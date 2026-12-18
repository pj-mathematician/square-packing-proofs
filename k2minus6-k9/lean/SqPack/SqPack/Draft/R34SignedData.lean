import SqPack.Draft.R34CoarseData

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

def masked {κ : Type*} [DecidableEq κ] (coef : κ → ℤ) (mark key : κ) : ℤ := if key = mark then 0 else coef key

def paySign {ι κ : Type*} (coef : κ → ℤ) (arg : κ → ι → ℤ) (mark : κ) (active : Bool) (idx : ι) : ℤ :=
  if active then coef mark * arg mark idx else 0

structure SideChecked (panel : Panel) (prices : Prices) (mark : VertexPilot.Mark) (active : Bool) : Prop where
  positive : 0 < prices.denominator
  valid : ∀ key, 0 ≤ prices.numerator key ∧ prices.numerator key ≤ prices.denominator
  vertices : ∀ idx, prices.denominator*(Upright.rawUnit:ℤ)*units idx ≤
    prices.denominator*paySign (panel.coefficient prices) panel.arg mark active idx +
    ∑ key, award prices.denominator (masked (panel.coefficient prices) mark key) (prices.numerator key) (panel.arg key idx)

def Ended (panel : Panel) : Prop := ∀ axis rail idx, panel.mode axis rail ≠ .north → panel.mode axis rail ≠ .south →
  panel.coord axis rail 0 idx ≤ panel.coord axis rail 1 idx ∧ panel.coord axis rail 1 idx ≤ 13*units idx

end SqPack.Funded.ThinAtlas.Coarse.Panel
