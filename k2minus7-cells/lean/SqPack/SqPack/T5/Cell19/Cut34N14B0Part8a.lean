import SqPack.T5.Cell19.Cut34N14B0Window
import SqPack.T5.Cell19.CutGe108
import SqPack.T5.Cell19.CutGe110
import SqPack.T5.Cell19.CutGe111
import SqPack.T5.Cell19.CutGe112
import SqPack.T5.Cell19.CutGe113
import SqPack.T5.Cell19.CutGe114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.Sac50627eb73d4e20.fees.valid 0 (1/4096) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.Sac50627eb73d4e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac50627eb73d4e20.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.Sac50627eb73d4e20.fees.pass 34 14 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 34 14 0 (1/4096) r8aaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGe.S0eb5e1b83a94bbc2.fees.valid 0 (1/4096) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGe.S0eb5e1b83a94bbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eb5e1b83a94bbc2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGe.S0eb5e1b83a94bbc2.fees.pass 34 14 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 34 14 0 (1/4096) r8aaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 34 14 0 (1/4096) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.Sb5b69a1c7cf192a8.fees.valid 0 (1/4096) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.Sb5b69a1c7cf192a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b69a1c7cf192a8.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.Sb5b69a1c7cf192a8.fees.pass 34 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 34 14 0 (1/4096) r8aaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S87f53234ee938ae7.fees.valid 0 (1/4096) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S87f53234ee938ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f53234ee938ae7.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S87f53234ee938ae7.fees.pass 34 14 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 34 14 0 (1/4096) r8aabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 34 14 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 34 14 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGe.S6859f2697f9e319a.fees.valid 0 (1/4096) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGe.S6859f2697f9e319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6859f2697f9e319a.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGe.S6859f2697f9e319a.fees.pass 34 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 34 14 0 (1/4096) r8abaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGe.S05cc85a65c336b3a.fees.valid 0 (1/4096) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGe.S05cc85a65c336b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05cc85a65c336b3a.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGe.S05cc85a65c336b3a.fees.pass 34 14 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 34 14 0 (1/4096) r8abaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 34 14 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8ababa : SqPack.T5.Cell19.CutGe.Sddaf57e2f8e87cf6.fees.valid 0 (1/4096) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGe.Sddaf57e2f8e87cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddaf57e2f8e87cf6.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGe.Sddaf57e2f8e87cf6.fees.pass 34 14 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 34 14 0 (1/4096) r8ababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8ababba : SqPack.T5.Cell19.CutGe.Sa4e5cf58124041b6.fees.valid 0 (1/4096) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGe.Sa4e5cf58124041b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e5cf58124041b6.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGe.Sa4e5cf58124041b6.fees.pass 34 14 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 34 14 0 (1/4096) r8ababba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGe.Sab6b407b4fb27dab.fees.valid 0 (1/4096) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGe.Sab6b407b4fb27dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab6b407b4fb27dab.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGe.Sab6b407b4fb27dab.fees.pass 34 14 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 34 14 0 (1/4096) r8ababbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 34 14 0 (1/4096) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 34 14 0 (1/4096) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 34 14 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGe.S85966da3c246f5ed.fees.valid 0 (1/4096) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGe.S85966da3c246f5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85966da3c246f5ed.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGe.S85966da3c246f5ed.fees.pass 34 14 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 34 14 0 (1/4096) r8abbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGe.S5d5aa0628151603a.fees.valid 0 (1/4096) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGe.S5d5aa0628151603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d5aa0628151603a.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGe.S5d5aa0628151603a.fees.pass 34 14 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 34 14 0 (1/4096) r8abbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 34 14 0 (1/4096) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8abbbaa : SqPack.T5.Cell19.CutGe.S0484bdb2300190bd.fees.valid 0 (1/4096) r8abbbaa = true := by rw [panel_eq (a := r8abbbaa) (b := SqPack.T5.Cell19.CutGe.S0484bdb2300190bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0484bdb2300190bd.valid
theorem cents8abbbaa : SqPack.T5.Cell19.CutGe.S0484bdb2300190bd.fees.pass 34 14 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 34 14 0 (1/4096) r8abbbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGe.Sb9a0fb94c7babff1.fees.valid 0 (1/4096) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGe.Sb9a0fb94c7babff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9a0fb94c7babff1.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGe.Sb9a0fb94c7babff1.fees.pass 34 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 34 14 0 (1/4096) r8abbbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 34 14 0 (1/4096) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGe.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGe.S2786fd40728dff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2786fd40728dff7e.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGe.S2786fd40728dff7e.fees.pass 34 14 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 34 14 0 (1/4096) r8abbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 34 14 0 (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 34 14 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 34 14 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 34 14 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 34 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell19.Cut34N14B0
