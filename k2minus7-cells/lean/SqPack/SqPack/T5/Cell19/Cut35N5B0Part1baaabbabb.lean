import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe860
import SqPack.T5.Cell19.CutGe863
import SqPack.T5.Cell19.CutGe864
import SqPack.T5.Cell19.CutGe865
import SqPack.T5.Cell19.CutGe866
import SqPack.T5.Cell19.CutGe867
import SqPack.T5.Cell19.CutGe868
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Cell19.CutGe.S62dcae5a4ae8fb6f.fees.valid (5/16384) (3/8192) r1baaabbabba = true := by rw [panel_eq (a := r1baaabbabba) (b := SqPack.T5.Cell19.CutGe.S62dcae5a4ae8fb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62dcae5a4ae8fb6f.valid
theorem cents1baaabbabba : SqPack.T5.Cell19.CutGe.S62dcae5a4ae8fb6f.fees.pass 35 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaaa : Panel := {r1baaabbabbbaa with yr := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def hg1baaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaa : SqPack.T5.Cell19.CutGe.S9ab4d09c58126ba7.fees.valid (5/16384) (3/8192) r1baaabbabbbaaa = true := by rw [panel_eq (a := r1baaabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S9ab4d09c58126ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ab4d09c58126ba7.valid
theorem cents1baaabbabbbaaa : SqPack.T5.Cell19.CutGe.S9ab4d09c58126ba7.fees.pass 35 5 (select hg1baaabbabbbaaa hw) (select vg1baaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaa hg1baaabbabbbaaa vg1baaabbabbbaaa cents1baaabbabbbaaa
noncomputable def r1baaabbabbbaab : Panel := {r1baaabbabbbaa with yl := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def r1baaabbabbbaaba : Panel := {r1baaabbabbbaab with xr := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def hg1baaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sc672d6f82888fb3c.fees.valid (5/16384) (3/8192) r1baaabbabbbaaba = true := by rw [panel_eq (a := r1baaabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc672d6f82888fb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc672d6f82888fb3c.valid
theorem cents1baaabbabbbaaba : SqPack.T5.Cell19.CutGe.Sc672d6f82888fb3c.fees.pass 35 5 (select hg1baaabbabbbaaba hw) (select vg1baaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaba hg1baaabbabbbaaba vg1baaabbabbbaaba cents1baaabbabbbaaba
noncomputable def r1baaabbabbbaabb : Panel := {r1baaabbabbbaab with xl := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def r1baaabbabbbaabba : Panel := {r1baaabbabbbaabb with yr := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbaa : Panel := {r1baaabbabbbaabba with xr := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def hg1baaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S6877084bb826a08d.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6877084bb826a08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6877084bb826a08d.valid
theorem cents1baaabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S6877084bb826a08d.fees.pass 35 5 (select hg1baaabbabbbaabbaa hw) (select vg1baaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbaa hg1baaabbabbbaabbaa vg1baaabbabbbaabbaa cents1baaabbabbbaabbaa
noncomputable def r1baaabbabbbaabbab : Panel := {r1baaabbabbbaabba with xl := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def r1baaabbabbbaabbaba : Panel := {r1baaabbabbbaabbab with yr := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def hg1baaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S094a123a2a3c1b73.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbaba = true := by rw [panel_eq (a := r1baaabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S094a123a2a3c1b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S094a123a2a3c1b73.valid
theorem cents1baaabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S094a123a2a3c1b73.fees.pass 35 5 (select hg1baaabbabbbaabbaba hw) (select vg1baaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbaba hg1baaabbabbbaabbaba vg1baaabbabbbaabbaba cents1baaabbabbbaabbaba
noncomputable def r1baaabbabbbaabbabb : Panel := {r1baaabbabbbaabbab with yl := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def r1baaabbabbbaabbabba : Panel := {r1baaabbabbbaabbabb with xr := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def hg1baaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc24ac0c0b89dccbd.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabba = true := by rw [panel_eq (a := r1baaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc24ac0c0b89dccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc24ac0c0b89dccbd.valid
theorem cents1baaabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc24ac0c0b89dccbd.fees.pass 35 5 (select hg1baaabbabbbaabbabba hw) (select vg1baaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabba hg1baaabbabbbaabbabba vg1baaabbabbbaabbabba cents1baaabbabbbaabbabba
noncomputable def r1baaabbabbbaabbabbb : Panel := {r1baaabbabbbaabbabb with xl := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def r1baaabbabbbaabbabbba : Panel := {r1baaabbabbbaabbabbb with yr := r1baaabbabbbaabbabbb.yl.mid r1baaabbabbbaabbabbb.yr}
noncomputable def r1baaabbabbbaabbabbbaa : Panel := {r1baaabbabbbaabbabbba with xr := r1baaabbabbbaabbabbba.xl.mid r1baaabbabbbaabbabbba.xr}
noncomputable def hg1baaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2c04b6a00b133b53.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2c04b6a00b133b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c04b6a00b133b53.valid
theorem cents1baaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2c04b6a00b133b53.fees.pass 35 5 (select hg1baaabbabbbaabbabbbaa hw) (select vg1baaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbaa hg1baaabbabbbaabbabbbaa vg1baaabbabbbaabbabbbaa cents1baaabbabbbaabbabbbaa
noncomputable def r1baaabbabbbaabbabbbab : Panel := {r1baaabbabbbaabbabbba with xl := r1baaabbabbbaabbabbba.xl.mid r1baaabbabbbaabbabbba.xr}
noncomputable def hg1baaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S954f8299c70fb243.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S954f8299c70fb243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S954f8299c70fb243.valid
theorem cents1baaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S954f8299c70fb243.fees.pass 35 5 (select hg1baaabbabbbaabbabbbab hw) (select vg1baaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbab hg1baaabbabbbaabbabbbab vg1baaabbabbbaabbabbbab cents1baaabbabbbaabbabbbab
theorem g1baaabbabbbaabbabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabbba := cutX (region := r1baaabbabbbaabbabbba) g1baaabbabbbaabbabbbaa g1baaabbabbbaabbabbbab
noncomputable def r1baaabbabbbaabbabbbb : Panel := {r1baaabbabbbaabbabbb with yl := r1baaabbabbbaabbabbb.yl.mid r1baaabbabbbaabbabbb.yr}
noncomputable def hg1baaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S613e855b329bcb6f.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbabbbb = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S613e855b329bcb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613e855b329bcb6f.valid
theorem cents1baaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S613e855b329bcb6f.fees.pass 35 5 (select hg1baaabbabbbaabbabbbb hw) (select vg1baaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbb hg1baaabbabbbaabbabbbb vg1baaabbabbbaabbabbbb cents1baaabbabbbaabbabbbb
theorem g1baaabbabbbaabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabbb := cutY (region := r1baaabbabbbaabbabbb) g1baaabbabbbaabbabbba g1baaabbabbbaabbabbbb
theorem g1baaabbabbbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbabb := cutX (region := r1baaabbabbbaabbabb) g1baaabbabbbaabbabba g1baaabbabbbaabbabbb
theorem g1baaabbabbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbab := cutY (region := r1baaabbabbbaabbab) g1baaabbabbbaabbaba g1baaabbabbbaabbabb
theorem g1baaabbabbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabba := cutX (region := r1baaabbabbbaabba) g1baaabbabbbaabbaa g1baaabbabbbaabbab
noncomputable def r1baaabbabbbaabbb : Panel := {r1baaabbabbbaabb with yl := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbba : Panel := {r1baaabbabbbaabbb with xr := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def hg1baaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbba : SqPack.T5.Cell19.CutGe.Seb33106dfbe375f1.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbba = true := by rw [panel_eq (a := r1baaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Seb33106dfbe375f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb33106dfbe375f1.valid
theorem cents1baaabbabbbaabbba : SqPack.T5.Cell19.CutGe.Seb33106dfbe375f1.fees.pass 35 5 (select hg1baaabbabbbaabbba hw) (select vg1baaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbba hg1baaabbabbbaabbba vg1baaabbabbbaabbba cents1baaabbabbbaabbba
noncomputable def r1baaabbabbbaabbbb : Panel := {r1baaabbabbbaabbb with xl := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbba : Panel := {r1baaabbabbbaabbbb with yr := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbaa : Panel := {r1baaabbabbbaabbbba with xr := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3263cf691c55c53e.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3263cf691c55c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3263cf691c55c53e.valid
theorem cents1baaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3263cf691c55c53e.fees.pass 35 5 (select hg1baaabbabbbaabbbbaa hw) (select vg1baaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaa hg1baaabbabbbaabbbbaa vg1baaabbabbbaabbbbaa cents1baaabbabbbaabbbbaa
noncomputable def r1baaabbabbbaabbbbab : Panel := {r1baaabbabbbaabbbba with xl := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S7284f8dd7ca5ac34.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbab = true := by rw [panel_eq (a := r1baaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7284f8dd7ca5ac34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7284f8dd7ca5ac34.valid
theorem cents1baaabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S7284f8dd7ca5ac34.fees.pass 35 5 (select hg1baaabbabbbaabbbbab hw) (select vg1baaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbab hg1baaabbabbbaabbbbab vg1baaabbabbbaabbbbab cents1baaabbabbbaabbbbab
theorem g1baaabbabbbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbba := cutX (region := r1baaabbabbbaabbbba) g1baaabbabbbaabbbbaa g1baaabbabbbaabbbbab
noncomputable def r1baaabbabbbaabbbbb : Panel := {r1baaabbabbbaabbbb with yl := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbba : Panel := {r1baaabbabbbaabbbbb with xr := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def r1baaabbabbbaabbbbbaa : Panel := {r1baaabbabbbaabbbbba with yr := r1baaabbabbbaabbbbba.yl.mid r1baaabbabbbaabbbbba.yr}
noncomputable def hg1baaabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S033dd946e3d8d338.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S033dd946e3d8d338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S033dd946e3d8d338.valid
theorem cents1baaabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S033dd946e3d8d338.fees.pass 35 5 (select hg1baaabbabbbaabbbbbaa hw) (select vg1baaabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaa hg1baaabbabbbaabbbbbaa vg1baaabbabbbaabbbbbaa cents1baaabbabbbaabbbbbaa
noncomputable def r1baaabbabbbaabbbbbab : Panel := {r1baaabbabbbaabbbbba with yl := r1baaabbabbbaabbbbba.yl.mid r1baaabbabbbaabbbbba.yr}
noncomputable def r1baaabbabbbaabbbbbaba : Panel := {r1baaabbabbbaabbbbbab with xr := r1baaabbabbbaabbbbbab.xl.mid r1baaabbabbbaabbbbbab.xr}
noncomputable def hg1baaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2eacf4b8e90a4e50.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2eacf4b8e90a4e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eacf4b8e90a4e50.valid
theorem cents1baaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2eacf4b8e90a4e50.fees.pass 35 5 (select hg1baaabbabbbaabbbbbaba hw) (select vg1baaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaba hg1baaabbabbbaabbbbbaba vg1baaabbabbbaabbbbbaba cents1baaabbabbbaabbbbbaba
noncomputable def r1baaabbabbbaabbbbbabb : Panel := {r1baaabbabbbaabbbbbab with xl := r1baaabbabbbaabbbbbab.xl.mid r1baaabbabbbaabbbbbab.xr}
noncomputable def hg1baaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2868c4ca6967d617.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2868c4ca6967d617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2868c4ca6967d617.valid
theorem cents1baaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2868c4ca6967d617.fees.pass 35 5 (select hg1baaabbabbbaabbbbbabb hw) (select vg1baaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbabb hg1baaabbabbbaabbbbbabb vg1baaabbabbbaabbbbbabb cents1baaabbabbbaabbbbbabb
theorem g1baaabbabbbaabbbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbab := cutX (region := r1baaabbabbbaabbbbbab) g1baaabbabbbaabbbbbaba g1baaabbabbbaabbbbbabb
theorem g1baaabbabbbaabbbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbba := cutY (region := r1baaabbabbbaabbbbba) g1baaabbabbbaabbbbbaa g1baaabbabbbaabbbbbab
noncomputable def r1baaabbabbbaabbbbbb : Panel := {r1baaabbabbbaabbbbb with xl := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def hg1baaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1e34646f4100cf6a.fees.valid (5/16384) (3/8192) r1baaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1e34646f4100cf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e34646f4100cf6a.valid
theorem cents1baaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S1e34646f4100cf6a.fees.pass 35 5 (select hg1baaabbabbbaabbbbbb hw) (select vg1baaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbb hg1baaabbabbbaabbbbbb vg1baaabbabbbaabbbbbb cents1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbbb := cutX (region := r1baaabbabbbaabbbbb) g1baaabbabbbaabbbbba g1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbbb := cutY (region := r1baaabbabbbaabbbb) g1baaabbabbbaabbbba g1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabbb := cutX (region := r1baaabbabbbaabbb) g1baaabbabbbaabbba g1baaabbabbbaabbbb
theorem g1baaabbabbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaabb := cutY (region := r1baaabbabbbaabb) g1baaabbabbbaabba g1baaabbabbbaabbb
theorem g1baaabbabbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaab := cutX (region := r1baaabbabbbaab) g1baaabbabbbaaba g1baaabbabbbaabb
theorem g1baaabbabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaa := cutY (region := r1baaabbabbbaa) g1baaabbabbbaaa g1baaabbabbbaab
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabaa : Panel := {r1baaabbabbbaba with xr := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def r1baaabbabbbabaaa : Panel := {r1baaabbabbbabaa with yr := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaaa : Panel := {r1baaabbabbbabaaa with xr := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaaa : Panel := {r1baaabbabbbabaaaa with yr := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaaa : Panel := {r1baaabbabbbabaaaaa with xr := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def hg1baaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2fbc81f2e12678e6.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2fbc81f2e12678e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fbc81f2e12678e6.valid
theorem cents1baaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2fbc81f2e12678e6.fees.pass 35 5 (select hg1baaabbabbbabaaaaaa hw) (select vg1baaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaaa hg1baaabbabbbabaaaaaa vg1baaabbabbbabaaaaaa cents1baaabbabbbabaaaaaa
noncomputable def r1baaabbabbbabaaaaab : Panel := {r1baaabbabbbabaaaaa with xl := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def r1baaabbabbbabaaaaaba : Panel := {r1baaabbabbbabaaaaab with yr := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def r1baaabbabbbabaaaaabaa : Panel := {r1baaabbabbbabaaaaaba with xr := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8cbaff0f3845c13.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd8cbaff0f3845c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8cbaff0f3845c13.valid
theorem cents1baaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8cbaff0f3845c13.fees.pass 35 5 (select hg1baaabbabbbabaaaaabaa hw) (select vg1baaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabaa hg1baaabbabbbabaaaaabaa vg1baaabbabbbabaaaaabaa cents1baaabbabbbabaaaaabaa
noncomputable def r1baaabbabbbabaaaaabab : Panel := {r1baaabbabbbabaaaaaba with xl := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0c8b7261dd34f63a.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0c8b7261dd34f63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c8b7261dd34f63a.valid
theorem cents1baaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0c8b7261dd34f63a.fees.pass 35 5 (select hg1baaabbabbbabaaaaabab hw) (select vg1baaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabab hg1baaabbabbbabaaaaabab vg1baaabbabbbabaaaaabab cents1baaabbabbbabaaaaabab
theorem g1baaabbabbbabaaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaaba := cutX (region := r1baaabbabbbabaaaaaba) g1baaabbabbbabaaaaabaa g1baaabbabbbabaaaaabab
noncomputable def r1baaabbabbbabaaaaabb : Panel := {r1baaabbabbbabaaaaab with yl := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def hg1baaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S6eb3ecf1705064fa.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaabb = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S6eb3ecf1705064fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eb3ecf1705064fa.valid
theorem cents1baaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S6eb3ecf1705064fa.fees.pass 35 5 (select hg1baaabbabbbabaaaaabb hw) (select vg1baaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabb hg1baaabbabbbabaaaaabb vg1baaabbabbbabaaaaabb cents1baaabbabbbabaaaaabb
theorem g1baaabbabbbabaaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaab := cutY (region := r1baaabbabbbabaaaaab) g1baaabbabbbabaaaaaba g1baaabbabbbabaaaaabb
theorem g1baaabbabbbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaa := cutX (region := r1baaabbabbbabaaaaa) g1baaabbabbbabaaaaaa g1baaabbabbbabaaaaab
noncomputable def r1baaabbabbbabaaaab : Panel := {r1baaabbabbbabaaaa with yl := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaba : Panel := {r1baaabbabbbabaaaab with xr := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S795ea33f05968c94.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaaba = true := by rw [panel_eq (a := r1baaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S795ea33f05968c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795ea33f05968c94.valid
theorem cents1baaabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S795ea33f05968c94.fees.pass 35 5 (select hg1baaabbabbbabaaaaba hw) (select vg1baaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaba hg1baaabbabbbabaaaaba vg1baaabbabbbabaaaaba cents1baaabbabbbabaaaaba
noncomputable def r1baaabbabbbabaaaabb : Panel := {r1baaabbabbbabaaaab with xl := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def hg1baaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S855def74c644384c.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaaabb = true := by rw [panel_eq (a := r1baaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S855def74c644384c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S855def74c644384c.valid
theorem cents1baaabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S855def74c644384c.fees.pass 35 5 (select hg1baaabbabbbabaaaabb hw) (select vg1baaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabb hg1baaabbabbbabaaaabb vg1baaabbabbbabaaaabb cents1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaab := cutX (region := r1baaabbabbbabaaaab) g1baaabbabbbabaaaaba g1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaaa := cutY (region := r1baaabbabbbabaaaa) g1baaabbabbbabaaaaa g1baaabbabbbabaaaab
noncomputable def r1baaabbabbbabaaab : Panel := {r1baaabbabbbabaaa with xl := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def hg1baaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaab : SqPack.T5.Cell19.CutGe.Seb663ca091b6646f.fees.valid (5/16384) (3/8192) r1baaabbabbbabaaab = true := by rw [panel_eq (a := r1baaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Seb663ca091b6646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb663ca091b6646f.valid
theorem cents1baaabbabbbabaaab : SqPack.T5.Cell19.CutGe.Seb663ca091b6646f.fees.pass 35 5 (select hg1baaabbabbbabaaab hw) (select vg1baaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaab hg1baaabbabbbabaaab vg1baaabbabbbabaaab cents1baaabbabbbabaaab
theorem g1baaabbabbbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaa := cutX (region := r1baaabbabbbabaaa) g1baaabbabbbabaaaa g1baaabbabbbabaaab
noncomputable def r1baaabbabbbabaab : Panel := {r1baaabbabbbabaa with yl := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaba : Panel := {r1baaabbabbbabaab with xr := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def r1baaabbabbbabaabaa : Panel := {r1baaabbabbbabaaba with yr := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def r1baaabbabbbabaabaaa : Panel := {r1baaabbabbbabaabaa with xr := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def r1baaabbabbbabaabaaaa : Panel := {r1baaabbabbbabaabaaa with yr := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def r1baaabbabbbabaabaaaaa : Panel := {r1baaabbabbbabaabaaaa with xr := r1baaabbabbbabaabaaaa.xl.mid r1baaabbabbbabaabaaaa.xr}
noncomputable def hg1baaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S06ea9238bef5d403.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S06ea9238bef5d403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06ea9238bef5d403.valid
theorem cents1baaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S06ea9238bef5d403.fees.pass 35 5 (select hg1baaabbabbbabaabaaaaa hw) (select vg1baaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaaa hg1baaabbabbbabaabaaaaa vg1baaabbabbbabaabaaaaa cents1baaabbabbbabaabaaaaa
noncomputable def r1baaabbabbbabaabaaaab : Panel := {r1baaabbabbbabaabaaaa with xl := r1baaabbabbbabaabaaaa.xl.mid r1baaabbabbbabaabaaaa.xr}
noncomputable def hg1baaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S5f40211ef4339d2d.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S5f40211ef4339d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f40211ef4339d2d.valid
theorem cents1baaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S5f40211ef4339d2d.fees.pass 35 5 (select hg1baaabbabbbabaabaaaab hw) (select vg1baaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaab hg1baaabbabbbabaabaaaab vg1baaabbabbbabaabaaaab cents1baaabbabbbabaabaaaab
theorem g1baaabbabbbabaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaa := cutX (region := r1baaabbabbbabaabaaaa) g1baaabbabbbabaabaaaaa g1baaabbabbbabaabaaaab
noncomputable def r1baaabbabbbabaabaaab : Panel := {r1baaabbabbbabaabaaa with yl := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def r1baaabbabbbabaabaaaba : Panel := {r1baaabbabbbabaabaaab with xr := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sea8eca0683f53d12.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sea8eca0683f53d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8eca0683f53d12.valid
theorem cents1baaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sea8eca0683f53d12.fees.pass 35 5 (select hg1baaabbabbbabaabaaaba hw) (select vg1baaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaba hg1baaabbabbbabaabaaaba vg1baaabbabbbabaabaaaba cents1baaabbabbbabaabaaaba
noncomputable def r1baaabbabbbabaabaaabb : Panel := {r1baaabbabbbabaabaaab with xl := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sdd21dbfea7ca1e92.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sdd21dbfea7ca1e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd21dbfea7ca1e92.valid
theorem cents1baaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sdd21dbfea7ca1e92.fees.pass 35 5 (select hg1baaabbabbbabaabaaabb hw) (select vg1baaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaabb hg1baaabbabbbabaabaaabb vg1baaabbabbbabaabaaabb cents1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaab := cutX (region := r1baaabbabbbabaabaaab) g1baaabbabbbabaabaaaba g1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaaa := cutY (region := r1baaabbabbbabaabaaa) g1baaabbabbbabaabaaaa g1baaabbabbbabaabaaab
noncomputable def r1baaabbabbbabaabaab : Panel := {r1baaabbabbbabaabaa with xl := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def hg1baaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S9221f329bbc8ad1b.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabaab = true := by rw [panel_eq (a := r1baaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S9221f329bbc8ad1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9221f329bbc8ad1b.valid
theorem cents1baaabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S9221f329bbc8ad1b.fees.pass 35 5 (select hg1baaabbabbbabaabaab hw) (select vg1baaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaab hg1baaabbabbbabaabaab vg1baaabbabbbabaabaab cents1baaabbabbbabaabaab
theorem g1baaabbabbbabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabaa := cutX (region := r1baaabbabbbabaabaa) g1baaabbabbbabaabaaa g1baaabbabbbabaabaab
noncomputable def r1baaabbabbbabaabab : Panel := {r1baaabbabbbabaaba with yl := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def hg1baaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Scedf61d4c6df5141.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabab = true := by rw [panel_eq (a := r1baaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Scedf61d4c6df5141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scedf61d4c6df5141.valid
theorem cents1baaabbabbbabaabab : SqPack.T5.Cell19.CutGe.Scedf61d4c6df5141.fees.pass 35 5 (select hg1baaabbabbbabaabab hw) (select vg1baaabbabbbabaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabab hg1baaabbabbbabaabab vg1baaabbabbbabaabab cents1baaabbabbbabaabab
theorem g1baaabbabbbabaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaaba := cutY (region := r1baaabbabbbabaaba) g1baaabbabbbabaabaa g1baaabbabbbabaabab
noncomputable def r1baaabbabbbabaabb : Panel := {r1baaabbabbbabaab with xl := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def hg1baaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabb : SqPack.T5.Cell19.CutGe.Sf4678f2c697941be.fees.valid (5/16384) (3/8192) r1baaabbabbbabaabb = true := by rw [panel_eq (a := r1baaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf4678f2c697941be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4678f2c697941be.valid
theorem cents1baaabbabbbabaabb : SqPack.T5.Cell19.CutGe.Sf4678f2c697941be.fees.pass 35 5 (select hg1baaabbabbbabaabb hw) (select vg1baaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabb hg1baaabbabbbabaabb vg1baaabbabbbabaabb cents1baaabbabbbabaabb
theorem g1baaabbabbbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaab := cutX (region := r1baaabbabbbabaab) g1baaabbabbbabaaba g1baaabbabbbabaabb
theorem g1baaabbabbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabaa := cutY (region := r1baaabbabbbabaa) g1baaabbabbbabaaa g1baaabbabbbabaab
noncomputable def r1baaabbabbbabab : Panel := {r1baaabbabbbaba with xl := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def hg1baaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabab : SqPack.T5.Cell19.CutGe.Sb47867955dd1bca6.fees.valid (5/16384) (3/8192) r1baaabbabbbabab = true := by rw [panel_eq (a := r1baaabbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sb47867955dd1bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb47867955dd1bca6.valid
theorem cents1baaabbabbbabab : SqPack.T5.Cell19.CutGe.Sb47867955dd1bca6.fees.pass 35 5 (select hg1baaabbabbbabab hw) (select vg1baaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabab hg1baaabbabbbabab vg1baaabbabbbabab cents1baaabbabbbabab
theorem g1baaabbabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbaba := cutX (region := r1baaabbabbbaba) g1baaabbabbbabaa g1baaabbabbbabab
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabb : SqPack.T5.Cell19.CutGe.S67b305d3e6e7f4af.fees.valid (5/16384) (3/8192) r1baaabbabbbabb = true := by rw [panel_eq (a := r1baaabbabbbabb) (b := SqPack.T5.Cell19.CutGe.S67b305d3e6e7f4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b305d3e6e7f4af.valid
theorem cents1baaabbabbbabb : SqPack.T5.Cell19.CutGe.S67b305d3e6e7f4af.fees.pass 35 5 (select hg1baaabbabbbabb hw) (select vg1baaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabb hg1baaabbabbbabb vg1baaabbabbbabb cents1baaabbabbbabb
theorem g1baaabbabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
theorem g1baaabbabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with xr := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with yr := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaaa : Panel := {r1baaabbabbbbaa with xr := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def hg1baaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sec7561a844db9c1f.fees.valid (5/16384) (3/8192) r1baaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sec7561a844db9c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7561a844db9c1f.valid
theorem cents1baaabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sec7561a844db9c1f.fees.pass 35 5 (select hg1baaabbabbbbaaa hw) (select vg1baaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaaa hg1baaabbabbbbaaa vg1baaabbabbbbaaa cents1baaabbabbbbaaa
noncomputable def r1baaabbabbbbaab : Panel := {r1baaabbabbbbaa with xl := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def r1baaabbabbbbaaba : Panel := {r1baaabbabbbbaab with yr := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabaa : Panel := {r1baaabbabbbbaaba with xr := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def hg1baaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S66e95443a3486768.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabaa = true := by rw [panel_eq (a := r1baaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S66e95443a3486768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e95443a3486768.valid
theorem cents1baaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S66e95443a3486768.fees.pass 35 5 (select hg1baaabbabbbbaabaa hw) (select vg1baaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaa hg1baaabbabbbbaabaa vg1baaabbabbbbaabaa cents1baaabbabbbbaabaa
noncomputable def r1baaabbabbbbaabab : Panel := {r1baaabbabbbbaaba with xl := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def hg1baaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S96db2f631a673f9b.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabab = true := by rw [panel_eq (a := r1baaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S96db2f631a673f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96db2f631a673f9b.valid
theorem cents1baaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S96db2f631a673f9b.fees.pass 35 5 (select hg1baaabbabbbbaabab hw) (select vg1baaabbabbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabab hg1baaabbabbbbaabab vg1baaabbabbbbaabab cents1baaabbabbbbaabab
theorem g1baaabbabbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaaba := cutX (region := r1baaabbabbbbaaba) g1baaabbabbbbaabaa g1baaabbabbbbaabab
noncomputable def r1baaabbabbbbaabb : Panel := {r1baaabbabbbbaab with yl := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabba : Panel := {r1baaabbabbbbaabb with xr := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def r1baaabbabbbbaabbaa : Panel := {r1baaabbabbbbaabba with yr := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaaa : Panel := {r1baaabbabbbbaabbaa with xr := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def hg1baaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4c039e7b4f51fb0f.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S4c039e7b4f51fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c039e7b4f51fb0f.valid
theorem cents1baaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4c039e7b4f51fb0f.fees.pass 35 5 (select hg1baaabbabbbbaabbaaa hw) (select vg1baaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaaa hg1baaabbabbbbaabbaaa vg1baaabbabbbbaabbaaa cents1baaabbabbbbaabbaaa
noncomputable def r1baaabbabbbbaabbaab : Panel := {r1baaabbabbbbaabbaa with xl := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def r1baaabbabbbbaabbaaba : Panel := {r1baaabbabbbbaabbaab with yr := r1baaabbabbbbaabbaab.yl.mid r1baaabbabbbbaabbaab.yr}
noncomputable def r1baaabbabbbbaabbaabaa : Panel := {r1baaabbabbbbaabbaaba with xr := r1baaabbabbbbaabbaaba.xl.mid r1baaabbabbbbaabbaaba.xr}
noncomputable def hg1baaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1b03ea812c73c1e1.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S1b03ea812c73c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b03ea812c73c1e1.valid
theorem cents1baaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1b03ea812c73c1e1.fees.pass 35 5 (select hg1baaabbabbbbaabbaabaa hw) (select vg1baaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabaa hg1baaabbabbbbaabbaabaa vg1baaabbabbbbaabbaabaa cents1baaabbabbbbaabbaabaa
noncomputable def r1baaabbabbbbaabbaabab : Panel := {r1baaabbabbbbaabbaaba with xl := r1baaabbabbbbaabbaaba.xl.mid r1baaabbabbbbaabbaaba.xr}
noncomputable def hg1baaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb7a82ca7af0ae967.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb7a82ca7af0ae967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a82ca7af0ae967.valid
theorem cents1baaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb7a82ca7af0ae967.fees.pass 35 5 (select hg1baaabbabbbbaabbaabab hw) (select vg1baaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabab hg1baaabbabbbbaabbaabab vg1baaabbabbbbaabbaabab cents1baaabbabbbbaabbaabab
theorem g1baaabbabbbbaabbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaaba := cutX (region := r1baaabbabbbbaabbaaba) g1baaabbabbbbaabbaabaa g1baaabbabbbbaabbaabab
noncomputable def r1baaabbabbbbaabbaabb : Panel := {r1baaabbabbbbaabbaab with yl := r1baaabbabbbbaabbaab.yl.mid r1baaabbabbbbaabbaab.yr}
noncomputable def hg1baaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sef0e027c3d9aca64.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaabb = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sef0e027c3d9aca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef0e027c3d9aca64.valid
theorem cents1baaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sef0e027c3d9aca64.fees.pass 35 5 (select hg1baaabbabbbbaabbaabb hw) (select vg1baaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabb hg1baaabbabbbbaabbaabb vg1baaabbabbbbaabbaabb cents1baaabbabbbbaabbaabb
theorem g1baaabbabbbbaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaab := cutY (region := r1baaabbabbbbaabbaab) g1baaabbabbbbaabbaaba g1baaabbabbbbaabbaabb
theorem g1baaabbabbbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaa := cutX (region := r1baaabbabbbbaabbaa) g1baaabbabbbbaabbaaa g1baaabbabbbbaabbaab
noncomputable def r1baaabbabbbbaabbab : Panel := {r1baaabbabbbbaabba with yl := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaba : Panel := {r1baaabbabbbbaabbab with xr := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1f6b043576cd536a.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbaba = true := by rw [panel_eq (a := r1baaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1f6b043576cd536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f6b043576cd536a.valid
theorem cents1baaabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1f6b043576cd536a.fees.pass 35 5 (select hg1baaabbabbbbaabbaba hw) (select vg1baaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaba hg1baaabbabbbbaabbaba vg1baaabbabbbbaabbaba cents1baaabbabbbbaabbaba
noncomputable def r1baaabbabbbbaabbabb : Panel := {r1baaabbabbbbaabbab with xl := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd51b503d119da816.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbabb = true := by rw [panel_eq (a := r1baaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd51b503d119da816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd51b503d119da816.valid
theorem cents1baaabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd51b503d119da816.fees.pass 35 5 (select hg1baaabbabbbbaabbabb hw) (select vg1baaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabb hg1baaabbabbbbaabbabb vg1baaabbabbbbaabbabb cents1baaabbabbbbaabbabb
theorem g1baaabbabbbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbab := cutX (region := r1baaabbabbbbaabbab) g1baaabbabbbbaabbaba g1baaabbabbbbaabbabb
theorem g1baaabbabbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabba := cutY (region := r1baaabbabbbbaabba) g1baaabbabbbbaabbaa g1baaabbabbbbaabbab
noncomputable def r1baaabbabbbbaabbb : Panel := {r1baaabbabbbbaabb with xl := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def hg1baaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3469fb3dd08854b6.fees.valid (5/16384) (3/8192) r1baaabbabbbbaabbb = true := by rw [panel_eq (a := r1baaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3469fb3dd08854b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3469fb3dd08854b6.valid
theorem cents1baaabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S3469fb3dd08854b6.fees.pass 35 5 (select hg1baaabbabbbbaabbb hw) (select vg1baaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbb hg1baaabbabbbbaabbb vg1baaabbabbbbaabbb cents1baaabbabbbbaabbb
theorem g1baaabbabbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaabb := cutX (region := r1baaabbabbbbaabb) g1baaabbabbbbaabba g1baaabbabbbbaabbb
theorem g1baaabbabbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaab := cutY (region := r1baaabbabbbbaab) g1baaabbabbbbaaba g1baaabbabbbbaabb
theorem g1baaabbabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaa := cutX (region := r1baaabbabbbbaa) g1baaabbabbbbaaa g1baaabbabbbbaab
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with yl := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with xr := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with yr := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def hg1baaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaa : SqPack.T5.Cell19.CutGe.S60cdf7196f3015fa.fees.valid (5/16384) (3/8192) r1baaabbabbbbabaa = true := by rw [panel_eq (a := r1baaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S60cdf7196f3015fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60cdf7196f3015fa.valid
theorem cents1baaabbabbbbabaa : SqPack.T5.Cell19.CutGe.S60cdf7196f3015fa.fees.pass 35 5 (select hg1baaabbabbbbabaa hw) (select vg1baaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaa hg1baaabbabbbbabaa vg1baaabbabbbbabaa cents1baaabbabbbbabaa
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with yl := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def r1baaabbabbbbababa : Panel := {r1baaabbabbbbabab with xr := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def hg1baaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababa : SqPack.T5.Cell19.CutGe.Sec564cec7d80f2c1.fees.valid (5/16384) (3/8192) r1baaabbabbbbababa = true := by rw [panel_eq (a := r1baaabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sec564cec7d80f2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec564cec7d80f2c1.valid
theorem cents1baaabbabbbbababa : SqPack.T5.Cell19.CutGe.Sec564cec7d80f2c1.fees.pass 35 5 (select hg1baaabbabbbbababa hw) (select vg1baaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbabbbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababa hg1baaabbabbbbababa vg1baaabbabbbbababa cents1baaabbabbbbababa
noncomputable def r1baaabbabbbbababb : Panel := {r1baaabbabbbbabab with xl := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def r1baaabbabbbbababba : Panel := {r1baaabbabbbbababb with yr := r1baaabbabbbbababb.yl.mid r1baaabbabbbbababb.yr}
noncomputable def hg1baaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababba : SqPack.T5.Cell19.CutGe.Sc72cc104f49ee44d.fees.valid (5/16384) (3/8192) r1baaabbabbbbababba = true := by rw [panel_eq (a := r1baaabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sc72cc104f49ee44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72cc104f49ee44d.valid
theorem cents1baaabbabbbbababba : SqPack.T5.Cell19.CutGe.Sc72cc104f49ee44d.fees.pass 35 5 (select hg1baaabbabbbbababba hw) (select vg1baaabbabbbbababba vw) = true := by decide +kernel
theorem g1baaabbabbbbababba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababba hg1baaabbabbbbababba vg1baaabbabbbbababba cents1baaabbabbbbababba
noncomputable def r1baaabbabbbbababbb : Panel := {r1baaabbabbbbababb with yl := r1baaabbabbbbababb.yl.mid r1baaabbabbbbababb.yr}
noncomputable def r1baaabbabbbbababbba : Panel := {r1baaabbabbbbababbb with xr := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def hg1baaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S554fb9a677a10789.fees.valid (5/16384) (3/8192) r1baaabbabbbbababbba = true := by rw [panel_eq (a := r1baaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S554fb9a677a10789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S554fb9a677a10789.valid
theorem cents1baaabbabbbbababbba : SqPack.T5.Cell19.CutGe.S554fb9a677a10789.fees.pass 35 5 (select hg1baaabbabbbbababbba hw) (select vg1baaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbba hg1baaabbabbbbababbba vg1baaabbabbbbababbba cents1baaabbabbbbababbba
noncomputable def r1baaabbabbbbababbbb : Panel := {r1baaabbabbbbababbb with xl := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def hg1baaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S983a15d2254aa8f7.fees.valid (5/16384) (3/8192) r1baaabbabbbbababbbb = true := by rw [panel_eq (a := r1baaabbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S983a15d2254aa8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S983a15d2254aa8f7.valid
theorem cents1baaabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S983a15d2254aa8f7.fees.pass 35 5 (select hg1baaabbabbbbababbbb hw) (select vg1baaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbb hg1baaabbabbbbababbbb vg1baaabbabbbbababbbb cents1baaabbabbbbababbbb
theorem g1baaabbabbbbababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababbb := cutX (region := r1baaabbabbbbababbb) g1baaabbabbbbababbba g1baaabbabbbbababbbb
theorem g1baaabbabbbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbababb := cutY (region := r1baaabbabbbbababb) g1baaabbabbbbababba g1baaabbabbbbababbb
theorem g1baaabbabbbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabab := cutX (region := r1baaabbabbbbabab) g1baaabbabbbbababa g1baaabbabbbbababb
theorem g1baaabbabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbaba := cutY (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with xl := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabba : Panel := {r1baaabbabbbbabb with yr := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def r1baaabbabbbbabbaa : Panel := {r1baaabbabbbbabba with xr := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def r1baaabbabbbbabbaaa : Panel := {r1baaabbabbbbabbaa with yr := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def r1baaabbabbbbabbaaaa : Panel := {r1baaabbabbbbabbaaa with xr := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def r1baaabbabbbbabbaaaaa : Panel := {r1baaabbabbbbabbaaaa with yr := r1baaabbabbbbabbaaaa.yl.mid r1baaabbabbbbabbaaaa.yr}
noncomputable def hg1baaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S4858ccf94a1fabab.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaaaa = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4858ccf94a1fabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4858ccf94a1fabab.valid
theorem cents1baaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S4858ccf94a1fabab.fees.pass 35 5 (select hg1baaabbabbbbabbaaaaa hw) (select vg1baaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaa hg1baaabbabbbbabbaaaaa vg1baaabbabbbbabbaaaaa cents1baaabbabbbbabbaaaaa
noncomputable def r1baaabbabbbbabbaaaab : Panel := {r1baaabbabbbbabbaaaa with yl := r1baaabbabbbbabbaaaa.yl.mid r1baaabbabbbbabbaaaa.yr}
noncomputable def r1baaabbabbbbabbaaaaba : Panel := {r1baaabbabbbbabbaaaab with xr := r1baaabbabbbbabbaaaab.xl.mid r1baaabbabbbbabbaaaab.xr}
noncomputable def hg1baaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S17bbca22e984a007.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S17bbca22e984a007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17bbca22e984a007.valid
theorem cents1baaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S17bbca22e984a007.fees.pass 35 5 (select hg1baaabbabbbbabbaaaaba hw) (select vg1baaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaba hg1baaabbabbbbabbaaaaba vg1baaabbabbbbabbaaaaba cents1baaabbabbbbabbaaaaba
noncomputable def r1baaabbabbbbabbaaaabb : Panel := {r1baaabbabbbbabbaaaab with xl := r1baaabbabbbbabbaaaab.xl.mid r1baaabbabbbbabbaaaab.xr}
noncomputable def hg1baaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sca950f12e7ef41e9.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sca950f12e7ef41e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca950f12e7ef41e9.valid
theorem cents1baaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sca950f12e7ef41e9.fees.pass 35 5 (select hg1baaabbabbbbabbaaaabb hw) (select vg1baaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaabb hg1baaabbabbbbabbaaaabb vg1baaabbabbbbabbaaaabb cents1baaabbabbbbabbaaaabb
theorem g1baaabbabbbbabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaab := cutX (region := r1baaabbabbbbabbaaaab) g1baaabbabbbbabbaaaaba g1baaabbabbbbabbaaaabb
theorem g1baaabbabbbbabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaaa := cutY (region := r1baaabbabbbbabbaaaa) g1baaabbabbbbabbaaaaa g1baaabbabbbbabbaaaab
noncomputable def r1baaabbabbbbabbaaab : Panel := {r1baaabbabbbbabbaaa with xl := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S5aff1176e98eeed6.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaaab = true := by rw [panel_eq (a := r1baaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S5aff1176e98eeed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aff1176e98eeed6.valid
theorem cents1baaabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S5aff1176e98eeed6.fees.pass 35 5 (select hg1baaabbabbbbabbaaab hw) (select vg1baaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaab hg1baaabbabbbbabbaaab vg1baaabbabbbbabbaaab cents1baaabbabbbbabbaaab
theorem g1baaabbabbbbabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaaa := cutX (region := r1baaabbabbbbabbaaa) g1baaabbabbbbabbaaaa g1baaabbabbbbabbaaab
noncomputable def r1baaabbabbbbabbaab : Panel := {r1baaabbabbbbabbaa with yl := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def hg1baaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S92bd38f3815b66cd.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbaab = true := by rw [panel_eq (a := r1baaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S92bd38f3815b66cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92bd38f3815b66cd.valid
theorem cents1baaabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S92bd38f3815b66cd.fees.pass 35 5 (select hg1baaabbabbbbabbaab hw) (select vg1baaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaab hg1baaabbabbbbabbaab vg1baaabbabbbbabbaab cents1baaabbabbbbabbaab
theorem g1baaabbabbbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbaa := cutY (region := r1baaabbabbbbabbaa) g1baaabbabbbbabbaaa g1baaabbabbbbabbaab
noncomputable def r1baaabbabbbbabbab : Panel := {r1baaabbabbbbabba with xl := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def hg1baaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sbf405e395a85feee.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbab = true := by rw [panel_eq (a := r1baaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sbf405e395a85feee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf405e395a85feee.valid
theorem cents1baaabbabbbbabbab : SqPack.T5.Cell19.CutGe.Sbf405e395a85feee.fees.pass 35 5 (select hg1baaabbabbbbabbab hw) (select vg1baaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbab hg1baaabbabbbbabbab vg1baaabbabbbbabbab cents1baaabbabbbbabbab
theorem g1baaabbabbbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabba := cutX (region := r1baaabbabbbbabba) g1baaabbabbbbabbaa g1baaabbabbbbabbab
noncomputable def r1baaabbabbbbabbb : Panel := {r1baaabbabbbbabb with yl := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def hg1baaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbb : SqPack.T5.Cell19.CutGe.S1c780bee41a659b2.fees.valid (5/16384) (3/8192) r1baaabbabbbbabbb = true := by rw [panel_eq (a := r1baaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S1c780bee41a659b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c780bee41a659b2.valid
theorem cents1baaabbabbbbabbb : SqPack.T5.Cell19.CutGe.S1c780bee41a659b2.fees.pass 35 5 (select hg1baaabbabbbbabbb hw) (select vg1baaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbb hg1baaabbabbbbabbb vg1baaabbabbbbabbb cents1baaabbabbbbabbb
theorem g1baaabbabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbabb := cutY (region := r1baaabbabbbbabb) g1baaabbabbbbabba g1baaabbabbbbabbb
theorem g1baaabbabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbab := cutX (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabbbba := cutY (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with xl := r1baaabbabbbb.xl.mid r1baaabbabbbb.xr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Cell19.CutGe.S20dbeef12c3e15c4.fees.valid (5/16384) (3/8192) r1baaabbabbbbb = true := by rw [panel_eq (a := r1baaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S20dbeef12c3e15c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20dbeef12c3e15c4.valid
theorem cents1baaabbabbbbb : SqPack.T5.Cell19.CutGe.S20dbeef12c3e15c4.fees.pass 35 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbbb := cutX (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
#print axioms g1baaabbabb
end SqPack.T5.Cell19.Cut35N5B0
