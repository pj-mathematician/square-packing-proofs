import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1240
import SqPack.T5.Cell19.CutGo1241
import SqPack.T5.Cell19.CutGo1242
import SqPack.T5.Cell19.CutGo1243
import SqPack.T5.Cell19.CutGo1246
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
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with yr := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with yr := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaaa : Panel := {r1ababababbbabaaaaa with xr := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def hg1ababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb57f4c76c333fc1b.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb57f4c76c333fc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57f4c76c333fc1b.valid
theorem cents1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb57f4c76c333fc1b.fees.pass 25 5 (select hg1ababababbbabaaaaaa hw) (select vg1ababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaaa hg1ababababbbabaaaaaa vg1ababababbbabaaaaaa cents1ababababbbabaaaaaa
noncomputable def r1ababababbbabaaaaab : Panel := {r1ababababbbabaaaaa with xl := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def r1ababababbbabaaaaaba : Panel := {r1ababababbbabaaaaab with yr := r1ababababbbabaaaaab.yl.mid r1ababababbbabaaaaab.yr}
noncomputable def r1ababababbbabaaaaabaa : Panel := {r1ababababbbabaaaaaba with xr := r1ababababbbabaaaaaba.xl.mid r1ababababbbabaaaaaba.xr}
noncomputable def hg1ababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S774726cbbfd2ef20.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S774726cbbfd2ef20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774726cbbfd2ef20.valid
theorem cents1ababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S774726cbbfd2ef20.fees.pass 25 5 (select hg1ababababbbabaaaaabaa hw) (select vg1ababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabaa hg1ababababbbabaaaaabaa vg1ababababbbabaaaaabaa cents1ababababbbabaaaaabaa
noncomputable def r1ababababbbabaaaaabab : Panel := {r1ababababbbabaaaaaba with xl := r1ababababbbabaaaaaba.xl.mid r1ababababbbabaaaaaba.xr}
noncomputable def hg1ababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdaba54da1ccc40a0.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabab = true := by rw [panel_eq (a := r1ababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdaba54da1ccc40a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaba54da1ccc40a0.valid
theorem cents1ababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sdaba54da1ccc40a0.fees.pass 25 5 (select hg1ababababbbabaaaaabab hw) (select vg1ababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabab hg1ababababbbabaaaaabab vg1ababababbbabaaaaabab cents1ababababbbabaaaaabab
theorem g1ababababbbabaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaaba := cutX (region := r1ababababbbabaaaaaba) g1ababababbbabaaaaabaa g1ababababbbabaaaaabab
noncomputable def r1ababababbbabaaaaabb : Panel := {r1ababababbbabaaaaab with yl := r1ababababbbabaaaaab.yl.mid r1ababababbbabaaaaab.yr}
noncomputable def r1ababababbbabaaaaabba : Panel := {r1ababababbbabaaaaabb with xr := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def r1ababababbbabaaaaabbaa : Panel := {r1ababababbbabaaaaabba with yr := r1ababababbbabaaaaabba.yl.mid r1ababababbbabaaaaabba.yr}
noncomputable def r1ababababbbabaaaaabbaaa : Panel := {r1ababababbbabaaaaabbaa with xr := r1ababababbbabaaaaabbaa.xl.mid r1ababababbbabaaaaabbaa.xr}
noncomputable def hg1ababababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S868dfbbea94a720d.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S868dfbbea94a720d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S868dfbbea94a720d.valid
theorem cents1ababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S868dfbbea94a720d.fees.pass 25 5 (select hg1ababababbbabaaaaabbaaa hw) (select vg1ababababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbaaa hg1ababababbbabaaaaabbaaa vg1ababababbbabaaaaabbaaa cents1ababababbbabaaaaabbaaa
noncomputable def r1ababababbbabaaaaabbaab : Panel := {r1ababababbbabaaaaabbaa with xl := r1ababababbbabaaaaabbaa.xl.mid r1ababababbbabaaaaabbaa.xr}
noncomputable def r1ababababbbabaaaaabbaaba : Panel := {r1ababababbbabaaaaabbaab with yr := r1ababababbbabaaaaabbaab.yl.mid r1ababababbbabaaaaabbaab.yr}
noncomputable def hg1ababababbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Saf8301ce80111ad7.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbaaba = true := by rw [panel_eq (a := r1ababababbbabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGo.Saf8301ce80111ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8301ce80111ad7.valid
theorem cents1ababababbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Saf8301ce80111ad7.fees.pass 25 5 (select hg1ababababbbabaaaaabbaaba hw) (select vg1ababababbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbaaba hg1ababababbbabaaaaabbaaba vg1ababababbbabaaaaabbaaba cents1ababababbbabaaaaabbaaba
noncomputable def r1ababababbbabaaaaabbaabb : Panel := {r1ababababbbabaaaaabbaab with yl := r1ababababbbabaaaaabbaab.yl.mid r1ababababbbabaaaaabbaab.yr}
noncomputable def hg1ababababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1ba91c008704bf3e.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1ba91c008704bf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba91c008704bf3e.valid
theorem cents1ababababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1ba91c008704bf3e.fees.pass 25 5 (select hg1ababababbbabaaaaabbaabb hw) (select vg1ababababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbaabb hg1ababababbbabaaaaabbaabb vg1ababababbbabaaaaabbaabb cents1ababababbbabaaaaabbaabb
theorem g1ababababbbabaaaaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaab := cutY (region := r1ababababbbabaaaaabbaab) g1ababababbbabaaaaabbaaba g1ababababbbabaaaaabbaabb
theorem g1ababababbbabaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaa := cutX (region := r1ababababbbabaaaaabbaa) g1ababababbbabaaaaabbaaa g1ababababbbabaaaaabbaab
noncomputable def r1ababababbbabaaaaabbab : Panel := {r1ababababbbabaaaaabba with yl := r1ababababbbabaaaaabba.yl.mid r1ababababbbabaaaaabba.yr}
noncomputable def r1ababababbbabaaaaabbaba : Panel := {r1ababababbbabaaaaabbab with xr := r1ababababbbabaaaaabbab.xl.mid r1ababababbbabaaaaabbab.xr}
noncomputable def hg1ababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbb7f1e57e9a6eaec.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbb7f1e57e9a6eaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb7f1e57e9a6eaec.valid
theorem cents1ababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbb7f1e57e9a6eaec.fees.pass 25 5 (select hg1ababababbbabaaaaabbaba hw) (select vg1ababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbaba hg1ababababbbabaaaaabbaba vg1ababababbbabaaaaabbaba cents1ababababbbabaaaaabbaba
noncomputable def r1ababababbbabaaaaabbabb : Panel := {r1ababababbbabaaaaabbab with xl := r1ababababbbabaaaaabbab.xl.mid r1ababababbbabaaaaabbab.xr}
noncomputable def hg1ababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1eb7c9271793be23.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1eb7c9271793be23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb7c9271793be23.valid
theorem cents1ababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1eb7c9271793be23.fees.pass 25 5 (select hg1ababababbbabaaaaabbabb hw) (select vg1ababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbabb hg1ababababbbabaaaaabbabb vg1ababababbbabaaaaabbabb cents1ababababbbabaaaaabbabb
theorem g1ababababbbabaaaaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbab := cutX (region := r1ababababbbabaaaaabbab) g1ababababbbabaaaaabbaba g1ababababbbabaaaaabbabb
theorem g1ababababbbabaaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabba := cutY (region := r1ababababbbabaaaaabba) g1ababababbbabaaaaabbaa g1ababababbbabaaaaabbab
noncomputable def r1ababababbbabaaaaabbb : Panel := {r1ababababbbabaaaaabb with xl := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def hg1ababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sac65e1bc9c49b2ac.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sac65e1bc9c49b2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac65e1bc9c49b2ac.valid
theorem cents1ababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sac65e1bc9c49b2ac.fees.pass 25 5 (select hg1ababababbbabaaaaabbb hw) (select vg1ababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbb hg1ababababbbabaaaaabbb vg1ababababbbabaaaaabbb cents1ababababbbabaaaaabbb
theorem g1ababababbbabaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabb := cutX (region := r1ababababbbabaaaaabb) g1ababababbbabaaaaabba g1ababababbbabaaaaabbb
theorem g1ababababbbabaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaab := cutY (region := r1ababababbbabaaaaab) g1ababababbbabaaaaaba g1ababababbbabaaaaabb
theorem g1ababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaa := cutX (region := r1ababababbbabaaaaa) g1ababababbbabaaaaaa g1ababababbbabaaaaab
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with yl := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaba : Panel := {r1ababababbbabaaaab with xr := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def r1ababababbbabaaaabaa : Panel := {r1ababababbbabaaaaba with yr := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def hg1ababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3c546cb54e5880a5.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabaa = true := by rw [panel_eq (a := r1ababababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3c546cb54e5880a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c546cb54e5880a5.valid
theorem cents1ababababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3c546cb54e5880a5.fees.pass 25 5 (select hg1ababababbbabaaaabaa hw) (select vg1ababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabaa hg1ababababbbabaaaabaa vg1ababababbbabaaaabaa cents1ababababbbabaaaabaa
noncomputable def r1ababababbbabaaaabab : Panel := {r1ababababbbabaaaaba with yl := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def r1ababababbbabaaaababa : Panel := {r1ababababbbabaaaabab with xr := r1ababababbbabaaaabab.xl.mid r1ababababbbabaaaabab.xr}
noncomputable def hg1ababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sbcf7258ff38031e9.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababa = true := by rw [panel_eq (a := r1ababababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sbcf7258ff38031e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcf7258ff38031e9.valid
theorem cents1ababababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sbcf7258ff38031e9.fees.pass 25 5 (select hg1ababababbbabaaaababa hw) (select vg1ababababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababababbbabaaaababa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababa hg1ababababbbabaaaababa vg1ababababbbabaaaababa cents1ababababbbabaaaababa
noncomputable def r1ababababbbabaaaababb : Panel := {r1ababababbbabaaaabab with xl := r1ababababbbabaaaabab.xl.mid r1ababababbbabaaaabab.xr}
noncomputable def r1ababababbbabaaaababba : Panel := {r1ababababbbabaaaababb with yr := r1ababababbbabaaaababb.yl.mid r1ababababbbabaaaababb.yr}
noncomputable def hg1ababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa9a0684efd55e0ff.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababba = true := by rw [panel_eq (a := r1ababababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sa9a0684efd55e0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a0684efd55e0ff.valid
theorem cents1ababababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa9a0684efd55e0ff.fees.pass 25 5 (select hg1ababababbbabaaaababba hw) (select vg1ababababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababababbbabaaaababba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababba hg1ababababbbabaaaababba vg1ababababbbabaaaababba cents1ababababbbabaaaababba
noncomputable def r1ababababbbabaaaababbb : Panel := {r1ababababbbabaaaababb with yl := r1ababababbbabaaaababb.yl.mid r1ababababbbabaaaababb.yr}
noncomputable def r1ababababbbabaaaababbba : Panel := {r1ababababbbabaaaababbb with xr := r1ababababbbabaaaababbb.xl.mid r1ababababbbabaaaababbb.xr}
noncomputable def hg1ababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa81c2edab977b1dd.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababbba = true := by rw [panel_eq (a := r1ababababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa81c2edab977b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81c2edab977b1dd.valid
theorem cents1ababababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa81c2edab977b1dd.fees.pass 25 5 (select hg1ababababbbabaaaababbba hw) (select vg1ababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababababbbabaaaababbba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababbba hg1ababababbbabaaaababbba vg1ababababbbabaaaababbba cents1ababababbbabaaaababbba
noncomputable def r1ababababbbabaaaababbbb : Panel := {r1ababababbbabaaaababbb with xl := r1ababababbbabaaaababbb.xl.mid r1ababababbbabaaaababbb.xr}
noncomputable def hg1ababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S23eb982d39f66c1d.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababbbb = true := by rw [panel_eq (a := r1ababababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S23eb982d39f66c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23eb982d39f66c1d.valid
theorem cents1ababababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S23eb982d39f66c1d.fees.pass 25 5 (select hg1ababababbbabaaaababbbb hw) (select vg1ababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababababbbabaaaababbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababbbb hg1ababababbbabaaaababbbb vg1ababababbbabaaaababbbb cents1ababababbbabaaaababbbb
theorem g1ababababbbabaaaababbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababbb := cutX (region := r1ababababbbabaaaababbb) g1ababababbbabaaaababbba g1ababababbbabaaaababbbb
theorem g1ababababbbabaaaababb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababb := cutY (region := r1ababababbbabaaaababb) g1ababababbbabaaaababba g1ababababbbabaaaababbb
theorem g1ababababbbabaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabab := cutX (region := r1ababababbbabaaaabab) g1ababababbbabaaaababa g1ababababbbabaaaababb
theorem g1ababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaba := cutY (region := r1ababababbbabaaaaba) g1ababababbbabaaaabaa g1ababababbbabaaaabab
noncomputable def r1ababababbbabaaaabb : Panel := {r1ababababbbabaaaab with xl := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def r1ababababbbabaaaabba : Panel := {r1ababababbbabaaaabb with yr := r1ababababbbabaaaabb.yl.mid r1ababababbbabaaaabb.yr}
noncomputable def r1ababababbbabaaaabbaa : Panel := {r1ababababbbabaaaabba with xr := r1ababababbbabaaaabba.xl.mid r1ababababbbabaaaabba.xr}
noncomputable def r1ababababbbabaaaabbaaa : Panel := {r1ababababbbabaaaabbaa with yr := r1ababababbbabaaaabbaa.yl.mid r1ababababbbabaaaabbaa.yr}
noncomputable def r1ababababbbabaaaabbaaaa : Panel := {r1ababababbbabaaaabbaaa with xr := r1ababababbbabaaaabbaaa.xl.mid r1ababababbbabaaaabbaaa.xr}
noncomputable def hg1ababababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0463d8217c1b44e9.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0463d8217c1b44e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0463d8217c1b44e9.valid
theorem cents1ababababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0463d8217c1b44e9.fees.pass 25 5 (select hg1ababababbbabaaaabbaaaa hw) (select vg1ababababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabbaaaa hg1ababababbbabaaaabbaaaa vg1ababababbbabaaaabbaaaa cents1ababababbbabaaaabbaaaa
noncomputable def r1ababababbbabaaaabbaaab : Panel := {r1ababababbbabaaaabbaaa with xl := r1ababababbbabaaaabbaaa.xl.mid r1ababababbbabaaaabbaaa.xr}
noncomputable def hg1ababababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se52b100431d6e5dd.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se52b100431d6e5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52b100431d6e5dd.valid
theorem cents1ababababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se52b100431d6e5dd.fees.pass 25 5 (select hg1ababababbbabaaaabbaaab hw) (select vg1ababababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaaabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabbaaab hg1ababababbbabaaaabbaaab vg1ababababbbabaaaabbaaab cents1ababababbbabaaaabbaaab
theorem g1ababababbbabaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbaaa := cutX (region := r1ababababbbabaaaabbaaa) g1ababababbbabaaaabbaaaa g1ababababbbabaaaabbaaab
noncomputable def r1ababababbbabaaaabbaab : Panel := {r1ababababbbabaaaabbaa with yl := r1ababababbbabaaaabbaa.yl.mid r1ababababbbabaaaabbaa.yr}
noncomputable def hg1ababababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7845a61d53e50eb.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabbaab = true := by rw [panel_eq (a := r1ababababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc7845a61d53e50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7845a61d53e50eb.valid
theorem cents1ababababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc7845a61d53e50eb.fees.pass 25 5 (select hg1ababababbbabaaaabbaab hw) (select vg1ababababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababababbbabaaaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabbaab hg1ababababbbabaaaabbaab vg1ababababbbabaaaabbaab cents1ababababbbabaaaabbaab
theorem g1ababababbbabaaaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbaa := cutY (region := r1ababababbbabaaaabbaa) g1ababababbbabaaaabbaaa g1ababababbbabaaaabbaab
noncomputable def r1ababababbbabaaaabbab : Panel := {r1ababababbbabaaaabba with xl := r1ababababbbabaaaabba.xl.mid r1ababababbbabaaaabba.xr}
noncomputable def hg1ababababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se96fe1eacb48f4ab.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabbab = true := by rw [panel_eq (a := r1ababababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se96fe1eacb48f4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se96fe1eacb48f4ab.valid
theorem cents1ababababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se96fe1eacb48f4ab.fees.pass 25 5 (select hg1ababababbbabaaaabbab hw) (select vg1ababababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababababbbabaaaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabbab hg1ababababbbabaaaabbab vg1ababababbbabaaaabbab cents1ababababbbabaaaabbab
theorem g1ababababbbabaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabba := cutX (region := r1ababababbbabaaaabba) g1ababababbbabaaaabbaa g1ababababbbabaaaabbab
noncomputable def r1ababababbbabaaaabbb : Panel := {r1ababababbbabaaaabb with yl := r1ababababbbabaaaabb.yl.mid r1ababababbbabaaaabb.yr}
noncomputable def hg1ababababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S118a69b655d96240.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabbb = true := by rw [panel_eq (a := r1ababababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S118a69b655d96240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118a69b655d96240.valid
theorem cents1ababababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S118a69b655d96240.fees.pass 25 5 (select hg1ababababbbabaaaabbb hw) (select vg1ababababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabbb hg1ababababbbabaaaabbb vg1ababababbbabaaaabbb cents1ababababbbabaaaabbb
theorem g1ababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabb := cutY (region := r1ababababbbabaaaabb) g1ababababbbabaaaabba g1ababababbbabaaaabbb
theorem g1ababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaab := cutX (region := r1ababababbbabaaaab) g1ababababbbabaaaaba g1ababababbbabaaaabb
theorem g1ababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaa := cutY (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def hg1ababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaab : SqPack.T5.Cell19.CutGo.S94811040d3f21cc7.fees.valid (13/131072) (27/262144) r1ababababbbabaaab = true := by rw [panel_eq (a := r1ababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S94811040d3f21cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94811040d3f21cc7.valid
theorem cents1ababababbbabaaab : SqPack.T5.Cell19.CutGo.S94811040d3f21cc7.fees.pass 25 5 (select hg1ababababbbabaaab hw) (select vg1ababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaab hg1ababababbbabaaab vg1ababababbbabaaab cents1ababababbbabaaab
theorem g1ababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with yl := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaba : Panel := {r1ababababbbabaab with xr := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def r1ababababbbabaabaa : Panel := {r1ababababbbabaaba with yr := r1ababababbbabaaba.yl.mid r1ababababbbabaaba.yr}
noncomputable def r1ababababbbabaabaaa : Panel := {r1ababababbbabaabaa with xr := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def r1ababababbbabaabaaaa : Panel := {r1ababababbbabaabaaa with yr := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def r1ababababbbabaabaaaaa : Panel := {r1ababababbbabaabaaaa with xr := r1ababababbbabaabaaaa.xl.mid r1ababababbbabaabaaaa.xr}
noncomputable def hg1ababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7756b32c2f25966e.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7756b32c2f25966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7756b32c2f25966e.valid
theorem cents1ababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7756b32c2f25966e.fees.pass 25 5 (select hg1ababababbbabaabaaaaa hw) (select vg1ababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaaa hg1ababababbbabaabaaaaa vg1ababababbbabaabaaaaa cents1ababababbbabaabaaaaa
noncomputable def r1ababababbbabaabaaaab : Panel := {r1ababababbbabaabaaaa with xl := r1ababababbbabaabaaaa.xl.mid r1ababababbbabaabaaaa.xr}
noncomputable def r1ababababbbabaabaaaaba : Panel := {r1ababababbbabaabaaaab with yr := r1ababababbbabaabaaaab.yl.mid r1ababababbbabaabaaaab.yr}
noncomputable def r1ababababbbabaabaaaabaa : Panel := {r1ababababbbabaabaaaaba with xr := r1ababababbbabaabaaaaba.xl.mid r1ababababbbabaabaaaaba.xr}
noncomputable def hg1ababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfa6268cfc6eccb62.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfa6268cfc6eccb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6268cfc6eccb62.valid
theorem cents1ababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfa6268cfc6eccb62.fees.pass 25 5 (select hg1ababababbbabaabaaaabaa hw) (select vg1ababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaabaa hg1ababababbbabaabaaaabaa vg1ababababbbabaabaaaabaa cents1ababababbbabaabaaaabaa
noncomputable def r1ababababbbabaabaaaabab : Panel := {r1ababababbbabaabaaaaba with xl := r1ababababbbabaabaaaaba.xl.mid r1ababababbbabaabaaaaba.xr}
noncomputable def hg1ababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa0587a73dd5b494c.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa0587a73dd5b494c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0587a73dd5b494c.valid
theorem cents1ababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa0587a73dd5b494c.fees.pass 25 5 (select hg1ababababbbabaabaaaabab hw) (select vg1ababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaabab hg1ababababbbabaabaaaabab vg1ababababbbabaabaaaabab cents1ababababbbabaabaaaabab
theorem g1ababababbbabaabaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaaba := cutX (region := r1ababababbbabaabaaaaba) g1ababababbbabaabaaaabaa g1ababababbbabaabaaaabab
noncomputable def r1ababababbbabaabaaaabb : Panel := {r1ababababbbabaabaaaab with yl := r1ababababbbabaabaaaab.yl.mid r1ababababbbabaabaaaab.yr}
noncomputable def r1ababababbbabaabaaaabba : Panel := {r1ababababbbabaabaaaabb with xr := r1ababababbbabaabaaaabb.xl.mid r1ababababbbabaabaaaabb.xr}
noncomputable def hg1ababababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc40b68211de3fbfd.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaabba = true := by rw [panel_eq (a := r1ababababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc40b68211de3fbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40b68211de3fbfd.valid
theorem cents1ababababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc40b68211de3fbfd.fees.pass 25 5 (select hg1ababababbbabaabaaaabba hw) (select vg1ababababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaabba hg1ababababbbabaabaaaabba vg1ababababbbabaabaaaabba cents1ababababbbabaabaaaabba
noncomputable def r1ababababbbabaabaaaabbb : Panel := {r1ababababbbabaabaaaabb with xl := r1ababababbbabaabaaaabb.xl.mid r1ababababbbabaabaaaabb.xr}
noncomputable def hg1ababababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S74f46e5f88518d50.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S74f46e5f88518d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f46e5f88518d50.valid
theorem cents1ababababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S74f46e5f88518d50.fees.pass 25 5 (select hg1ababababbbabaabaaaabbb hw) (select vg1ababababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaabbb hg1ababababbbabaabaaaabbb vg1ababababbbabaabaaaabbb cents1ababababbbabaabaaaabbb
theorem g1ababababbbabaabaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaabb := cutX (region := r1ababababbbabaabaaaabb) g1ababababbbabaabaaaabba g1ababababbbabaabaaaabbb
theorem g1ababababbbabaabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaab := cutY (region := r1ababababbbabaabaaaab) g1ababababbbabaabaaaaba g1ababababbbabaabaaaabb
theorem g1ababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaa := cutX (region := r1ababababbbabaabaaaa) g1ababababbbabaabaaaaa g1ababababbbabaabaaaab
noncomputable def r1ababababbbabaabaaab : Panel := {r1ababababbbabaabaaa with yl := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def r1ababababbbabaabaaaba : Panel := {r1ababababbbabaabaaab with xr := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def hg1ababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd6e4e62fcaac8b91.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaba = true := by rw [panel_eq (a := r1ababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6e4e62fcaac8b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e4e62fcaac8b91.valid
theorem cents1ababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd6e4e62fcaac8b91.fees.pass 25 5 (select hg1ababababbbabaabaaaba hw) (select vg1ababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaba hg1ababababbbabaabaaaba vg1ababababbbabaabaaaba cents1ababababbbabaabaaaba
noncomputable def r1ababababbbabaabaaabb : Panel := {r1ababababbbabaabaaab with xl := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def hg1ababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S197ddcae513e80fc.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaabb = true := by rw [panel_eq (a := r1ababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S197ddcae513e80fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197ddcae513e80fc.valid
theorem cents1ababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S197ddcae513e80fc.fees.pass 25 5 (select hg1ababababbbabaabaaabb hw) (select vg1ababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaabb hg1ababababbbabaabaaabb vg1ababababbbabaabaaabb cents1ababababbbabaabaaabb
theorem g1ababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaab := cutX (region := r1ababababbbabaabaaab) g1ababababbbabaabaaaba g1ababababbbabaabaaabb
theorem g1ababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaa := cutY (region := r1ababababbbabaabaaa) g1ababababbbabaabaaaa g1ababababbbabaabaaab
noncomputable def r1ababababbbabaabaab : Panel := {r1ababababbbabaabaa with xl := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def hg1ababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaab : SqPack.T5.Cell19.CutGo.S059edcc312914bc8.fees.valid (13/131072) (27/262144) r1ababababbbabaabaab = true := by rw [panel_eq (a := r1ababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S059edcc312914bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059edcc312914bc8.valid
theorem cents1ababababbbabaabaab : SqPack.T5.Cell19.CutGo.S059edcc312914bc8.fees.pass 25 5 (select hg1ababababbbabaabaab hw) (select vg1ababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaab hg1ababababbbabaabaab vg1ababababbbabaabaab cents1ababababbbabaabaab
theorem g1ababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaa := cutX (region := r1ababababbbabaabaa) g1ababababbbabaabaaa g1ababababbbabaabaab
noncomputable def r1ababababbbabaabab : Panel := {r1ababababbbabaaba with yl := r1ababababbbabaaba.yl.mid r1ababababbbabaaba.yr}
noncomputable def r1ababababbbabaababa : Panel := {r1ababababbbabaabab with xr := r1ababababbbabaabab.xl.mid r1ababababbbabaabab.xr}
noncomputable def r1ababababbbabaababaa : Panel := {r1ababababbbabaababa with yr := r1ababababbbabaababa.yl.mid r1ababababbbabaababa.yr}
noncomputable def r1ababababbbabaababaaa : Panel := {r1ababababbbabaababaa with xr := r1ababababbbabaababaa.xl.mid r1ababababbbabaababaa.xr}
noncomputable def r1ababababbbabaababaaaa : Panel := {r1ababababbbabaababaaa with yr := r1ababababbbabaababaaa.yl.mid r1ababababbbabaababaaa.yr}
noncomputable def r1ababababbbabaababaaaaa : Panel := {r1ababababbbabaababaaaa with xr := r1ababababbbabaababaaaa.xl.mid r1ababababbbabaababaaaa.xr}
noncomputable def hg1ababababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S666668b332449a6b.fees.valid (13/131072) (27/262144) r1ababababbbabaababaaaaa = true := by rw [panel_eq (a := r1ababababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S666668b332449a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S666668b332449a6b.valid
theorem cents1ababababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S666668b332449a6b.fees.pass 25 5 (select hg1ababababbbabaababaaaaa hw) (select vg1ababababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababaaaaa hg1ababababbbabaababaaaaa vg1ababababbbabaababaaaaa cents1ababababbbabaababaaaaa
noncomputable def r1ababababbbabaababaaaab : Panel := {r1ababababbbabaababaaaa with xl := r1ababababbbabaababaaaa.xl.mid r1ababababbbabaababaaaa.xr}
noncomputable def hg1ababababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Se204a2d85eab37eb.fees.valid (13/131072) (27/262144) r1ababababbbabaababaaaab = true := by rw [panel_eq (a := r1ababababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Se204a2d85eab37eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se204a2d85eab37eb.valid
theorem cents1ababababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Se204a2d85eab37eb.fees.pass 25 5 (select hg1ababababbbabaababaaaab hw) (select vg1ababababbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababababbbabaababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababaaaab hg1ababababbbabaababaaaab vg1ababababbbabaababaaaab cents1ababababbbabaababaaaab
theorem g1ababababbbabaababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaaa := cutX (region := r1ababababbbabaababaaaa) g1ababababbbabaababaaaaa g1ababababbbabaababaaaab
noncomputable def r1ababababbbabaababaaab : Panel := {r1ababababbbabaababaaa with yl := r1ababababbbabaababaaa.yl.mid r1ababababbbabaababaaa.yr}
noncomputable def r1ababababbbabaababaaaba : Panel := {r1ababababbbabaababaaab with xr := r1ababababbbabaababaaab.xl.mid r1ababababbbabaababaaab.xr}
noncomputable def hg1ababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0a17a4a7dd2a239b.fees.valid (13/131072) (27/262144) r1ababababbbabaababaaaba = true := by rw [panel_eq (a := r1ababababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0a17a4a7dd2a239b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a17a4a7dd2a239b.valid
theorem cents1ababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0a17a4a7dd2a239b.fees.pass 25 5 (select hg1ababababbbabaababaaaba hw) (select vg1ababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaababaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababaaaba hg1ababababbbabaababaaaba vg1ababababbbabaababaaaba cents1ababababbbabaababaaaba
noncomputable def r1ababababbbabaababaaabb : Panel := {r1ababababbbabaababaaab with xl := r1ababababbbabaababaaab.xl.mid r1ababababbbabaababaaab.xr}
noncomputable def hg1ababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc1346b6699d50087.fees.valid (13/131072) (27/262144) r1ababababbbabaababaaabb = true := by rw [panel_eq (a := r1ababababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc1346b6699d50087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1346b6699d50087.valid
theorem cents1ababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc1346b6699d50087.fees.pass 25 5 (select hg1ababababbbabaababaaabb hw) (select vg1ababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaababaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababaaabb hg1ababababbbabaababaaabb vg1ababababbbabaababaaabb cents1ababababbbabaababaaabb
theorem g1ababababbbabaababaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaab := cutX (region := r1ababababbbabaababaaab) g1ababababbbabaababaaaba g1ababababbbabaababaaabb
theorem g1ababababbbabaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaaa := cutY (region := r1ababababbbabaababaaa) g1ababababbbabaababaaaa g1ababababbbabaababaaab
noncomputable def r1ababababbbabaababaab : Panel := {r1ababababbbabaababaa with xl := r1ababababbbabaababaa.xl.mid r1ababababbbabaababaa.xr}
noncomputable def hg1ababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababaab : SqPack.T5.Cell19.CutGo.S0efcf06b654dceeb.fees.valid (13/131072) (27/262144) r1ababababbbabaababaab = true := by rw [panel_eq (a := r1ababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0efcf06b654dceeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efcf06b654dceeb.valid
theorem cents1ababababbbabaababaab : SqPack.T5.Cell19.CutGo.S0efcf06b654dceeb.fees.pass 25 5 (select hg1ababababbbabaababaab hw) (select vg1ababababbbabaababaab vw) = true := by decide +kernel
theorem g1ababababbbabaababaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababaab hg1ababababbbabaababaab vg1ababababbbabaababaab cents1ababababbbabaababaab
theorem g1ababababbbabaababaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababaa := cutX (region := r1ababababbbabaababaa) g1ababababbbabaababaaa g1ababababbbabaababaab
noncomputable def r1ababababbbabaababab : Panel := {r1ababababbbabaababa with yl := r1ababababbbabaababa.yl.mid r1ababababbbabaababa.yr}
noncomputable def r1ababababbbabaabababa : Panel := {r1ababababbbabaababab with xr := r1ababababbbabaababab.xl.mid r1ababababbbabaababab.xr}
noncomputable def r1ababababbbabaabababaa : Panel := {r1ababababbbabaabababa with yr := r1ababababbbabaabababa.yl.mid r1ababababbbabaabababa.yr}
noncomputable def r1ababababbbabaabababaaa : Panel := {r1ababababbbabaabababaa with xr := r1ababababbbabaabababaa.xl.mid r1ababababbbabaabababaa.xr}
noncomputable def hg1ababababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S5b984d7856c3623c.fees.valid (13/131072) (27/262144) r1ababababbbabaabababaaa = true := by rw [panel_eq (a := r1ababababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S5b984d7856c3623c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b984d7856c3623c.valid
theorem cents1ababababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S5b984d7856c3623c.fees.pass 25 5 (select hg1ababababbbabaabababaaa hw) (select vg1ababababbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababababbbabaabababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabababaaa hg1ababababbbabaabababaaa vg1ababababbbabaabababaaa cents1ababababbbabaabababaaa
noncomputable def r1ababababbbabaabababaab : Panel := {r1ababababbbabaabababaa with xl := r1ababababbbabaabababaa.xl.mid r1ababababbbabaabababaa.xr}
noncomputable def hg1ababababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabababaab : SqPack.T5.Cell19.CutGo.S966d0a7c2e01385b.fees.valid (13/131072) (27/262144) r1ababababbbabaabababaab = true := by rw [panel_eq (a := r1ababababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S966d0a7c2e01385b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966d0a7c2e01385b.valid
theorem cents1ababababbbabaabababaab : SqPack.T5.Cell19.CutGo.S966d0a7c2e01385b.fees.pass 25 5 (select hg1ababababbbabaabababaab hw) (select vg1ababababbbabaabababaab vw) = true := by decide +kernel
theorem g1ababababbbabaabababaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabababaab hg1ababababbbabaabababaab vg1ababababbbabaabababaab cents1ababababbbabaabababaab
theorem g1ababababbbabaabababaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababaa := cutX (region := r1ababababbbabaabababaa) g1ababababbbabaabababaaa g1ababababbbabaabababaab
noncomputable def r1ababababbbabaabababab : Panel := {r1ababababbbabaabababa with yl := r1ababababbbabaabababa.yl.mid r1ababababbbabaabababa.yr}
noncomputable def hg1ababababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabababab : SqPack.T5.Cell19.CutGo.Sf9ad7a5e3eb93f71.fees.valid (13/131072) (27/262144) r1ababababbbabaabababab = true := by rw [panel_eq (a := r1ababababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sf9ad7a5e3eb93f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9ad7a5e3eb93f71.valid
theorem cents1ababababbbabaabababab : SqPack.T5.Cell19.CutGo.Sf9ad7a5e3eb93f71.fees.pass 25 5 (select hg1ababababbbabaabababab hw) (select vg1ababababbbabaabababab vw) = true := by decide +kernel
theorem g1ababababbbabaabababab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabababab hg1ababababbbabaabababab vg1ababababbbabaabababab cents1ababababbbabaabababab
theorem g1ababababbbabaabababa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababa := cutY (region := r1ababababbbabaabababa) g1ababababbbabaabababaa g1ababababbbabaabababab
noncomputable def r1ababababbbabaabababb : Panel := {r1ababababbbabaababab with xl := r1ababababbbabaababab.xl.mid r1ababababbbabaababab.xr}
noncomputable def hg1ababababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabababb : SqPack.T5.Cell19.CutGo.S19c006e9d24a42ee.fees.valid (13/131072) (27/262144) r1ababababbbabaabababb = true := by rw [panel_eq (a := r1ababababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S19c006e9d24a42ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c006e9d24a42ee.valid
theorem cents1ababababbbabaabababb : SqPack.T5.Cell19.CutGo.S19c006e9d24a42ee.fees.pass 25 5 (select hg1ababababbbabaabababb hw) (select vg1ababababbbabaabababb vw) = true := by decide +kernel
theorem g1ababababbbabaabababb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabababb hg1ababababbbabaabababb vg1ababababbbabaabababb cents1ababababbbabaabababb
theorem g1ababababbbabaababab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababab := cutX (region := r1ababababbbabaababab) g1ababababbbabaabababa g1ababababbbabaabababb
theorem g1ababababbbabaababa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababa := cutY (region := r1ababababbbabaababa) g1ababababbbabaababaa g1ababababbbabaababab
noncomputable def r1ababababbbabaababb : Panel := {r1ababababbbabaabab with xl := r1ababababbbabaabab.xl.mid r1ababababbbabaabab.xr}
noncomputable def hg1ababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaababb : SqPack.T5.Cell19.CutGo.Sa1b18bbb7ced0a60.fees.valid (13/131072) (27/262144) r1ababababbbabaababb = true := by rw [panel_eq (a := r1ababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa1b18bbb7ced0a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b18bbb7ced0a60.valid
theorem cents1ababababbbabaababb : SqPack.T5.Cell19.CutGo.Sa1b18bbb7ced0a60.fees.pass 25 5 (select hg1ababababbbabaababb hw) (select vg1ababababbbabaababb vw) = true := by decide +kernel
theorem g1ababababbbabaababb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaababb hg1ababababbbabaababb vg1ababababbbabaababb cents1ababababbbabaababb
theorem g1ababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabab := cutX (region := r1ababababbbabaabab) g1ababababbbabaababa g1ababababbbabaababb
theorem g1ababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaba := cutY (region := r1ababababbbabaaba) g1ababababbbabaabaa g1ababababbbabaabab
noncomputable def r1ababababbbabaabb : Panel := {r1ababababbbabaab with xl := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def hg1ababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabb : SqPack.T5.Cell19.CutGo.Saf242347a15311c5.fees.valid (13/131072) (27/262144) r1ababababbbabaabb = true := by rw [panel_eq (a := r1ababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Saf242347a15311c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf242347a15311c5.valid
theorem cents1ababababbbabaabb : SqPack.T5.Cell19.CutGo.Saf242347a15311c5.fees.pass 25 5 (select hg1ababababbbabaabb hw) (select vg1ababababbbabaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabb hg1ababababbbabaabb vg1ababababbbabaabb cents1ababababbbabaabb
theorem g1ababababbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaab := cutX (region := r1ababababbbabaab) g1ababababbbabaaba g1ababababbbabaabb
theorem g1ababababbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaa := cutY (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Cell19.CutGo.S410f099a7b9982e5.fees.valid (13/131072) (27/262144) r1ababababbbabab = true := by rw [panel_eq (a := r1ababababbbabab) (b := SqPack.T5.Cell19.CutGo.S410f099a7b9982e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S410f099a7b9982e5.valid
theorem cents1ababababbbabab : SqPack.T5.Cell19.CutGo.S410f099a7b9982e5.fees.pass 25 5 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Cell19.CutGo.S44efe47ede626cca.fees.valid (13/131072) (27/262144) r1ababababbbabb = true := by rw [panel_eq (a := r1ababababbbabb) (b := SqPack.T5.Cell19.CutGo.S44efe47ede626cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44efe47ede626cca.valid
theorem cents1ababababbbabb : SqPack.T5.Cell19.CutGo.S44efe47ede626cca.fees.pass 25 5 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
#print axioms g1ababababbbab
end SqPack.T5.Cell19.Cut25N5B0
