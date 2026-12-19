import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf126
import SqPack.T5.Cell19.CutGf127
import SqPack.T5.Cell19.CutGf128
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Cell19.CutGf.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := by rw [panel_eq (a := r1aabaabbaaa) (b := SqPack.T5.Cell19.CutGf.S113ca1286d0e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Cell19.CutGf.S113ca1286d0e5afe.fees.pass 45 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Cell19.CutGf.Sa6fd2552c3c4cbf3.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sa6fd2552c3c4cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6fd2552c3c4cbf3.valid
theorem cents1aabaabbaabaa : SqPack.T5.Cell19.CutGf.Sa6fd2552c3c4cbf3.fees.pass 45 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Cell19.CutGf.S82459580cd12d19b.fees.valid (1/32768) (5/131072) r1aabaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabab) (b := SqPack.T5.Cell19.CutGf.S82459580cd12d19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82459580cd12d19b.valid
theorem cents1aabaabbaabab : SqPack.T5.Cell19.CutGf.S82459580cd12d19b.fees.pass 45 5 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with yr := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaaa : Panel := {r1aabaabbaabbaa with xr := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def hg1aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaa : SqPack.T5.Cell19.CutGf.S58a10e5990e71c1e.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S58a10e5990e71c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58a10e5990e71c1e.valid
theorem cents1aabaabbaabbaaa : SqPack.T5.Cell19.CutGf.S58a10e5990e71c1e.fees.pass 45 5 (select hg1aabaabbaabbaaa hw) (select vg1aabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaa hg1aabaabbaabbaaa vg1aabaabbaabbaaa cents1aabaabbaabbaaa
noncomputable def r1aabaabbaabbaab : Panel := {r1aabaabbaabbaa with xl := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def r1aabaabbaabbaaba : Panel := {r1aabaabbaabbaab with yr := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def r1aabaabbaabbaabaa : Panel := {r1aabaabbaabbaaba with xr := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGf.S33d9bef3a60a8845.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S33d9bef3a60a8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33d9bef3a60a8845.valid
theorem cents1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGf.S33d9bef3a60a8845.fees.pass 45 5 (select hg1aabaabbaabbaabaa hw) (select vg1aabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabaa hg1aabaabbaabbaabaa vg1aabaabbaabbaabaa cents1aabaabbaabbaabaa
noncomputable def r1aabaabbaabbaabab : Panel := {r1aabaabbaabbaaba with xl := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabab : SqPack.T5.Cell19.CutGf.S129979b4dcbff88d.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S129979b4dcbff88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S129979b4dcbff88d.valid
theorem cents1aabaabbaabbaabab : SqPack.T5.Cell19.CutGf.S129979b4dcbff88d.fees.pass 45 5 (select hg1aabaabbaabbaabab hw) (select vg1aabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabbaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabab hg1aabaabbaabbaabab vg1aabaabbaabbaabab cents1aabaabbaabbaabab
theorem g1aabaabbaabbaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaaba := cutX (region := r1aabaabbaabbaaba) g1aabaabbaabbaabaa g1aabaabbaabbaabab
noncomputable def r1aabaabbaabbaabb : Panel := {r1aabaabbaabbaab with yl := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def hg1aabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabb : SqPack.T5.Cell19.CutGf.S3b809b97e2aa3ef2.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S3b809b97e2aa3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b809b97e2aa3ef2.valid
theorem cents1aabaabbaabbaabb : SqPack.T5.Cell19.CutGf.S3b809b97e2aa3ef2.fees.pass 45 5 (select hg1aabaabbaabbaabb hw) (select vg1aabaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabbaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabb hg1aabaabbaabbaabb vg1aabaabbaabbaabb cents1aabaabbaabbaabb
theorem g1aabaabbaabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaab := cutY (region := r1aabaabbaabbaab) g1aabaabbaabbaaba g1aabaabbaabbaabb
theorem g1aabaabbaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaa := cutX (region := r1aabaabbaabbaa) g1aabaabbaabbaaa g1aabaabbaabbaab
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with yl := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Cell19.CutGf.S83032ff013ad8bc4.fees.valid (1/32768) (5/131072) r1aabaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S83032ff013ad8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83032ff013ad8bc4.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Cell19.CutGf.S83032ff013ad8bc4.fees.pass 45 5 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Cell19.CutGf.Sabdbf5f2322cb93b.fees.valid (1/32768) (5/131072) r1aabaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sabdbf5f2322cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabdbf5f2322cb93b.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Cell19.CutGf.Sabdbf5f2322cb93b.fees.pass 45 5 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 45 5 (1/32768) (5/131072) r1aabaabbaabba := cutY (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Cell19.CutGf.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := by rw [panel_eq (a := r1aabaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S7693de7e761b1efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Cell19.CutGf.S7693de7e761b1efa.fees.pass 45 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Cell19.CutGf.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := by rw [panel_eq (a := r1aabaabbabaa) (b := SqPack.T5.Cell19.CutGf.S34ca986ed85abfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Cell19.CutGf.S34ca986ed85abfb0.fees.pass 45 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Cell19.CutGf.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := by rw [panel_eq (a := r1aabaabbababa) (b := SqPack.T5.Cell19.CutGf.Sc9a3c5d86d83300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Cell19.CutGf.Sc9a3c5d86d83300f.fees.pass 45 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 45 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Cell19.CutGf.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := by rw [panel_eq (a := r1aabaabbababba) (b := SqPack.T5.Cell19.CutGf.S89a6c4c29197c59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Cell19.CutGf.S89a6c4c29197c59f.fees.pass 45 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 45 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Cell19.CutGf.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := by rw [panel_eq (a := r1aabaabbababbba) (b := SqPack.T5.Cell19.CutGf.Sc86898ef28df7937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Cell19.CutGf.Sc86898ef28df7937.fees.pass 45 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 45 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbb : SqPack.T5.Cell19.CutGf.S57a13d3fdf3dcaae.fees.valid (1/32768) (5/131072) r1aabaabbababbbb = true := by rw [panel_eq (a := r1aabaabbababbbb) (b := SqPack.T5.Cell19.CutGf.S57a13d3fdf3dcaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57a13d3fdf3dcaae.valid
theorem cents1aabaabbababbbb : SqPack.T5.Cell19.CutGf.S57a13d3fdf3dcaae.fees.pass 45 5 (select hg1aabaabbababbbb hw) (select vg1aabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbb hg1aabaabbababbbb vg1aabaabbababbbb cents1aabaabbababbbb
theorem g1aabaabbababbb : At table 45 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 45 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 45 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Cell19.CutGf.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := by rw [panel_eq (a := r1aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S8d4177be1d59cc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d4177be1d59cc50.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Cell19.CutGf.S8d4177be1d59cc50.fees.pass 45 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Cell19.CutGf.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := by rw [panel_eq (a := r1aabaabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S29dcdf82db9f0d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Cell19.CutGf.S29dcdf82db9f0d9b.fees.pass 45 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Cell19.CutGf.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := by rw [panel_eq (a := r1aabaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S91dcdbe334fd14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Cell19.CutGf.S91dcdbe334fd14b3.fees.pass 45 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Cell19.CutGf.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := by rw [panel_eq (a := r1aabaabbabbab) (b := SqPack.T5.Cell19.CutGf.Sa91766197dfa57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Cell19.CutGf.Sa91766197dfa57b4.fees.pass 45 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 45 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Cell19.CutGf.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := by rw [panel_eq (a := r1aabaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sea8cb2a3ad6737af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Cell19.CutGf.Sea8cb2a3ad6737af.fees.pass 45 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 45 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell19.Cut45N5B0
