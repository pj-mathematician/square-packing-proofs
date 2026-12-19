import SqPack.T5.Cell19.Cut14N62B0Window
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb1014
import SqPack.T5.Cell19.CutGb41
import SqPack.T5.Cell19.CutGb43
import SqPack.T5.Cell19.CutGb44
import SqPack.T5.Cell19.CutGb732
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb915
import SqPack.T5.Cell19.CutGb917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N62B0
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
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGb.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGb.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGb.S231f925b880750fa.fees.pass 14 62 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 62 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,5,2],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.Sca218f3fa8cb39b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca218f3fa8cb39b4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.Sca218f3fa8cb39b4.fees.pass 14 62 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 62 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 62 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGb.S8aa6046bcbabcfe2.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGb.S8aa6046bcbabcfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa6046bcbabcfe2.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGb.S8aa6046bcbabcfe2.fees.pass 14 62 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 62 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGb.S3b11e4529a30953f.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGb.S3b11e4529a30953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b11e4529a30953f.valid
theorem cents8abab : SqPack.T5.Cell19.CutGb.S3b11e4529a30953f.fees.pass 14 62 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 62 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 62 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S588facea1159efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S588facea1159efdb.fees.pass 14 62 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 62 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 62 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 62 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 14 62 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S309c587e85a8ba39.fees.pass 14 62 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 62 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,0,0,5,2],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGb.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGb.S1d6972f185584874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d6972f185584874.valid
theorem cents8baab : SqPack.T5.Cell19.CutGb.S1d6972f185584874.fees.pass 14 62 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 62 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 62 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGb.S1a076434ecb7d255.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGb.S1a076434ecb7d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a076434ecb7d255.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGb.S1a076434ecb7d255.fees.pass 14 62 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 62 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGb.Sf9eb03c503269218.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGb.Sf9eb03c503269218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9eb03c503269218.valid
theorem cents8babab : SqPack.T5.Cell19.CutGb.Sf9eb03c503269218.fees.pass 14 62 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 62 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 62 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGb.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGb.Sfebab2a101a9f41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGb.Sfebab2a101a9f41d.fees.pass 14 62 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 62 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 62 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 62 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 14 62 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGb.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGb.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGb.Se0d4d7f14c2e098e.fees.pass 14 62 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 62 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[4,0,0,5,2],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGb.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGb.S0366c0a985930425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0366c0a985930425.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGb.S0366c0a985930425.fees.pass 14 62 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 62 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 62 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGb.Sdd02945c3ebf622a.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGb.Sdd02945c3ebf622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd02945c3ebf622a.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGb.Sdd02945c3ebf622a.fees.pass 14 62 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 62 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGb.Sfc657dc505e73295.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGb.Sfc657dc505e73295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc657dc505e73295.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGb.Sfc657dc505e73295.fees.pass 14 62 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 62 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 62 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGb.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGb.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGb.S38cc8999d56a04d7.fees.pass 14 62 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 62 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 62 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 62 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 62 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[9,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGb.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGb.S167a633a6984d333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S167a633a6984d333.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGb.S167a633a6984d333.fees.pass 14 62 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 62 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.fees.valid (1/512) (1/128) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGb.S9ccd4e28dad19fe7.fees.pass 14 62 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 14 62 (1/512) (1/128) r8bbbaab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 14 62 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.fees.valid (1/512) (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGb.Sac96bea5844d463e.fees.pass 14 62 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 62 (1/512) (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 62 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[9,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGb.S537964838930ec9d.fees.valid (1/512) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S537964838930ec9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S537964838930ec9d.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGb.S537964838930ec9d.fees.pass 14 62 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 14 62 (1/512) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Cell19.CutGb.S41858cb5aabffcbd.fees.valid (1/512) (1/128) r8bbbbaaab = true := by rw [panel_eq (a := r8bbbbaaab) (b := SqPack.T5.Cell19.CutGb.S41858cb5aabffcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41858cb5aabffcbd.valid
theorem cents8bbbbaaab : SqPack.T5.Cell19.CutGb.S41858cb5aabffcbd.fees.pass 14 62 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 14 62 (1/512) (1/128) r8bbbbaaab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 14 62 (1/512) (1/128) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.fees.valid (1/512) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGb.S4f65a9b783a2d1b9.fees.pass 14 62 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 14 62 (1/512) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 14 62 (1/512) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[10,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGb.Sb3704b3cb962bf5c.fees.valid (1/512) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGb.Sb3704b3cb962bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3704b3cb962bf5c.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGb.Sb3704b3cb962bf5c.fees.pass 14 62 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 14 62 (1/512) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGb.S02cc6e50a35c3cf0.fees.valid (1/512) (1/128) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGb.S02cc6e50a35c3cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02cc6e50a35c3cf0.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGb.S02cc6e50a35c3cf0.fees.pass 14 62 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 14 62 (1/512) (1/128) r8bbbbabb := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 14 62 (1/512) (1/128) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 14 62 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGb.Saee03a5d85fcd19a.fees.valid (1/512) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGb.Saee03a5d85fcd19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saee03a5d85fcd19a.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGb.Saee03a5d85fcd19a.fees.pass 14 62 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 62 (1/512) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGb.Sf7ad51974b5fbfbd.fees.valid (1/512) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGb.Sf7ad51974b5fbfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7ad51974b5fbfbd.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGb.Sf7ad51974b5fbfbd.fees.pass 14 62 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 14 62 (1/512) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 14 62 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 14 62 (1/512) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 62 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 62 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 14 62 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 14 62 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 62 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 62 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut14N62B0
