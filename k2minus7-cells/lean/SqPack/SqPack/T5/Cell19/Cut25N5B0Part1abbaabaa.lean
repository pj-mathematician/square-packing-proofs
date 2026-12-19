import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1448
import SqPack.T5.Cell19.CutGo1449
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
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with yr := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaaa : Panel := {r1abbaabaaaaa with xr := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def hg1abbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaabaaaaaa : SqPack.T5.Cell19.CutGo.Sd31d67bface82a9d.fees.valid (9/65536) (19/131072) r1abbaabaaaaaa = true := by rw [panel_eq (a := r1abbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd31d67bface82a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd31d67bface82a9d.valid
theorem cents1abbaabaaaaaa : SqPack.T5.Cell19.CutGo.Sd31d67bface82a9d.fees.pass 25 5 (select hg1abbaabaaaaaa hw) (select vg1abbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaaa hg1abbaabaaaaaa vg1abbaabaaaaaa cents1abbaabaaaaaa
noncomputable def r1abbaabaaaaab : Panel := {r1abbaabaaaaa with xl := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def hg1abbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaabaaaaab : SqPack.T5.Cell19.CutGo.S1f650ad06493fdb2.fees.valid (9/65536) (19/131072) r1abbaabaaaaab = true := by rw [panel_eq (a := r1abbaabaaaaab) (b := SqPack.T5.Cell19.CutGo.S1f650ad06493fdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f650ad06493fdb2.valid
theorem cents1abbaabaaaaab : SqPack.T5.Cell19.CutGo.S1f650ad06493fdb2.fees.pass 25 5 (select hg1abbaabaaaaab hw) (select vg1abbaabaaaaab vw) = true := by decide +kernel
theorem g1abbaabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaab hg1abbaabaaaaab vg1abbaabaaaaab cents1abbaabaaaaab
theorem g1abbaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaaaa := cutX (region := r1abbaabaaaaa) g1abbaabaaaaaa g1abbaabaaaaab
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with yl := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaabaaaaba : SqPack.T5.Cell19.CutGo.S5ebbb36c00aded21.fees.valid (9/65536) (19/131072) r1abbaabaaaaba = true := by rw [panel_eq (a := r1abbaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5ebbb36c00aded21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebbb36c00aded21.valid
theorem cents1abbaabaaaaba : SqPack.T5.Cell19.CutGo.S5ebbb36c00aded21.fees.pass 25 5 (select hg1abbaabaaaaba hw) (select vg1abbaabaaaaba vw) = true := by decide +kernel
theorem g1abbaabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaba hg1abbaabaaaaba vg1abbaabaaaaba cents1abbaabaaaaba
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaabaaaabb : SqPack.T5.Cell19.CutGo.S8938102e3dba7965.fees.valid (9/65536) (19/131072) r1abbaabaaaabb = true := by rw [panel_eq (a := r1abbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8938102e3dba7965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8938102e3dba7965.valid
theorem cents1abbaabaaaabb : SqPack.T5.Cell19.CutGo.S8938102e3dba7965.fees.pass 25 5 (select hg1abbaabaaaabb hw) (select vg1abbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabb hg1abbaabaaaabb vg1abbaabaaaabb cents1abbaabaaaabb
theorem g1abbaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaaa := cutY (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaba : Panel := {r1abbaabaaab with yr := r1abbaabaaab.yl.mid r1abbaabaaab.yr}
noncomputable def r1abbaabaaabaa : Panel := {r1abbaabaaaba with xr := r1abbaabaaaba.xl.mid r1abbaabaaaba.xr}
noncomputable def hg1abbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaabaa : SqPack.T5.Cell19.CutGo.S149fcc3952c1d657.fees.valid (9/65536) (19/131072) r1abbaabaaabaa = true := by rw [panel_eq (a := r1abbaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S149fcc3952c1d657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S149fcc3952c1d657.valid
theorem cents1abbaabaaabaa : SqPack.T5.Cell19.CutGo.S149fcc3952c1d657.fees.pass 25 5 (select hg1abbaabaaabaa hw) (select vg1abbaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaa hg1abbaabaaabaa vg1abbaabaaabaa cents1abbaabaaabaa
noncomputable def r1abbaabaaabab : Panel := {r1abbaabaaaba with xl := r1abbaabaaaba.xl.mid r1abbaabaaaba.xr}
noncomputable def hg1abbaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabab : SqPack.T5.Cell19.CutGo.S5a586755bd0fd555.fees.valid (9/65536) (19/131072) r1abbaabaaabab = true := by rw [panel_eq (a := r1abbaabaaabab) (b := SqPack.T5.Cell19.CutGo.S5a586755bd0fd555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a586755bd0fd555.valid
theorem cents1abbaabaaabab : SqPack.T5.Cell19.CutGo.S5a586755bd0fd555.fees.pass 25 5 (select hg1abbaabaaabab hw) (select vg1abbaabaaabab vw) = true := by decide +kernel
theorem g1abbaabaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabab hg1abbaabaaabab vg1abbaabaaabab cents1abbaabaaabab
theorem g1abbaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaaaba := cutX (region := r1abbaabaaaba) g1abbaabaaabaa g1abbaabaaabab
noncomputable def r1abbaabaaabb : Panel := {r1abbaabaaab with yl := r1abbaabaaab.yl.mid r1abbaabaaab.yr}
noncomputable def hg1abbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabb : SqPack.T5.Cell19.CutGo.S461fb3a4dee35a50.fees.valid (9/65536) (19/131072) r1abbaabaaabb = true := by rw [panel_eq (a := r1abbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S461fb3a4dee35a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461fb3a4dee35a50.valid
theorem cents1abbaabaaabb : SqPack.T5.Cell19.CutGo.S461fb3a4dee35a50.fees.pass 25 5 (select hg1abbaabaaabb hw) (select vg1abbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabb hg1abbaabaaabb vg1abbaabaaabb cents1abbaabaaabb
theorem g1abbaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabaaab := cutY (region := r1abbaabaaab) g1abbaabaaaba g1abbaabaaabb
theorem g1abbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Cell19.CutGo.S02dc1a7f0c314a46.fees.valid (9/65536) (19/131072) r1abbaabaaba = true := by rw [panel_eq (a := r1abbaabaaba) (b := SqPack.T5.Cell19.CutGo.S02dc1a7f0c314a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02dc1a7f0c314a46.valid
theorem cents1abbaabaaba : SqPack.T5.Cell19.CutGo.S02dc1a7f0c314a46.fees.pass 25 5 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbaa : Panel := {r1abbaabaabba with xr := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def hg1abbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbaa : SqPack.T5.Cell19.CutGo.S246e1bf599c680d9.fees.valid (9/65536) (19/131072) r1abbaabaabbaa = true := by rw [panel_eq (a := r1abbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S246e1bf599c680d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S246e1bf599c680d9.valid
theorem cents1abbaabaabbaa : SqPack.T5.Cell19.CutGo.S246e1bf599c680d9.fees.pass 25 5 (select hg1abbaabaabbaa hw) (select vg1abbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaa hg1abbaabaabbaa vg1abbaabaabbaa cents1abbaabaabbaa
noncomputable def r1abbaabaabbab : Panel := {r1abbaabaabba with xl := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def r1abbaabaabbaba : Panel := {r1abbaabaabbab with yr := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabaa : Panel := {r1abbaabaabbaba with xr := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def hg1abbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabaa : SqPack.T5.Cell19.CutGo.S801ead82e51806fc.fees.valid (9/65536) (19/131072) r1abbaabaabbabaa = true := by rw [panel_eq (a := r1abbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S801ead82e51806fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801ead82e51806fc.valid
theorem cents1abbaabaabbabaa : SqPack.T5.Cell19.CutGo.S801ead82e51806fc.fees.pass 25 5 (select hg1abbaabaabbabaa hw) (select vg1abbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaabaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabaa hg1abbaabaabbabaa vg1abbaabaabbabaa cents1abbaabaabbabaa
noncomputable def r1abbaabaabbabab : Panel := {r1abbaabaabbaba with xl := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def r1abbaabaabbababa : Panel := {r1abbaabaabbabab with yr := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def hg1abbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababa : SqPack.T5.Cell19.CutGo.S248c608c30230d7d.fees.valid (9/65536) (19/131072) r1abbaabaabbababa = true := by rw [panel_eq (a := r1abbaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S248c608c30230d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248c608c30230d7d.valid
theorem cents1abbaabaabbababa : SqPack.T5.Cell19.CutGo.S248c608c30230d7d.fees.pass 25 5 (select hg1abbaabaabbababa hw) (select vg1abbaabaabbababa vw) = true := by decide +kernel
theorem g1abbaabaabbababa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababa hg1abbaabaabbababa vg1abbaabaabbababa cents1abbaabaabbababa
noncomputable def r1abbaabaabbababb : Panel := {r1abbaabaabbabab with yl := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def r1abbaabaabbababba : Panel := {r1abbaabaabbababb with xr := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def hg1abbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababba : SqPack.T5.Cell19.CutGo.Scdcfdb24b78bfaa8.fees.valid (9/65536) (19/131072) r1abbaabaabbababba = true := by rw [panel_eq (a := r1abbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Scdcfdb24b78bfaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdcfdb24b78bfaa8.valid
theorem cents1abbaabaabbababba : SqPack.T5.Cell19.CutGo.Scdcfdb24b78bfaa8.fees.pass 25 5 (select hg1abbaabaabbababba hw) (select vg1abbaabaabbababba vw) = true := by decide +kernel
theorem g1abbaabaabbababba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababba hg1abbaabaabbababba vg1abbaabaabbababba cents1abbaabaabbababba
noncomputable def r1abbaabaabbababbb : Panel := {r1abbaabaabbababb with xl := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def r1abbaabaabbababbba : Panel := {r1abbaabaabbababbb with yr := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def r1abbaabaabbababbbaa : Panel := {r1abbaabaabbababbba with xr := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1c866eee4333d6b.fees.valid (9/65536) (19/131072) r1abbaabaabbababbbaa = true := by rw [panel_eq (a := r1abbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf1c866eee4333d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c866eee4333d6b.valid
theorem cents1abbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1c866eee4333d6b.fees.pass 25 5 (select hg1abbaabaabbababbbaa hw) (select vg1abbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbaa hg1abbaabaabbababbbaa vg1abbaabaabbababbbaa cents1abbaabaabbababbbaa
noncomputable def r1abbaabaabbababbbab : Panel := {r1abbaabaabbababbba with xl := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf8759970672e6b44.fees.valid (9/65536) (19/131072) r1abbaabaabbababbbab = true := by rw [panel_eq (a := r1abbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf8759970672e6b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8759970672e6b44.valid
theorem cents1abbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf8759970672e6b44.fees.pass 25 5 (select hg1abbaabaabbababbbab hw) (select vg1abbaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabaabbababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbab hg1abbaabaabbababbbab vg1abbaabaabbababbbab cents1abbaabaabbababbbab
theorem g1abbaabaabbababbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababbba := cutX (region := r1abbaabaabbababbba) g1abbaabaabbababbbaa g1abbaabaabbababbbab
noncomputable def r1abbaabaabbababbbb : Panel := {r1abbaabaabbababbb with yl := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def hg1abbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbb : SqPack.T5.Cell19.CutGo.S445b410970f2e2bc.fees.valid (9/65536) (19/131072) r1abbaabaabbababbbb = true := by rw [panel_eq (a := r1abbaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S445b410970f2e2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445b410970f2e2bc.valid
theorem cents1abbaabaabbababbbb : SqPack.T5.Cell19.CutGo.S445b410970f2e2bc.fees.pass 25 5 (select hg1abbaabaabbababbbb hw) (select vg1abbaabaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabaabbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbb hg1abbaabaabbababbbb vg1abbaabaabbababbbb cents1abbaabaabbababbbb
theorem g1abbaabaabbababbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababbb := cutY (region := r1abbaabaabbababbb) g1abbaabaabbababbba g1abbaabaabbababbbb
theorem g1abbaabaabbababb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbababb := cutX (region := r1abbaabaabbababb) g1abbaabaabbababba g1abbaabaabbababbb
theorem g1abbaabaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabab := cutY (region := r1abbaabaabbabab) g1abbaabaabbababa g1abbaabaabbababb
theorem g1abbaabaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbaba := cutX (region := r1abbaabaabbaba) g1abbaabaabbabaa g1abbaabaabbabab
noncomputable def r1abbaabaabbabb : Panel := {r1abbaabaabbab with yl := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabba : Panel := {r1abbaabaabbabb with xr := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def hg1abbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabba : SqPack.T5.Cell19.CutGo.S0383d140caae6f15.fees.valid (9/65536) (19/131072) r1abbaabaabbabba = true := by rw [panel_eq (a := r1abbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S0383d140caae6f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0383d140caae6f15.valid
theorem cents1abbaabaabbabba : SqPack.T5.Cell19.CutGo.S0383d140caae6f15.fees.pass 25 5 (select hg1abbaabaabbabba hw) (select vg1abbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabba hg1abbaabaabbabba vg1abbaabaabbabba cents1abbaabaabbabba
noncomputable def r1abbaabaabbabbb : Panel := {r1abbaabaabbabb with xl := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def r1abbaabaabbabbba : Panel := {r1abbaabaabbabbb with yr := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbaa : Panel := {r1abbaabaabbabbba with xr := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d9fd1786ac3fe77.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbaa = true := by rw [panel_eq (a := r1abbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0d9fd1786ac3fe77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d9fd1786ac3fe77.valid
theorem cents1abbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d9fd1786ac3fe77.fees.pass 25 5 (select hg1abbaabaabbabbbaa hw) (select vg1abbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbaa hg1abbaabaabbabbbaa vg1abbaabaabbabbbaa cents1abbaabaabbabbbaa
noncomputable def r1abbaabaabbabbbab : Panel := {r1abbaabaabbabbba with xl := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S23faf365f7c07ce9.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbab = true := by rw [panel_eq (a := r1abbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S23faf365f7c07ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23faf365f7c07ce9.valid
theorem cents1abbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S23faf365f7c07ce9.fees.pass 25 5 (select hg1abbaabaabbabbbab hw) (select vg1abbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbab hg1abbaabaabbabbbab vg1abbaabaabbabbbab cents1abbaabaabbabbbab
theorem g1abbaabaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbba := cutX (region := r1abbaabaabbabbba) g1abbaabaabbabbbaa g1abbaabaabbabbbab
noncomputable def r1abbaabaabbabbbb : Panel := {r1abbaabaabbabbb with yl := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbba : Panel := {r1abbaabaabbabbbb with xr := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def r1abbaabaabbabbbbaa : Panel := {r1abbaabaabbabbbba with yr := r1abbaabaabbabbbba.yl.mid r1abbaabaabbabbbba.yr}
noncomputable def hg1abbaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdfbc1eb433f4f184.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbbaa = true := by rw [panel_eq (a := r1abbaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdfbc1eb433f4f184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfbc1eb433f4f184.valid
theorem cents1abbaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdfbc1eb433f4f184.fees.pass 25 5 (select hg1abbaabaabbabbbbaa hw) (select vg1abbaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbaa hg1abbaabaabbabbbbaa vg1abbaabaabbabbbbaa cents1abbaabaabbabbbbaa
noncomputable def r1abbaabaabbabbbbab : Panel := {r1abbaabaabbabbbba with yl := r1abbaabaabbabbbba.yl.mid r1abbaabaabbabbbba.yr}
noncomputable def r1abbaabaabbabbbbaba : Panel := {r1abbaabaabbabbbbab with xr := r1abbaabaabbabbbbab.xl.mid r1abbaabaabbabbbbab.xr}
noncomputable def hg1abbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S23e57bb855bc8f29.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S23e57bb855bc8f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e57bb855bc8f29.valid
theorem cents1abbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S23e57bb855bc8f29.fees.pass 25 5 (select hg1abbaabaabbabbbbaba hw) (select vg1abbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbaba hg1abbaabaabbabbbbaba vg1abbaabaabbabbbbaba cents1abbaabaabbabbbbaba
noncomputable def r1abbaabaabbabbbbabb : Panel := {r1abbaabaabbabbbbab with xl := r1abbaabaabbabbbbab.xl.mid r1abbaabaabbabbbbab.xr}
noncomputable def hg1abbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4ec7fe44e5e6271e.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4ec7fe44e5e6271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec7fe44e5e6271e.valid
theorem cents1abbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4ec7fe44e5e6271e.fees.pass 25 5 (select hg1abbaabaabbabbbbabb hw) (select vg1abbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbabb hg1abbaabaabbabbbbabb vg1abbaabaabbabbbbabb cents1abbaabaabbabbbbabb
theorem g1abbaabaabbabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbbab := cutX (region := r1abbaabaabbabbbbab) g1abbaabaabbabbbbaba g1abbaabaabbabbbbabb
theorem g1abbaabaabbabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbba := cutY (region := r1abbaabaabbabbbba) g1abbaabaabbabbbbaa g1abbaabaabbabbbbab
noncomputable def r1abbaabaabbabbbbb : Panel := {r1abbaabaabbabbbb with xl := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def hg1abbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4ad96372b97c909b.fees.valid (9/65536) (19/131072) r1abbaabaabbabbbbb = true := by rw [panel_eq (a := r1abbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4ad96372b97c909b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad96372b97c909b.valid
theorem cents1abbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4ad96372b97c909b.fees.pass 25 5 (select hg1abbaabaabbabbbbb hw) (select vg1abbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbb hg1abbaabaabbabbbbb vg1abbaabaabbabbbbb cents1abbaabaabbabbbbb
theorem g1abbaabaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbbb := cutX (region := r1abbaabaabbabbbb) g1abbaabaabbabbbba g1abbaabaabbabbbbb
theorem g1abbaabaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabbb := cutY (region := r1abbaabaabbabbb) g1abbaabaabbabbba g1abbaabaabbabbbb
theorem g1abbaabaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbabb := cutX (region := r1abbaabaabbabb) g1abbaabaabbabba g1abbaabaabbabbb
theorem g1abbaabaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbab := cutY (region := r1abbaabaabbab) g1abbaabaabbaba g1abbaabaabbabb
theorem g1abbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaabaabba := cutX (region := r1abbaabaabba) g1abbaabaabbaa g1abbaabaabbab
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Cell19.CutGo.Sa4c8ead99a97d000.fees.valid (9/65536) (19/131072) r1abbaabaabbba = true := by rw [panel_eq (a := r1abbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa4c8ead99a97d000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c8ead99a97d000.valid
theorem cents1abbaabaabbba : SqPack.T5.Cell19.CutGo.Sa4c8ead99a97d000.fees.pass 25 5 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3c3362797ba310b4.fees.valid (9/65536) (19/131072) r1abbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3c3362797ba310b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c3362797ba310b4.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3c3362797ba310b4.fees.pass 25 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbb31dd2d35b0dd3a.fees.valid (9/65536) (19/131072) r1abbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbb31dd2d35b0dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb31dd2d35b0dd3a.valid
theorem cents1abbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbb31dd2d35b0dd3a.fees.pass 25 5 (select hg1abbaabaabbbbab hw) (select vg1abbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbab hg1abbaabaabbbbab vg1abbaabaabbbbab cents1abbaabaabbbbab
theorem g1abbaabaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbba : Panel := {r1abbaabaabbbbb with xr := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def r1abbaabaabbbbbaa : Panel := {r1abbaabaabbbbba with yr := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def r1abbaabaabbbbbaaa : Panel := {r1abbaabaabbbbbaa with xr := r1abbaabaabbbbbaa.xl.mid r1abbaabaabbbbbaa.xr}
noncomputable def hg1abbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se048508d14e1a3b5.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se048508d14e1a3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se048508d14e1a3b5.valid
theorem cents1abbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se048508d14e1a3b5.fees.pass 25 5 (select hg1abbaabaabbbbbaaa hw) (select vg1abbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaaa hg1abbaabaabbbbbaaa vg1abbaabaabbbbbaaa cents1abbaabaabbbbbaaa
noncomputable def r1abbaabaabbbbbaab : Panel := {r1abbaabaabbbbbaa with xl := r1abbaabaabbbbbaa.xl.mid r1abbaabaabbbbbaa.xr}
noncomputable def r1abbaabaabbbbbaaba : Panel := {r1abbaabaabbbbbaab with yr := r1abbaabaabbbbbaab.yl.mid r1abbaabaabbbbbaab.yr}
noncomputable def r1abbaabaabbbbbaabaa : Panel := {r1abbaabaabbbbbaaba with xr := r1abbaabaabbbbbaaba.xl.mid r1abbaabaabbbbbaaba.xr}
noncomputable def hg1abbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1e18c3d7194609ba.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1e18c3d7194609ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e18c3d7194609ba.valid
theorem cents1abbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1e18c3d7194609ba.fees.pass 25 5 (select hg1abbaabaabbbbbaabaa hw) (select vg1abbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaabaa hg1abbaabaabbbbbaabaa vg1abbaabaabbbbbaabaa cents1abbaabaabbbbbaabaa
noncomputable def r1abbaabaabbbbbaabab : Panel := {r1abbaabaabbbbbaaba with xl := r1abbaabaabbbbbaaba.xl.mid r1abbaabaabbbbbaaba.xr}
noncomputable def hg1abbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se1991cb3011b4c00.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se1991cb3011b4c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1991cb3011b4c00.valid
theorem cents1abbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se1991cb3011b4c00.fees.pass 25 5 (select hg1abbaabaabbbbbaabab hw) (select vg1abbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaabab hg1abbaabaabbbbbaabab vg1abbaabaabbbbbaabab cents1abbaabaabbbbbaabab
theorem g1abbaabaabbbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaaba := cutX (region := r1abbaabaabbbbbaaba) g1abbaabaabbbbbaabaa g1abbaabaabbbbbaabab
noncomputable def r1abbaabaabbbbbaabb : Panel := {r1abbaabaabbbbbaab with yl := r1abbaabaabbbbbaab.yl.mid r1abbaabaabbbbbaab.yr}
noncomputable def hg1abbaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4c1cba9be5ea2bcf.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbaabb = true := by rw [panel_eq (a := r1abbaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4c1cba9be5ea2bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1cba9be5ea2bcf.valid
theorem cents1abbaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4c1cba9be5ea2bcf.fees.pass 25 5 (select hg1abbaabaabbbbbaabb hw) (select vg1abbaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaabb hg1abbaabaabbbbbaabb vg1abbaabaabbbbbaabb cents1abbaabaabbbbbaabb
theorem g1abbaabaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaab := cutY (region := r1abbaabaabbbbbaab) g1abbaabaabbbbbaaba g1abbaabaabbbbbaabb
theorem g1abbaabaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaa := cutX (region := r1abbaabaabbbbbaa) g1abbaabaabbbbbaaa g1abbaabaabbbbbaab
noncomputable def r1abbaabaabbbbbab : Panel := {r1abbaabaabbbbba with yl := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def r1abbaabaabbbbbaba : Panel := {r1abbaabaabbbbbab with xr := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S397687638e4be847.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbaba = true := by rw [panel_eq (a := r1abbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S397687638e4be847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S397687638e4be847.valid
theorem cents1abbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S397687638e4be847.fees.pass 25 5 (select hg1abbaabaabbbbbaba hw) (select vg1abbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaba hg1abbaabaabbbbbaba vg1abbaabaabbbbbaba cents1abbaabaabbbbbaba
noncomputable def r1abbaabaabbbbbabb : Panel := {r1abbaabaabbbbbab with xl := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Seacc5cb52e1e24d7.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbabb = true := by rw [panel_eq (a := r1abbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Seacc5cb52e1e24d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacc5cb52e1e24d7.valid
theorem cents1abbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Seacc5cb52e1e24d7.fees.pass 25 5 (select hg1abbaabaabbbbbabb hw) (select vg1abbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbabb hg1abbaabaabbbbbabb vg1abbaabaabbbbbabb cents1abbaabaabbbbbabb
theorem g1abbaabaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbab := cutX (region := r1abbaabaabbbbbab) g1abbaabaabbbbbaba g1abbaabaabbbbbabb
theorem g1abbaabaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbba := cutY (region := r1abbaabaabbbbba) g1abbaabaabbbbbaa g1abbaabaabbbbbab
noncomputable def r1abbaabaabbbbbb : Panel := {r1abbaabaabbbbb with xl := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def hg1abbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7983152d28594a81.fees.valid (9/65536) (19/131072) r1abbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7983152d28594a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7983152d28594a81.valid
theorem cents1abbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7983152d28594a81.fees.pass 25 5 (select hg1abbaabaabbbbbb hw) (select vg1abbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbb hg1abbaabaabbbbbb vg1abbaabaabbbbbb cents1abbaabaabbbbbb
theorem g1abbaabaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbbb := cutX (region := r1abbaabaabbbbb) g1abbaabaabbbbba g1abbaabaabbbbbb
theorem g1abbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell19.Cut25N5B0
