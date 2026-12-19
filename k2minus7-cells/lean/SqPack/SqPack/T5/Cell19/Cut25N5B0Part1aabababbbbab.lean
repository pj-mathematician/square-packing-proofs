import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo641
import SqPack.T5.Cell19.CutGo642
import SqPack.T5.Cell19.CutGo643
import SqPack.T5.Cell19.CutGo644
import SqPack.T5.Cell19.CutGo646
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
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with yr := r1aabababbbbab.yl.mid r1aabababbbbab.yr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with xr := r1aabababbbbaba.xl.mid r1aabababbbbaba.xr}
noncomputable def r1aabababbbbabaaa : Panel := {r1aabababbbbabaa with yr := r1aabababbbbabaa.yl.mid r1aabababbbbabaa.yr}
noncomputable def r1aabababbbbabaaaa : Panel := {r1aabababbbbabaaa with xr := r1aabababbbbabaaa.xl.mid r1aabababbbbabaaa.xr}
noncomputable def r1aabababbbbabaaaaa : Panel := {r1aabababbbbabaaaa with yr := r1aabababbbbabaaaa.yl.mid r1aabababbbbabaaaa.yr}
noncomputable def r1aabababbbbabaaaaaa : Panel := {r1aabababbbbabaaaaa with xr := r1aabababbbbabaaaaa.xl.mid r1aabababbbbabaaaaa.xr}
noncomputable def hg1aabababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2eb1b3f4a12ed3fd.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2eb1b3f4a12ed3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb1b3f4a12ed3fd.valid
theorem cents1aabababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2eb1b3f4a12ed3fd.fees.pass 25 5 (select hg1aabababbbbabaaaaaa hw) (select vg1aabababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaaa hg1aabababbbbabaaaaaa vg1aabababbbbabaaaaaa cents1aabababbbbabaaaaaa
noncomputable def r1aabababbbbabaaaaab : Panel := {r1aabababbbbabaaaaa with xl := r1aabababbbbabaaaaa.xl.mid r1aabababbbbabaaaaa.xr}
noncomputable def r1aabababbbbabaaaaaba : Panel := {r1aabababbbbabaaaaab with yr := r1aabababbbbabaaaaab.yl.mid r1aabababbbbabaaaaab.yr}
noncomputable def r1aabababbbbabaaaaabaa : Panel := {r1aabababbbbabaaaaaba with xr := r1aabababbbbabaaaaaba.xl.mid r1aabababbbbabaaaaaba.xr}
noncomputable def hg1aabababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S61bebb8047699833.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S61bebb8047699833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61bebb8047699833.valid
theorem cents1aabababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S61bebb8047699833.fees.pass 25 5 (select hg1aabababbbbabaaaaabaa hw) (select vg1aabababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabaa hg1aabababbbbabaaaaabaa vg1aabababbbbabaaaaabaa cents1aabababbbbabaaaaabaa
noncomputable def r1aabababbbbabaaaaabab : Panel := {r1aabababbbbabaaaaaba with xl := r1aabababbbbabaaaaaba.xl.mid r1aabababbbbabaaaaaba.xr}
noncomputable def hg1aabababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2cde2ac3d5dbc99d.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabab = true := by rw [panel_eq (a := r1aabababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2cde2ac3d5dbc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cde2ac3d5dbc99d.valid
theorem cents1aabababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2cde2ac3d5dbc99d.fees.pass 25 5 (select hg1aabababbbbabaaaaabab hw) (select vg1aabababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabab hg1aabababbbbabaaaaabab vg1aabababbbbabaaaaabab cents1aabababbbbabaaaaabab
theorem g1aabababbbbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaaba := cutX (region := r1aabababbbbabaaaaaba) g1aabababbbbabaaaaabaa g1aabababbbbabaaaaabab
noncomputable def r1aabababbbbabaaaaabb : Panel := {r1aabababbbbabaaaaab with yl := r1aabababbbbabaaaaab.yl.mid r1aabababbbbabaaaaab.yr}
noncomputable def r1aabababbbbabaaaaabba : Panel := {r1aabababbbbabaaaaabb with xr := r1aabababbbbabaaaaabb.xl.mid r1aabababbbbabaaaaabb.xr}
noncomputable def r1aabababbbbabaaaaabbaa : Panel := {r1aabababbbbabaaaaabba with yr := r1aabababbbbabaaaaabba.yl.mid r1aabababbbbabaaaaabba.yr}
noncomputable def r1aabababbbbabaaaaabbaaa : Panel := {r1aabababbbbabaaaaabbaa with xr := r1aabababbbbabaaaaabbaa.xl.mid r1aabababbbbabaaaaabbaa.xr}
noncomputable def hg1aabababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S97643304d2f214a4.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S97643304d2f214a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97643304d2f214a4.valid
theorem cents1aabababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S97643304d2f214a4.fees.pass 25 5 (select hg1aabababbbbabaaaaabbaaa hw) (select vg1aabababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbaaa hg1aabababbbbabaaaaabbaaa vg1aabababbbbabaaaaabbaaa cents1aabababbbbabaaaaabbaaa
noncomputable def r1aabababbbbabaaaaabbaab : Panel := {r1aabababbbbabaaaaabbaa with xl := r1aabababbbbabaaaaabbaa.xl.mid r1aabababbbbabaaaaabbaa.xr}
noncomputable def r1aabababbbbabaaaaabbaaba : Panel := {r1aabababbbbabaaaaabbaab with yr := r1aabababbbbabaaaaabbaab.yl.mid r1aabababbbbabaaaaabbaab.yr}
noncomputable def r1aabababbbbabaaaaabbaabaa : Panel := {r1aabababbbbabaaaaabbaaba with xr := r1aabababbbbabaaaaabbaaba.xl.mid r1aabababbbbabaaaaabbaaba.xr}
noncomputable def hg1aabababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85c96132f3959f83.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S85c96132f3959f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c96132f3959f83.valid
theorem cents1aabababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85c96132f3959f83.fees.pass 25 5 (select hg1aabababbbbabaaaaabbaabaa hw) (select vg1aabababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbaabaa hg1aabababbbbabaaaaabbaabaa vg1aabababbbbabaaaaabbaabaa cents1aabababbbbabaaaaabbaabaa
noncomputable def r1aabababbbbabaaaaabbaabab : Panel := {r1aabababbbbabaaaaabbaaba with xl := r1aabababbbbabaaaaabbaaba.xl.mid r1aabababbbbabaaaaabbaaba.xr}
noncomputable def hg1aabababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S923d2287e3a6191e.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S923d2287e3a6191e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S923d2287e3a6191e.valid
theorem cents1aabababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S923d2287e3a6191e.fees.pass 25 5 (select hg1aabababbbbabaaaaabbaabab hw) (select vg1aabababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbaabab hg1aabababbbbabaaaaabbaabab vg1aabababbbbabaaaaabbaabab cents1aabababbbbabaaaaabbaabab
theorem g1aabababbbbabaaaaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaaba := cutX (region := r1aabababbbbabaaaaabbaaba) g1aabababbbbabaaaaabbaabaa g1aabababbbbabaaaaabbaabab
noncomputable def r1aabababbbbabaaaaabbaabb : Panel := {r1aabababbbbabaaaaabbaab with yl := r1aabababbbbabaaaaabbaab.yl.mid r1aabababbbbabaaaaabbaab.yr}
noncomputable def hg1aabababbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa2128e878a43b41a.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa2128e878a43b41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2128e878a43b41a.valid
theorem cents1aabababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa2128e878a43b41a.fees.pass 25 5 (select hg1aabababbbbabaaaaabbaabb hw) (select vg1aabababbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbaabb hg1aabababbbbabaaaaabbaabb vg1aabababbbbabaaaaabbaabb cents1aabababbbbabaaaaabbaabb
theorem g1aabababbbbabaaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaab := cutY (region := r1aabababbbbabaaaaabbaab) g1aabababbbbabaaaaabbaaba g1aabababbbbabaaaaabbaabb
theorem g1aabababbbbabaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaa := cutX (region := r1aabababbbbabaaaaabbaa) g1aabababbbbabaaaaabbaaa g1aabababbbbabaaaaabbaab
noncomputable def r1aabababbbbabaaaaabbab : Panel := {r1aabababbbbabaaaaabba with yl := r1aabababbbbabaaaaabba.yl.mid r1aabababbbbabaaaaabba.yr}
noncomputable def r1aabababbbbabaaaaabbaba : Panel := {r1aabababbbbabaaaaabbab with xr := r1aabababbbbabaaaaabbab.xl.mid r1aabababbbbabaaaaabbab.xr}
noncomputable def hg1aabababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f70810b0dbc6e8d.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f70810b0dbc6e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f70810b0dbc6e8d.valid
theorem cents1aabababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f70810b0dbc6e8d.fees.pass 25 5 (select hg1aabababbbbabaaaaabbaba hw) (select vg1aabababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbaba hg1aabababbbbabaaaaabbaba vg1aabababbbbabaaaaabbaba cents1aabababbbbabaaaaabbaba
noncomputable def r1aabababbbbabaaaaabbabb : Panel := {r1aabababbbbabaaaaabbab with xl := r1aabababbbbabaaaaabbab.xl.mid r1aabababbbbabaaaaabbab.xr}
noncomputable def hg1aabababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3967af5b61738bda.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3967af5b61738bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3967af5b61738bda.valid
theorem cents1aabababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3967af5b61738bda.fees.pass 25 5 (select hg1aabababbbbabaaaaabbabb hw) (select vg1aabababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbabb hg1aabababbbbabaaaaabbabb vg1aabababbbbabaaaaabbabb cents1aabababbbbabaaaaabbabb
theorem g1aabababbbbabaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbab := cutX (region := r1aabababbbbabaaaaabbab) g1aabababbbbabaaaaabbaba g1aabababbbbabaaaaabbabb
theorem g1aabababbbbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabba := cutY (region := r1aabababbbbabaaaaabba) g1aabababbbbabaaaaabbaa g1aabababbbbabaaaaabbab
noncomputable def r1aabababbbbabaaaaabbb : Panel := {r1aabababbbbabaaaaabb with xl := r1aabababbbbabaaaaabb.xl.mid r1aabababbbbabaaaaabb.xr}
noncomputable def hg1aabababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd676c96a49d9eb13.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd676c96a49d9eb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd676c96a49d9eb13.valid
theorem cents1aabababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd676c96a49d9eb13.fees.pass 25 5 (select hg1aabababbbbabaaaaabbb hw) (select vg1aabababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaaabbb hg1aabababbbbabaaaaabbb vg1aabababbbbabaaaaabbb cents1aabababbbbabaaaaabbb
theorem g1aabababbbbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaabb := cutX (region := r1aabababbbbabaaaaabb) g1aabababbbbabaaaaabba g1aabababbbbabaaaaabbb
theorem g1aabababbbbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaab := cutY (region := r1aabababbbbabaaaaab) g1aabababbbbabaaaaaba g1aabababbbbabaaaaabb
theorem g1aabababbbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaa := cutX (region := r1aabababbbbabaaaaa) g1aabababbbbabaaaaaa g1aabababbbbabaaaaab
noncomputable def r1aabababbbbabaaaab : Panel := {r1aabababbbbabaaaa with yl := r1aabababbbbabaaaa.yl.mid r1aabababbbbabaaaa.yr}
noncomputable def r1aabababbbbabaaaaba : Panel := {r1aabababbbbabaaaab with xr := r1aabababbbbabaaaab.xl.mid r1aabababbbbabaaaab.xr}
noncomputable def r1aabababbbbabaaaabaa : Panel := {r1aabababbbbabaaaaba with yr := r1aabababbbbabaaaaba.yl.mid r1aabababbbbabaaaaba.yr}
noncomputable def hg1aabababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S39ab9909109f27ba.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabaa = true := by rw [panel_eq (a := r1aabababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S39ab9909109f27ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ab9909109f27ba.valid
theorem cents1aabababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S39ab9909109f27ba.fees.pass 25 5 (select hg1aabababbbbabaaaabaa hw) (select vg1aabababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabaa hg1aabababbbbabaaaabaa vg1aabababbbbabaaaabaa cents1aabababbbbabaaaabaa
noncomputable def r1aabababbbbabaaaabab : Panel := {r1aabababbbbabaaaaba with yl := r1aabababbbbabaaaaba.yl.mid r1aabababbbbabaaaaba.yr}
noncomputable def r1aabababbbbabaaaababa : Panel := {r1aabababbbbabaaaabab with xr := r1aabababbbbabaaaabab.xl.mid r1aabababbbbabaaaabab.xr}
noncomputable def hg1aabababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababa : SqPack.T5.Cell19.CutGo.S2cb83e93731b6c50.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababa = true := by rw [panel_eq (a := r1aabababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S2cb83e93731b6c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb83e93731b6c50.valid
theorem cents1aabababbbbabaaaababa : SqPack.T5.Cell19.CutGo.S2cb83e93731b6c50.fees.pass 25 5 (select hg1aabababbbbabaaaababa hw) (select vg1aabababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababa hg1aabababbbbabaaaababa vg1aabababbbbabaaaababa cents1aabababbbbabaaaababa
noncomputable def r1aabababbbbabaaaababb : Panel := {r1aabababbbbabaaaabab with xl := r1aabababbbbabaaaabab.xl.mid r1aabababbbbabaaaabab.xr}
noncomputable def r1aabababbbbabaaaababba : Panel := {r1aabababbbbabaaaababb with yr := r1aabababbbbabaaaababb.yl.mid r1aabababbbbabaaaababb.yr}
noncomputable def hg1aabababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababba : SqPack.T5.Cell19.CutGo.S3c76436c6e4457e0.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababba = true := by rw [panel_eq (a := r1aabababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S3c76436c6e4457e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c76436c6e4457e0.valid
theorem cents1aabababbbbabaaaababba : SqPack.T5.Cell19.CutGo.S3c76436c6e4457e0.fees.pass 25 5 (select hg1aabababbbbabaaaababba hw) (select vg1aabababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababba hg1aabababbbbabaaaababba vg1aabababbbbabaaaababba cents1aabababbbbabaaaababba
noncomputable def r1aabababbbbabaaaababbb : Panel := {r1aabababbbbabaaaababb with yl := r1aabababbbbabaaaababb.yl.mid r1aabababbbbabaaaababb.yr}
noncomputable def r1aabababbbbabaaaababbba : Panel := {r1aabababbbbabaaaababbb with xr := r1aabababbbbabaaaababbb.xl.mid r1aabababbbbabaaaababbb.xr}
noncomputable def hg1aabababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S787266f4f444157f.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababbba = true := by rw [panel_eq (a := r1aabababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S787266f4f444157f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787266f4f444157f.valid
theorem cents1aabababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S787266f4f444157f.fees.pass 25 5 (select hg1aabababbbbabaaaababbba hw) (select vg1aabababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababbba hg1aabababbbbabaaaababbba vg1aabababbbbabaaaababbba cents1aabababbbbabaaaababbba
noncomputable def r1aabababbbbabaaaababbbb : Panel := {r1aabababbbbabaaaababbb with xl := r1aabababbbbabaaaababbb.xl.mid r1aabababbbbabaaaababbb.xr}
noncomputable def hg1aabababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S5caebf7911a08230.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaababbbb = true := by rw [panel_eq (a := r1aabababbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5caebf7911a08230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5caebf7911a08230.valid
theorem cents1aabababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S5caebf7911a08230.fees.pass 25 5 (select hg1aabababbbbabaaaababbbb hw) (select vg1aabababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaababbbb hg1aabababbbbabaaaababbbb vg1aabababbbbabaaaababbbb cents1aabababbbbabaaaababbbb
theorem g1aabababbbbabaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababbb := cutX (region := r1aabababbbbabaaaababbb) g1aabababbbbabaaaababbba g1aabababbbbabaaaababbbb
theorem g1aabababbbbabaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaababb := cutY (region := r1aabababbbbabaaaababb) g1aabababbbbabaaaababba g1aabababbbbabaaaababbb
theorem g1aabababbbbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabab := cutX (region := r1aabababbbbabaaaabab) g1aabababbbbabaaaababa g1aabababbbbabaaaababb
theorem g1aabababbbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaaba := cutY (region := r1aabababbbbabaaaaba) g1aabababbbbabaaaabaa g1aabababbbbabaaaabab
noncomputable def r1aabababbbbabaaaabb : Panel := {r1aabababbbbabaaaab with xl := r1aabababbbbabaaaab.xl.mid r1aabababbbbabaaaab.xr}
noncomputable def r1aabababbbbabaaaabba : Panel := {r1aabababbbbabaaaabb with yr := r1aabababbbbabaaaabb.yl.mid r1aabababbbbabaaaabb.yr}
noncomputable def r1aabababbbbabaaaabbaa : Panel := {r1aabababbbbabaaaabba with xr := r1aabababbbbabaaaabba.xl.mid r1aabababbbbabaaaabba.xr}
noncomputable def r1aabababbbbabaaaabbaaa : Panel := {r1aabababbbbabaaaabbaa with yr := r1aabababbbbabaaaabbaa.yl.mid r1aabababbbbabaaaabbaa.yr}
noncomputable def r1aabababbbbabaaaabbaaaa : Panel := {r1aabababbbbabaaaabbaaa with xr := r1aabababbbbabaaaabbaaa.xl.mid r1aabababbbbabaaaabbaaa.xr}
noncomputable def hg1aabababbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf0e39c66aca2db01.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabababbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0e39c66aca2db01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e39c66aca2db01.valid
theorem cents1aabababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf0e39c66aca2db01.fees.pass 25 5 (select hg1aabababbbbabaaaabbaaaa hw) (select vg1aabababbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabbaaaa hg1aabababbbbabaaaabbaaaa vg1aabababbbbabaaaabbaaaa cents1aabababbbbabaaaabbaaaa
noncomputable def r1aabababbbbabaaaabbaaab : Panel := {r1aabababbbbabaaaabbaaa with xl := r1aabababbbbabaaaabbaaa.xl.mid r1aabababbbbabaaaabbaaa.xr}
noncomputable def hg1aabababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S466f893de3bec537.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S466f893de3bec537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S466f893de3bec537.valid
theorem cents1aabababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S466f893de3bec537.fees.pass 25 5 (select hg1aabababbbbabaaaabbaaab hw) (select vg1aabababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabbaaab hg1aabababbbbabaaaabbaaab vg1aabababbbbabaaaabbaaab cents1aabababbbbabaaaabbaaab
theorem g1aabababbbbabaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbaaa := cutX (region := r1aabababbbbabaaaabbaaa) g1aabababbbbabaaaabbaaaa g1aabababbbbabaaaabbaaab
noncomputable def r1aabababbbbabaaaabbaab : Panel := {r1aabababbbbabaaaabbaa with yl := r1aabababbbbabaaaabbaa.yl.mid r1aabababbbbabaaaabbaa.yr}
noncomputable def hg1aabababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2c985e504dbcc296.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2c985e504dbcc296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c985e504dbcc296.valid
theorem cents1aabababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2c985e504dbcc296.fees.pass 25 5 (select hg1aabababbbbabaaaabbaab hw) (select vg1aabababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabbaab hg1aabababbbbabaaaabbaab vg1aabababbbbabaaaabbaab cents1aabababbbbabaaaabbaab
theorem g1aabababbbbabaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbaa := cutY (region := r1aabababbbbabaaaabbaa) g1aabababbbbabaaaabbaaa g1aabababbbbabaaaabbaab
noncomputable def r1aabababbbbabaaaabbab : Panel := {r1aabababbbbabaaaabba with xl := r1aabababbbbabaaaabba.xl.mid r1aabababbbbabaaaabba.xr}
noncomputable def hg1aabababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7b9167a7dd5cf355.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabbab = true := by rw [panel_eq (a := r1aabababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S7b9167a7dd5cf355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9167a7dd5cf355.valid
theorem cents1aabababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7b9167a7dd5cf355.fees.pass 25 5 (select hg1aabababbbbabaaaabbab hw) (select vg1aabababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabbab hg1aabababbbbabaaaabbab vg1aabababbbbabaaaabbab cents1aabababbbbabaaaabbab
theorem g1aabababbbbabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabba := cutX (region := r1aabababbbbabaaaabba) g1aabababbbbabaaaabbaa g1aabababbbbabaaaabbab
noncomputable def r1aabababbbbabaaaabbb : Panel := {r1aabababbbbabaaaabb with yl := r1aabababbbbabaaaabb.yl.mid r1aabababbbbabaaaabb.yr}
noncomputable def hg1aabababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S745d7d4d5b371841.fees.valid (21/524288) (11/262144) r1aabababbbbabaaaabbb = true := by rw [panel_eq (a := r1aabababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S745d7d4d5b371841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S745d7d4d5b371841.valid
theorem cents1aabababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S745d7d4d5b371841.fees.pass 25 5 (select hg1aabababbbbabaaaabbb hw) (select vg1aabababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbbabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaaabbb hg1aabababbbbabaaaabbb vg1aabababbbbabaaaabbb cents1aabababbbbabaaaabbb
theorem g1aabababbbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaabb := cutY (region := r1aabababbbbabaaaabb) g1aabababbbbabaaaabba g1aabababbbbabaaaabbb
theorem g1aabababbbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaab := cutX (region := r1aabababbbbabaaaab) g1aabababbbbabaaaaba g1aabababbbbabaaaabb
theorem g1aabababbbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaaa := cutY (region := r1aabababbbbabaaaa) g1aabababbbbabaaaaa g1aabababbbbabaaaab
noncomputable def r1aabababbbbabaaab : Panel := {r1aabababbbbabaaa with xl := r1aabababbbbabaaa.xl.mid r1aabababbbbabaaa.xr}
noncomputable def hg1aabababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaab : SqPack.T5.Cell19.CutGo.S0180ef5e1d035978.fees.valid (21/524288) (11/262144) r1aabababbbbabaaab = true := by rw [panel_eq (a := r1aabababbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0180ef5e1d035978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0180ef5e1d035978.valid
theorem cents1aabababbbbabaaab : SqPack.T5.Cell19.CutGo.S0180ef5e1d035978.fees.pass 25 5 (select hg1aabababbbbabaaab hw) (select vg1aabababbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaab hg1aabababbbbabaaab vg1aabababbbbabaaab cents1aabababbbbabaaab
theorem g1aabababbbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaa := cutX (region := r1aabababbbbabaaa) g1aabababbbbabaaaa g1aabababbbbabaaab
noncomputable def r1aabababbbbabaab : Panel := {r1aabababbbbabaa with yl := r1aabababbbbabaa.yl.mid r1aabababbbbabaa.yr}
noncomputable def r1aabababbbbabaaba : Panel := {r1aabababbbbabaab with xr := r1aabababbbbabaab.xl.mid r1aabababbbbabaab.xr}
noncomputable def r1aabababbbbabaabaa : Panel := {r1aabababbbbabaaba with yr := r1aabababbbbabaaba.yl.mid r1aabababbbbabaaba.yr}
noncomputable def r1aabababbbbabaabaaa : Panel := {r1aabababbbbabaabaa with xr := r1aabababbbbabaabaa.xl.mid r1aabababbbbabaabaa.xr}
noncomputable def r1aabababbbbabaabaaaa : Panel := {r1aabababbbbabaabaaa with yr := r1aabababbbbabaabaaa.yl.mid r1aabababbbbabaabaaa.yr}
noncomputable def r1aabababbbbabaabaaaaa : Panel := {r1aabababbbbabaabaaaa with xr := r1aabababbbbabaabaaaa.xl.mid r1aabababbbbabaabaaaa.xr}
noncomputable def hg1aabababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3a31c32e4c63f245.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a31c32e4c63f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a31c32e4c63f245.valid
theorem cents1aabababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3a31c32e4c63f245.fees.pass 25 5 (select hg1aabababbbbabaabaaaaa hw) (select vg1aabababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaaa hg1aabababbbbabaabaaaaa vg1aabababbbbabaabaaaaa cents1aabababbbbabaabaaaaa
noncomputable def r1aabababbbbabaabaaaab : Panel := {r1aabababbbbabaabaaaa with xl := r1aabababbbbabaabaaaa.xl.mid r1aabababbbbabaabaaaa.xr}
noncomputable def r1aabababbbbabaabaaaaba : Panel := {r1aabababbbbabaabaaaab with yr := r1aabababbbbabaabaaaab.yl.mid r1aabababbbbabaabaaaab.yr}
noncomputable def r1aabababbbbabaabaaaabaa : Panel := {r1aabababbbbabaabaaaaba with xr := r1aabababbbbabaabaaaaba.xl.mid r1aabababbbbabaabaaaaba.xr}
noncomputable def hg1aabababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9c8bb0f7ae4c0725.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9c8bb0f7ae4c0725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8bb0f7ae4c0725.valid
theorem cents1aabababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9c8bb0f7ae4c0725.fees.pass 25 5 (select hg1aabababbbbabaabaaaabaa hw) (select vg1aabababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaabaa hg1aabababbbbabaabaaaabaa vg1aabababbbbabaabaaaabaa cents1aabababbbbabaabaaaabaa
noncomputable def r1aabababbbbabaabaaaabab : Panel := {r1aabababbbbabaabaaaaba with xl := r1aabababbbbabaabaaaaba.xl.mid r1aabababbbbabaabaaaaba.xr}
noncomputable def hg1aabababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb594818b4c80879.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb594818b4c80879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb594818b4c80879.valid
theorem cents1aabababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb594818b4c80879.fees.pass 25 5 (select hg1aabababbbbabaabaaaabab hw) (select vg1aabababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaabab hg1aabababbbbabaabaaaabab vg1aabababbbbabaabaaaabab cents1aabababbbbabaabaaaabab
theorem g1aabababbbbabaabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaaba := cutX (region := r1aabababbbbabaabaaaaba) g1aabababbbbabaabaaaabaa g1aabababbbbabaabaaaabab
noncomputable def r1aabababbbbabaabaaaabb : Panel := {r1aabababbbbabaabaaaab with yl := r1aabababbbbabaabaaaab.yl.mid r1aabababbbbabaabaaaab.yr}
noncomputable def r1aabababbbbabaabaaaabba : Panel := {r1aabababbbbabaabaaaabb with xr := r1aabababbbbabaabaaaabb.xl.mid r1aabababbbbabaabaaaabb.xr}
noncomputable def hg1aabababbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se065d3345a4dea02.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaabba = true := by rw [panel_eq (a := r1aabababbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se065d3345a4dea02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se065d3345a4dea02.valid
theorem cents1aabababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Se065d3345a4dea02.fees.pass 25 5 (select hg1aabababbbbabaabaaaabba hw) (select vg1aabababbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaabba hg1aabababbbbabaabaaaabba vg1aabababbbbabaabaaaabba cents1aabababbbbabaabaaaabba
noncomputable def r1aabababbbbabaabaaaabbb : Panel := {r1aabababbbbabaabaaaabb with xl := r1aabababbbbabaabaaaabb.xl.mid r1aabababbbbabaabaaaabb.xr}
noncomputable def hg1aabababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc2630eb5926d7ca1.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc2630eb5926d7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2630eb5926d7ca1.valid
theorem cents1aabababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc2630eb5926d7ca1.fees.pass 25 5 (select hg1aabababbbbabaabaaaabbb hw) (select vg1aabababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaabbb hg1aabababbbbabaabaaaabbb vg1aabababbbbabaabaaaabbb cents1aabababbbbabaabaaaabbb
theorem g1aabababbbbabaabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaabb := cutX (region := r1aabababbbbabaabaaaabb) g1aabababbbbabaabaaaabba g1aabababbbbabaabaaaabbb
theorem g1aabababbbbabaabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaab := cutY (region := r1aabababbbbabaabaaaab) g1aabababbbbabaabaaaaba g1aabababbbbabaabaaaabb
theorem g1aabababbbbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaa := cutX (region := r1aabababbbbabaabaaaa) g1aabababbbbabaabaaaaa g1aabababbbbabaabaaaab
noncomputable def r1aabababbbbabaabaaab : Panel := {r1aabababbbbabaabaaa with yl := r1aabababbbbabaabaaa.yl.mid r1aabababbbbabaabaaa.yr}
noncomputable def r1aabababbbbabaabaaaba : Panel := {r1aabababbbbabaabaaab with xr := r1aabababbbbabaabaaab.xl.mid r1aabababbbbabaabaaab.xr}
noncomputable def hg1aabababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S60ab462ca93db5f5.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaaba = true := by rw [panel_eq (a := r1aabababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S60ab462ca93db5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ab462ca93db5f5.valid
theorem cents1aabababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S60ab462ca93db5f5.fees.pass 25 5 (select hg1aabababbbbabaabaaaba hw) (select vg1aabababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaaba hg1aabababbbbabaabaaaba vg1aabababbbbabaabaaaba cents1aabababbbbabaabaaaba
noncomputable def r1aabababbbbabaabaaabb : Panel := {r1aabababbbbabaabaaab with xl := r1aabababbbbabaabaaab.xl.mid r1aabababbbbabaabaaab.xr}
noncomputable def hg1aabababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4696a29598c62829.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaaabb = true := by rw [panel_eq (a := r1aabababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4696a29598c62829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4696a29598c62829.valid
theorem cents1aabababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4696a29598c62829.fees.pass 25 5 (select hg1aabababbbbabaabaaabb hw) (select vg1aabababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaaabb hg1aabababbbbabaabaaabb vg1aabababbbbabaabaaabb cents1aabababbbbabaabaaabb
theorem g1aabababbbbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaab := cutX (region := r1aabababbbbabaabaaab) g1aabababbbbabaabaaaba g1aabababbbbabaabaaabb
theorem g1aabababbbbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaaa := cutY (region := r1aabababbbbabaabaaa) g1aabababbbbabaabaaaa g1aabababbbbabaabaaab
noncomputable def r1aabababbbbabaabaab : Panel := {r1aabababbbbabaabaa with xl := r1aabababbbbabaabaa.xl.mid r1aabababbbbabaabaa.xr}
noncomputable def hg1aabababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabaab : SqPack.T5.Cell19.CutGo.S26cf253593d3526a.fees.valid (21/524288) (11/262144) r1aabababbbbabaabaab = true := by rw [panel_eq (a := r1aabababbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S26cf253593d3526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26cf253593d3526a.valid
theorem cents1aabababbbbabaabaab : SqPack.T5.Cell19.CutGo.S26cf253593d3526a.fees.pass 25 5 (select hg1aabababbbbabaabaab hw) (select vg1aabababbbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbbbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabaab hg1aabababbbbabaabaab vg1aabababbbbabaabaab cents1aabababbbbabaabaab
theorem g1aabababbbbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabaa := cutX (region := r1aabababbbbabaabaa) g1aabababbbbabaabaaa g1aabababbbbabaabaab
noncomputable def r1aabababbbbabaabab : Panel := {r1aabababbbbabaaba with yl := r1aabababbbbabaaba.yl.mid r1aabababbbbabaaba.yr}
noncomputable def r1aabababbbbabaababa : Panel := {r1aabababbbbabaabab with xr := r1aabababbbbabaabab.xl.mid r1aabababbbbabaabab.xr}
noncomputable def r1aabababbbbabaababaa : Panel := {r1aabababbbbabaababa with yr := r1aabababbbbabaababa.yl.mid r1aabababbbbabaababa.yr}
noncomputable def r1aabababbbbabaababaaa : Panel := {r1aabababbbbabaababaa with xr := r1aabababbbbabaababaa.xl.mid r1aabababbbbabaababaa.xr}
noncomputable def r1aabababbbbabaababaaaa : Panel := {r1aabababbbbabaababaaa with yr := r1aabababbbbabaababaaa.yl.mid r1aabababbbbabaababaaa.yr}
noncomputable def r1aabababbbbabaababaaaaa : Panel := {r1aabababbbbabaababaaaa with xr := r1aabababbbbabaababaaaa.xl.mid r1aabababbbbabaababaaaa.xr}
noncomputable def hg1aabababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sca99cb4ff6a924f0.fees.valid (21/524288) (11/262144) r1aabababbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca99cb4ff6a924f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca99cb4ff6a924f0.valid
theorem cents1aabababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sca99cb4ff6a924f0.fees.pass 25 5 (select hg1aabababbbbabaababaaaaa hw) (select vg1aabababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababaaaaa hg1aabababbbbabaababaaaaa vg1aabababbbbabaababaaaaa cents1aabababbbbabaababaaaaa
noncomputable def r1aabababbbbabaababaaaab : Panel := {r1aabababbbbabaababaaaa with xl := r1aabababbbbabaababaaaa.xl.mid r1aabababbbbabaababaaaa.xr}
noncomputable def hg1aabababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S7935b4787c3cff47.fees.valid (21/524288) (11/262144) r1aabababbbbabaababaaaab = true := by rw [panel_eq (a := r1aabababbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S7935b4787c3cff47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7935b4787c3cff47.valid
theorem cents1aabababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S7935b4787c3cff47.fees.pass 25 5 (select hg1aabababbbbabaababaaaab hw) (select vg1aabababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabababbbbabaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababaaaab hg1aabababbbbabaababaaaab vg1aabababbbbabaababaaaab cents1aabababbbbabaababaaaab
theorem g1aabababbbbabaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaaa := cutX (region := r1aabababbbbabaababaaaa) g1aabababbbbabaababaaaaa g1aabababbbbabaababaaaab
noncomputable def r1aabababbbbabaababaaab : Panel := {r1aabababbbbabaababaaa with yl := r1aabababbbbabaababaaa.yl.mid r1aabababbbbabaababaaa.yr}
noncomputable def r1aabababbbbabaababaaaba : Panel := {r1aabababbbbabaababaaab with xr := r1aabababbbbabaababaaab.xl.mid r1aabababbbbabaababaaab.xr}
noncomputable def hg1aabababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S93ba4908f52404ef.fees.valid (21/524288) (11/262144) r1aabababbbbabaababaaaba = true := by rw [panel_eq (a := r1aabababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S93ba4908f52404ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ba4908f52404ef.valid
theorem cents1aabababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S93ba4908f52404ef.fees.pass 25 5 (select hg1aabababbbbabaababaaaba hw) (select vg1aabababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababaaaba hg1aabababbbbabaababaaaba vg1aabababbbbabaababaaaba cents1aabababbbbabaababaaaba
noncomputable def r1aabababbbbabaababaaabb : Panel := {r1aabababbbbabaababaaab with xl := r1aabababbbbabaababaaab.xl.mid r1aabababbbbabaababaaab.xr}
noncomputable def hg1aabababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S73b942cc971dd45c.fees.valid (21/524288) (11/262144) r1aabababbbbabaababaaabb = true := by rw [panel_eq (a := r1aabababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S73b942cc971dd45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b942cc971dd45c.valid
theorem cents1aabababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S73b942cc971dd45c.fees.pass 25 5 (select hg1aabababbbbabaababaaabb hw) (select vg1aabababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababaaabb hg1aabababbbbabaababaaabb vg1aabababbbbabaababaaabb cents1aabababbbbabaababaaabb
theorem g1aabababbbbabaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaab := cutX (region := r1aabababbbbabaababaaab) g1aabababbbbabaababaaaba g1aabababbbbabaababaaabb
theorem g1aabababbbbabaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaaa := cutY (region := r1aabababbbbabaababaaa) g1aabababbbbabaababaaaa g1aabababbbbabaababaaab
noncomputable def r1aabababbbbabaababaab : Panel := {r1aabababbbbabaababaa with xl := r1aabababbbbabaababaa.xl.mid r1aabababbbbabaababaa.xr}
noncomputable def hg1aabababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababaab : SqPack.T5.Cell19.CutGo.Sfbefd2209bd76068.fees.valid (21/524288) (11/262144) r1aabababbbbabaababaab = true := by rw [panel_eq (a := r1aabababbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfbefd2209bd76068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbefd2209bd76068.valid
theorem cents1aabababbbbabaababaab : SqPack.T5.Cell19.CutGo.Sfbefd2209bd76068.fees.pass 25 5 (select hg1aabababbbbabaababaab hw) (select vg1aabababbbbabaababaab vw) = true := by decide +kernel
theorem g1aabababbbbabaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababaab hg1aabababbbbabaababaab vg1aabababbbbabaababaab cents1aabababbbbabaababaab
theorem g1aabababbbbabaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababaa := cutX (region := r1aabababbbbabaababaa) g1aabababbbbabaababaaa g1aabababbbbabaababaab
noncomputable def r1aabababbbbabaababab : Panel := {r1aabababbbbabaababa with yl := r1aabababbbbabaababa.yl.mid r1aabababbbbabaababa.yr}
noncomputable def r1aabababbbbabaabababa : Panel := {r1aabababbbbabaababab with xr := r1aabababbbbabaababab.xl.mid r1aabababbbbabaababab.xr}
noncomputable def r1aabababbbbabaabababaa : Panel := {r1aabababbbbabaabababa with yr := r1aabababbbbabaabababa.yl.mid r1aabababbbbabaabababa.yr}
noncomputable def r1aabababbbbabaabababaaa : Panel := {r1aabababbbbabaabababaa with xr := r1aabababbbbabaabababaa.xl.mid r1aabababbbbabaabababaa.xr}
noncomputable def hg1aabababbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sf156d9041c870eb4.fees.valid (21/524288) (11/262144) r1aabababbbbabaabababaaa = true := by rw [panel_eq (a := r1aabababbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sf156d9041c870eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf156d9041c870eb4.valid
theorem cents1aabababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sf156d9041c870eb4.fees.pass 25 5 (select hg1aabababbbbabaabababaaa hw) (select vg1aabababbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabababaaa hg1aabababbbbabaabababaaa vg1aabababbbbabaabababaaa cents1aabababbbbabaabababaaa
noncomputable def r1aabababbbbabaabababaab : Panel := {r1aabababbbbabaabababaa with xl := r1aabababbbbabaabababaa.xl.mid r1aabababbbbabaabababaa.xr}
noncomputable def hg1aabababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sbec11e357ef46aa1.fees.valid (21/524288) (11/262144) r1aabababbbbabaabababaab = true := by rw [panel_eq (a := r1aabababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sbec11e357ef46aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec11e357ef46aa1.valid
theorem cents1aabababbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sbec11e357ef46aa1.fees.pass 25 5 (select hg1aabababbbbabaabababaab hw) (select vg1aabababbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabababbbbabaabababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabababaab hg1aabababbbbabaabababaab vg1aabababbbbabaabababaab cents1aabababbbbabaabababaab
theorem g1aabababbbbabaabababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababaa := cutX (region := r1aabababbbbabaabababaa) g1aabababbbbabaabababaaa g1aabababbbbabaabababaab
noncomputable def r1aabababbbbabaabababab : Panel := {r1aabababbbbabaabababa with yl := r1aabababbbbabaabababa.yl.mid r1aabababbbbabaabababa.yr}
noncomputable def hg1aabababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd6fef4c3024543e9.fees.valid (21/524288) (11/262144) r1aabababbbbabaabababab = true := by rw [panel_eq (a := r1aabababbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sd6fef4c3024543e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6fef4c3024543e9.valid
theorem cents1aabababbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd6fef4c3024543e9.fees.pass 25 5 (select hg1aabababbbbabaabababab hw) (select vg1aabababbbbabaabababab vw) = true := by decide +kernel
theorem g1aabababbbbabaabababab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabababab hg1aabababbbbabaabababab vg1aabababbbbabaabababab cents1aabababbbbabaabababab
theorem g1aabababbbbabaabababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababa := cutY (region := r1aabababbbbabaabababa) g1aabababbbbabaabababaa g1aabababbbbabaabababab
noncomputable def r1aabababbbbabaabababb : Panel := {r1aabababbbbabaababab with xl := r1aabababbbbabaababab.xl.mid r1aabababbbbabaababab.xr}
noncomputable def hg1aabababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sd3d0e67b97778bf8.fees.valid (21/524288) (11/262144) r1aabababbbbabaabababb = true := by rw [panel_eq (a := r1aabababbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sd3d0e67b97778bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3d0e67b97778bf8.valid
theorem cents1aabababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sd3d0e67b97778bf8.fees.pass 25 5 (select hg1aabababbbbabaabababb hw) (select vg1aabababbbbabaabababb vw) = true := by decide +kernel
theorem g1aabababbbbabaabababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabababb hg1aabababbbbabaabababb vg1aabababbbbabaabababb cents1aabababbbbabaabababb
theorem g1aabababbbbabaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababab := cutX (region := r1aabababbbbabaababab) g1aabababbbbabaabababa g1aabababbbbabaabababb
theorem g1aabababbbbabaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababa := cutY (region := r1aabababbbbabaababa) g1aabababbbbabaababaa g1aabababbbbabaababab
noncomputable def r1aabababbbbabaababb : Panel := {r1aabababbbbabaabab with xl := r1aabababbbbabaabab.xl.mid r1aabababbbbabaabab.xr}
noncomputable def hg1aabababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaababb : SqPack.T5.Cell19.CutGo.Sad7d11f0896a3aeb.fees.valid (21/524288) (11/262144) r1aabababbbbabaababb = true := by rw [panel_eq (a := r1aabababbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sad7d11f0896a3aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7d11f0896a3aeb.valid
theorem cents1aabababbbbabaababb : SqPack.T5.Cell19.CutGo.Sad7d11f0896a3aeb.fees.pass 25 5 (select hg1aabababbbbabaababb hw) (select vg1aabababbbbabaababb vw) = true := by decide +kernel
theorem g1aabababbbbabaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaababb hg1aabababbbbabaababb vg1aabababbbbabaababb cents1aabababbbbabaababb
theorem g1aabababbbbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabab := cutX (region := r1aabababbbbabaabab) g1aabababbbbabaababa g1aabababbbbabaababb
theorem g1aabababbbbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaaba := cutY (region := r1aabababbbbabaaba) g1aabababbbbabaabaa g1aabababbbbabaabab
noncomputable def r1aabababbbbabaabb : Panel := {r1aabababbbbabaab with xl := r1aabababbbbabaab.xl.mid r1aabababbbbabaab.xr}
noncomputable def hg1aabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabb : SqPack.T5.Cell19.CutGo.S327255c668208038.fees.valid (21/524288) (11/262144) r1aabababbbbabaabb = true := by rw [panel_eq (a := r1aabababbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S327255c668208038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327255c668208038.valid
theorem cents1aabababbbbabaabb : SqPack.T5.Cell19.CutGo.S327255c668208038.fees.pass 25 5 (select hg1aabababbbbabaabb hw) (select vg1aabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabb hg1aabababbbbabaabb vg1aabababbbbabaabb cents1aabababbbbabaabb
theorem g1aabababbbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaab := cutX (region := r1aabababbbbabaab) g1aabababbbbabaaba g1aabababbbbabaabb
theorem g1aabababbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbabaa := cutY (region := r1aabababbbbabaa) g1aabababbbbabaaa g1aabababbbbabaab
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with xl := r1aabababbbbaba.xl.mid r1aabababbbbaba.xr}
noncomputable def hg1aabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabab : SqPack.T5.Cell19.CutGo.S80f9b40d688dde68.fees.valid (21/524288) (11/262144) r1aabababbbbabab = true := by rw [panel_eq (a := r1aabababbbbabab) (b := SqPack.T5.Cell19.CutGo.S80f9b40d688dde68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f9b40d688dde68.valid
theorem cents1aabababbbbabab : SqPack.T5.Cell19.CutGo.S80f9b40d688dde68.fees.pass 25 5 (select hg1aabababbbbabab hw) (select vg1aabababbbbabab vw) = true := by decide +kernel
theorem g1aabababbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabab hg1aabababbbbabab vg1aabababbbbabab cents1aabababbbbabab
theorem g1aabababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbaba := cutX (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with yl := r1aabababbbbab.yl.mid r1aabababbbbab.yr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGo.Sa8a11814c6575cf9.fees.valid (21/524288) (11/262144) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa8a11814c6575cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a11814c6575cf9.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGo.Sa8a11814c6575cf9.fees.pass 25 5 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbab := cutY (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
#print axioms g1aabababbbbab
end SqPack.T5.Cell19.Cut25N5B0
