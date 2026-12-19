import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1088
import SqPack.T5.Cell19.CutGm1089
import SqPack.T5.Cell19.CutGm1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with xl := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with yr := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with xr := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaaa : Panel := {r5baabbbaabbaa with yr := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def hg5baabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd95b788a22378d6.fees.valid (7/16384) (1/2048) r5baabbbaabbaaa = true := by rw [panel_eq (a := r5baabbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd95b788a22378d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd95b788a22378d6.valid
theorem cents5baabbbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd95b788a22378d6.fees.pass 5 14 (select hg5baabbbaabbaaa hw) (select vg5baabbbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaa hg5baabbbaabbaaa vg5baabbbaabbaaa cents5baabbbaabbaaa
noncomputable def r5baabbbaabbaab : Panel := {r5baabbbaabbaa with yl := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def r5baabbbaabbaaba : Panel := {r5baabbbaabbaab with xr := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def r5baabbbaabbaabaa : Panel := {r5baabbbaabbaaba with yr := r5baabbbaabbaaba.yl.mid r5baabbbaabbaaba.yr}
noncomputable def r5baabbbaabbaabaaa : Panel := {r5baabbbaabbaabaa with xr := r5baabbbaabbaabaa.xl.mid r5baabbbaabbaabaa.xr}
noncomputable def r5baabbbaabbaabaaaa : Panel := {r5baabbbaabbaabaaa with yr := r5baabbbaabbaabaaa.yl.mid r5baabbbaabbaabaaa.yr}
noncomputable def hg5baabbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3a2800c4ccc3d307.fees.valid (7/16384) (1/2048) r5baabbbaabbaabaaaa = true := by rw [panel_eq (a := r5baabbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3a2800c4ccc3d307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a2800c4ccc3d307.valid
theorem cents5baabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3a2800c4ccc3d307.fees.pass 5 14 (select hg5baabbbaabbaabaaaa hw) (select vg5baabbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaa hg5baabbbaabbaabaaaa vg5baabbbaabbaabaaaa cents5baabbbaabbaabaaaa
noncomputable def r5baabbbaabbaabaaab : Panel := {r5baabbbaabbaabaaa with yl := r5baabbbaabbaabaaa.yl.mid r5baabbbaabbaabaaa.yr}
noncomputable def hg5baabbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S42e0e0ea3a6eac06.fees.valid (7/16384) (1/2048) r5baabbbaabbaabaaab = true := by rw [panel_eq (a := r5baabbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S42e0e0ea3a6eac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42e0e0ea3a6eac06.valid
theorem cents5baabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S42e0e0ea3a6eac06.fees.pass 5 14 (select hg5baabbbaabbaabaaab hw) (select vg5baabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaab hg5baabbbaabbaabaaab vg5baabbbaabbaabaaab cents5baabbbaabbaabaaab
theorem g5baabbbaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaaa := cutY (region := r5baabbbaabbaabaaa) g5baabbbaabbaabaaaa g5baabbbaabbaabaaab
noncomputable def r5baabbbaabbaabaab : Panel := {r5baabbbaabbaabaa with xl := r5baabbbaabbaabaa.xl.mid r5baabbbaabbaabaa.xr}
noncomputable def r5baabbbaabbaabaaba : Panel := {r5baabbbaabbaabaab with yr := r5baabbbaabbaabaab.yl.mid r5baabbbaabbaabaab.yr}
noncomputable def hg5baabbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S26ba99eac71eb60e.fees.valid (7/16384) (1/2048) r5baabbbaabbaabaaba = true := by rw [panel_eq (a := r5baabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S26ba99eac71eb60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ba99eac71eb60e.valid
theorem cents5baabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S26ba99eac71eb60e.fees.pass 5 14 (select hg5baabbbaabbaabaaba hw) (select vg5baabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaba hg5baabbbaabbaabaaba vg5baabbbaabbaabaaba cents5baabbbaabbaabaaba
noncomputable def r5baabbbaabbaabaabb : Panel := {r5baabbbaabbaabaab with yl := r5baabbbaabbaabaab.yl.mid r5baabbbaabbaabaab.yr}
noncomputable def hg5baabbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S831842f992e39ca7.fees.valid (7/16384) (1/2048) r5baabbbaabbaabaabb = true := by rw [panel_eq (a := r5baabbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S831842f992e39ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S831842f992e39ca7.valid
theorem cents5baabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S831842f992e39ca7.fees.pass 5 14 (select hg5baabbbaabbaabaabb hw) (select vg5baabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5baabbbaabbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaabb hg5baabbbaabbaabaabb vg5baabbbaabbaabaabb cents5baabbbaabbaabaabb
theorem g5baabbbaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaab := cutY (region := r5baabbbaabbaabaab) g5baabbbaabbaabaaba g5baabbbaabbaabaabb
theorem g5baabbbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaa := cutX (region := r5baabbbaabbaabaa) g5baabbbaabbaabaaa g5baabbbaabbaabaab
noncomputable def r5baabbbaabbaabab : Panel := {r5baabbbaabbaaba with yl := r5baabbbaabbaaba.yl.mid r5baabbbaabbaaba.yr}
noncomputable def hg5baabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabab : SqPack.T5.Cell19.CutGm.S400e02d0382dd2ba.fees.valid (7/16384) (1/2048) r5baabbbaabbaabab = true := by rw [panel_eq (a := r5baabbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S400e02d0382dd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S400e02d0382dd2ba.valid
theorem cents5baabbbaabbaabab : SqPack.T5.Cell19.CutGm.S400e02d0382dd2ba.fees.pass 5 14 (select hg5baabbbaabbaabab hw) (select vg5baabbbaabbaabab vw) = true := by decide +kernel
theorem g5baabbbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabab hg5baabbbaabbaabab vg5baabbbaabbaabab cents5baabbbaabbaabab
theorem g5baabbbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaaba := cutY (region := r5baabbbaabbaaba) g5baabbbaabbaabaa g5baabbbaabbaabab
noncomputable def r5baabbbaabbaabb : Panel := {r5baabbbaabbaab with xl := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def r5baabbbaabbaabba : Panel := {r5baabbbaabbaabb with yr := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def r5baabbbaabbaabbaa : Panel := {r5baabbbaabbaabba with xr := r5baabbbaabbaabba.xl.mid r5baabbbaabbaabba.xr}
noncomputable def r5baabbbaabbaabbaaa : Panel := {r5baabbbaabbaabbaa with yr := r5baabbbaabbaabbaa.yl.mid r5baabbbaabbaabbaa.yr}
noncomputable def hg5baabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S8ba9f3ac66aaf150.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaaa = true := by rw [panel_eq (a := r5baabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8ba9f3ac66aaf150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ba9f3ac66aaf150.valid
theorem cents5baabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S8ba9f3ac66aaf150.fees.pass 5 14 (select hg5baabbbaabbaabbaaa hw) (select vg5baabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaaa hg5baabbbaabbaabbaaa vg5baabbbaabbaabbaaa cents5baabbbaabbaabbaaa
noncomputable def r5baabbbaabbaabbaab : Panel := {r5baabbbaabbaabbaa with yl := r5baabbbaabbaabbaa.yl.mid r5baabbbaabbaabbaa.yr}
noncomputable def r5baabbbaabbaabbaaba : Panel := {r5baabbbaabbaabbaab with xr := r5baabbbaabbaabbaab.xl.mid r5baabbbaabbaabbaab.xr}
noncomputable def r5baabbbaabbaabbaabaa : Panel := {r5baabbbaabbaabbaaba with yr := r5baabbbaabbaabbaaba.yl.mid r5baabbbaabbaabbaaba.yr}
noncomputable def r5baabbbaabbaabbaabaaa : Panel := {r5baabbbaabbaabbaabaa with xr := r5baabbbaabbaabbaabaa.xl.mid r5baabbbaabbaabbaabaa.xr}
noncomputable def hg5baabbbaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sb0266fbc40caad10.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaabaaa = true := by rw [panel_eq (a := r5baabbbaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sb0266fbc40caad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0266fbc40caad10.valid
theorem cents5baabbbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sb0266fbc40caad10.fees.pass 5 14 (select hg5baabbbaabbaabbaabaaa hw) (select vg5baabbbaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaabaaa hg5baabbbaabbaabbaabaaa vg5baabbbaabbaabbaabaaa cents5baabbbaabbaabbaabaaa
noncomputable def r5baabbbaabbaabbaabaab : Panel := {r5baabbbaabbaabbaabaa with xl := r5baabbbaabbaabbaabaa.xl.mid r5baabbbaabbaabbaabaa.xr}
noncomputable def hg5baabbbaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S5414c0418907d288.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaabaab = true := by rw [panel_eq (a := r5baabbbaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S5414c0418907d288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5414c0418907d288.valid
theorem cents5baabbbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S5414c0418907d288.fees.pass 5 14 (select hg5baabbbaabbaabbaabaab hw) (select vg5baabbbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaabaab hg5baabbbaabbaabbaabaab vg5baabbbaabbaabbaabaab cents5baabbbaabbaabbaabaab
theorem g5baabbbaabbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabaa := cutX (region := r5baabbbaabbaabbaabaa) g5baabbbaabbaabbaabaaa g5baabbbaabbaabbaabaab
noncomputable def r5baabbbaabbaabbaabab : Panel := {r5baabbbaabbaabbaaba with yl := r5baabbbaabbaabbaaba.yl.mid r5baabbbaabbaabbaaba.yr}
noncomputable def hg5baabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sea4f548a2f389a6a.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaabab = true := by rw [panel_eq (a := r5baabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sea4f548a2f389a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4f548a2f389a6a.valid
theorem cents5baabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sea4f548a2f389a6a.fees.pass 5 14 (select hg5baabbbaabbaabbaabab hw) (select vg5baabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaabab hg5baabbbaabbaabbaabab vg5baabbbaabbaabbaabab cents5baabbbaabbaabbaabab
theorem g5baabbbaabbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaaba := cutY (region := r5baabbbaabbaabbaaba) g5baabbbaabbaabbaabaa g5baabbbaabbaabbaabab
noncomputable def r5baabbbaabbaabbaabb : Panel := {r5baabbbaabbaabbaab with xl := r5baabbbaabbaabbaab.xl.mid r5baabbbaabbaabbaab.xr}
noncomputable def r5baabbbaabbaabbaabba : Panel := {r5baabbbaabbaabbaabb with yr := r5baabbbaabbaabbaabb.yl.mid r5baabbbaabbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sd288ad7b0c8b9a7c.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaabba = true := by rw [panel_eq (a := r5baabbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sd288ad7b0c8b9a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd288ad7b0c8b9a7c.valid
theorem cents5baabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sd288ad7b0c8b9a7c.fees.pass 5 14 (select hg5baabbbaabbaabbaabba hw) (select vg5baabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaabba hg5baabbbaabbaabbaabba vg5baabbbaabbaabbaabba cents5baabbbaabbaabbaabba
noncomputable def r5baabbbaabbaabbaabbb : Panel := {r5baabbbaabbaabbaabb with yl := r5baabbbaabbaabbaabb.yl.mid r5baabbbaabbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S08d6f849c50f884b.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaabbb = true := by rw [panel_eq (a := r5baabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S08d6f849c50f884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08d6f849c50f884b.valid
theorem cents5baabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S08d6f849c50f884b.fees.pass 5 14 (select hg5baabbbaabbaabbaabbb hw) (select vg5baabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaabbb hg5baabbbaabbaabbaabbb vg5baabbbaabbaabbaabbb cents5baabbbaabbaabbaabbb
theorem g5baabbbaabbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaabb := cutY (region := r5baabbbaabbaabbaabb) g5baabbbaabbaabbaabba g5baabbbaabbaabbaabbb
theorem g5baabbbaabbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaab := cutX (region := r5baabbbaabbaabbaab) g5baabbbaabbaabbaaba g5baabbbaabbaabbaabb
theorem g5baabbbaabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaa := cutY (region := r5baabbbaabbaabbaa) g5baabbbaabbaabbaaa g5baabbbaabbaabbaab
noncomputable def r5baabbbaabbaabbab : Panel := {r5baabbbaabbaabba with xl := r5baabbbaabbaabba.xl.mid r5baabbbaabbaabba.xr}
noncomputable def r5baabbbaabbaabbaba : Panel := {r5baabbbaabbaabbab with yr := r5baabbbaabbaabbab.yl.mid r5baabbbaabbaabbab.yr}
noncomputable def hg5baabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S056e958a661e9d9d.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbaba = true := by rw [panel_eq (a := r5baabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S056e958a661e9d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S056e958a661e9d9d.valid
theorem cents5baabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S056e958a661e9d9d.fees.pass 5 14 (select hg5baabbbaabbaabbaba hw) (select vg5baabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbaba hg5baabbbaabbaabbaba vg5baabbbaabbaabbaba cents5baabbbaabbaabbaba
noncomputable def r5baabbbaabbaabbabb : Panel := {r5baabbbaabbaabbab with yl := r5baabbbaabbaabbab.yl.mid r5baabbbaabbaabbab.yr}
noncomputable def r5baabbbaabbaabbabba : Panel := {r5baabbbaabbaabbabb with xr := r5baabbbaabbaabbabb.xl.mid r5baabbbaabbaabbabb.xr}
noncomputable def r5baabbbaabbaabbabbaa : Panel := {r5baabbbaabbaabbabba with yr := r5baabbbaabbaabbabba.yl.mid r5baabbbaabbaabbabba.yr}
noncomputable def hg5baabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S4f953e47f2a5fd89.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbabbaa = true := by rw [panel_eq (a := r5baabbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S4f953e47f2a5fd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f953e47f2a5fd89.valid
theorem cents5baabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S4f953e47f2a5fd89.fees.pass 5 14 (select hg5baabbbaabbaabbabbaa hw) (select vg5baabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbabbaa hg5baabbbaabbaabbabbaa vg5baabbbaabbaabbabbaa cents5baabbbaabbaabbabbaa
noncomputable def r5baabbbaabbaabbabbab : Panel := {r5baabbbaabbaabbabba with yl := r5baabbbaabbaabbabba.yl.mid r5baabbbaabbaabbabba.yr}
noncomputable def hg5baabbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S06c356a369a6c8c1.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbabbab = true := by rw [panel_eq (a := r5baabbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S06c356a369a6c8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06c356a369a6c8c1.valid
theorem cents5baabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S06c356a369a6c8c1.fees.pass 5 14 (select hg5baabbbaabbaabbabbab hw) (select vg5baabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbaabbaabbabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbabbab hg5baabbbaabbaabbabbab vg5baabbbaabbaabbabbab cents5baabbbaabbaabbabbab
theorem g5baabbbaabbaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabba := cutY (region := r5baabbbaabbaabbabba) g5baabbbaabbaabbabbaa g5baabbbaabbaabbabbab
noncomputable def r5baabbbaabbaabbabbb : Panel := {r5baabbbaabbaabbabb with xl := r5baabbbaabbaabbabb.xl.mid r5baabbbaabbaabbabb.xr}
noncomputable def r5baabbbaabbaabbabbba : Panel := {r5baabbbaabbaabbabbb with yr := r5baabbbaabbaabbabbb.yl.mid r5baabbbaabbaabbabbb.yr}
noncomputable def hg5baabbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sbcac8ffe32cabc86.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbabbba = true := by rw [panel_eq (a := r5baabbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sbcac8ffe32cabc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcac8ffe32cabc86.valid
theorem cents5baabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sbcac8ffe32cabc86.fees.pass 5 14 (select hg5baabbbaabbaabbabbba hw) (select vg5baabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaabbaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbabbba hg5baabbbaabbaabbabbba vg5baabbbaabbaabbabbba cents5baabbbaabbaabbabbba
noncomputable def r5baabbbaabbaabbabbbb : Panel := {r5baabbbaabbaabbabbb with yl := r5baabbbaabbaabbabbb.yl.mid r5baabbbaabbaabbabbb.yr}
noncomputable def hg5baabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S0dc98aa37485ecd1.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbabbbb = true := by rw [panel_eq (a := r5baabbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S0dc98aa37485ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dc98aa37485ecd1.valid
theorem cents5baabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S0dc98aa37485ecd1.fees.pass 5 14 (select hg5baabbbaabbaabbabbbb hw) (select vg5baabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbabbbb hg5baabbbaabbaabbabbbb vg5baabbbaabbaabbabbbb cents5baabbbaabbaabbabbbb
theorem g5baabbbaabbaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabbb := cutY (region := r5baabbbaabbaabbabbb) g5baabbbaabbaabbabbba g5baabbbaabbaabbabbbb
theorem g5baabbbaabbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbabb := cutX (region := r5baabbbaabbaabbabb) g5baabbbaabbaabbabba g5baabbbaabbaabbabbb
theorem g5baabbbaabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbab := cutY (region := r5baabbbaabbaabbab) g5baabbbaabbaabbaba g5baabbbaabbaabbabb
theorem g5baabbbaabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabba := cutX (region := r5baabbbaabbaabba) g5baabbbaabbaabbaa g5baabbbaabbaabbab
noncomputable def r5baabbbaabbaabbb : Panel := {r5baabbbaabbaabb with yl := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S54e2ce3f1e903c0c.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbb = true := by rw [panel_eq (a := r5baabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S54e2ce3f1e903c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54e2ce3f1e903c0c.valid
theorem cents5baabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S54e2ce3f1e903c0c.fees.pass 5 14 (select hg5baabbbaabbaabbb hw) (select vg5baabbbaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbb hg5baabbbaabbaabbb vg5baabbbaabbaabbb cents5baabbbaabbaabbb
theorem g5baabbbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabb := cutY (region := r5baabbbaabbaabb) g5baabbbaabbaabba g5baabbbaabbaabbb
theorem g5baabbbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaab := cutX (region := r5baabbbaabbaab) g5baabbbaabbaaba g5baabbbaabbaabb
theorem g5baabbbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaa := cutY (region := r5baabbbaabbaa) g5baabbbaabbaaa g5baabbbaabbaab
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with xl := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with yr := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def hg5baabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaba : SqPack.T5.Cell19.CutGm.Se40d61fc99064de1.fees.valid (7/16384) (1/2048) r5baabbbaabbaba = true := by rw [panel_eq (a := r5baabbbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se40d61fc99064de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se40d61fc99064de1.valid
theorem cents5baabbbaabbaba : SqPack.T5.Cell19.CutGm.Se40d61fc99064de1.fees.pass 5 14 (select hg5baabbbaabbaba hw) (select vg5baabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaba hg5baabbbaabbaba vg5baabbbaabbaba cents5baabbbaabbaba
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with yl := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with xr := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbaa : Panel := {r5baabbbaabbabba with yr := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def r5baabbbaabbabbaaa : Panel := {r5baabbbaabbabbaa with xr := r5baabbbaabbabbaa.xl.mid r5baabbbaabbabbaa.xr}
noncomputable def r5baabbbaabbabbaaaa : Panel := {r5baabbbaabbabbaaa with yr := r5baabbbaabbabbaaa.yl.mid r5baabbbaabbabbaaa.yr}
noncomputable def hg5baabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sa64ed135932cc399.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaaa = true := by rw [panel_eq (a := r5baabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa64ed135932cc399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa64ed135932cc399.valid
theorem cents5baabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sa64ed135932cc399.fees.pass 5 14 (select hg5baabbbaabbabbaaaa hw) (select vg5baabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaaa hg5baabbbaabbabbaaaa vg5baabbbaabbabbaaaa cents5baabbbaabbabbaaaa
noncomputable def r5baabbbaabbabbaaab : Panel := {r5baabbbaabbabbaaa with yl := r5baabbbaabbabbaaa.yl.mid r5baabbbaabbabbaaa.yr}
noncomputable def r5baabbbaabbabbaaaba : Panel := {r5baabbbaabbabbaaab with xr := r5baabbbaabbabbaaab.xl.mid r5baabbbaabbabbaaab.xr}
noncomputable def r5baabbbaabbabbaaabaa : Panel := {r5baabbbaabbabbaaaba with yr := r5baabbbaabbabbaaaba.yl.mid r5baabbbaabbabbaaaba.yr}
noncomputable def hg5baabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S067300add52f4281.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaabaa = true := by rw [panel_eq (a := r5baabbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S067300add52f4281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S067300add52f4281.valid
theorem cents5baabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S067300add52f4281.fees.pass 5 14 (select hg5baabbbaabbabbaaabaa hw) (select vg5baabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaabaa hg5baabbbaabbabbaaabaa vg5baabbbaabbabbaaabaa cents5baabbbaabbabbaaabaa
noncomputable def r5baabbbaabbabbaaabab : Panel := {r5baabbbaabbabbaaaba with yl := r5baabbbaabbabbaaaba.yl.mid r5baabbbaabbabbaaaba.yr}
noncomputable def hg5baabbbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5ee30796a054a178.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaabab = true := by rw [panel_eq (a := r5baabbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S5ee30796a054a178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ee30796a054a178.valid
theorem cents5baabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5ee30796a054a178.fees.pass 5 14 (select hg5baabbbaabbabbaaabab hw) (select vg5baabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaabab hg5baabbbaabbabbaaabab vg5baabbbaabbabbaaabab cents5baabbbaabbabbaaabab
theorem g5baabbbaabbabbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaaba := cutY (region := r5baabbbaabbabbaaaba) g5baabbbaabbabbaaabaa g5baabbbaabbabbaaabab
noncomputable def r5baabbbaabbabbaaabb : Panel := {r5baabbbaabbabbaaab with xl := r5baabbbaabbabbaaab.xl.mid r5baabbbaabbabbaaab.xr}
noncomputable def r5baabbbaabbabbaaabba : Panel := {r5baabbbaabbabbaaabb with yr := r5baabbbaabbabbaaabb.yl.mid r5baabbbaabbabbaaabb.yr}
noncomputable def hg5baabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S871fe181f9e1e9ff.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaabba = true := by rw [panel_eq (a := r5baabbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S871fe181f9e1e9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S871fe181f9e1e9ff.valid
theorem cents5baabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S871fe181f9e1e9ff.fees.pass 5 14 (select hg5baabbbaabbabbaaabba hw) (select vg5baabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaabba hg5baabbbaabbabbaaabba vg5baabbbaabbabbaaabba cents5baabbbaabbabbaaabba
noncomputable def r5baabbbaabbabbaaabbb : Panel := {r5baabbbaabbabbaaabb with yl := r5baabbbaabbabbaaabb.yl.mid r5baabbbaabbabbaaabb.yr}
noncomputable def r5baabbbaabbabbaaabbba : Panel := {r5baabbbaabbabbaaabbb with xr := r5baabbbaabbabbaaabbb.xl.mid r5baabbbaabbabbaaabbb.xr}
noncomputable def hg5baabbbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sfb82a54937094488.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaabbba = true := by rw [panel_eq (a := r5baabbbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.Sfb82a54937094488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb82a54937094488.valid
theorem cents5baabbbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sfb82a54937094488.fees.pass 5 14 (select hg5baabbbaabbabbaaabbba hw) (select vg5baabbbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaabbba hg5baabbbaabbabbaaabbba vg5baabbbaabbabbaaabbba cents5baabbbaabbabbaaabbba
noncomputable def r5baabbbaabbabbaaabbbb : Panel := {r5baabbbaabbabbaaabbb with xl := r5baabbbaabbabbaaabbb.xl.mid r5baabbbaabbabbaaabbb.xr}
noncomputable def hg5baabbbaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S97b166733688901c.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaabbbb = true := by rw [panel_eq (a := r5baabbbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S97b166733688901c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97b166733688901c.valid
theorem cents5baabbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S97b166733688901c.fees.pass 5 14 (select hg5baabbbaabbabbaaabbbb hw) (select vg5baabbbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaabbbb hg5baabbbaabbabbaaabbbb vg5baabbbaabbabbaaabbbb cents5baabbbaabbabbaaabbbb
theorem g5baabbbaabbabbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabbb := cutX (region := r5baabbbaabbabbaaabbb) g5baabbbaabbabbaaabbba g5baabbbaabbabbaaabbbb
theorem g5baabbbaabbabbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaabb := cutY (region := r5baabbbaabbabbaaabb) g5baabbbaabbabbaaabba g5baabbbaabbabbaaabbb
theorem g5baabbbaabbabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaab := cutX (region := r5baabbbaabbabbaaab) g5baabbbaabbabbaaaba g5baabbbaabbabbaaabb
theorem g5baabbbaabbabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaa := cutY (region := r5baabbbaabbabbaaa) g5baabbbaabbabbaaaa g5baabbbaabbabbaaab
noncomputable def r5baabbbaabbabbaab : Panel := {r5baabbbaabbabbaa with xl := r5baabbbaabbabbaa.xl.mid r5baabbbaabbabbaa.xr}
noncomputable def hg5baabbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sf0d05b3d116f645b.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaab = true := by rw [panel_eq (a := r5baabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sf0d05b3d116f645b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0d05b3d116f645b.valid
theorem cents5baabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sf0d05b3d116f645b.fees.pass 5 14 (select hg5baabbbaabbabbaab hw) (select vg5baabbbaabbabbaab vw) = true := by decide +kernel
theorem g5baabbbaabbabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaab hg5baabbbaabbabbaab vg5baabbbaabbabbaab cents5baabbbaabbabbaab
theorem g5baabbbaabbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaa := cutX (region := r5baabbbaabbabbaa) g5baabbbaabbabbaaa g5baabbbaabbabbaab
noncomputable def r5baabbbaabbabbab : Panel := {r5baabbbaabbabba with yl := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbab : SqPack.T5.Cell19.CutGm.S6a492050ea426824.fees.valid (7/16384) (1/2048) r5baabbbaabbabbab = true := by rw [panel_eq (a := r5baabbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6a492050ea426824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a492050ea426824.valid
theorem cents5baabbbaabbabbab : SqPack.T5.Cell19.CutGm.S6a492050ea426824.fees.pass 5 14 (select hg5baabbbaabbabbab hw) (select vg5baabbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbaabbabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbab hg5baabbbaabbabbab vg5baabbbaabbabbab cents5baabbbaabbabbab
theorem g5baabbbaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabba := cutY (region := r5baabbbaabbabba) g5baabbbaabbabbaa g5baabbbaabbabbab
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with xl := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbba : Panel := {r5baabbbaabbabbb with yr := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbba : SqPack.T5.Cell19.CutGm.S215d22b5aebc5248.fees.valid (7/16384) (1/2048) r5baabbbaabbabbba = true := by rw [panel_eq (a := r5baabbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S215d22b5aebc5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215d22b5aebc5248.valid
theorem cents5baabbbaabbabbba : SqPack.T5.Cell19.CutGm.S215d22b5aebc5248.fees.pass 5 14 (select hg5baabbbaabbabbba hw) (select vg5baabbbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbba hg5baabbbaabbabbba vg5baabbbaabbabbba cents5baabbbaabbabbba
noncomputable def r5baabbbaabbabbbb : Panel := {r5baabbbaabbabbb with yl := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def r5baabbbaabbabbbba : Panel := {r5baabbbaabbabbbb with xr := r5baabbbaabbabbbb.xl.mid r5baabbbaabbabbbb.xr}
noncomputable def hg5baabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S657bf0b0fd3b43c9.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbba = true := by rw [panel_eq (a := r5baabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S657bf0b0fd3b43c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S657bf0b0fd3b43c9.valid
theorem cents5baabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S657bf0b0fd3b43c9.fees.pass 5 14 (select hg5baabbbaabbabbbba hw) (select vg5baabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbba hg5baabbbaabbabbbba vg5baabbbaabbabbbba cents5baabbbaabbabbbba
noncomputable def r5baabbbaabbabbbbb : Panel := {r5baabbbaabbabbbb with xl := r5baabbbaabbabbbb.xl.mid r5baabbbaabbabbbb.xr}
noncomputable def r5baabbbaabbabbbbba : Panel := {r5baabbbaabbabbbbb with yr := r5baabbbaabbabbbbb.yl.mid r5baabbbaabbabbbbb.yr}
noncomputable def r5baabbbaabbabbbbbaa : Panel := {r5baabbbaabbabbbbba with xr := r5baabbbaabbabbbbba.xl.mid r5baabbbaabbabbbbba.xr}
noncomputable def r5baabbbaabbabbbbbaaa : Panel := {r5baabbbaabbabbbbbaa with yr := r5baabbbaabbabbbbbaa.yl.mid r5baabbbaabbabbbbbaa.yr}
noncomputable def r5baabbbaabbabbbbbaaaa : Panel := {r5baabbbaabbabbbbbaaa with xr := r5baabbbaabbabbbbbaaa.xl.mid r5baabbbaabbabbbbbaaa.xr}
noncomputable def hg5baabbbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.Sa4e05bf433170e6b.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baabbbaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa4e05bf433170e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e05bf433170e6b.valid
theorem cents5baabbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.Sa4e05bf433170e6b.fees.pass 5 14 (select hg5baabbbaabbabbbbbaaaa hw) (select vg5baabbbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaaaa hg5baabbbaabbabbbbbaaaa vg5baabbbaabbabbbbbaaaa cents5baabbbaabbabbbbbaaaa
noncomputable def r5baabbbaabbabbbbbaaab : Panel := {r5baabbbaabbabbbbbaaa with xl := r5baabbbaabbabbbbbaaa.xl.mid r5baabbbaabbabbbbbaaa.xr}
noncomputable def hg5baabbbaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sefad57836c2ad96b.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaaab = true := by rw [panel_eq (a := r5baabbbaabbabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sefad57836c2ad96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefad57836c2ad96b.valid
theorem cents5baabbbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sefad57836c2ad96b.fees.pass 5 14 (select hg5baabbbaabbabbbbbaaab hw) (select vg5baabbbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaaab hg5baabbbaabbabbbbbaaab vg5baabbbaabbabbbbbaaab cents5baabbbaabbabbbbbaaab
theorem g5baabbbaabbabbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaaa := cutX (region := r5baabbbaabbabbbbbaaa) g5baabbbaabbabbbbbaaaa g5baabbbaabbabbbbbaaab
noncomputable def r5baabbbaabbabbbbbaab : Panel := {r5baabbbaabbabbbbbaa with yl := r5baabbbaabbabbbbbaa.yl.mid r5baabbbaabbabbbbbaa.yr}
noncomputable def hg5baabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S6cf9de54a3d2f21f.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaab = true := by rw [panel_eq (a := r5baabbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S6cf9de54a3d2f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cf9de54a3d2f21f.valid
theorem cents5baabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S6cf9de54a3d2f21f.fees.pass 5 14 (select hg5baabbbaabbabbbbbaab hw) (select vg5baabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaab hg5baabbbaabbabbbbbaab vg5baabbbaabbabbbbbaab cents5baabbbaabbabbbbbaab
theorem g5baabbbaabbabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaa := cutY (region := r5baabbbaabbabbbbbaa) g5baabbbaabbabbbbbaaa g5baabbbaabbabbbbbaab
noncomputable def r5baabbbaabbabbbbbab : Panel := {r5baabbbaabbabbbbba with xl := r5baabbbaabbabbbbba.xl.mid r5baabbbaabbabbbbba.xr}
noncomputable def r5baabbbaabbabbbbbaba : Panel := {r5baabbbaabbabbbbbab with yr := r5baabbbaabbabbbbbab.yl.mid r5baabbbaabbabbbbbab.yr}
noncomputable def hg5baabbbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S074edceb0a27b8f5.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaba = true := by rw [panel_eq (a := r5baabbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S074edceb0a27b8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S074edceb0a27b8f5.valid
theorem cents5baabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S074edceb0a27b8f5.fees.pass 5 14 (select hg5baabbbaabbabbbbbaba hw) (select vg5baabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaba hg5baabbbaabbabbbbbaba vg5baabbbaabbabbbbbaba cents5baabbbaabbabbbbbaba
noncomputable def r5baabbbaabbabbbbbabb : Panel := {r5baabbbaabbabbbbbab with yl := r5baabbbaabbabbbbbab.yl.mid r5baabbbaabbabbbbbab.yr}
noncomputable def hg5baabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S79cc86a6865be7f4.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbabb = true := by rw [panel_eq (a := r5baabbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S79cc86a6865be7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79cc86a6865be7f4.valid
theorem cents5baabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S79cc86a6865be7f4.fees.pass 5 14 (select hg5baabbbaabbabbbbbabb hw) (select vg5baabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbabb hg5baabbbaabbabbbbbabb vg5baabbbaabbabbbbbabb cents5baabbbaabbabbbbbabb
theorem g5baabbbaabbabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbab := cutY (region := r5baabbbaabbabbbbbab) g5baabbbaabbabbbbbaba g5baabbbaabbabbbbbabb
theorem g5baabbbaabbabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbba := cutX (region := r5baabbbaabbabbbbba) g5baabbbaabbabbbbbaa g5baabbbaabbabbbbbab
noncomputable def r5baabbbaabbabbbbbb : Panel := {r5baabbbaabbabbbbb with yl := r5baabbbaabbabbbbb.yl.mid r5baabbbaabbabbbbb.yr}
noncomputable def hg5baabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Se80131faeba9942e.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbb = true := by rw [panel_eq (a := r5baabbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Se80131faeba9942e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se80131faeba9942e.valid
theorem cents5baabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Se80131faeba9942e.fees.pass 5 14 (select hg5baabbbaabbabbbbbb hw) (select vg5baabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbb hg5baabbbaabbabbbbbb vg5baabbbaabbabbbbbb cents5baabbbaabbabbbbbb
theorem g5baabbbaabbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbb := cutY (region := r5baabbbaabbabbbbb) g5baabbbaabbabbbbba g5baabbbaabbabbbbbb
theorem g5baabbbaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbb := cutX (region := r5baabbbaabbabbbb) g5baabbbaabbabbbba g5baabbbaabbabbbbb
theorem g5baabbbaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbb := cutY (region := r5baabbbaabbabbb) g5baabbbaabbabbba g5baabbbaabbabbbb
theorem g5baabbbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabb := cutX (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbab := cutY (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabba := cutX (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with yl := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Cell19.CutGm.S18f1f14339321276.fees.valid (7/16384) (1/2048) r5baabbbaabbb = true := by rw [panel_eq (a := r5baabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S18f1f14339321276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18f1f14339321276.valid
theorem cents5baabbbaabbb : SqPack.T5.Cell19.CutGm.S18f1f14339321276.fees.pass 5 14 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabb := cutY (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
#print axioms g5baabbbaabb
end SqPack.T5.Cell19.Cut5N14B0
