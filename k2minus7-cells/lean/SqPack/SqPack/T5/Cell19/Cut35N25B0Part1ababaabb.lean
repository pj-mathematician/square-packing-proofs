import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe533
import SqPack.T5.Cell19.CutGe534
import SqPack.T5.Cell19.CutGe535
import SqPack.T5.Cell19.CutGe537
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1ababaabb : Panel := {r1ababaab with yl := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Cell19.CutGe.S1e49a4029e1f7647.fees.valid (3/32768) (1/8192) r1ababaabbaaa = true := by rw [panel_eq (a := r1ababaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1e49a4029e1f7647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e49a4029e1f7647.valid
theorem cents1ababaabbaaa : SqPack.T5.Cell19.CutGe.S1e49a4029e1f7647.fees.pass 35 25 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with yr := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with xr := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaabaaa : Panel := {r1ababaabbaabaa with yr := r1ababaabbaabaa.yl.mid r1ababaabbaabaa.yr}
noncomputable def hg1ababaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaa : SqPack.T5.Cell19.CutGe.Se427473dc1105e3e.fees.valid (3/32768) (1/8192) r1ababaabbaabaaa = true := by rw [panel_eq (a := r1ababaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Se427473dc1105e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se427473dc1105e3e.valid
theorem cents1ababaabbaabaaa : SqPack.T5.Cell19.CutGe.Se427473dc1105e3e.fees.pass 35 25 (select hg1ababaabbaabaaa hw) (select vg1ababaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaa hg1ababaabbaabaaa vg1ababaabbaabaaa cents1ababaabbaabaaa
noncomputable def r1ababaabbaabaab : Panel := {r1ababaabbaabaa with yl := r1ababaabbaabaa.yl.mid r1ababaabbaabaa.yr}
noncomputable def r1ababaabbaabaaba : Panel := {r1ababaabbaabaab with xr := r1ababaabbaabaab.xl.mid r1ababaabbaabaab.xr}
noncomputable def hg1ababaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaba : SqPack.T5.Cell19.CutGe.S3c6523c058e95706.fees.valid (3/32768) (1/8192) r1ababaabbaabaaba = true := by rw [panel_eq (a := r1ababaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S3c6523c058e95706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c6523c058e95706.valid
theorem cents1ababaabbaabaaba : SqPack.T5.Cell19.CutGe.S3c6523c058e95706.fees.pass 35 25 (select hg1ababaabbaabaaba hw) (select vg1ababaabbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaba hg1ababaabbaabaaba vg1ababaabbaabaaba cents1ababaabbaabaaba
noncomputable def r1ababaabbaabaabb : Panel := {r1ababaabbaabaab with xl := r1ababaabbaabaab.xl.mid r1ababaabbaabaab.xr}
noncomputable def r1ababaabbaabaabba : Panel := {r1ababaabbaabaabb with yr := r1ababaabbaabaabb.yl.mid r1ababaabbaabaabb.yr}
noncomputable def hg1ababaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabba : SqPack.T5.Cell19.CutGe.S89a9006cf997f3b9.fees.valid (3/32768) (1/8192) r1ababaabbaabaabba = true := by rw [panel_eq (a := r1ababaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S89a9006cf997f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a9006cf997f3b9.valid
theorem cents1ababaabbaabaabba : SqPack.T5.Cell19.CutGe.S89a9006cf997f3b9.fees.pass 35 25 (select hg1ababaabbaabaabba hw) (select vg1ababaabbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabba hg1ababaabbaabaabba vg1ababaabbaabaabba cents1ababaabbaabaabba
noncomputable def r1ababaabbaabaabbb : Panel := {r1ababaabbaabaabb with yl := r1ababaabbaabaabb.yl.mid r1ababaabbaabaabb.yr}
noncomputable def r1ababaabbaabaabbba : Panel := {r1ababaabbaabaabbb with xr := r1ababaabbaabaabbb.xl.mid r1ababaabbaabaabbb.xr}
noncomputable def hg1ababaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbba : SqPack.T5.Cell19.CutGe.S654e46ce041e1754.fees.valid (3/32768) (1/8192) r1ababaabbaabaabbba = true := by rw [panel_eq (a := r1ababaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S654e46ce041e1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S654e46ce041e1754.valid
theorem cents1ababaabbaabaabbba : SqPack.T5.Cell19.CutGe.S654e46ce041e1754.fees.pass 35 25 (select hg1ababaabbaabaabbba hw) (select vg1ababaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbba hg1ababaabbaabaabbba vg1ababaabbaabaabbba cents1ababaabbaabaabbba
noncomputable def r1ababaabbaabaabbbb : Panel := {r1ababaabbaabaabbb with xl := r1ababaabbaabaabbb.xl.mid r1ababaabbaabaabbb.xr}
noncomputable def hg1ababaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S68901fc379cc1b91.fees.valid (3/32768) (1/8192) r1ababaabbaabaabbbb = true := by rw [panel_eq (a := r1ababaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S68901fc379cc1b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68901fc379cc1b91.valid
theorem cents1ababaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S68901fc379cc1b91.fees.pass 35 25 (select hg1ababaabbaabaabbbb hw) (select vg1ababaabbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbbb hg1ababaabbaabaabbbb vg1ababaabbaabaabbbb cents1ababaabbaabaabbbb
theorem g1ababaabbaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaabbb := cutX (region := r1ababaabbaabaabbb) g1ababaabbaabaabbba g1ababaabbaabaabbbb
theorem g1ababaabbaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaabb := cutY (region := r1ababaabbaabaabb) g1ababaabbaabaabba g1ababaabbaabaabbb
theorem g1ababaabbaabaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaab := cutX (region := r1ababaabbaabaab) g1ababaabbaabaaba g1ababaabbaabaabb
theorem g1ababaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaa := cutY (region := r1ababaabbaabaa) g1ababaabbaabaaa g1ababaabbaabaab
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with xl := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaababa : Panel := {r1ababaabbaabab with yr := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def r1ababaabbaababaa : Panel := {r1ababaabbaababa with xr := r1ababaabbaababa.xl.mid r1ababaabbaababa.xr}
noncomputable def r1ababaabbaababaaa : Panel := {r1ababaabbaababaa with yr := r1ababaabbaababaa.yl.mid r1ababaabbaababaa.yr}
noncomputable def r1ababaabbaababaaaa : Panel := {r1ababaabbaababaaa with xr := r1ababaabbaababaaa.xl.mid r1ababaabbaababaaa.xr}
noncomputable def hg1ababaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaa : SqPack.T5.Cell19.CutGe.Se90987882fba8712.fees.valid (3/32768) (1/8192) r1ababaabbaababaaaa = true := by rw [panel_eq (a := r1ababaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Se90987882fba8712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se90987882fba8712.valid
theorem cents1ababaabbaababaaaa : SqPack.T5.Cell19.CutGe.Se90987882fba8712.fees.pass 35 25 (select hg1ababaabbaababaaaa hw) (select vg1ababaabbaababaaaa vw) = true := by decide +kernel
theorem g1ababaabbaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaa hg1ababaabbaababaaaa vg1ababaabbaababaaaa cents1ababaabbaababaaaa
noncomputable def r1ababaabbaababaaab : Panel := {r1ababaabbaababaaa with xl := r1ababaabbaababaaa.xl.mid r1ababaabbaababaaa.xr}
noncomputable def hg1ababaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaab : SqPack.T5.Cell19.CutGe.S0683f2f41f0d9701.fees.valid (3/32768) (1/8192) r1ababaabbaababaaab = true := by rw [panel_eq (a := r1ababaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S0683f2f41f0d9701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0683f2f41f0d9701.valid
theorem cents1ababaabbaababaaab : SqPack.T5.Cell19.CutGe.S0683f2f41f0d9701.fees.pass 35 25 (select hg1ababaabbaababaaab hw) (select vg1ababaabbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaab hg1ababaabbaababaaab vg1ababaabbaababaaab cents1ababaabbaababaaab
theorem g1ababaabbaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababaaa := cutX (region := r1ababaabbaababaaa) g1ababaabbaababaaaa g1ababaabbaababaaab
noncomputable def r1ababaabbaababaab : Panel := {r1ababaabbaababaa with yl := r1ababaabbaababaa.yl.mid r1ababaabbaababaa.yr}
noncomputable def hg1ababaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaab : SqPack.T5.Cell19.CutGe.S4dd73d6d12aacce9.fees.valid (3/32768) (1/8192) r1ababaabbaababaab = true := by rw [panel_eq (a := r1ababaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S4dd73d6d12aacce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd73d6d12aacce9.valid
theorem cents1ababaabbaababaab : SqPack.T5.Cell19.CutGe.S4dd73d6d12aacce9.fees.pass 35 25 (select hg1ababaabbaababaab hw) (select vg1ababaabbaababaab vw) = true := by decide +kernel
theorem g1ababaabbaababaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaab hg1ababaabbaababaab vg1ababaabbaababaab cents1ababaabbaababaab
theorem g1ababaabbaababaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababaa := cutY (region := r1ababaabbaababaa) g1ababaabbaababaaa g1ababaabbaababaab
noncomputable def r1ababaabbaababab : Panel := {r1ababaabbaababa with xl := r1ababaabbaababa.xl.mid r1ababaabbaababa.xr}
noncomputable def hg1ababaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababab : SqPack.T5.Cell19.CutGe.Sc42145b5158494d7.fees.valid (3/32768) (1/8192) r1ababaabbaababab = true := by rw [panel_eq (a := r1ababaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sc42145b5158494d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc42145b5158494d7.valid
theorem cents1ababaabbaababab : SqPack.T5.Cell19.CutGe.Sc42145b5158494d7.fees.pass 35 25 (select hg1ababaabbaababab hw) (select vg1ababaabbaababab vw) = true := by decide +kernel
theorem g1ababaabbaababab : At table 35 25 (3/32768) (1/8192) r1ababaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababab hg1ababaabbaababab vg1ababaabbaababab cents1ababaabbaababab
theorem g1ababaabbaababa : At table 35 25 (3/32768) (1/8192) r1ababaabbaababa := cutX (region := r1ababaabbaababa) g1ababaabbaababaa g1ababaabbaababab
noncomputable def r1ababaabbaababb : Panel := {r1ababaabbaabab with yl := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def hg1ababaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababb : SqPack.T5.Cell19.CutGe.Sa0985b13867612ac.fees.valid (3/32768) (1/8192) r1ababaabbaababb = true := by rw [panel_eq (a := r1ababaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sa0985b13867612ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0985b13867612ac.valid
theorem cents1ababaabbaababb : SqPack.T5.Cell19.CutGe.Sa0985b13867612ac.fees.pass 35 25 (select hg1ababaabbaababb hw) (select vg1ababaabbaababb vw) = true := by decide +kernel
theorem g1ababaabbaababb : At table 35 25 (3/32768) (1/8192) r1ababaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababb hg1ababaabbaababb vg1ababaabbaababb cents1ababaabbaababb
theorem g1ababaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabab := cutY (region := r1ababaabbaabab) g1ababaabbaababa g1ababaabbaababb
theorem g1ababaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaaba := cutX (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with yl := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with xr := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with yr := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaaa : Panel := {r1ababaabbaabbaa with xr := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def hg1ababaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaaa : SqPack.T5.Cell19.CutGe.S5e933dd76e315a5e.fees.valid (3/32768) (1/8192) r1ababaabbaabbaaa = true := by rw [panel_eq (a := r1ababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S5e933dd76e315a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e933dd76e315a5e.valid
theorem cents1ababaabbaabbaaa : SqPack.T5.Cell19.CutGe.S5e933dd76e315a5e.fees.pass 35 25 (select hg1ababaabbaabbaaa hw) (select vg1ababaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaaa hg1ababaabbaabbaaa vg1ababaabbaabbaaa cents1ababaabbaabbaaa
noncomputable def r1ababaabbaabbaab : Panel := {r1ababaabbaabbaa with xl := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def r1ababaabbaabbaaba : Panel := {r1ababaabbaabbaab with yr := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def r1ababaabbaabbaabaa : Panel := {r1ababaabbaabbaaba with xr := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc79ae30313e95d56.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabaa = true := by rw [panel_eq (a := r1ababaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc79ae30313e95d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79ae30313e95d56.valid
theorem cents1ababaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc79ae30313e95d56.fees.pass 35 25 (select hg1ababaabbaabbaabaa hw) (select vg1ababaabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabaa hg1ababaabbaabbaabaa vg1ababaabbaabbaabaa cents1ababaabbaabbaabaa
noncomputable def r1ababaabbaabbaabab : Panel := {r1ababaabbaabbaaba with xl := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabab : SqPack.T5.Cell19.CutGe.S8abd1f1a8ce5120e.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabab = true := by rw [panel_eq (a := r1ababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8abd1f1a8ce5120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8abd1f1a8ce5120e.valid
theorem cents1ababaabbaabbaabab : SqPack.T5.Cell19.CutGe.S8abd1f1a8ce5120e.fees.pass 35 25 (select hg1ababaabbaabbaabab hw) (select vg1ababaabbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabab hg1ababaabbaabbaabab vg1ababaabbaabbaabab cents1ababaabbaabbaabab
theorem g1ababaabbaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaaba := cutX (region := r1ababaabbaabbaaba) g1ababaabbaabbaabaa g1ababaabbaabbaabab
noncomputable def r1ababaabbaabbaabb : Panel := {r1ababaabbaabbaab with yl := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def r1ababaabbaabbaabba : Panel := {r1ababaabbaabbaabb with xr := r1ababaabbaabbaabb.xl.mid r1ababaabbaabbaabb.xr}
noncomputable def hg1ababaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabba : SqPack.T5.Cell19.CutGe.S293cc58ddcaeca40.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabba = true := by rw [panel_eq (a := r1ababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S293cc58ddcaeca40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293cc58ddcaeca40.valid
theorem cents1ababaabbaabbaabba : SqPack.T5.Cell19.CutGe.S293cc58ddcaeca40.fees.pass 35 25 (select hg1ababaabbaabbaabba hw) (select vg1ababaabbaabbaabba vw) = true := by decide +kernel
theorem g1ababaabbaabbaabba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabba hg1ababaabbaabbaabba vg1ababaabbaabbaabba cents1ababaabbaabbaabba
noncomputable def r1ababaabbaabbaabbb : Panel := {r1ababaabbaabbaabb with xl := r1ababaabbaabbaabb.xl.mid r1ababaabbaabbaabb.xr}
noncomputable def hg1ababaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sc3e40ff9fcc53119.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabbb = true := by rw [panel_eq (a := r1ababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc3e40ff9fcc53119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e40ff9fcc53119.valid
theorem cents1ababaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sc3e40ff9fcc53119.fees.pass 35 25 (select hg1ababaabbaabbaabbb hw) (select vg1ababaabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabbb hg1ababaabbaabbaabbb vg1ababaabbaabbaabbb cents1ababaabbaabbaabbb
theorem g1ababaabbaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabb := cutX (region := r1ababaabbaabbaabb) g1ababaabbaabbaabba g1ababaabbaabbaabbb
theorem g1ababaabbaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaab := cutY (region := r1ababaabbaabbaab) g1ababaabbaabbaaba g1ababaabbaabbaabb
theorem g1ababaabbaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaa := cutX (region := r1ababaabbaabbaa) g1ababaabbaabbaaa g1ababaabbaabbaab
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with yl := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with xr := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaba : SqPack.T5.Cell19.CutGe.S445ad1ac9cdc48d1.fees.valid (3/32768) (1/8192) r1ababaabbaabbaba = true := by rw [panel_eq (a := r1ababaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S445ad1ac9cdc48d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S445ad1ac9cdc48d1.valid
theorem cents1ababaabbaabbaba : SqPack.T5.Cell19.CutGe.S445ad1ac9cdc48d1.fees.pass 35 25 (select hg1ababaabbaabbaba hw) (select vg1ababaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaba hg1ababaabbaabbaba vg1ababaabbaabbaba cents1ababaabbaabbaba
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with xl := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabb : SqPack.T5.Cell19.CutGe.S7716c1f5d66cb663.fees.valid (3/32768) (1/8192) r1ababaabbaabbabb = true := by rw [panel_eq (a := r1ababaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7716c1f5d66cb663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7716c1f5d66cb663.valid
theorem cents1ababaabbaabbabb : SqPack.T5.Cell19.CutGe.S7716c1f5d66cb663.fees.pass 35 25 (select hg1ababaabbaabbabb hw) (select vg1ababaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabb hg1ababaabbaabbabb vg1ababaabbaabbabb cents1ababaabbaabbabb
theorem g1ababaabbaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbab := cutX (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabba := cutY (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with xl := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def hg1ababaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbb : SqPack.T5.Cell19.CutGe.Sf30a6fddc60fccab.fees.valid (3/32768) (1/8192) r1ababaabbaabbb = true := by rw [panel_eq (a := r1ababaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf30a6fddc60fccab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30a6fddc60fccab.valid
theorem cents1ababaabbaabbb : SqPack.T5.Cell19.CutGe.Sf30a6fddc60fccab.fees.pass 35 25 (select hg1ababaabbaabbb hw) (select vg1ababaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbb hg1ababaabbaabbb vg1ababaabbaabbb cents1ababaabbaabbb
theorem g1ababaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabb := cutX (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaab := cutY (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with yr := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Cell19.CutGe.S37f41c338a853c09.fees.valid (3/32768) (1/8192) r1ababaabbabaa = true := by rw [panel_eq (a := r1ababaabbabaa) (b := SqPack.T5.Cell19.CutGe.S37f41c338a853c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37f41c338a853c09.valid
theorem cents1ababaabbabaa : SqPack.T5.Cell19.CutGe.S37f41c338a853c09.fees.pass 35 25 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with yl := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with xr := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def hg1ababaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababa : SqPack.T5.Cell19.CutGe.S4b89ca24f24a7cfa.fees.valid (3/32768) (1/8192) r1ababaabbababa = true := by rw [panel_eq (a := r1ababaabbababa) (b := SqPack.T5.Cell19.CutGe.S4b89ca24f24a7cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b89ca24f24a7cfa.valid
theorem cents1ababaabbababa : SqPack.T5.Cell19.CutGe.S4b89ca24f24a7cfa.fees.pass 35 25 (select hg1ababaabbababa hw) (select vg1ababaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababa : At table 35 25 (3/32768) (1/8192) r1ababaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababa hg1ababaabbababa vg1ababaabbababa cents1ababaabbababa
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with xl := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with yr := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def hg1ababaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababba : SqPack.T5.Cell19.CutGe.S112d73ea9ad0fdd7.fees.valid (3/32768) (1/8192) r1ababaabbababba = true := by rw [panel_eq (a := r1ababaabbababba) (b := SqPack.T5.Cell19.CutGe.S112d73ea9ad0fdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S112d73ea9ad0fdd7.valid
theorem cents1ababaabbababba : SqPack.T5.Cell19.CutGe.S112d73ea9ad0fdd7.fees.pass 35 25 (select hg1ababaabbababba hw) (select vg1ababaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababba : At table 35 25 (3/32768) (1/8192) r1ababaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababba hg1ababaabbababba vg1ababaabbababba cents1ababaabbababba
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with yl := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with xr := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def hg1ababaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbba : SqPack.T5.Cell19.CutGe.S24069ddeeebf5bd8.fees.valid (3/32768) (1/8192) r1ababaabbababbba = true := by rw [panel_eq (a := r1ababaabbababbba) (b := SqPack.T5.Cell19.CutGe.S24069ddeeebf5bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24069ddeeebf5bd8.valid
theorem cents1ababaabbababbba : SqPack.T5.Cell19.CutGe.S24069ddeeebf5bd8.fees.pass 35 25 (select hg1ababaabbababbba hw) (select vg1ababaabbababbba vw) = true := by decide +kernel
theorem g1ababaabbababbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbba hg1ababaabbababbba vg1ababaabbababbba cents1ababaabbababbba
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with xl := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def r1ababaabbababbbba : Panel := {r1ababaabbababbbb with yr := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def r1ababaabbababbbbaa : Panel := {r1ababaabbababbbba with xr := r1ababaabbababbbba.xl.mid r1ababaabbababbbba.xr}
noncomputable def hg1ababaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaa : SqPack.T5.Cell19.CutGe.S43fbae563503475b.fees.valid (3/32768) (1/8192) r1ababaabbababbbbaa = true := by rw [panel_eq (a := r1ababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S43fbae563503475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43fbae563503475b.valid
theorem cents1ababaabbababbbbaa : SqPack.T5.Cell19.CutGe.S43fbae563503475b.fees.pass 35 25 (select hg1ababaabbababbbbaa hw) (select vg1ababaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaa hg1ababaabbababbbbaa vg1ababaabbababbbbaa cents1ababaabbababbbbaa
noncomputable def r1ababaabbababbbbab : Panel := {r1ababaabbababbbba with xl := r1ababaabbababbbba.xl.mid r1ababaabbababbbba.xr}
noncomputable def hg1ababaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbab : SqPack.T5.Cell19.CutGe.S1f1c1d62a0d0e3af.fees.valid (3/32768) (1/8192) r1ababaabbababbbbab = true := by rw [panel_eq (a := r1ababaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S1f1c1d62a0d0e3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f1c1d62a0d0e3af.valid
theorem cents1ababaabbababbbbab : SqPack.T5.Cell19.CutGe.S1f1c1d62a0d0e3af.fees.pass 35 25 (select hg1ababaabbababbbbab hw) (select vg1ababaabbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbab hg1ababaabbababbbbab vg1ababaabbababbbbab cents1ababaabbababbbbab
theorem g1ababaabbababbbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbba := cutX (region := r1ababaabbababbbba) g1ababaabbababbbbaa g1ababaabbababbbbab
noncomputable def r1ababaabbababbbbb : Panel := {r1ababaabbababbbb with yl := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def hg1ababaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbb : SqPack.T5.Cell19.CutGe.S657dda9527d08efd.fees.valid (3/32768) (1/8192) r1ababaabbababbbbb = true := by rw [panel_eq (a := r1ababaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S657dda9527d08efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S657dda9527d08efd.valid
theorem cents1ababaabbababbbbb : SqPack.T5.Cell19.CutGe.S657dda9527d08efd.fees.pass 35 25 (select hg1ababaabbababbbbb hw) (select vg1ababaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbb hg1ababaabbababbbbb vg1ababaabbababbbbb cents1ababaabbababbbbb
theorem g1ababaabbababbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbb := cutY (region := r1ababaabbababbbb) g1ababaabbababbbba g1ababaabbababbbbb
theorem g1ababaabbababbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbb := cutX (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 35 25 (3/32768) (1/8192) r1ababaabbababb := cutY (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 35 25 (3/32768) (1/8192) r1ababaabbabab := cutX (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaba := cutY (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with yr := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def r1ababaabbabbaa : Panel := {r1ababaabbabba with xr := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def r1ababaabbabbaaa : Panel := {r1ababaabbabbaa with yr := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def r1ababaabbabbaaaa : Panel := {r1ababaabbabbaaa with xr := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def r1ababaabbabbaaaaa : Panel := {r1ababaabbabbaaaa with yr := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def hg1ababaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S7af1f23f9f3cd147.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaaa = true := by rw [panel_eq (a := r1ababaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7af1f23f9f3cd147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af1f23f9f3cd147.valid
theorem cents1ababaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S7af1f23f9f3cd147.fees.pass 35 25 (select hg1ababaabbabbaaaaa hw) (select vg1ababaabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaa hg1ababaabbabbaaaaa vg1ababaabbabbaaaaa cents1ababaabbabbaaaaa
noncomputable def r1ababaabbabbaaaab : Panel := {r1ababaabbabbaaaa with yl := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def r1ababaabbabbaaaaba : Panel := {r1ababaabbabbaaaab with xr := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S1071bbab33899f36.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S1071bbab33899f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1071bbab33899f36.valid
theorem cents1ababaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S1071bbab33899f36.fees.pass 35 25 (select hg1ababaabbabbaaaaba hw) (select vg1ababaabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaba hg1ababaabbabbaaaaba vg1ababaabbabbaaaaba cents1ababaabbabbaaaaba
noncomputable def r1ababaabbabbaaaabb : Panel := {r1ababaabbabbaaaab with xl := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Scdc0ffbe315f7e19.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Scdc0ffbe315f7e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdc0ffbe315f7e19.valid
theorem cents1ababaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Scdc0ffbe315f7e19.fees.pass 35 25 (select hg1ababaabbabbaaaabb hw) (select vg1ababaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaabb hg1ababaabbabbaaaabb vg1ababaabbabbaaaabb cents1ababaabbabbaaaabb
theorem g1ababaabbabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaab := cutX (region := r1ababaabbabbaaaab) g1ababaabbabbaaaaba g1ababaabbabbaaaabb
theorem g1ababaabbabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaa := cutY (region := r1ababaabbabbaaaa) g1ababaabbabbaaaaa g1ababaabbabbaaaab
noncomputable def r1ababaabbabbaaab : Panel := {r1ababaabbabbaaa with xl := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def hg1ababaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaab : SqPack.T5.Cell19.CutGe.S02d93facdf812abe.fees.valid (3/32768) (1/8192) r1ababaabbabbaaab = true := by rw [panel_eq (a := r1ababaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S02d93facdf812abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02d93facdf812abe.valid
theorem cents1ababaabbabbaaab : SqPack.T5.Cell19.CutGe.S02d93facdf812abe.fees.pass 35 25 (select hg1ababaabbabbaaab hw) (select vg1ababaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaab hg1ababaabbabbaaab vg1ababaabbabbaaab cents1ababaabbabbaaab
theorem g1ababaabbabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaa := cutX (region := r1ababaabbabbaaa) g1ababaabbabbaaaa g1ababaabbabbaaab
noncomputable def r1ababaabbabbaab : Panel := {r1ababaabbabbaa with yl := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def r1ababaabbabbaaba : Panel := {r1ababaabbabbaab with xr := r1ababaabbabbaab.xl.mid r1ababaabbabbaab.xr}
noncomputable def r1ababaabbabbaabaa : Panel := {r1ababaabbabbaaba with yr := r1ababaabbabbaaba.yl.mid r1ababaabbabbaaba.yr}
noncomputable def r1ababaabbabbaabaaa : Panel := {r1ababaabbabbaabaa with xr := r1ababaabbabbaabaa.xl.mid r1ababaabbabbaabaa.xr}
noncomputable def hg1ababaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4d4d91abc930c0ca.fees.valid (3/32768) (1/8192) r1ababaabbabbaabaaa = true := by rw [panel_eq (a := r1ababaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4d4d91abc930c0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4d91abc930c0ca.valid
theorem cents1ababaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4d4d91abc930c0ca.fees.pass 35 25 (select hg1ababaabbabbaabaaa hw) (select vg1ababaabbabbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaaa hg1ababaabbabbaabaaa vg1ababaabbabbaabaaa cents1ababaabbabbaabaaa
noncomputable def r1ababaabbabbaabaab : Panel := {r1ababaabbabbaabaa with xl := r1ababaabbabbaabaa.xl.mid r1ababaabbabbaabaa.xr}
noncomputable def hg1ababaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaab : SqPack.T5.Cell19.CutGe.S1c36992ba5f97db4.fees.valid (3/32768) (1/8192) r1ababaabbabbaabaab = true := by rw [panel_eq (a := r1ababaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S1c36992ba5f97db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c36992ba5f97db4.valid
theorem cents1ababaabbabbaabaab : SqPack.T5.Cell19.CutGe.S1c36992ba5f97db4.fees.pass 35 25 (select hg1ababaabbabbaabaab hw) (select vg1ababaabbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbabbaabaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaab hg1ababaabbabbaabaab vg1ababaabbabbaabaab cents1ababaabbabbaabaab
theorem g1ababaabbabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaabaa := cutX (region := r1ababaabbabbaabaa) g1ababaabbabbaabaaa g1ababaabbabbaabaab
noncomputable def r1ababaabbabbaabab : Panel := {r1ababaabbabbaaba with yl := r1ababaabbabbaaba.yl.mid r1ababaabbabbaaba.yr}
noncomputable def hg1ababaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabab : SqPack.T5.Cell19.CutGe.S0058fd119e16de15.fees.valid (3/32768) (1/8192) r1ababaabbabbaabab = true := by rw [panel_eq (a := r1ababaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.S0058fd119e16de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0058fd119e16de15.valid
theorem cents1ababaabbabbaabab : SqPack.T5.Cell19.CutGe.S0058fd119e16de15.fees.pass 35 25 (select hg1ababaabbabbaabab hw) (select vg1ababaabbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabab hg1ababaabbabbaabab vg1ababaabbabbaabab cents1ababaabbabbaabab
theorem g1ababaabbabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaba := cutY (region := r1ababaabbabbaaba) g1ababaabbabbaabaa g1ababaabbabbaabab
noncomputable def r1ababaabbabbaabb : Panel := {r1ababaabbabbaab with xl := r1ababaabbabbaab.xl.mid r1ababaabbabbaab.xr}
noncomputable def hg1ababaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabb : SqPack.T5.Cell19.CutGe.S0000abf8c7a9f6b8.fees.valid (3/32768) (1/8192) r1ababaabbabbaabb = true := by rw [panel_eq (a := r1ababaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.S0000abf8c7a9f6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0000abf8c7a9f6b8.valid
theorem cents1ababaabbabbaabb : SqPack.T5.Cell19.CutGe.S0000abf8c7a9f6b8.fees.pass 35 25 (select hg1ababaabbabbaabb hw) (select vg1ababaabbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabb hg1ababaabbabbaabb vg1ababaabbabbaabb cents1ababaabbabbaabb
theorem g1ababaabbabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaab := cutX (region := r1ababaabbabbaab) g1ababaabbabbaaba g1ababaabbabbaabb
theorem g1ababaabbabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaa := cutY (region := r1ababaabbabbaa) g1ababaabbabbaaa g1ababaabbabbaab
noncomputable def r1ababaabbabbab : Panel := {r1ababaabbabba with xl := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def hg1ababaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbab : SqPack.T5.Cell19.CutGe.Sd2fb966d72140fde.fees.valid (3/32768) (1/8192) r1ababaabbabbab = true := by rw [panel_eq (a := r1ababaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sd2fb966d72140fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2fb966d72140fde.valid
theorem cents1ababaabbabbab : SqPack.T5.Cell19.CutGe.Sd2fb966d72140fde.fees.pass 35 25 (select hg1ababaabbabbab hw) (select vg1ababaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbab hg1ababaabbabbab vg1ababaabbabbab cents1ababaabbabbab
theorem g1ababaabbabba : At table 35 25 (3/32768) (1/8192) r1ababaabbabba := cutX (region := r1ababaabbabba) g1ababaabbabbaa g1ababaabbabbab
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with yl := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def hg1ababaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbb : SqPack.T5.Cell19.CutGe.Sf27b339b42331a93.fees.valid (3/32768) (1/8192) r1ababaabbabbb = true := by rw [panel_eq (a := r1ababaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf27b339b42331a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf27b339b42331a93.valid
theorem cents1ababaabbabbb : SqPack.T5.Cell19.CutGe.Sf27b339b42331a93.fees.pass 35 25 (select hg1ababaabbabbb hw) (select vg1ababaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbb hg1ababaabbabbb vg1ababaabbabbb cents1ababaabbabbb
theorem g1ababaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabb := cutY (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 35 25 (3/32768) (1/8192) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with xl := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def hg1ababaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbb : SqPack.T5.Cell19.CutGe.S0f1d96b164161d72.fees.valid (3/32768) (1/8192) r1ababaabbb = true := by rw [panel_eq (a := r1ababaabbb) (b := SqPack.T5.Cell19.CutGe.S0f1d96b164161d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1d96b164161d72.valid
theorem cents1ababaabbb : SqPack.T5.Cell19.CutGe.S0f1d96b164161d72.fees.pass 35 25 (select hg1ababaabbb hw) (select vg1ababaabbb vw) = true := by decide +kernel
theorem g1ababaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbb hg1ababaabbb vg1ababaabbb cents1ababaabbb
theorem g1ababaabb : At table 35 25 (3/32768) (1/8192) r1ababaabb := cutX (region := r1ababaabb) g1ababaabba g1ababaabbb
#print axioms g1ababaabb
end SqPack.T5.Cell19.Cut35N25B0
