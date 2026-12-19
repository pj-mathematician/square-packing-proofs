import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj100
import SqPack.T5.Cell19.CutGj101
import SqPack.T5.Cell19.CutGj102
import SqPack.T5.Cell19.CutGj103
import SqPack.T5.Cell19.CutGj104
import SqPack.T5.Cell19.CutGj105
import SqPack.T5.Cell19.CutGj106
import SqPack.T5.Cell19.CutGj98
import SqPack.T5.Cell19.CutGj99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Cell19.CutGj.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := by rw [panel_eq (a := r1aabaabbaaa) (b := SqPack.T5.Cell19.CutGj.S113ca1286d0e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Cell19.CutGj.S113ca1286d0e5afe.fees.pass 75 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Cell19.CutGj.Sa6fd2552c3c4cbf3.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sa6fd2552c3c4cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6fd2552c3c4cbf3.valid
theorem cents1aabaabbaabaa : SqPack.T5.Cell19.CutGj.Sa6fd2552c3c4cbf3.fees.pass 75 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Cell19.CutGj.S82459580cd12d19b.fees.valid (1/32768) (5/131072) r1aabaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabab) (b := SqPack.T5.Cell19.CutGj.S82459580cd12d19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82459580cd12d19b.valid
theorem cents1aabaabbaabab : SqPack.T5.Cell19.CutGj.S82459580cd12d19b.fees.pass 75 5 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with yr := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaaa : Panel := {r1aabaabbaabbaa with xr := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def hg1aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaa : SqPack.T5.Cell19.CutGj.S58a10e5990e71c1e.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S58a10e5990e71c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58a10e5990e71c1e.valid
theorem cents1aabaabbaabbaaa : SqPack.T5.Cell19.CutGj.S58a10e5990e71c1e.fees.pass 75 5 (select hg1aabaabbaabbaaa hw) (select vg1aabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaa hg1aabaabbaabbaaa vg1aabaabbaabbaaa cents1aabaabbaabbaaa
noncomputable def r1aabaabbaabbaab : Panel := {r1aabaabbaabbaa with xl := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def r1aabaabbaabbaaba : Panel := {r1aabaabbaabbaab with yr := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def r1aabaabbaabbaabaa : Panel := {r1aabaabbaabbaaba with xr := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGj.S33d9bef3a60a8845.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S33d9bef3a60a8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33d9bef3a60a8845.valid
theorem cents1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGj.S33d9bef3a60a8845.fees.pass 75 5 (select hg1aabaabbaabbaabaa hw) (select vg1aabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabaa hg1aabaabbaabbaabaa vg1aabaabbaabbaabaa cents1aabaabbaabbaabaa
noncomputable def r1aabaabbaabbaabab : Panel := {r1aabaabbaabbaaba with xl := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabab : SqPack.T5.Cell19.CutGj.S129979b4dcbff88d.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S129979b4dcbff88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S129979b4dcbff88d.valid
theorem cents1aabaabbaabbaabab : SqPack.T5.Cell19.CutGj.S129979b4dcbff88d.fees.pass 75 5 (select hg1aabaabbaabbaabab hw) (select vg1aabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabbaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabab hg1aabaabbaabbaabab vg1aabaabbaabbaabab cents1aabaabbaabbaabab
theorem g1aabaabbaabbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaaba := cutX (region := r1aabaabbaabbaaba) g1aabaabbaabbaabaa g1aabaabbaabbaabab
noncomputable def r1aabaabbaabbaabb : Panel := {r1aabaabbaabbaab with yl := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def hg1aabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabb : SqPack.T5.Cell19.CutGj.S3b809b97e2aa3ef2.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S3b809b97e2aa3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b809b97e2aa3ef2.valid
theorem cents1aabaabbaabbaabb : SqPack.T5.Cell19.CutGj.S3b809b97e2aa3ef2.fees.pass 75 5 (select hg1aabaabbaabbaabb hw) (select vg1aabaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabb hg1aabaabbaabbaabb vg1aabaabbaabbaabb cents1aabaabbaabbaabb
theorem g1aabaabbaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaab := cutY (region := r1aabaabbaabbaab) g1aabaabbaabbaaba g1aabaabbaabbaabb
theorem g1aabaabbaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaa := cutX (region := r1aabaabbaabbaa) g1aabaabbaabbaaa g1aabaabbaabbaab
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with yl := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Cell19.CutGj.S83032ff013ad8bc4.fees.valid (1/32768) (5/131072) r1aabaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S83032ff013ad8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83032ff013ad8bc4.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Cell19.CutGj.S83032ff013ad8bc4.fees.pass 75 5 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Cell19.CutGj.Sabdbf5f2322cb93b.fees.valid (1/32768) (5/131072) r1aabaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sabdbf5f2322cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabdbf5f2322cb93b.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Cell19.CutGj.Sabdbf5f2322cb93b.fees.pass 75 5 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabbaabba := cutY (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Cell19.CutGj.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := by rw [panel_eq (a := r1aabaabbaabbb) (b := SqPack.T5.Cell19.CutGj.S7693de7e761b1efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Cell19.CutGj.S7693de7e761b1efa.fees.pass 75 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGj.S65fd8e8d9132d089.fees.valid (1/32768) (5/131072) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGj.S65fd8e8d9132d089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65fd8e8d9132d089.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGj.S65fd8e8d9132d089.fees.pass 75 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Cell19.CutGj.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := by rw [panel_eq (a := r1aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S8d4177be1d59cc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d4177be1d59cc50.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Cell19.CutGj.S8d4177be1d59cc50.fees.pass 75 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Cell19.CutGj.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := by rw [panel_eq (a := r1aabaabbabbaaab) (b := SqPack.T5.Cell19.CutGj.S29dcdf82db9f0d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Cell19.CutGj.S29dcdf82db9f0d9b.fees.pass 75 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Cell19.CutGj.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := by rw [panel_eq (a := r1aabaabbabbaab) (b := SqPack.T5.Cell19.CutGj.S91dcdbe334fd14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Cell19.CutGj.S91dcdbe334fd14b3.fees.pass 75 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Cell19.CutGj.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := by rw [panel_eq (a := r1aabaabbabbab) (b := SqPack.T5.Cell19.CutGj.Sa91766197dfa57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Cell19.CutGj.Sa91766197dfa57b4.fees.pass 75 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 75 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Cell19.CutGj.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := by rw [panel_eq (a := r1aabaabbabbb) (b := SqPack.T5.Cell19.CutGj.Sea8cb2a3ad6737af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Cell19.CutGj.Sea8cb2a3ad6737af.fees.pass 75 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 75 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Cell19.CutGj.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := by rw [panel_eq (a := r1aabaabbbaaa) (b := SqPack.T5.Cell19.CutGj.Sde9d7fa77c851ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Cell19.CutGj.Sde9d7fa77c851ce0.fees.pass 75 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Cell19.CutGj.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := by rw [panel_eq (a := r1aabaabbbaaba) (b := SqPack.T5.Cell19.CutGj.Sd25ad49d6dbf0b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Cell19.CutGj.Sd25ad49d6dbf0b24.fees.pass 75 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with xr := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def hg1aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaa : SqPack.T5.Cell19.CutGj.S0f461efbf1c12d04.fees.valid (1/32768) (5/131072) r1aabaabbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S0f461efbf1c12d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f461efbf1c12d04.valid
theorem cents1aabaabbbaabbaa : SqPack.T5.Cell19.CutGj.S0f461efbf1c12d04.fees.pass 75 5 (select hg1aabaabbbaabbaa hw) (select vg1aabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaa hg1aabaabbbaabbaa vg1aabaabbbaabbaa cents1aabaabbbaabbaa
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with xl := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with yr := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def hg1aabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaba : SqPack.T5.Cell19.CutGj.S04697d319ce41155.fees.valid (1/32768) (5/131072) r1aabaabbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S04697d319ce41155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04697d319ce41155.valid
theorem cents1aabaabbbaabbaba : SqPack.T5.Cell19.CutGj.S04697d319ce41155.fees.pass 75 5 (select hg1aabaabbbaabbaba hw) (select vg1aabaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaba hg1aabaabbbaabbaba vg1aabaabbbaabbaba cents1aabaabbbaabbaba
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with yl := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabba : Panel := {r1aabaabbbaabbabb with xr := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def hg1aabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabba : SqPack.T5.Cell19.CutGj.S41758c8fbe09b731.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S41758c8fbe09b731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41758c8fbe09b731.valid
theorem cents1aabaabbbaabbabba : SqPack.T5.Cell19.CutGj.S41758c8fbe09b731.fees.pass 75 5 (select hg1aabaabbbaabbabba hw) (select vg1aabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabba hg1aabaabbbaabbabba vg1aabaabbbaabbabba cents1aabaabbbaabbabba
noncomputable def r1aabaabbbaabbabbb : Panel := {r1aabaabbbaabbabb with xl := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def r1aabaabbbaabbabbba : Panel := {r1aabaabbbaabbabbb with yr := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def r1aabaabbbaabbabbbaa : Panel := {r1aabaabbbaabbabbba with xr := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Seae752f5a3787b03.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Seae752f5a3787b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seae752f5a3787b03.valid
theorem cents1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Seae752f5a3787b03.fees.pass 75 5 (select hg1aabaabbbaabbabbbaa hw) (select vg1aabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaa hg1aabaabbbaabbabbbaa vg1aabaabbbaabbabbbaa cents1aabaabbbaabbabbbaa
noncomputable def r1aabaabbbaabbabbbab : Panel := {r1aabaabbbaabbabbba with xl := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sef7f2118cec68229.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.Sef7f2118cec68229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef7f2118cec68229.valid
theorem cents1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sef7f2118cec68229.fees.pass 75 5 (select hg1aabaabbbaabbabbbab hw) (select vg1aabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbab hg1aabaabbbaabbabbbab vg1aabaabbbaabbabbbab cents1aabaabbbaabbabbbab
theorem g1aabaabbbaabbabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabbba := cutX (region := r1aabaabbbaabbabbba) g1aabaabbbaabbabbbaa g1aabaabbbaabbabbbab
noncomputable def r1aabaabbbaabbabbbb : Panel := {r1aabaabbbaabbabbb with yl := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def hg1aabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S6f3a102f3939d102.fees.valid (1/32768) (5/131072) r1aabaabbbaabbabbbb = true := by rw [panel_eq (a := r1aabaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S6f3a102f3939d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f3a102f3939d102.valid
theorem cents1aabaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S6f3a102f3939d102.fees.pass 75 5 (select hg1aabaabbbaabbabbbb hw) (select vg1aabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbb hg1aabaabbbaabbabbbb vg1aabaabbbaabbabbbb cents1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabbb := cutY (region := r1aabaabbbaabbabbb) g1aabaabbbaabbabbba g1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbabb := cutX (region := r1aabaabbbaabbabb) g1aabaabbbaabbabba g1aabaabbbaabbabbb
theorem g1aabaabbbaabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbab := cutY (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabba := cutX (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Cell19.CutGj.Sd935f24a99c2e0ba.fees.valid (1/32768) (5/131072) r1aabaabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sd935f24a99c2e0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd935f24a99c2e0ba.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Cell19.CutGj.Sd935f24a99c2e0ba.fees.pass 75 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S7ea22132ba26db3d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S7ea22132ba26db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ea22132ba26db3d.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S7ea22132ba26db3d.fees.pass 75 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S505e0ed133e4072d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S505e0ed133e4072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S505e0ed133e4072d.valid
theorem cents1aabaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S505e0ed133e4072d.fees.pass 75 5 (select hg1aabaabbbaabbbbab hw) (select vg1aabaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbab hg1aabaabbbaabbbbab vg1aabaabbbaabbbbab cents1aabaabbbaabbbbab
theorem g1aabaabbbaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbba : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbba : SqPack.T5.Cell19.CutGj.S570a84d295d3fd66.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbba = true := by rw [panel_eq (a := r1aabaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S570a84d295d3fd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S570a84d295d3fd66.valid
theorem cents1aabaabbbaabbbbba : SqPack.T5.Cell19.CutGj.S570a84d295d3fd66.fees.pass 75 5 (select hg1aabaabbbaabbbbba hw) (select vg1aabaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbba hg1aabaabbbaabbbbba vg1aabaabbbaabbbbba cents1aabaabbbaabbbbba
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S8781ec80cc210b22.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S8781ec80cc210b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8781ec80cc210b22.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S8781ec80cc210b22.fees.pass 75 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaaa : Panel := {r1aabaabbbabaaaaa with xr := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se50e70eb93263abd.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Se50e70eb93263abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se50e70eb93263abd.valid
theorem cents1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se50e70eb93263abd.fees.pass 75 5 (select hg1aabaabbbabaaaaaa hw) (select vg1aabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaaa hg1aabaabbbabaaaaaa vg1aabaabbbabaaaaaa cents1aabaabbbabaaaaaa
noncomputable def r1aabaabbbabaaaaab : Panel := {r1aabaabbbabaaaaa with xl := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def r1aabaabbbabaaaaaba : Panel := {r1aabaabbbabaaaaab with yr := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabaa : Panel := {r1aabaabbbabaaaaaba with xr := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S804f9a1fe0509bf3.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S804f9a1fe0509bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S804f9a1fe0509bf3.valid
theorem cents1aabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S804f9a1fe0509bf3.fees.pass 75 5 (select hg1aabaabbbabaaaaabaa hw) (select vg1aabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaa hg1aabaabbbabaaaaabaa vg1aabaabbbabaaaaabaa cents1aabaabbbabaaaaabaa
noncomputable def r1aabaabbbabaaaaabab : Panel := {r1aabaabbbabaaaaaba with xl := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S7db5667bf5ede8eb.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S7db5667bf5ede8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7db5667bf5ede8eb.valid
theorem cents1aabaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.S7db5667bf5ede8eb.fees.pass 75 5 (select hg1aabaabbbabaaaaabab hw) (select vg1aabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabab hg1aabaabbbabaaaaabab vg1aabaabbbabaaaaabab cents1aabaabbbabaaaaabab
theorem g1aabaabbbabaaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaaba := cutX (region := r1aabaabbbabaaaaaba) g1aabaabbbabaaaaabaa g1aabaabbbabaaaaabab
noncomputable def r1aabaabbbabaaaaabb : Panel := {r1aabaabbbabaaaaab with yl := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def hg1aabaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S31bd217711bcb674.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S31bd217711bcb674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31bd217711bcb674.valid
theorem cents1aabaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S31bd217711bcb674.fees.pass 75 5 (select hg1aabaabbbabaaaaabb hw) (select vg1aabaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabb hg1aabaabbbabaaaaabb vg1aabaabbbabaaaaabb cents1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaab := cutY (region := r1aabaabbbabaaaaab) g1aabaabbbabaaaaaba g1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := cutX (region := r1aabaabbbabaaaaa) g1aabaabbbabaaaaaa g1aabaabbbabaaaaab
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGj.Sa605853ea50b4786.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sa605853ea50b4786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa605853ea50b4786.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGj.Sa605853ea50b4786.fees.pass 75 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGj.S8f51e7c2d47e8491.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S8f51e7c2d47e8491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f51e7c2d47e8491.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGj.S8f51e7c2d47e8491.fees.pass 75 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Cell19.CutGj.S52b4ee6624e3a0ea.fees.valid (1/32768) (5/131072) r1aabaabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabaaab) (b := SqPack.T5.Cell19.CutGj.S52b4ee6624e3a0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52b4ee6624e3a0ea.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Cell19.CutGj.S52b4ee6624e3a0ea.fees.pass 75 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def r1aabaabbbabaabaaaa : Panel := {r1aabaabbbabaabaaa with yr := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def hg1aabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S48bbc8b14f0e4bd3.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S48bbc8b14f0e4bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48bbc8b14f0e4bd3.valid
theorem cents1aabaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S48bbc8b14f0e4bd3.fees.pass 75 5 (select hg1aabaabbbabaabaaaa hw) (select vg1aabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaa hg1aabaabbbabaabaaaa vg1aabaabbbabaabaaaa cents1aabaabbbabaabaaaa
noncomputable def r1aabaabbbabaabaaab : Panel := {r1aabaabbbabaabaaa with yl := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def r1aabaabbbabaabaaaba : Panel := {r1aabaabbbabaabaaab with xr := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S9111128cc3ee78f7.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S9111128cc3ee78f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9111128cc3ee78f7.valid
theorem cents1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S9111128cc3ee78f7.fees.pass 75 5 (select hg1aabaabbbabaabaaaba hw) (select vg1aabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaba hg1aabaabbbabaabaaaba vg1aabaabbbabaabaaaba cents1aabaabbbabaabaaaba
noncomputable def r1aabaabbbabaabaaabb : Panel := {r1aabaabbbabaabaaab with xl := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S68a253662c37e2af.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S68a253662c37e2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68a253662c37e2af.valid
theorem cents1aabaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S68a253662c37e2af.fees.pass 75 5 (select hg1aabaabbbabaabaaabb hw) (select vg1aabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabb hg1aabaabbbabaabaaabb vg1aabaabbbabaabaaabb cents1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaaab := cutX (region := r1aabaabbbabaabaaab) g1aabaabbbabaabaaaba g1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaaa := cutY (region := r1aabaabbbabaabaaa) g1aabaabbbabaabaaaa g1aabaabbbabaabaaab
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Cell19.CutGj.S52a2be6dee4dcbcd.fees.valid (1/32768) (5/131072) r1aabaabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S52a2be6dee4dcbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52a2be6dee4dcbcd.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Cell19.CutGj.S52a2be6dee4dcbcd.fees.pass 75 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def hg1aabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabab : SqPack.T5.Cell19.CutGj.Sedf9935f1c413b13.fees.valid (1/32768) (5/131072) r1aabaabbbabaabab = true := by rw [panel_eq (a := r1aabaabbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sedf9935f1c413b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedf9935f1c413b13.valid
theorem cents1aabaabbbabaabab : SqPack.T5.Cell19.CutGj.Sedf9935f1c413b13.fees.pass 75 5 (select hg1aabaabbbabaabab hw) (select vg1aabaabbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabab hg1aabaabbbabaabab vg1aabaabbbabaabab cents1aabaabbbabaabab
theorem g1aabaabbbabaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Cell19.CutGj.Sf1b7ca34b79ebbee.fees.valid (1/32768) (5/131072) r1aabaabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabaabb) (b := SqPack.T5.Cell19.CutGj.Sf1b7ca34b79ebbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1b7ca34b79ebbee.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Cell19.CutGj.Sf1b7ca34b79ebbee.fees.pass 75 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
theorem g1aabaabbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaa := cutY (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Cell19.CutGj.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := by rw [panel_eq (a := r1aabaabbbabab) (b := SqPack.T5.Cell19.CutGj.S055facf0a6ff4faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Cell19.CutGj.S055facf0a6ff4faa.fees.pass 75 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Cell19.CutGj.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := by rw [panel_eq (a := r1aabaabbbabb) (b := SqPack.T5.Cell19.CutGj.Sfeff429525645a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Cell19.CutGj.Sfeff429525645a16.fees.pass 75 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Cell19.CutGj.S84e6141e6a643cc3.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S84e6141e6a643cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84e6141e6a643cc3.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Cell19.CutGj.S84e6141e6a643cc3.fees.pass 75 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with yr := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with xr := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def hg1aabaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaa : SqPack.T5.Cell19.CutGj.S63d78545c6bf3e85.fees.valid (1/32768) (5/131072) r1aabaabbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S63d78545c6bf3e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63d78545c6bf3e85.valid
theorem cents1aabaabbbbaabaa : SqPack.T5.Cell19.CutGj.S63d78545c6bf3e85.fees.pass 75 5 (select hg1aabaabbbbaabaa hw) (select vg1aabaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaa hg1aabaabbbbaabaa vg1aabaabbbbaabaa cents1aabaabbbbaabaa
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with xl := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def hg1aabaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabab : SqPack.T5.Cell19.CutGj.S62f29dc7934a4f9f.fees.valid (1/32768) (5/131072) r1aabaabbbbaabab = true := by rw [panel_eq (a := r1aabaabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S62f29dc7934a4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62f29dc7934a4f9f.valid
theorem cents1aabaabbbbaabab : SqPack.T5.Cell19.CutGj.S62f29dc7934a4f9f.fees.pass 75 5 (select hg1aabaabbbbaabab hw) (select vg1aabaabbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabab hg1aabaabbbbaabab vg1aabaabbbbaabab cents1aabaabbbbaabab
theorem g1aabaabbbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaaba := cutX (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with yl := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with yr := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaaa : Panel := {r1aabaabbbbaabbaa with xr := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sbf8d6ba4f2931489.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sbf8d6ba4f2931489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf8d6ba4f2931489.valid
theorem cents1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sbf8d6ba4f2931489.fees.pass 75 5 (select hg1aabaabbbbaabbaaa hw) (select vg1aabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaaa hg1aabaabbbbaabbaaa vg1aabaabbbbaabbaaa cents1aabaabbbbaabbaaa
noncomputable def r1aabaabbbbaabbaab : Panel := {r1aabaabbbbaabbaa with xl := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaab : SqPack.T5.Cell19.CutGj.S976080ee78f22f0b.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaab = true := by rw [panel_eq (a := r1aabaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S976080ee78f22f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S976080ee78f22f0b.valid
theorem cents1aabaabbbbaabbaab : SqPack.T5.Cell19.CutGj.S976080ee78f22f0b.fees.pass 75 5 (select hg1aabaabbbbaabbaab hw) (select vg1aabaabbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaab hg1aabaabbbbaabbaab vg1aabaabbbbaabbaab cents1aabaabbbbaabbaab
theorem g1aabaabbbbaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbaa := cutX (region := r1aabaabbbbaabbaa) g1aabaabbbbaabbaaa g1aabaabbbbaabbaab
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with yl := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with xr := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sb28fc025ab97dfbd.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sb28fc025ab97dfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb28fc025ab97dfbd.valid
theorem cents1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sb28fc025ab97dfbd.fees.pass 75 5 (select hg1aabaabbbbaabbaba hw) (select vg1aabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaba hg1aabaabbbbaabbaba vg1aabaabbbbaabbaba cents1aabaabbbbaabbaba
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with xl := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S51254c2f00e59ab9.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S51254c2f00e59ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51254c2f00e59ab9.valid
theorem cents1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S51254c2f00e59ab9.fees.pass 75 5 (select hg1aabaabbbbaabbabb hw) (select vg1aabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabb hg1aabaabbbbaabbabb vg1aabaabbbbaabbabb cents1aabaabbbbaabbabb
theorem g1aabaabbbbaabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbab := cutX (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabba := cutY (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbb : SqPack.T5.Cell19.CutGj.S088d2ae20027a944.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S088d2ae20027a944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S088d2ae20027a944.valid
theorem cents1aabaabbbbaabbb : SqPack.T5.Cell19.CutGj.S088d2ae20027a944.fees.pass 75 5 (select hg1aabaabbbbaabbb hw) (select vg1aabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbb hg1aabaabbbbaabbb vg1aabaabbbbaabbb cents1aabaabbbbaabbb
theorem g1aabaabbbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaab := cutY (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def hg1aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaa : SqPack.T5.Cell19.CutGj.Sfc1040073d0ce38c.fees.valid (1/32768) (5/131072) r1aabaabbbbabaa = true := by rw [panel_eq (a := r1aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sfc1040073d0ce38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc1040073d0ce38c.valid
theorem cents1aabaabbbbabaa : SqPack.T5.Cell19.CutGj.Sfc1040073d0ce38c.fees.pass 75 5 (select hg1aabaabbbbabaa hw) (select vg1aabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaa hg1aabaabbbbabaa vg1aabaabbbbabaa cents1aabaabbbbabaa
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababa : SqPack.T5.Cell19.CutGj.Sa09efa0f8199cfb1.fees.valid (1/32768) (5/131072) r1aabaabbbbababa = true := by rw [panel_eq (a := r1aabaabbbbababa) (b := SqPack.T5.Cell19.CutGj.Sa09efa0f8199cfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa09efa0f8199cfb1.valid
theorem cents1aabaabbbbababa : SqPack.T5.Cell19.CutGj.Sa09efa0f8199cfb1.fees.pass 75 5 (select hg1aabaabbbbababa hw) (select vg1aabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbababa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababa hg1aabaabbbbababa vg1aabaabbbbababa cents1aabaabbbbababa
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababba : Panel := {r1aabaabbbbababb with yr := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def hg1aabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababba : SqPack.T5.Cell19.CutGj.S302b15a478ae7914.fees.valid (1/32768) (5/131072) r1aabaabbbbababba = true := by rw [panel_eq (a := r1aabaabbbbababba) (b := SqPack.T5.Cell19.CutGj.S302b15a478ae7914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S302b15a478ae7914.valid
theorem cents1aabaabbbbababba : SqPack.T5.Cell19.CutGj.S302b15a478ae7914.fees.pass 75 5 (select hg1aabaabbbbababba hw) (select vg1aabaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbababba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababba hg1aabaabbbbababba vg1aabaabbbbababba cents1aabaabbbbababba
noncomputable def r1aabaabbbbababbb : Panel := {r1aabaabbbbababb with yl := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def r1aabaabbbbababbba : Panel := {r1aabaabbbbababbb with xr := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbba : SqPack.T5.Cell19.CutGj.S8c12971e73f868e1.fees.valid (1/32768) (5/131072) r1aabaabbbbababbba = true := by rw [panel_eq (a := r1aabaabbbbababbba) (b := SqPack.T5.Cell19.CutGj.S8c12971e73f868e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c12971e73f868e1.valid
theorem cents1aabaabbbbababbba : SqPack.T5.Cell19.CutGj.S8c12971e73f868e1.fees.pass 75 5 (select hg1aabaabbbbababbba hw) (select vg1aabaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbababbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbba hg1aabaabbbbababbba vg1aabaabbbbababbba cents1aabaabbbbababbba
noncomputable def r1aabaabbbbababbbb : Panel := {r1aabaabbbbababbb with xl := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbb : SqPack.T5.Cell19.CutGj.S773770a30b336bdb.fees.valid (1/32768) (5/131072) r1aabaabbbbababbbb = true := by rw [panel_eq (a := r1aabaabbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S773770a30b336bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S773770a30b336bdb.valid
theorem cents1aabaabbbbababbbb : SqPack.T5.Cell19.CutGj.S773770a30b336bdb.fees.pass 75 5 (select hg1aabaabbbbababbbb hw) (select vg1aabaabbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbb hg1aabaabbbbababbbb vg1aabaabbbbababbbb cents1aabaabbbbababbbb
theorem g1aabaabbbbababbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababbb := cutX (region := r1aabaabbbbababbb) g1aabaabbbbababbba g1aabaabbbbababbbb
theorem g1aabaabbbbababb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababb := cutY (region := r1aabaabbbbababb) g1aabaabbbbababba g1aabaabbbbababbb
theorem g1aabaabbbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with yr := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaaa : Panel := {r1aabaabbbbabbaaa with xr := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sa19245e94fb5010f.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaaa = true := by rw [panel_eq (a := r1aabaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sa19245e94fb5010f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa19245e94fb5010f.valid
theorem cents1aabaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sa19245e94fb5010f.fees.pass 75 5 (select hg1aabaabbbbabbaaaa hw) (select vg1aabaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaa hg1aabaabbbbabbaaaa vg1aabaabbbbabbaaaa cents1aabaabbbbabbaaaa
noncomputable def r1aabaabbbbabbaaab : Panel := {r1aabaabbbbabbaaa with xl := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S4f19b29c6e4595e1.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S4f19b29c6e4595e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f19b29c6e4595e1.valid
theorem cents1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S4f19b29c6e4595e1.fees.pass 75 5 (select hg1aabaabbbbabbaaab hw) (select vg1aabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaab hg1aabaabbbbabbaaab vg1aabaabbbbabbaaab cents1aabaabbbbabbaaab
theorem g1aabaabbbbabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbaaa := cutX (region := r1aabaabbbbabbaaa) g1aabaabbbbabbaaaa g1aabaabbbbabbaaab
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with yl := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def hg1aabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaab : SqPack.T5.Cell19.CutGj.S96b90470d69e0664.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaab = true := by rw [panel_eq (a := r1aabaabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S96b90470d69e0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96b90470d69e0664.valid
theorem cents1aabaabbbbabbaab : SqPack.T5.Cell19.CutGj.S96b90470d69e0664.fees.pass 75 5 (select hg1aabaabbbbabbaab hw) (select vg1aabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaab hg1aabaabbbbabbaab vg1aabaabbbbabbaab cents1aabaabbbbabbaab
theorem g1aabaabbbbabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbaa := cutY (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Cell19.CutGj.S18cf99108d9f0525.fees.valid (1/32768) (5/131072) r1aabaabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbabbab) (b := SqPack.T5.Cell19.CutGj.S18cf99108d9f0525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18cf99108d9f0525.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Cell19.CutGj.S18cf99108d9f0525.fees.pass 75 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def hg1aabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbb : SqPack.T5.Cell19.CutGj.S7a5f14885668822e.fees.valid (1/32768) (5/131072) r1aabaabbbbabbb = true := by rw [panel_eq (a := r1aabaabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S7a5f14885668822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a5f14885668822e.valid
theorem cents1aabaabbbbabbb : SqPack.T5.Cell19.CutGj.S7a5f14885668822e.fees.pass 75 5 (select hg1aabaabbbbabbb hw) (select vg1aabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbb hg1aabaabbbbabbb vg1aabaabbbbabbb cents1aabaabbbbabbb
theorem g1aabaabbbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Cell19.CutGj.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbbb) (b := SqPack.T5.Cell19.CutGj.S12e5099c488975b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Cell19.CutGj.S12e5099c488975b0.fees.pass 75 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 75 5 (1/32768) (5/131072) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell19.Cut75N5B0
