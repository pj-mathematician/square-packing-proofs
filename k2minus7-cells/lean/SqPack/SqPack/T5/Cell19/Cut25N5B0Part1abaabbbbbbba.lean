import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1149
import SqPack.T5.Cell19.CutGo1151
import SqPack.T5.Cell19.CutGo1152
import SqPack.T5.Cell19.CutGo1153
import SqPack.T5.Cell19.CutGo1154
import SqPack.T5.Cell19.CutGo1155
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabbbbbbba : Panel := {r1abaabbbbbbb with xr := r1abaabbbbbbb.xl.mid r1abaabbbbbbb.xr}
noncomputable def r1abaabbbbbbbaa : Panel := {r1abaabbbbbbba with yr := r1abaabbbbbbba.yl.mid r1abaabbbbbbba.yr}
noncomputable def r1abaabbbbbbbaaa : Panel := {r1abaabbbbbbbaa with xr := r1abaabbbbbbbaa.xl.mid r1abaabbbbbbbaa.xr}
noncomputable def hg1abaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S63c36023e95e9697.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S63c36023e95e9697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c36023e95e9697.valid
theorem cents1abaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S63c36023e95e9697.fees.pass 25 5 (select hg1abaabbbbbbbaaa hw) (select vg1abaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaaa hg1abaabbbbbbbaaa vg1abaabbbbbbbaaa cents1abaabbbbbbbaaa
noncomputable def r1abaabbbbbbbaab : Panel := {r1abaabbbbbbbaa with xl := r1abaabbbbbbbaa.xl.mid r1abaabbbbbbbaa.xr}
noncomputable def r1abaabbbbbbbaaba : Panel := {r1abaabbbbbbbaab with yr := r1abaabbbbbbbaab.yl.mid r1abaabbbbbbbaab.yr}
noncomputable def r1abaabbbbbbbaabaa : Panel := {r1abaabbbbbbbaaba with xr := r1abaabbbbbbbaaba.xl.mid r1abaabbbbbbbaaba.xr}
noncomputable def r1abaabbbbbbbaabaaa : Panel := {r1abaabbbbbbbaabaa with yr := r1abaabbbbbbbaabaa.yl.mid r1abaabbbbbbbaabaa.yr}
noncomputable def hg1abaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1a59828507c076ea.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1a59828507c076ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a59828507c076ea.valid
theorem cents1abaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1a59828507c076ea.fees.pass 25 5 (select hg1abaabbbbbbbaabaaa hw) (select vg1abaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaaa hg1abaabbbbbbbaabaaa vg1abaabbbbbbbaabaaa cents1abaabbbbbbbaabaaa
noncomputable def r1abaabbbbbbbaabaab : Panel := {r1abaabbbbbbbaabaa with yl := r1abaabbbbbbbaabaa.yl.mid r1abaabbbbbbbaabaa.yr}
noncomputable def r1abaabbbbbbbaabaaba : Panel := {r1abaabbbbbbbaabaab with xr := r1abaabbbbbbbaabaab.xl.mid r1abaabbbbbbbaabaab.xr}
noncomputable def hg1abaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S0e323e80ff4b8b4d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaaba = true := by rw [panel_eq (a := r1abaabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0e323e80ff4b8b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e323e80ff4b8b4d.valid
theorem cents1abaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S0e323e80ff4b8b4d.fees.pass 25 5 (select hg1abaabbbbbbbaabaaba hw) (select vg1abaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaaba hg1abaabbbbbbbaabaaba vg1abaabbbbbbbaabaaba cents1abaabbbbbbbaabaaba
noncomputable def r1abaabbbbbbbaabaabb : Panel := {r1abaabbbbbbbaabaab with xl := r1abaabbbbbbbaabaab.xl.mid r1abaabbbbbbbaabaab.xr}
noncomputable def r1abaabbbbbbbaabaabba : Panel := {r1abaabbbbbbbaabaabb with yr := r1abaabbbbbbbaabaabb.yl.mid r1abaabbbbbbbaabaabb.yr}
noncomputable def hg1abaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S791be0deb615728a.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabba = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S791be0deb615728a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791be0deb615728a.valid
theorem cents1abaabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S791be0deb615728a.fees.pass 25 5 (select hg1abaabbbbbbbaabaabba hw) (select vg1abaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabba hg1abaabbbbbbbaabaabba vg1abaabbbbbbbaabaabba cents1abaabbbbbbbaabaabba
noncomputable def r1abaabbbbbbbaabaabbb : Panel := {r1abaabbbbbbbaabaabb with yl := r1abaabbbbbbbaabaabb.yl.mid r1abaabbbbbbbaabaabb.yr}
noncomputable def r1abaabbbbbbbaabaabbba : Panel := {r1abaabbbbbbbaabaabbb with xr := r1abaabbbbbbbaabaabbb.xl.mid r1abaabbbbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd088ae1fb6ec0d20.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd088ae1fb6ec0d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd088ae1fb6ec0d20.valid
theorem cents1abaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd088ae1fb6ec0d20.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbba hw) (select vg1abaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbba hg1abaabbbbbbbaabaabbba vg1abaabbbbbbbaabaabbba cents1abaabbbbbbbaabaabbba
noncomputable def r1abaabbbbbbbaabaabbbb : Panel := {r1abaabbbbbbbaabaabbb with xl := r1abaabbbbbbbaabaabbb.xl.mid r1abaabbbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbbaabaabbbba : Panel := {r1abaabbbbbbbaabaabbbb with yr := r1abaabbbbbbbaabaabbbb.yl.mid r1abaabbbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbbaabaabbbbaa : Panel := {r1abaabbbbbbbaabaabbbba with xr := r1abaabbbbbbbaabaabbbba.xl.mid r1abaabbbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se18bde2c58b3196b.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se18bde2c58b3196b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18bde2c58b3196b.valid
theorem cents1abaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se18bde2c58b3196b.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbbaa hw) (select vg1abaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbbaa hg1abaabbbbbbbaabaabbbbaa vg1abaabbbbbbbaabaabbbbaa cents1abaabbbbbbbaabaabbbbaa
noncomputable def r1abaabbbbbbbaabaabbbbab : Panel := {r1abaabbbbbbbaabaabbbba with xl := r1abaabbbbbbbaabaabbbba.xl.mid r1abaabbbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc8d88998def237ec.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8d88998def237ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d88998def237ec.valid
theorem cents1abaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc8d88998def237ec.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbbab hw) (select vg1abaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbbab hg1abaabbbbbbbaabaabbbbab vg1abaabbbbbbbaabaabbbbab cents1abaabbbbbbbaabaabbbbab
theorem g1abaabbbbbbbaabaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbba := cutX (region := r1abaabbbbbbbaabaabbbba) g1abaabbbbbbbaabaabbbbaa g1abaabbbbbbbaabaabbbbab
noncomputable def r1abaabbbbbbbaabaabbbbb : Panel := {r1abaabbbbbbbaabaabbbb with yl := r1abaabbbbbbbaabaabbbb.yl.mid r1abaabbbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbbaabaabbbbba : Panel := {r1abaabbbbbbbaabaabbbbb with xr := r1abaabbbbbbbaabaabbbbb.xl.mid r1abaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3e9b05c711f856c9.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S3e9b05c711f856c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e9b05c711f856c9.valid
theorem cents1abaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3e9b05c711f856c9.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbbba hw) (select vg1abaabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbbba hg1abaabbbbbbbaabaabbbbba vg1abaabbbbbbbaabaabbbbba cents1abaabbbbbbbaabaabbbbba
noncomputable def r1abaabbbbbbbaabaabbbbbb : Panel := {r1abaabbbbbbbaabaabbbbb with xl := r1abaabbbbbbbaabaabbbbb.xl.mid r1abaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5102d22ddf5258ff.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5102d22ddf5258ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5102d22ddf5258ff.valid
theorem cents1abaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5102d22ddf5258ff.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbbbb hw) (select vg1abaabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbbbb hg1abaabbbbbbbaabaabbbbbb vg1abaabbbbbbbaabaabbbbbb cents1abaabbbbbbbaabaabbbbbb
theorem g1abaabbbbbbbaabaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbb := cutX (region := r1abaabbbbbbbaabaabbbbb) g1abaabbbbbbbaabaabbbbba g1abaabbbbbbbaabaabbbbbb
theorem g1abaabbbbbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbb := cutY (region := r1abaabbbbbbbaabaabbbb) g1abaabbbbbbbaabaabbbba g1abaabbbbbbbaabaabbbbb
theorem g1abaabbbbbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbb := cutX (region := r1abaabbbbbbbaabaabbb) g1abaabbbbbbbaabaabbba g1abaabbbbbbbaabaabbbb
theorem g1abaabbbbbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabb := cutY (region := r1abaabbbbbbbaabaabb) g1abaabbbbbbbaabaabba g1abaabbbbbbbaabaabbb
theorem g1abaabbbbbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaab := cutX (region := r1abaabbbbbbbaabaab) g1abaabbbbbbbaabaaba g1abaabbbbbbbaabaabb
theorem g1abaabbbbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaa := cutY (region := r1abaabbbbbbbaabaa) g1abaabbbbbbbaabaaa g1abaabbbbbbbaabaab
noncomputable def r1abaabbbbbbbaabab : Panel := {r1abaabbbbbbbaaba with xl := r1abaabbbbbbbaaba.xl.mid r1abaabbbbbbbaaba.xr}
noncomputable def r1abaabbbbbbbaababa : Panel := {r1abaabbbbbbbaabab with yr := r1abaabbbbbbbaabab.yl.mid r1abaabbbbbbbaabab.yr}
noncomputable def r1abaabbbbbbbaababaa : Panel := {r1abaabbbbbbbaababa with xr := r1abaabbbbbbbaababa.xl.mid r1abaabbbbbbbaababa.xr}
noncomputable def r1abaabbbbbbbaababaaa : Panel := {r1abaabbbbbbbaababaa with yr := r1abaabbbbbbbaababaa.yl.mid r1abaabbbbbbbaababaa.yr}
noncomputable def r1abaabbbbbbbaababaaaa : Panel := {r1abaabbbbbbbaababaaa with xr := r1abaabbbbbbbaababaaa.xl.mid r1abaabbbbbbbaababaaa.xr}
noncomputable def r1abaabbbbbbbaababaaaaa : Panel := {r1abaabbbbbbbaababaaaa with yr := r1abaabbbbbbbaababaaaa.yl.mid r1abaabbbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbbaababaaaaaa : Panel := {r1abaabbbbbbbaababaaaaa with xr := r1abaabbbbbbbaababaaaaa.xl.mid r1abaabbbbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S288dc15f7fbccc6f.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S288dc15f7fbccc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S288dc15f7fbccc6f.valid
theorem cents1abaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S288dc15f7fbccc6f.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaaaa hw) (select vg1abaabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaaaa hg1abaabbbbbbbaababaaaaaa vg1abaabbbbbbbaababaaaaaa cents1abaabbbbbbbaababaaaaaa
noncomputable def r1abaabbbbbbbaababaaaaab : Panel := {r1abaabbbbbbbaababaaaaa with xl := r1abaabbbbbbbaababaaaaa.xl.mid r1abaabbbbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Scb8ae7591095247a.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Scb8ae7591095247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb8ae7591095247a.valid
theorem cents1abaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Scb8ae7591095247a.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaaab hw) (select vg1abaabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaaab hg1abaabbbbbbbaababaaaaab vg1abaabbbbbbbaababaaaaab cents1abaabbbbbbbaababaaaaab
theorem g1abaabbbbbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaa := cutX (region := r1abaabbbbbbbaababaaaaa) g1abaabbbbbbbaababaaaaaa g1abaabbbbbbbaababaaaaab
noncomputable def r1abaabbbbbbbaababaaaab : Panel := {r1abaabbbbbbbaababaaaa with yl := r1abaabbbbbbbaababaaaa.yl.mid r1abaabbbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbbaababaaaaba : Panel := {r1abaabbbbbbbaababaaaab with xr := r1abaabbbbbbbaababaaaab.xl.mid r1abaabbbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S77426787c47fba5b.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S77426787c47fba5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77426787c47fba5b.valid
theorem cents1abaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S77426787c47fba5b.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaaba hw) (select vg1abaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaaba hg1abaabbbbbbbaababaaaaba vg1abaabbbbbbbaababaaaaba cents1abaabbbbbbbaababaaaaba
noncomputable def r1abaabbbbbbbaababaaaabb : Panel := {r1abaabbbbbbbaababaaaab with xl := r1abaabbbbbbbaababaaaab.xl.mid r1abaabbbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S394d332bac5748a4.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S394d332bac5748a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394d332bac5748a4.valid
theorem cents1abaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S394d332bac5748a4.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaabb hw) (select vg1abaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaabb hg1abaabbbbbbbaababaaaabb vg1abaabbbbbbbaababaaaabb cents1abaabbbbbbbaababaaaabb
theorem g1abaabbbbbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaab := cutX (region := r1abaabbbbbbbaababaaaab) g1abaabbbbbbbaababaaaaba g1abaabbbbbbbaababaaaabb
theorem g1abaabbbbbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaa := cutY (region := r1abaabbbbbbbaababaaaa) g1abaabbbbbbbaababaaaaa g1abaabbbbbbbaababaaaab
noncomputable def r1abaabbbbbbbaababaaab : Panel := {r1abaabbbbbbbaababaaa with xl := r1abaabbbbbbbaababaaa.xl.mid r1abaabbbbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S288f4391ba96e111.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaab = true := by rw [panel_eq (a := r1abaabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S288f4391ba96e111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S288f4391ba96e111.valid
theorem cents1abaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S288f4391ba96e111.fees.pass 25 5 (select hg1abaabbbbbbbaababaaab hw) (select vg1abaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaab hg1abaabbbbbbbaababaaab vg1abaabbbbbbbaababaaab cents1abaabbbbbbbaababaaab
theorem g1abaabbbbbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaa := cutX (region := r1abaabbbbbbbaababaaa) g1abaabbbbbbbaababaaaa g1abaabbbbbbbaababaaab
noncomputable def r1abaabbbbbbbaababaab : Panel := {r1abaabbbbbbbaababaa with yl := r1abaabbbbbbbaababaa.yl.mid r1abaabbbbbbbaababaa.yr}
noncomputable def r1abaabbbbbbbaababaaba : Panel := {r1abaabbbbbbbaababaab with xr := r1abaabbbbbbbaababaab.xl.mid r1abaabbbbbbbaababaab.xr}
noncomputable def r1abaabbbbbbbaababaabaa : Panel := {r1abaabbbbbbbaababaaba with yr := r1abaabbbbbbbaababaaba.yl.mid r1abaabbbbbbbaababaaba.yr}
noncomputable def r1abaabbbbbbbaababaabaaa : Panel := {r1abaabbbbbbbaababaabaa with xr := r1abaabbbbbbbaababaabaa.xl.mid r1abaabbbbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7182f601e7fb0d53.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S7182f601e7fb0d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7182f601e7fb0d53.valid
theorem cents1abaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7182f601e7fb0d53.fees.pass 25 5 (select hg1abaabbbbbbbaababaabaaa hw) (select vg1abaabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaabaaa hg1abaabbbbbbbaababaabaaa vg1abaabbbbbbbaababaabaaa cents1abaabbbbbbbaababaabaaa
noncomputable def r1abaabbbbbbbaababaabaab : Panel := {r1abaabbbbbbbaababaabaa with xl := r1abaabbbbbbbaababaabaa.xl.mid r1abaabbbbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1b6934650f7f9d10.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1abaabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1b6934650f7f9d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b6934650f7f9d10.valid
theorem cents1abaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1b6934650f7f9d10.fees.pass 25 5 (select hg1abaabbbbbbbaababaabaab hw) (select vg1abaabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaabaab hg1abaabbbbbbbaababaabaab vg1abaabbbbbbbaababaabaab cents1abaabbbbbbbaababaabaab
theorem g1abaabbbbbbbaababaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaabaa := cutX (region := r1abaabbbbbbbaababaabaa) g1abaabbbbbbbaababaabaaa g1abaabbbbbbbaababaabaab
noncomputable def r1abaabbbbbbbaababaabab : Panel := {r1abaabbbbbbbaababaaba with yl := r1abaabbbbbbbaababaaba.yl.mid r1abaabbbbbbbaababaaba.yr}
noncomputable def hg1abaabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S327e70c33a9062c8.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaabab = true := by rw [panel_eq (a := r1abaabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S327e70c33a9062c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327e70c33a9062c8.valid
theorem cents1abaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S327e70c33a9062c8.fees.pass 25 5 (select hg1abaabbbbbbbaababaabab hw) (select vg1abaabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaabab hg1abaabbbbbbbaababaabab vg1abaabbbbbbbaababaabab cents1abaabbbbbbbaababaabab
theorem g1abaabbbbbbbaababaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaba := cutY (region := r1abaabbbbbbbaababaaba) g1abaabbbbbbbaababaabaa g1abaabbbbbbbaababaabab
noncomputable def r1abaabbbbbbbaababaabb : Panel := {r1abaabbbbbbbaababaab with xl := r1abaabbbbbbbaababaab.xl.mid r1abaabbbbbbbaababaab.xr}
noncomputable def hg1abaabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sd46872d615dbaa54.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaabb = true := by rw [panel_eq (a := r1abaabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sd46872d615dbaa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46872d615dbaa54.valid
theorem cents1abaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sd46872d615dbaa54.fees.pass 25 5 (select hg1abaabbbbbbbaababaabb hw) (select vg1abaabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaabb hg1abaabbbbbbbaababaabb vg1abaabbbbbbbaababaabb cents1abaabbbbbbbaababaabb
theorem g1abaabbbbbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaab := cutX (region := r1abaabbbbbbbaababaab) g1abaabbbbbbbaababaaba g1abaabbbbbbbaababaabb
theorem g1abaabbbbbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaa := cutY (region := r1abaabbbbbbbaababaa) g1abaabbbbbbbaababaaa g1abaabbbbbbbaababaab
noncomputable def r1abaabbbbbbbaababab : Panel := {r1abaabbbbbbbaababa with xl := r1abaabbbbbbbaababa.xl.mid r1abaabbbbbbbaababa.xr}
noncomputable def hg1abaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Scce7bc98159d2424.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababab = true := by rw [panel_eq (a := r1abaabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Scce7bc98159d2424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scce7bc98159d2424.valid
theorem cents1abaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Scce7bc98159d2424.fees.pass 25 5 (select hg1abaabbbbbbbaababab hw) (select vg1abaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababab hg1abaabbbbbbbaababab vg1abaabbbbbbbaababab cents1abaabbbbbbbaababab
theorem g1abaabbbbbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababa := cutX (region := r1abaabbbbbbbaababa) g1abaabbbbbbbaababaa g1abaabbbbbbbaababab
noncomputable def r1abaabbbbbbbaababb : Panel := {r1abaabbbbbbbaabab with yl := r1abaabbbbbbbaabab.yl.mid r1abaabbbbbbbaabab.yr}
noncomputable def hg1abaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.Se4f24022f2f8f359.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababb = true := by rw [panel_eq (a := r1abaabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se4f24022f2f8f359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f24022f2f8f359.valid
theorem cents1abaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.Se4f24022f2f8f359.fees.pass 25 5 (select hg1abaabbbbbbbaababb hw) (select vg1abaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababb hg1abaabbbbbbbaababb vg1abaabbbbbbbaababb cents1abaabbbbbbbaababb
theorem g1abaabbbbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabab := cutY (region := r1abaabbbbbbbaabab) g1abaabbbbbbbaababa g1abaabbbbbbbaababb
theorem g1abaabbbbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaaba := cutX (region := r1abaabbbbbbbaaba) g1abaabbbbbbbaabaa g1abaabbbbbbbaabab
noncomputable def r1abaabbbbbbbaabb : Panel := {r1abaabbbbbbbaab with yl := r1abaabbbbbbbaab.yl.mid r1abaabbbbbbbaab.yr}
noncomputable def r1abaabbbbbbbaabba : Panel := {r1abaabbbbbbbaabb with xr := r1abaabbbbbbbaabb.xl.mid r1abaabbbbbbbaabb.xr}
noncomputable def r1abaabbbbbbbaabbaa : Panel := {r1abaabbbbbbbaabba with yr := r1abaabbbbbbbaabba.yl.mid r1abaabbbbbbbaabba.yr}
noncomputable def r1abaabbbbbbbaabbaaa : Panel := {r1abaabbbbbbbaabbaa with xr := r1abaabbbbbbbaabbaa.xl.mid r1abaabbbbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scda41d70bd0547af.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scda41d70bd0547af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda41d70bd0547af.valid
theorem cents1abaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scda41d70bd0547af.fees.pass 25 5 (select hg1abaabbbbbbbaabbaaa hw) (select vg1abaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaaa hg1abaabbbbbbbaabbaaa vg1abaabbbbbbbaabbaaa cents1abaabbbbbbbaabbaaa
noncomputable def r1abaabbbbbbbaabbaab : Panel := {r1abaabbbbbbbaabbaa with xl := r1abaabbbbbbbaabbaa.xl.mid r1abaabbbbbbbaabbaa.xr}
noncomputable def r1abaabbbbbbbaabbaaba : Panel := {r1abaabbbbbbbaabbaab with yr := r1abaabbbbbbbaabbaab.yl.mid r1abaabbbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbbaabbaabaa : Panel := {r1abaabbbbbbbaabbaaba with xr := r1abaabbbbbbbaabbaaba.xl.mid r1abaabbbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S09f2d1795986f2f4.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S09f2d1795986f2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f2d1795986f2f4.valid
theorem cents1abaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S09f2d1795986f2f4.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabaa hw) (select vg1abaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabaa hg1abaabbbbbbbaabbaabaa vg1abaabbbbbbbaabbaabaa cents1abaabbbbbbbaabbaabaa
noncomputable def r1abaabbbbbbbaabbaabab : Panel := {r1abaabbbbbbbaabbaaba with xl := r1abaabbbbbbbaabbaaba.xl.mid r1abaabbbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9460006f8f96ab3d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9460006f8f96ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9460006f8f96ab3d.valid
theorem cents1abaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9460006f8f96ab3d.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabab hw) (select vg1abaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabab hg1abaabbbbbbbaabbaabab vg1abaabbbbbbbaabbaabab cents1abaabbbbbbbaabbaabab
theorem g1abaabbbbbbbaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaaba := cutX (region := r1abaabbbbbbbaabbaaba) g1abaabbbbbbbaabbaabaa g1abaabbbbbbbaabbaabab
noncomputable def r1abaabbbbbbbaabbaabb : Panel := {r1abaabbbbbbbaabbaab with yl := r1abaabbbbbbbaabbaab.yl.mid r1abaabbbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbbaabbaabba : Panel := {r1abaabbbbbbbaabbaabb with xr := r1abaabbbbbbbaabbaabb.xl.mid r1abaabbbbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbbbaabbaabbaa : Panel := {r1abaabbbbbbbaabbaabba with yr := r1abaabbbbbbbaabbaabba.yl.mid r1abaabbbbbbbaabbaabba.yr}
noncomputable def hg1abaabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sda6d6dbec3325a5e.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sda6d6dbec3325a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6d6dbec3325a5e.valid
theorem cents1abaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sda6d6dbec3325a5e.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabbaa hw) (select vg1abaabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabbaa hg1abaabbbbbbbaabbaabbaa vg1abaabbbbbbbaabbaabbaa cents1abaabbbbbbbaabbaabbaa
noncomputable def r1abaabbbbbbbaabbaabbab : Panel := {r1abaabbbbbbbaabbaabba with yl := r1abaabbbbbbbaabbaabba.yl.mid r1abaabbbbbbbaabbaabba.yr}
noncomputable def r1abaabbbbbbbaabbaabbaba : Panel := {r1abaabbbbbbbaabbaabbab with xr := r1abaabbbbbbbaabbaabbab.xl.mid r1abaabbbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S55fb3ee8e5c00cf1.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S55fb3ee8e5c00cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55fb3ee8e5c00cf1.valid
theorem cents1abaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S55fb3ee8e5c00cf1.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabbaba hw) (select vg1abaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabbaba hg1abaabbbbbbbaabbaabbaba vg1abaabbbbbbbaabbaabbaba cents1abaabbbbbbbaabbaabbaba
noncomputable def r1abaabbbbbbbaabbaabbabb : Panel := {r1abaabbbbbbbaabbaabbab with xl := r1abaabbbbbbbaabbaabbab.xl.mid r1abaabbbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa9792d7008913013.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa9792d7008913013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9792d7008913013.valid
theorem cents1abaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa9792d7008913013.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabbabb hw) (select vg1abaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabbabb hg1abaabbbbbbbaabbaabbabb vg1abaabbbbbbbaabbaabbabb cents1abaabbbbbbbaabbaabbabb
theorem g1abaabbbbbbbaabbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabbab := cutX (region := r1abaabbbbbbbaabbaabbab) g1abaabbbbbbbaabbaabbaba g1abaabbbbbbbaabbaabbabb
theorem g1abaabbbbbbbaabbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabba := cutY (region := r1abaabbbbbbbaabbaabba) g1abaabbbbbbbaabbaabbaa g1abaabbbbbbbaabbaabbab
noncomputable def r1abaabbbbbbbaabbaabbb : Panel := {r1abaabbbbbbbaabbaabb with xl := r1abaabbbbbbbaabbaabb.xl.mid r1abaabbbbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb510c98b0ce6944d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb510c98b0ce6944d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb510c98b0ce6944d.valid
theorem cents1abaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb510c98b0ce6944d.fees.pass 25 5 (select hg1abaabbbbbbbaabbaabbb hw) (select vg1abaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaabbb hg1abaabbbbbbbaabbaabbb vg1abaabbbbbbbaabbaabbb cents1abaabbbbbbbaabbaabbb
theorem g1abaabbbbbbbaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaabb := cutX (region := r1abaabbbbbbbaabbaabb) g1abaabbbbbbbaabbaabba g1abaabbbbbbbaabbaabbb
theorem g1abaabbbbbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaab := cutY (region := r1abaabbbbbbbaabbaab) g1abaabbbbbbbaabbaaba g1abaabbbbbbbaabbaabb
theorem g1abaabbbbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaa := cutX (region := r1abaabbbbbbbaabbaa) g1abaabbbbbbbaabbaaa g1abaabbbbbbbaabbaab
noncomputable def r1abaabbbbbbbaabbab : Panel := {r1abaabbbbbbbaabba with yl := r1abaabbbbbbbaabba.yl.mid r1abaabbbbbbbaabba.yr}
noncomputable def r1abaabbbbbbbaabbaba : Panel := {r1abaabbbbbbbaabbab with xr := r1abaabbbbbbbaabbab.xl.mid r1abaabbbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8c0269987da880df.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8c0269987da880df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0269987da880df.valid
theorem cents1abaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8c0269987da880df.fees.pass 25 5 (select hg1abaabbbbbbbaabbaba hw) (select vg1abaabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaba hg1abaabbbbbbbaabbaba vg1abaabbbbbbbaabbaba cents1abaabbbbbbbaabbaba
noncomputable def r1abaabbbbbbbaabbabb : Panel := {r1abaabbbbbbbaabbab with xl := r1abaabbbbbbbaabbab.xl.mid r1abaabbbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbbaabbabba : Panel := {r1abaabbbbbbbaabbabb with yr := r1abaabbbbbbbaabbabb.yl.mid r1abaabbbbbbbaabbabb.yr}
noncomputable def r1abaabbbbbbbaabbabbaa : Panel := {r1abaabbbbbbbaabbabba with xr := r1abaabbbbbbbaabbabba.xl.mid r1abaabbbbbbbaabbabba.xr}
noncomputable def r1abaabbbbbbbaabbabbaaa : Panel := {r1abaabbbbbbbaabbabbaa with yr := r1abaabbbbbbbaabbabbaa.yl.mid r1abaabbbbbbbaabbabbaa.yr}
noncomputable def r1abaabbbbbbbaabbabbaaaa : Panel := {r1abaabbbbbbbaabbabbaaa with xr := r1abaabbbbbbbaabbabbaaa.xl.mid r1abaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1abaabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S726cef33be142552.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaabbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S726cef33be142552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726cef33be142552.valid
theorem cents1abaabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S726cef33be142552.fees.pass 25 5 (select hg1abaabbbbbbbaabbabbaaaa hw) (select vg1abaabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabbaaaa hg1abaabbbbbbbaabbabbaaaa vg1abaabbbbbbbaabbabbaaaa cents1abaabbbbbbbaabbabbaaaa
noncomputable def r1abaabbbbbbbaabbabbaaab : Panel := {r1abaabbbbbbbaabbabbaaa with xl := r1abaabbbbbbbaabbabbaaa.xl.mid r1abaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1abaabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S154fe58f411e1db7.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S154fe58f411e1db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S154fe58f411e1db7.valid
theorem cents1abaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S154fe58f411e1db7.fees.pass 25 5 (select hg1abaabbbbbbbaabbabbaaab hw) (select vg1abaabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabbaaab hg1abaabbbbbbbaabbabbaaab vg1abaabbbbbbbaabbabbaaab cents1abaabbbbbbbaabbabbaaab
theorem g1abaabbbbbbbaabbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbaaa := cutX (region := r1abaabbbbbbbaabbabbaaa) g1abaabbbbbbbaabbabbaaaa g1abaabbbbbbbaabbabbaaab
noncomputable def r1abaabbbbbbbaabbabbaab : Panel := {r1abaabbbbbbbaabbabbaa with yl := r1abaabbbbbbbaabbabbaa.yl.mid r1abaabbbbbbbaabbabbaa.yr}
noncomputable def hg1abaabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sabacb64cdcaf86c6.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaabbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sabacb64cdcaf86c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabacb64cdcaf86c6.valid
theorem cents1abaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sabacb64cdcaf86c6.fees.pass 25 5 (select hg1abaabbbbbbbaabbabbaab hw) (select vg1abaabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabbaab hg1abaabbbbbbbaabbabbaab vg1abaabbbbbbbaabbabbaab cents1abaabbbbbbbaabbabbaab
theorem g1abaabbbbbbbaabbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbaa := cutY (region := r1abaabbbbbbbaabbabbaa) g1abaabbbbbbbaabbabbaaa g1abaabbbbbbbaabbabbaab
noncomputable def r1abaabbbbbbbaabbabbab : Panel := {r1abaabbbbbbbaabbabba with xl := r1abaabbbbbbbaabbabba.xl.mid r1abaabbbbbbbaabbabba.xr}
noncomputable def hg1abaabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd8f14934bf62b6cc.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabbab = true := by rw [panel_eq (a := r1abaabbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sd8f14934bf62b6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f14934bf62b6cc.valid
theorem cents1abaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd8f14934bf62b6cc.fees.pass 25 5 (select hg1abaabbbbbbbaabbabbab hw) (select vg1abaabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabbab hg1abaabbbbbbbaabbabbab vg1abaabbbbbbbaabbabbab cents1abaabbbbbbbaabbabbab
theorem g1abaabbbbbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabba := cutX (region := r1abaabbbbbbbaabbabba) g1abaabbbbbbbaabbabbaa g1abaabbbbbbbaabbabbab
noncomputable def r1abaabbbbbbbaabbabbb : Panel := {r1abaabbbbbbbaabbabb with yl := r1abaabbbbbbbaabbabb.yl.mid r1abaabbbbbbbaabbabb.yr}
noncomputable def hg1abaabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1e14426cf2194705.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabbb = true := by rw [panel_eq (a := r1abaabbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1e14426cf2194705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e14426cf2194705.valid
theorem cents1abaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1e14426cf2194705.fees.pass 25 5 (select hg1abaabbbbbbbaabbabbb hw) (select vg1abaabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabbb hg1abaabbbbbbbaabbabbb vg1abaabbbbbbbaabbabbb cents1abaabbbbbbbaabbabbb
theorem g1abaabbbbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabb := cutY (region := r1abaabbbbbbbaabbabb) g1abaabbbbbbbaabbabba g1abaabbbbbbbaabbabbb
theorem g1abaabbbbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbab := cutX (region := r1abaabbbbbbbaabbab) g1abaabbbbbbbaabbaba g1abaabbbbbbbaabbabb
theorem g1abaabbbbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabba := cutY (region := r1abaabbbbbbbaabba) g1abaabbbbbbbaabbaa g1abaabbbbbbbaabbab
noncomputable def r1abaabbbbbbbaabbb : Panel := {r1abaabbbbbbbaabb with xl := r1abaabbbbbbbaabb.xl.mid r1abaabbbbbbbaabb.xr}
noncomputable def hg1abaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf1d897ad57a3061a.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf1d897ad57a3061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d897ad57a3061a.valid
theorem cents1abaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf1d897ad57a3061a.fees.pass 25 5 (select hg1abaabbbbbbbaabbb hw) (select vg1abaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbb hg1abaabbbbbbbaabbb vg1abaabbbbbbbaabbb cents1abaabbbbbbbaabbb
theorem g1abaabbbbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabb := cutX (region := r1abaabbbbbbbaabb) g1abaabbbbbbbaabba g1abaabbbbbbbaabbb
theorem g1abaabbbbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaab := cutY (region := r1abaabbbbbbbaab) g1abaabbbbbbbaaba g1abaabbbbbbbaabb
theorem g1abaabbbbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaa := cutX (region := r1abaabbbbbbbaa) g1abaabbbbbbbaaa g1abaabbbbbbbaab
noncomputable def r1abaabbbbbbbab : Panel := {r1abaabbbbbbba with yl := r1abaabbbbbbba.yl.mid r1abaabbbbbbba.yr}
noncomputable def r1abaabbbbbbbaba : Panel := {r1abaabbbbbbbab with xr := r1abaabbbbbbbab.xl.mid r1abaabbbbbbbab.xr}
noncomputable def r1abaabbbbbbbabaa : Panel := {r1abaabbbbbbbaba with yr := r1abaabbbbbbbaba.yl.mid r1abaabbbbbbbaba.yr}
noncomputable def hg1abaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.S7f99d68db768f033.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabaa = true := by rw [panel_eq (a := r1abaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7f99d68db768f033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f99d68db768f033.valid
theorem cents1abaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.S7f99d68db768f033.fees.pass 25 5 (select hg1abaabbbbbbbabaa hw) (select vg1abaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabaa hg1abaabbbbbbbabaa vg1abaabbbbbbbabaa cents1abaabbbbbbbabaa
noncomputable def r1abaabbbbbbbabab : Panel := {r1abaabbbbbbbaba with yl := r1abaabbbbbbbaba.yl.mid r1abaabbbbbbbaba.yr}
noncomputable def r1abaabbbbbbbababa : Panel := {r1abaabbbbbbbabab with xr := r1abaabbbbbbbabab.xl.mid r1abaabbbbbbbabab.xr}
noncomputable def hg1abaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababa : SqPack.T5.Cell19.CutGo.S774236830a6ff471.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababa = true := by rw [panel_eq (a := r1abaabbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S774236830a6ff471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774236830a6ff471.valid
theorem cents1abaabbbbbbbababa : SqPack.T5.Cell19.CutGo.S774236830a6ff471.fees.pass 25 5 (select hg1abaabbbbbbbababa hw) (select vg1abaabbbbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababa hg1abaabbbbbbbababa vg1abaabbbbbbbababa cents1abaabbbbbbbababa
noncomputable def r1abaabbbbbbbababb : Panel := {r1abaabbbbbbbabab with xl := r1abaabbbbbbbabab.xl.mid r1abaabbbbbbbabab.xr}
noncomputable def r1abaabbbbbbbababba : Panel := {r1abaabbbbbbbababb with yr := r1abaabbbbbbbababb.yl.mid r1abaabbbbbbbababb.yr}
noncomputable def r1abaabbbbbbbababbaa : Panel := {r1abaabbbbbbbababba with xr := r1abaabbbbbbbababba.xl.mid r1abaabbbbbbbababba.xr}
noncomputable def hg1abaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sca443aa471d6937f.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbaa = true := by rw [panel_eq (a := r1abaabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sca443aa471d6937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca443aa471d6937f.valid
theorem cents1abaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sca443aa471d6937f.fees.pass 25 5 (select hg1abaabbbbbbbababbaa hw) (select vg1abaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbaa hg1abaabbbbbbbababbaa vg1abaabbbbbbbababbaa cents1abaabbbbbbbababbaa
noncomputable def r1abaabbbbbbbababbab : Panel := {r1abaabbbbbbbababba with xl := r1abaabbbbbbbababba.xl.mid r1abaabbbbbbbababba.xr}
noncomputable def r1abaabbbbbbbababbaba : Panel := {r1abaabbbbbbbababbab with yr := r1abaabbbbbbbababbab.yl.mid r1abaabbbbbbbababbab.yr}
noncomputable def hg1abaabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S615951c338a95bc8.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbaba = true := by rw [panel_eq (a := r1abaabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S615951c338a95bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615951c338a95bc8.valid
theorem cents1abaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S615951c338a95bc8.fees.pass 25 5 (select hg1abaabbbbbbbababbaba hw) (select vg1abaabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbaba hg1abaabbbbbbbababbaba vg1abaabbbbbbbababbaba cents1abaabbbbbbbababbaba
noncomputable def r1abaabbbbbbbababbabb : Panel := {r1abaabbbbbbbababbab with yl := r1abaabbbbbbbababbab.yl.mid r1abaabbbbbbbababbab.yr}
noncomputable def r1abaabbbbbbbababbabba : Panel := {r1abaabbbbbbbababbabb with xr := r1abaabbbbbbbababbabb.xl.mid r1abaabbbbbbbababbabb.xr}
noncomputable def hg1abaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S27bf2ea75d3739ea.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbabba = true := by rw [panel_eq (a := r1abaabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S27bf2ea75d3739ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27bf2ea75d3739ea.valid
theorem cents1abaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S27bf2ea75d3739ea.fees.pass 25 5 (select hg1abaabbbbbbbababbabba hw) (select vg1abaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbabba hg1abaabbbbbbbababbabba vg1abaabbbbbbbababbabba cents1abaabbbbbbbababbabba
noncomputable def r1abaabbbbbbbababbabbb : Panel := {r1abaabbbbbbbababbabb with xl := r1abaabbbbbbbababbabb.xl.mid r1abaabbbbbbbababbabb.xr}
noncomputable def r1abaabbbbbbbababbabbba : Panel := {r1abaabbbbbbbababbabbb with yr := r1abaabbbbbbbababbabbb.yl.mid r1abaabbbbbbbababbabbb.yr}
noncomputable def r1abaabbbbbbbababbabbbaa : Panel := {r1abaabbbbbbbababbabbba with xr := r1abaabbbbbbbababbabbba.xl.mid r1abaabbbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa770906a42399a3d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa770906a42399a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa770906a42399a3d.valid
theorem cents1abaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa770906a42399a3d.fees.pass 25 5 (select hg1abaabbbbbbbababbabbbaa hw) (select vg1abaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbabbbaa hg1abaabbbbbbbababbabbbaa vg1abaabbbbbbbababbabbbaa cents1abaabbbbbbbababbabbbaa
noncomputable def r1abaabbbbbbbababbabbbab : Panel := {r1abaabbbbbbbababbabbba with xl := r1abaabbbbbbbababbabbba.xl.mid r1abaabbbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S91578068fd6a1b03.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S91578068fd6a1b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91578068fd6a1b03.valid
theorem cents1abaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S91578068fd6a1b03.fees.pass 25 5 (select hg1abaabbbbbbbababbabbbab hw) (select vg1abaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbabbbab hg1abaabbbbbbbababbabbbab vg1abaabbbbbbbababbabbbab cents1abaabbbbbbbababbabbbab
theorem g1abaabbbbbbbababbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabbba := cutX (region := r1abaabbbbbbbababbabbba) g1abaabbbbbbbababbabbbaa g1abaabbbbbbbababbabbbab
noncomputable def r1abaabbbbbbbababbabbbb : Panel := {r1abaabbbbbbbababbabbb with yl := r1abaabbbbbbbababbabbb.yl.mid r1abaabbbbbbbababbabbb.yr}
noncomputable def hg1abaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S69ba3c6e3ed2ca55.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbabbbb = true := by rw [panel_eq (a := r1abaabbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S69ba3c6e3ed2ca55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ba3c6e3ed2ca55.valid
theorem cents1abaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S69ba3c6e3ed2ca55.fees.pass 25 5 (select hg1abaabbbbbbbababbabbbb hw) (select vg1abaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbabbbb hg1abaabbbbbbbababbabbbb vg1abaabbbbbbbababbabbbb cents1abaabbbbbbbababbabbbb
theorem g1abaabbbbbbbababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabbb := cutY (region := r1abaabbbbbbbababbabbb) g1abaabbbbbbbababbabbba g1abaabbbbbbbababbabbbb
theorem g1abaabbbbbbbababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbabb := cutX (region := r1abaabbbbbbbababbabb) g1abaabbbbbbbababbabba g1abaabbbbbbbababbabbb
theorem g1abaabbbbbbbababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbab := cutY (region := r1abaabbbbbbbababbab) g1abaabbbbbbbababbaba g1abaabbbbbbbababbabb
theorem g1abaabbbbbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababba := cutX (region := r1abaabbbbbbbababba) g1abaabbbbbbbababbaa g1abaabbbbbbbababbab
noncomputable def r1abaabbbbbbbababbb : Panel := {r1abaabbbbbbbababb with yl := r1abaabbbbbbbababb.yl.mid r1abaabbbbbbbababb.yr}
noncomputable def r1abaabbbbbbbababbba : Panel := {r1abaabbbbbbbababbb with xr := r1abaabbbbbbbababbb.xl.mid r1abaabbbbbbbababbb.xr}
noncomputable def hg1abaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S5d150a5ef73daf34.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbba = true := by rw [panel_eq (a := r1abaabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5d150a5ef73daf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d150a5ef73daf34.valid
theorem cents1abaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S5d150a5ef73daf34.fees.pass 25 5 (select hg1abaabbbbbbbababbba hw) (select vg1abaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbba hg1abaabbbbbbbababbba vg1abaabbbbbbbababbba cents1abaabbbbbbbababbba
noncomputable def r1abaabbbbbbbababbbb : Panel := {r1abaabbbbbbbababbb with xl := r1abaabbbbbbbababbb.xl.mid r1abaabbbbbbbababbb.xr}
noncomputable def r1abaabbbbbbbababbbba : Panel := {r1abaabbbbbbbababbbb with yr := r1abaabbbbbbbababbbb.yl.mid r1abaabbbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbbababbbbaa : Panel := {r1abaabbbbbbbababbbba with xr := r1abaabbbbbbbababbbba.xl.mid r1abaabbbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc55ccc8dbe50d705.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc55ccc8dbe50d705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55ccc8dbe50d705.valid
theorem cents1abaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc55ccc8dbe50d705.fees.pass 25 5 (select hg1abaabbbbbbbababbbbaa hw) (select vg1abaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbaa hg1abaabbbbbbbababbbbaa vg1abaabbbbbbbababbbbaa cents1abaabbbbbbbababbbbaa
noncomputable def r1abaabbbbbbbababbbbab : Panel := {r1abaabbbbbbbababbbba with xl := r1abaabbbbbbbababbbba.xl.mid r1abaabbbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scddb20c584140c3d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scddb20c584140c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddb20c584140c3d.valid
theorem cents1abaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scddb20c584140c3d.fees.pass 25 5 (select hg1abaabbbbbbbababbbbab hw) (select vg1abaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbab hg1abaabbbbbbbababbbbab vg1abaabbbbbbbababbbbab cents1abaabbbbbbbababbbbab
theorem g1abaabbbbbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbba := cutX (region := r1abaabbbbbbbababbbba) g1abaabbbbbbbababbbbaa g1abaabbbbbbbababbbbab
noncomputable def r1abaabbbbbbbababbbbb : Panel := {r1abaabbbbbbbababbbb with yl := r1abaabbbbbbbababbbb.yl.mid r1abaabbbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbbababbbbba : Panel := {r1abaabbbbbbbababbbbb with xr := r1abaabbbbbbbababbbbb.xl.mid r1abaabbbbbbbababbbbb.xr}
noncomputable def r1abaabbbbbbbababbbbbaa : Panel := {r1abaabbbbbbbababbbbba with yr := r1abaabbbbbbbababbbbba.yl.mid r1abaabbbbbbbababbbbba.yr}
noncomputable def hg1abaabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2d47d591099b4e57.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2d47d591099b4e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d47d591099b4e57.valid
theorem cents1abaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2d47d591099b4e57.fees.pass 25 5 (select hg1abaabbbbbbbababbbbbaa hw) (select vg1abaabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbbaa hg1abaabbbbbbbababbbbbaa vg1abaabbbbbbbababbbbbaa cents1abaabbbbbbbababbbbbaa
noncomputable def r1abaabbbbbbbababbbbbab : Panel := {r1abaabbbbbbbababbbbba with yl := r1abaabbbbbbbababbbbba.yl.mid r1abaabbbbbbbababbbbba.yr}
noncomputable def r1abaabbbbbbbababbbbbaba : Panel := {r1abaabbbbbbbababbbbbab with xr := r1abaabbbbbbbababbbbbab.xl.mid r1abaabbbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc4c0956a8d8f0ff1.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc4c0956a8d8f0ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c0956a8d8f0ff1.valid
theorem cents1abaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc4c0956a8d8f0ff1.fees.pass 25 5 (select hg1abaabbbbbbbababbbbbaba hw) (select vg1abaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbbaba hg1abaabbbbbbbababbbbbaba vg1abaabbbbbbbababbbbbaba cents1abaabbbbbbbababbbbbaba
noncomputable def r1abaabbbbbbbababbbbbabb : Panel := {r1abaabbbbbbbababbbbbab with xl := r1abaabbbbbbbababbbbbab.xl.mid r1abaabbbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scacf9c357b5214e4.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scacf9c357b5214e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacf9c357b5214e4.valid
theorem cents1abaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scacf9c357b5214e4.fees.pass 25 5 (select hg1abaabbbbbbbababbbbbabb hw) (select vg1abaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbbabb hg1abaabbbbbbbababbbbbabb vg1abaabbbbbbbababbbbbabb cents1abaabbbbbbbababbbbbabb
theorem g1abaabbbbbbbababbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbbab := cutX (region := r1abaabbbbbbbababbbbbab) g1abaabbbbbbbababbbbbaba g1abaabbbbbbbababbbbbabb
theorem g1abaabbbbbbbababbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbba := cutY (region := r1abaabbbbbbbababbbbba) g1abaabbbbbbbababbbbbaa g1abaabbbbbbbababbbbbab
noncomputable def r1abaabbbbbbbababbbbbb : Panel := {r1abaabbbbbbbababbbbb with xl := r1abaabbbbbbbababbbbb.xl.mid r1abaabbbbbbbababbbbb.xr}
noncomputable def hg1abaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf8c7d36f513bb447.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf8c7d36f513bb447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c7d36f513bb447.valid
theorem cents1abaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf8c7d36f513bb447.fees.pass 25 5 (select hg1abaabbbbbbbababbbbbb hw) (select vg1abaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbbb hg1abaabbbbbbbababbbbbb vg1abaabbbbbbbababbbbbb cents1abaabbbbbbbababbbbbb
theorem g1abaabbbbbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbb := cutX (region := r1abaabbbbbbbababbbbb) g1abaabbbbbbbababbbbba g1abaabbbbbbbababbbbbb
theorem g1abaabbbbbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbb := cutY (region := r1abaabbbbbbbababbbb) g1abaabbbbbbbababbbba g1abaabbbbbbbababbbbb
theorem g1abaabbbbbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbb := cutX (region := r1abaabbbbbbbababbb) g1abaabbbbbbbababbba g1abaabbbbbbbababbbb
theorem g1abaabbbbbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababb := cutY (region := r1abaabbbbbbbababb) g1abaabbbbbbbababba g1abaabbbbbbbababbb
theorem g1abaabbbbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabab := cutX (region := r1abaabbbbbbbabab) g1abaabbbbbbbababa g1abaabbbbbbbababb
theorem g1abaabbbbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaba := cutY (region := r1abaabbbbbbbaba) g1abaabbbbbbbabaa g1abaabbbbbbbabab
noncomputable def r1abaabbbbbbbabb : Panel := {r1abaabbbbbbbab with xl := r1abaabbbbbbbab.xl.mid r1abaabbbbbbbab.xr}
noncomputable def r1abaabbbbbbbabba : Panel := {r1abaabbbbbbbabb with yr := r1abaabbbbbbbabb.yl.mid r1abaabbbbbbbabb.yr}
noncomputable def r1abaabbbbbbbabbaa : Panel := {r1abaabbbbbbbabba with xr := r1abaabbbbbbbabba.xl.mid r1abaabbbbbbbabba.xr}
noncomputable def r1abaabbbbbbbabbaaa : Panel := {r1abaabbbbbbbabbaa with yr := r1abaabbbbbbbabbaa.yl.mid r1abaabbbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbbabbaaaa : Panel := {r1abaabbbbbbbabbaaa with xr := r1abaabbbbbbbabbaaa.xl.mid r1abaabbbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbbabbaaaaa : Panel := {r1abaabbbbbbbabbaaaa with yr := r1abaabbbbbbbabbaaaa.yl.mid r1abaabbbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbbabbaaaaaa : Panel := {r1abaabbbbbbbabbaaaaa with xr := r1abaabbbbbbbabbaaaaa.xl.mid r1abaabbbbbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd0ac3e3f6e67df25.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0ac3e3f6e67df25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0ac3e3f6e67df25.valid
theorem cents1abaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd0ac3e3f6e67df25.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaaa hw) (select vg1abaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaaa hg1abaabbbbbbbabbaaaaaa vg1abaabbbbbbbabbaaaaaa cents1abaabbbbbbbabbaaaaaa
noncomputable def r1abaabbbbbbbabbaaaaab : Panel := {r1abaabbbbbbbabbaaaaa with xl := r1abaabbbbbbbabbaaaaa.xl.mid r1abaabbbbbbbabbaaaaa.xr}
noncomputable def r1abaabbbbbbbabbaaaaaba : Panel := {r1abaabbbbbbbabbaaaaab with yr := r1abaabbbbbbbabbaaaaab.yl.mid r1abaabbbbbbbabbaaaaab.yr}
noncomputable def r1abaabbbbbbbabbaaaaabaa : Panel := {r1abaabbbbbbbabbaaaaaba with xr := r1abaabbbbbbbabbaaaaaba.xl.mid r1abaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S85c0f6f75f49f819.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S85c0f6f75f49f819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c0f6f75f49f819.valid
theorem cents1abaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S85c0f6f75f49f819.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaabaa hw) (select vg1abaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaabaa hg1abaabbbbbbbabbaaaaabaa vg1abaabbbbbbbabbaaaaabaa cents1abaabbbbbbbabbaaaaabaa
noncomputable def r1abaabbbbbbbabbaaaaabab : Panel := {r1abaabbbbbbbabbaaaaaba with xl := r1abaabbbbbbbabbaaaaaba.xl.mid r1abaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3f709032efa17867.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3f709032efa17867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f709032efa17867.valid
theorem cents1abaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3f709032efa17867.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaabab hw) (select vg1abaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaabab hg1abaabbbbbbbabbaaaaabab vg1abaabbbbbbbabbaaaaabab cents1abaabbbbbbbabbaaaaabab
theorem g1abaabbbbbbbabbaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaaba := cutX (region := r1abaabbbbbbbabbaaaaaba) g1abaabbbbbbbabbaaaaabaa g1abaabbbbbbbabbaaaaabab
noncomputable def r1abaabbbbbbbabbaaaaabb : Panel := {r1abaabbbbbbbabbaaaaab with yl := r1abaabbbbbbbabbaaaaab.yl.mid r1abaabbbbbbbabbaaaaab.yr}
noncomputable def hg1abaabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scaa6a863ee28b51e.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scaa6a863ee28b51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa6a863ee28b51e.valid
theorem cents1abaabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scaa6a863ee28b51e.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaabb hw) (select vg1abaabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaabb hg1abaabbbbbbbabbaaaaabb vg1abaabbbbbbbabbaaaaabb cents1abaabbbbbbbabbaaaaabb
theorem g1abaabbbbbbbabbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaab := cutY (region := r1abaabbbbbbbabbaaaaab) g1abaabbbbbbbabbaaaaaba g1abaabbbbbbbabbaaaaabb
theorem g1abaabbbbbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaa := cutX (region := r1abaabbbbbbbabbaaaaa) g1abaabbbbbbbabbaaaaaa g1abaabbbbbbbabbaaaaab
noncomputable def r1abaabbbbbbbabbaaaab : Panel := {r1abaabbbbbbbabbaaaa with yl := r1abaabbbbbbbabbaaaa.yl.mid r1abaabbbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbbabbaaaaba : Panel := {r1abaabbbbbbbabbaaaab with xr := r1abaabbbbbbbabbaaaab.xl.mid r1abaabbbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8eb3b4518b706423.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8eb3b4518b706423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb3b4518b706423.valid
theorem cents1abaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8eb3b4518b706423.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaba hw) (select vg1abaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaba hg1abaabbbbbbbabbaaaaba vg1abaabbbbbbbabbaaaaba cents1abaabbbbbbbabbaaaaba
noncomputable def r1abaabbbbbbbabbaaaabb : Panel := {r1abaabbbbbbbabbaaaab with xl := r1abaabbbbbbbabbaaaab.xl.mid r1abaabbbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdac1070deb4d27dc.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdac1070deb4d27dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac1070deb4d27dc.valid
theorem cents1abaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdac1070deb4d27dc.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaabb hw) (select vg1abaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaabb hg1abaabbbbbbbabbaaaabb vg1abaabbbbbbbabbaaaabb cents1abaabbbbbbbabbaaaabb
theorem g1abaabbbbbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaab := cutX (region := r1abaabbbbbbbabbaaaab) g1abaabbbbbbbabbaaaaba g1abaabbbbbbbabbaaaabb
theorem g1abaabbbbbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaa := cutY (region := r1abaabbbbbbbabbaaaa) g1abaabbbbbbbabbaaaaa g1abaabbbbbbbabbaaaab
noncomputable def r1abaabbbbbbbabbaaab : Panel := {r1abaabbbbbbbabbaaa with xl := r1abaabbbbbbbabbaaa.xl.mid r1abaabbbbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa399ff3112c099ce.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa399ff3112c099ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa399ff3112c099ce.valid
theorem cents1abaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa399ff3112c099ce.fees.pass 25 5 (select hg1abaabbbbbbbabbaaab hw) (select vg1abaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaab hg1abaabbbbbbbabbaaab vg1abaabbbbbbbabbaaab cents1abaabbbbbbbabbaaab
theorem g1abaabbbbbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaa := cutX (region := r1abaabbbbbbbabbaaa) g1abaabbbbbbbabbaaaa g1abaabbbbbbbabbaaab
noncomputable def r1abaabbbbbbbabbaab : Panel := {r1abaabbbbbbbabbaa with yl := r1abaabbbbbbbabbaa.yl.mid r1abaabbbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbbabbaaba : Panel := {r1abaabbbbbbbabbaab with xr := r1abaabbbbbbbabbaab.xl.mid r1abaabbbbbbbabbaab.xr}
noncomputable def r1abaabbbbbbbabbaabaa : Panel := {r1abaabbbbbbbabbaaba with yr := r1abaabbbbbbbabbaaba.yl.mid r1abaabbbbbbbabbaaba.yr}
noncomputable def r1abaabbbbbbbabbaabaaa : Panel := {r1abaabbbbbbbabbaabaa with xr := r1abaabbbbbbbabbaabaa.xl.mid r1abaabbbbbbbabbaabaa.xr}
noncomputable def r1abaabbbbbbbabbaabaaaa : Panel := {r1abaabbbbbbbabbaabaaa with yr := r1abaabbbbbbbabbaabaaa.yl.mid r1abaabbbbbbbabbaabaaa.yr}
noncomputable def hg1abaabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Saf8b07d07f0753f1.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Saf8b07d07f0753f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8b07d07f0753f1.valid
theorem cents1abaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Saf8b07d07f0753f1.fees.pass 25 5 (select hg1abaabbbbbbbabbaabaaaa hw) (select vg1abaabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabaaaa hg1abaabbbbbbbabbaabaaaa vg1abaabbbbbbbabbaabaaaa cents1abaabbbbbbbabbaabaaaa
noncomputable def r1abaabbbbbbbabbaabaaab : Panel := {r1abaabbbbbbbabbaabaaa with yl := r1abaabbbbbbbabbaabaaa.yl.mid r1abaabbbbbbbabbaabaaa.yr}
noncomputable def r1abaabbbbbbbabbaabaaaba : Panel := {r1abaabbbbbbbabbaabaaab with xr := r1abaabbbbbbbabbaabaaab.xl.mid r1abaabbbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa9f8b58fdfbc2108.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa9f8b58fdfbc2108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f8b58fdfbc2108.valid
theorem cents1abaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa9f8b58fdfbc2108.fees.pass 25 5 (select hg1abaabbbbbbbabbaabaaaba hw) (select vg1abaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabaaaba hg1abaabbbbbbbabbaabaaaba vg1abaabbbbbbbabbaabaaaba cents1abaabbbbbbbabbaabaaaba
noncomputable def r1abaabbbbbbbabbaabaaabb : Panel := {r1abaabbbbbbbabbaabaaab with xl := r1abaabbbbbbbabbaabaaab.xl.mid r1abaabbbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S485dceab1c47cfeb.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S485dceab1c47cfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485dceab1c47cfeb.valid
theorem cents1abaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S485dceab1c47cfeb.fees.pass 25 5 (select hg1abaabbbbbbbabbaabaaabb hw) (select vg1abaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabaaabb hg1abaabbbbbbbabbaabaaabb vg1abaabbbbbbbabbaabaaabb cents1abaabbbbbbbabbaabaaabb
theorem g1abaabbbbbbbabbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaaab := cutX (region := r1abaabbbbbbbabbaabaaab) g1abaabbbbbbbabbaabaaaba g1abaabbbbbbbabbaabaaabb
theorem g1abaabbbbbbbabbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaaa := cutY (region := r1abaabbbbbbbabbaabaaa) g1abaabbbbbbbabbaabaaaa g1abaabbbbbbbabbaabaaab
noncomputable def r1abaabbbbbbbabbaabaab : Panel := {r1abaabbbbbbbabbaabaa with xl := r1abaabbbbbbbabbaabaa.xl.mid r1abaabbbbbbbabbaabaa.xr}
noncomputable def hg1abaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2174bf694eaf7dbe.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2174bf694eaf7dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2174bf694eaf7dbe.valid
theorem cents1abaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2174bf694eaf7dbe.fees.pass 25 5 (select hg1abaabbbbbbbabbaabaab hw) (select vg1abaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabaab hg1abaabbbbbbbabbaabaab vg1abaabbbbbbbabbaabaab cents1abaabbbbbbbabbaabaab
theorem g1abaabbbbbbbabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabaa := cutX (region := r1abaabbbbbbbabbaabaa) g1abaabbbbbbbabbaabaaa g1abaabbbbbbbabbaabaab
noncomputable def r1abaabbbbbbbabbaabab : Panel := {r1abaabbbbbbbabbaaba with yl := r1abaabbbbbbbabbaaba.yl.mid r1abaabbbbbbbabbaaba.yr}
noncomputable def hg1abaabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3f0a4d24248d2623.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabab = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3f0a4d24248d2623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f0a4d24248d2623.valid
theorem cents1abaabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3f0a4d24248d2623.fees.pass 25 5 (select hg1abaabbbbbbbabbaabab hw) (select vg1abaabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabab hg1abaabbbbbbbabbaabab vg1abaabbbbbbbabbaabab cents1abaabbbbbbbabbaabab
theorem g1abaabbbbbbbabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaba := cutY (region := r1abaabbbbbbbabbaaba) g1abaabbbbbbbabbaabaa g1abaabbbbbbbabbaabab
noncomputable def r1abaabbbbbbbabbaabb : Panel := {r1abaabbbbbbbabbaab with xl := r1abaabbbbbbbabbaab.xl.mid r1abaabbbbbbbabbaab.xr}
noncomputable def hg1abaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S755bbc80d10610c0.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaabb = true := by rw [panel_eq (a := r1abaabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S755bbc80d10610c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755bbc80d10610c0.valid
theorem cents1abaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S755bbc80d10610c0.fees.pass 25 5 (select hg1abaabbbbbbbabbaabb hw) (select vg1abaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaabb hg1abaabbbbbbbabbaabb vg1abaabbbbbbbabbaabb cents1abaabbbbbbbabbaabb
theorem g1abaabbbbbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaab := cutX (region := r1abaabbbbbbbabbaab) g1abaabbbbbbbabbaaba g1abaabbbbbbbabbaabb
theorem g1abaabbbbbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaa := cutY (region := r1abaabbbbbbbabbaa) g1abaabbbbbbbabbaaa g1abaabbbbbbbabbaab
noncomputable def r1abaabbbbbbbabbab : Panel := {r1abaabbbbbbbabba with xl := r1abaabbbbbbbabba.xl.mid r1abaabbbbbbbabba.xr}
noncomputable def hg1abaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S1b9ec87851fe391b.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbab = true := by rw [panel_eq (a := r1abaabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1b9ec87851fe391b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9ec87851fe391b.valid
theorem cents1abaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S1b9ec87851fe391b.fees.pass 25 5 (select hg1abaabbbbbbbabbab hw) (select vg1abaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbab hg1abaabbbbbbbabbab vg1abaabbbbbbbabbab cents1abaabbbbbbbabbab
theorem g1abaabbbbbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabba := cutX (region := r1abaabbbbbbbabba) g1abaabbbbbbbabbaa g1abaabbbbbbbabbab
noncomputable def r1abaabbbbbbbabbb : Panel := {r1abaabbbbbbbabb with yl := r1abaabbbbbbbabb.yl.mid r1abaabbbbbbbabb.yr}
noncomputable def hg1abaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S7effbe9e80bd9830.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbb = true := by rw [panel_eq (a := r1abaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7effbe9e80bd9830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7effbe9e80bd9830.valid
theorem cents1abaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S7effbe9e80bd9830.fees.pass 25 5 (select hg1abaabbbbbbbabbb hw) (select vg1abaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbb hg1abaabbbbbbbabbb vg1abaabbbbbbbabbb cents1abaabbbbbbbabbb
theorem g1abaabbbbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabb := cutY (region := r1abaabbbbbbbabb) g1abaabbbbbbbabba g1abaabbbbbbbabbb
theorem g1abaabbbbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbab := cutX (region := r1abaabbbbbbbab) g1abaabbbbbbbaba g1abaabbbbbbbabb
theorem g1abaabbbbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbba := cutY (region := r1abaabbbbbbba) g1abaabbbbbbbaa g1abaabbbbbbbab
#print axioms g1abaabbbbbbba
end SqPack.T5.Cell19.Cut25N5B0
