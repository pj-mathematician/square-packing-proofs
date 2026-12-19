import SqPack.T5.Cell19.Cut65N5B0Frame0
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi118
import SqPack.T5.Cell19.CutGi119
import SqPack.T5.Cell19.CutGi120
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Cell19.CutGi.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := by rw [panel_eq (a := r1aabaabbaaa) (b := SqPack.T5.Cell19.CutGi.S113ca1286d0e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Cell19.CutGi.S113ca1286d0e5afe.fees.pass 65 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Cell19.CutGi.Sa6fd2552c3c4cbf3.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sa6fd2552c3c4cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6fd2552c3c4cbf3.valid
theorem cents1aabaabbaabaa : SqPack.T5.Cell19.CutGi.Sa6fd2552c3c4cbf3.fees.pass 65 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Cell19.CutGi.S82459580cd12d19b.fees.valid (1/32768) (5/131072) r1aabaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabab) (b := SqPack.T5.Cell19.CutGi.S82459580cd12d19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82459580cd12d19b.valid
theorem cents1aabaabbaabab : SqPack.T5.Cell19.CutGi.S82459580cd12d19b.fees.pass 65 5 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with yr := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaaa : Panel := {r1aabaabbaabbaa with xr := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def hg1aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaa : SqPack.T5.Cell19.CutGi.S58a10e5990e71c1e.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S58a10e5990e71c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58a10e5990e71c1e.valid
theorem cents1aabaabbaabbaaa : SqPack.T5.Cell19.CutGi.S58a10e5990e71c1e.fees.pass 65 5 (select hg1aabaabbaabbaaa hw) (select vg1aabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaa hg1aabaabbaabbaaa vg1aabaabbaabbaaa cents1aabaabbaabbaaa
noncomputable def r1aabaabbaabbaab : Panel := {r1aabaabbaabbaa with xl := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def r1aabaabbaabbaaba : Panel := {r1aabaabbaabbaab with yr := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def r1aabaabbaabbaabaa : Panel := {r1aabaabbaabbaaba with xr := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGi.S33d9bef3a60a8845.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S33d9bef3a60a8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33d9bef3a60a8845.valid
theorem cents1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGi.S33d9bef3a60a8845.fees.pass 65 5 (select hg1aabaabbaabbaabaa hw) (select vg1aabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabaa hg1aabaabbaabbaabaa vg1aabaabbaabbaabaa cents1aabaabbaabbaabaa
noncomputable def r1aabaabbaabbaabab : Panel := {r1aabaabbaabbaaba with xl := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabab : SqPack.T5.Cell19.CutGi.S129979b4dcbff88d.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S129979b4dcbff88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S129979b4dcbff88d.valid
theorem cents1aabaabbaabbaabab : SqPack.T5.Cell19.CutGi.S129979b4dcbff88d.fees.pass 65 5 (select hg1aabaabbaabbaabab hw) (select vg1aabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabbaabab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabab hg1aabaabbaabbaabab vg1aabaabbaabbaabab cents1aabaabbaabbaabab
theorem g1aabaabbaabbaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaaba := cutX (region := r1aabaabbaabbaaba) g1aabaabbaabbaabaa g1aabaabbaabbaabab
noncomputable def r1aabaabbaabbaabb : Panel := {r1aabaabbaabbaab with yl := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def hg1aabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabb : SqPack.T5.Cell19.CutGi.S3b809b97e2aa3ef2.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S3b809b97e2aa3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b809b97e2aa3ef2.valid
theorem cents1aabaabbaabbaabb : SqPack.T5.Cell19.CutGi.S3b809b97e2aa3ef2.fees.pass 65 5 (select hg1aabaabbaabbaabb hw) (select vg1aabaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabbaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabb hg1aabaabbaabbaabb vg1aabaabbaabbaabb cents1aabaabbaabbaabb
theorem g1aabaabbaabbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaab := cutY (region := r1aabaabbaabbaab) g1aabaabbaabbaaba g1aabaabbaabbaabb
theorem g1aabaabbaabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaa := cutX (region := r1aabaabbaabbaa) g1aabaabbaabbaaa g1aabaabbaabbaab
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with yl := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Cell19.CutGi.S83032ff013ad8bc4.fees.valid (1/32768) (5/131072) r1aabaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGi.S83032ff013ad8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83032ff013ad8bc4.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Cell19.CutGi.S83032ff013ad8bc4.fees.pass 65 5 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Cell19.CutGi.Sabdbf5f2322cb93b.fees.valid (1/32768) (5/131072) r1aabaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sabdbf5f2322cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabdbf5f2322cb93b.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Cell19.CutGi.Sabdbf5f2322cb93b.fees.pass 65 5 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 65 5 (1/32768) (5/131072) r1aabaabbaabba := cutY (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Cell19.CutGi.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := by rw [panel_eq (a := r1aabaabbaabbb) (b := SqPack.T5.Cell19.CutGi.S7693de7e761b1efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Cell19.CutGi.S7693de7e761b1efa.fees.pass 65 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGi.S65fd8e8d9132d089.fees.valid (1/32768) (5/131072) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGi.S65fd8e8d9132d089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65fd8e8d9132d089.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGi.S65fd8e8d9132d089.fees.pass 65 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Cell19.CutGi.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := by rw [panel_eq (a := r1aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S8d4177be1d59cc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d4177be1d59cc50.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Cell19.CutGi.S8d4177be1d59cc50.fees.pass 65 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Cell19.CutGi.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := by rw [panel_eq (a := r1aabaabbabbaaab) (b := SqPack.T5.Cell19.CutGi.S29dcdf82db9f0d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Cell19.CutGi.S29dcdf82db9f0d9b.fees.pass 65 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Cell19.CutGi.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := by rw [panel_eq (a := r1aabaabbabbaab) (b := SqPack.T5.Cell19.CutGi.S91dcdbe334fd14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Cell19.CutGi.S91dcdbe334fd14b3.fees.pass 65 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Cell19.CutGi.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := by rw [panel_eq (a := r1aabaabbabbab) (b := SqPack.T5.Cell19.CutGi.Sa91766197dfa57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Cell19.CutGi.Sa91766197dfa57b4.fees.pass 65 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 65 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Cell19.CutGi.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := by rw [panel_eq (a := r1aabaabbabbb) (b := SqPack.T5.Cell19.CutGi.Sea8cb2a3ad6737af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Cell19.CutGi.Sea8cb2a3ad6737af.fees.pass 65 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 65 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell19.Cut65N5B0
