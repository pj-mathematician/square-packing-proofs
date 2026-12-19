import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1198
import SqPack.T5.Cell19.CutGo1199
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
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with xr := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def hg1ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2535fae5fc269ce.fees.valid (25/262144) (13/131072) r1ababaabaaaaa = true := by rw [panel_eq (a := r1ababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2535fae5fc269ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2535fae5fc269ce.valid
theorem cents1ababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2535fae5fc269ce.fees.pass 25 5 (select hg1ababaabaaaaa hw) (select vg1ababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaa hg1ababaabaaaaa vg1ababaabaaaaa cents1ababaabaaaaa
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with xl := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def hg1ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababaabaaaab : SqPack.T5.Cell19.CutGo.S7e1956b2735635b6.fees.valid (25/262144) (13/131072) r1ababaabaaaab = true := by rw [panel_eq (a := r1ababaabaaaab) (b := SqPack.T5.Cell19.CutGo.S7e1956b2735635b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e1956b2735635b6.valid
theorem cents1ababaabaaaab : SqPack.T5.Cell19.CutGo.S7e1956b2735635b6.fees.pass 25 5 (select hg1ababaabaaaab hw) (select vg1ababaabaaaab vw) = true := by decide +kernel
theorem g1ababaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaab hg1ababaabaaaab vg1ababaabaaaab cents1ababaabaaaab
theorem g1ababaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaaa := cutX (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell19.CutGo.Sbccc02bc2971d843.fees.valid (25/262144) (13/131072) r1ababaabaaaba = true := by rw [panel_eq (a := r1ababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbccc02bc2971d843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbccc02bc2971d843.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell19.CutGo.Sbccc02bc2971d843.fees.pass 25 5 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell19.CutGo.S33a75dcd33d3a81f.fees.valid (25/262144) (13/131072) r1ababaabaaabb = true := by rw [panel_eq (a := r1ababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S33a75dcd33d3a81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a75dcd33d3a81f.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell19.CutGo.S33a75dcd33d3a81f.fees.pass 25 5 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with yr := r1ababaabaab.yl.mid r1ababaabaab.yr}
noncomputable def r1ababaabaabaa : Panel := {r1ababaabaaba with xr := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def hg1ababaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababaabaabaa : SqPack.T5.Cell19.CutGo.S72ef1c9cca22bde5.fees.valid (25/262144) (13/131072) r1ababaabaabaa = true := by rw [panel_eq (a := r1ababaabaabaa) (b := SqPack.T5.Cell19.CutGo.S72ef1c9cca22bde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ef1c9cca22bde5.valid
theorem cents1ababaabaabaa : SqPack.T5.Cell19.CutGo.S72ef1c9cca22bde5.fees.pass 25 5 (select hg1ababaabaabaa hw) (select vg1ababaabaabaa vw) = true := by decide +kernel
theorem g1ababaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaa hg1ababaabaabaa vg1ababaabaabaa cents1ababaabaabaa
noncomputable def r1ababaabaabab : Panel := {r1ababaabaaba with xl := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def hg1ababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaabab : SqPack.T5.Cell19.CutGo.Sff21566a2e8ecd0a.fees.valid (25/262144) (13/131072) r1ababaabaabab = true := by rw [panel_eq (a := r1ababaabaabab) (b := SqPack.T5.Cell19.CutGo.Sff21566a2e8ecd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff21566a2e8ecd0a.valid
theorem cents1ababaabaabab : SqPack.T5.Cell19.CutGo.Sff21566a2e8ecd0a.fees.pass 25 5 (select hg1ababaabaabab hw) (select vg1ababaabaabab vw) = true := by decide +kernel
theorem g1ababaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabab hg1ababaabaabab vg1ababaabaabab cents1ababaabaabab
theorem g1ababaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabaaba := cutX (region := r1ababaabaaba) g1ababaabaabaa g1ababaabaabab
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with yl := r1ababaabaab.yl.mid r1ababaabaab.yr}
noncomputable def hg1ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaabb : SqPack.T5.Cell19.CutGo.S1ca3f48532020618.fees.valid (25/262144) (13/131072) r1ababaabaabb = true := by rw [panel_eq (a := r1ababaabaabb) (b := SqPack.T5.Cell19.CutGo.S1ca3f48532020618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca3f48532020618.valid
theorem cents1ababaabaabb : SqPack.T5.Cell19.CutGo.S1ca3f48532020618.fees.pass 25 5 (select hg1ababaabaabb hw) (select vg1ababaabaabb vw) = true := by decide +kernel
theorem g1ababaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabb hg1ababaabaabb vg1ababaabaabb cents1ababaabaabb
theorem g1ababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabaab := cutY (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with xr := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def hg1ababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaababa : SqPack.T5.Cell19.CutGo.Se8d517136357e6a9.fees.valid (25/262144) (13/131072) r1ababaababa = true := by rw [panel_eq (a := r1ababaababa) (b := SqPack.T5.Cell19.CutGo.Se8d517136357e6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8d517136357e6a9.valid
theorem cents1ababaababa : SqPack.T5.Cell19.CutGo.Se8d517136357e6a9.fees.pass 25 5 (select hg1ababaababa hw) (select vg1ababaababa vw) = true := by decide +kernel
theorem g1ababaababa : At table 25 5 (25/262144) (13/131072) r1ababaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababa hg1ababaababa vg1ababaababa cents1ababaababa
noncomputable def r1ababaababb : Panel := {r1ababaabab with xl := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababba : Panel := {r1ababaababb with yr := r1ababaababb.yl.mid r1ababaababb.yr}
noncomputable def r1ababaababbaa : Panel := {r1ababaababba with xr := r1ababaababba.xl.mid r1ababaababba.xr}
noncomputable def hg1ababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbaa : SqPack.T5.Cell19.CutGo.Sa40a40a61dbafa13.fees.valid (25/262144) (13/131072) r1ababaababbaa = true := by rw [panel_eq (a := r1ababaababbaa) (b := SqPack.T5.Cell19.CutGo.Sa40a40a61dbafa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa40a40a61dbafa13.valid
theorem cents1ababaababbaa : SqPack.T5.Cell19.CutGo.Sa40a40a61dbafa13.fees.pass 25 5 (select hg1ababaababbaa hw) (select vg1ababaababbaa vw) = true := by decide +kernel
theorem g1ababaababbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbaa hg1ababaababbaa vg1ababaababbaa cents1ababaababbaa
noncomputable def r1ababaababbab : Panel := {r1ababaababba with xl := r1ababaababba.xl.mid r1ababaababba.xr}
noncomputable def r1ababaababbaba : Panel := {r1ababaababbab with yr := r1ababaababbab.yl.mid r1ababaababbab.yr}
noncomputable def r1ababaababbabaa : Panel := {r1ababaababbaba with xr := r1ababaababbaba.xl.mid r1ababaababbaba.xr}
noncomputable def hg1ababaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbabaa : SqPack.T5.Cell19.CutGo.S8f307efd7a32ae3b.fees.valid (25/262144) (13/131072) r1ababaababbabaa = true := by rw [panel_eq (a := r1ababaababbabaa) (b := SqPack.T5.Cell19.CutGo.S8f307efd7a32ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f307efd7a32ae3b.valid
theorem cents1ababaababbabaa : SqPack.T5.Cell19.CutGo.S8f307efd7a32ae3b.fees.pass 25 5 (select hg1ababaababbabaa hw) (select vg1ababaababbabaa vw) = true := by decide +kernel
theorem g1ababaababbabaa : At table 25 5 (25/262144) (13/131072) r1ababaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabaa hg1ababaababbabaa vg1ababaababbabaa cents1ababaababbabaa
noncomputable def r1ababaababbabab : Panel := {r1ababaababbaba with xl := r1ababaababbaba.xl.mid r1ababaababbaba.xr}
noncomputable def r1ababaababbababa : Panel := {r1ababaababbabab with yr := r1ababaababbabab.yl.mid r1ababaababbabab.yr}
noncomputable def hg1ababaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbababa : SqPack.T5.Cell19.CutGo.Sa4c6027f6a0392de.fees.valid (25/262144) (13/131072) r1ababaababbababa = true := by rw [panel_eq (a := r1ababaababbababa) (b := SqPack.T5.Cell19.CutGo.Sa4c6027f6a0392de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c6027f6a0392de.valid
theorem cents1ababaababbababa : SqPack.T5.Cell19.CutGo.Sa4c6027f6a0392de.fees.pass 25 5 (select hg1ababaababbababa hw) (select vg1ababaababbababa vw) = true := by decide +kernel
theorem g1ababaababbababa : At table 25 5 (25/262144) (13/131072) r1ababaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbababa hg1ababaababbababa vg1ababaababbababa cents1ababaababbababa
noncomputable def r1ababaababbababb : Panel := {r1ababaababbabab with yl := r1ababaababbabab.yl.mid r1ababaababbabab.yr}
noncomputable def r1ababaababbababba : Panel := {r1ababaababbababb with xr := r1ababaababbababb.xl.mid r1ababaababbababb.xr}
noncomputable def hg1ababaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbababba : SqPack.T5.Cell19.CutGo.S99bf5e1726af529b.fees.valid (25/262144) (13/131072) r1ababaababbababba = true := by rw [panel_eq (a := r1ababaababbababba) (b := SqPack.T5.Cell19.CutGo.S99bf5e1726af529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99bf5e1726af529b.valid
theorem cents1ababaababbababba : SqPack.T5.Cell19.CutGo.S99bf5e1726af529b.fees.pass 25 5 (select hg1ababaababbababba hw) (select vg1ababaababbababba vw) = true := by decide +kernel
theorem g1ababaababbababba : At table 25 5 (25/262144) (13/131072) r1ababaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbababba hg1ababaababbababba vg1ababaababbababba cents1ababaababbababba
noncomputable def r1ababaababbababbb : Panel := {r1ababaababbababb with xl := r1ababaababbababb.xl.mid r1ababaababbababb.xr}
noncomputable def r1ababaababbababbba : Panel := {r1ababaababbababbb with yr := r1ababaababbababbb.yl.mid r1ababaababbababbb.yr}
noncomputable def r1ababaababbababbbaa : Panel := {r1ababaababbababbba with xr := r1ababaababbababbba.xl.mid r1ababaababbababbba.xr}
noncomputable def hg1ababaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbababbbaa : SqPack.T5.Cell19.CutGo.Sa50d7c9469ceaa94.fees.valid (25/262144) (13/131072) r1ababaababbababbbaa = true := by rw [panel_eq (a := r1ababaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa50d7c9469ceaa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa50d7c9469ceaa94.valid
theorem cents1ababaababbababbbaa : SqPack.T5.Cell19.CutGo.Sa50d7c9469ceaa94.fees.pass 25 5 (select hg1ababaababbababbbaa hw) (select vg1ababaababbababbbaa vw) = true := by decide +kernel
theorem g1ababaababbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbababbbaa hg1ababaababbababbbaa vg1ababaababbababbbaa cents1ababaababbababbbaa
noncomputable def r1ababaababbababbbab : Panel := {r1ababaababbababbba with xl := r1ababaababbababbba.xl.mid r1ababaababbababbba.xr}
noncomputable def hg1ababaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbababbbab : SqPack.T5.Cell19.CutGo.Sbf070d3c6bcf6ac4.fees.valid (25/262144) (13/131072) r1ababaababbababbbab = true := by rw [panel_eq (a := r1ababaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sbf070d3c6bcf6ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf070d3c6bcf6ac4.valid
theorem cents1ababaababbababbbab : SqPack.T5.Cell19.CutGo.Sbf070d3c6bcf6ac4.fees.pass 25 5 (select hg1ababaababbababbbab hw) (select vg1ababaababbababbbab vw) = true := by decide +kernel
theorem g1ababaababbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbababbbab hg1ababaababbababbbab vg1ababaababbababbbab cents1ababaababbababbbab
theorem g1ababaababbababbba : At table 25 5 (25/262144) (13/131072) r1ababaababbababbba := cutX (region := r1ababaababbababbba) g1ababaababbababbbaa g1ababaababbababbbab
noncomputable def r1ababaababbababbbb : Panel := {r1ababaababbababbb with yl := r1ababaababbababbb.yl.mid r1ababaababbababbb.yr}
noncomputable def hg1ababaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbababbbb : SqPack.T5.Cell19.CutGo.S23eeba8a2f107872.fees.valid (25/262144) (13/131072) r1ababaababbababbbb = true := by rw [panel_eq (a := r1ababaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S23eeba8a2f107872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23eeba8a2f107872.valid
theorem cents1ababaababbababbbb : SqPack.T5.Cell19.CutGo.S23eeba8a2f107872.fees.pass 25 5 (select hg1ababaababbababbbb hw) (select vg1ababaababbababbbb vw) = true := by decide +kernel
theorem g1ababaababbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbababbbb hg1ababaababbababbbb vg1ababaababbababbbb cents1ababaababbababbbb
theorem g1ababaababbababbb : At table 25 5 (25/262144) (13/131072) r1ababaababbababbb := cutY (region := r1ababaababbababbb) g1ababaababbababbba g1ababaababbababbbb
theorem g1ababaababbababb : At table 25 5 (25/262144) (13/131072) r1ababaababbababb := cutX (region := r1ababaababbababb) g1ababaababbababba g1ababaababbababbb
theorem g1ababaababbabab : At table 25 5 (25/262144) (13/131072) r1ababaababbabab := cutY (region := r1ababaababbabab) g1ababaababbababa g1ababaababbababb
theorem g1ababaababbaba : At table 25 5 (25/262144) (13/131072) r1ababaababbaba := cutX (region := r1ababaababbaba) g1ababaababbabaa g1ababaababbabab
noncomputable def r1ababaababbabb : Panel := {r1ababaababbab with yl := r1ababaababbab.yl.mid r1ababaababbab.yr}
noncomputable def r1ababaababbabba : Panel := {r1ababaababbabb with xr := r1ababaababbabb.xl.mid r1ababaababbabb.xr}
noncomputable def hg1ababaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbabba : SqPack.T5.Cell19.CutGo.Sbab4173ab0b18af0.fees.valid (25/262144) (13/131072) r1ababaababbabba = true := by rw [panel_eq (a := r1ababaababbabba) (b := SqPack.T5.Cell19.CutGo.Sbab4173ab0b18af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab4173ab0b18af0.valid
theorem cents1ababaababbabba : SqPack.T5.Cell19.CutGo.Sbab4173ab0b18af0.fees.pass 25 5 (select hg1ababaababbabba hw) (select vg1ababaababbabba vw) = true := by decide +kernel
theorem g1ababaababbabba : At table 25 5 (25/262144) (13/131072) r1ababaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabba hg1ababaababbabba vg1ababaababbabba cents1ababaababbabba
noncomputable def r1ababaababbabbb : Panel := {r1ababaababbabb with xl := r1ababaababbabb.xl.mid r1ababaababbabb.xr}
noncomputable def r1ababaababbabbba : Panel := {r1ababaababbabbb with yr := r1ababaababbabbb.yl.mid r1ababaababbabbb.yr}
noncomputable def r1ababaababbabbbaa : Panel := {r1ababaababbabbba with xr := r1ababaababbabbba.xl.mid r1ababaababbabbba.xr}
noncomputable def hg1ababaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbaa : SqPack.T5.Cell19.CutGo.S6d846eecaadac1b7.fees.valid (25/262144) (13/131072) r1ababaababbabbbaa = true := by rw [panel_eq (a := r1ababaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6d846eecaadac1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d846eecaadac1b7.valid
theorem cents1ababaababbabbbaa : SqPack.T5.Cell19.CutGo.S6d846eecaadac1b7.fees.pass 25 5 (select hg1ababaababbabbbaa hw) (select vg1ababaababbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbaa hg1ababaababbabbbaa vg1ababaababbabbbaa cents1ababaababbabbbaa
noncomputable def r1ababaababbabbbab : Panel := {r1ababaababbabbba with xl := r1ababaababbabbba.xl.mid r1ababaababbabbba.xr}
noncomputable def hg1ababaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbab : SqPack.T5.Cell19.CutGo.Se0033a3e26e960f6.fees.valid (25/262144) (13/131072) r1ababaababbabbbab = true := by rw [panel_eq (a := r1ababaababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se0033a3e26e960f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0033a3e26e960f6.valid
theorem cents1ababaababbabbbab : SqPack.T5.Cell19.CutGo.Se0033a3e26e960f6.fees.pass 25 5 (select hg1ababaababbabbbab hw) (select vg1ababaababbabbbab vw) = true := by decide +kernel
theorem g1ababaababbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbab hg1ababaababbabbbab vg1ababaababbabbbab cents1ababaababbabbbab
theorem g1ababaababbabbba : At table 25 5 (25/262144) (13/131072) r1ababaababbabbba := cutX (region := r1ababaababbabbba) g1ababaababbabbbaa g1ababaababbabbbab
noncomputable def r1ababaababbabbbb : Panel := {r1ababaababbabbb with yl := r1ababaababbabbb.yl.mid r1ababaababbabbb.yr}
noncomputable def r1ababaababbabbbba : Panel := {r1ababaababbabbbb with xr := r1ababaababbabbbb.xl.mid r1ababaababbabbbb.xr}
noncomputable def r1ababaababbabbbbaa : Panel := {r1ababaababbabbbba with yr := r1ababaababbabbbba.yl.mid r1ababaababbabbbba.yr}
noncomputable def hg1ababaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sa3699557040af4f6.fees.valid (25/262144) (13/131072) r1ababaababbabbbbaa = true := by rw [panel_eq (a := r1ababaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3699557040af4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3699557040af4f6.valid
theorem cents1ababaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sa3699557040af4f6.fees.pass 25 5 (select hg1ababaababbabbbbaa hw) (select vg1ababaababbabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbbaa hg1ababaababbabbbbaa vg1ababaababbabbbbaa cents1ababaababbabbbbaa
noncomputable def r1ababaababbabbbbab : Panel := {r1ababaababbabbbba with yl := r1ababaababbabbbba.yl.mid r1ababaababbabbbba.yr}
noncomputable def r1ababaababbabbbbaba : Panel := {r1ababaababbabbbbab with xr := r1ababaababbabbbbab.xl.mid r1ababaababbabbbbab.xr}
noncomputable def hg1ababaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbbaba : SqPack.T5.Cell19.CutGo.S8b50360630275d1f.fees.valid (25/262144) (13/131072) r1ababaababbabbbbaba = true := by rw [panel_eq (a := r1ababaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8b50360630275d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b50360630275d1f.valid
theorem cents1ababaababbabbbbaba : SqPack.T5.Cell19.CutGo.S8b50360630275d1f.fees.pass 25 5 (select hg1ababaababbabbbbaba hw) (select vg1ababaababbabbbbaba vw) = true := by decide +kernel
theorem g1ababaababbabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbbaba hg1ababaababbabbbbaba vg1ababaababbabbbbaba cents1ababaababbabbbbaba
noncomputable def r1ababaababbabbbbabb : Panel := {r1ababaababbabbbbab with xl := r1ababaababbabbbbab.xl.mid r1ababaababbabbbbab.xr}
noncomputable def hg1ababaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbbabb : SqPack.T5.Cell19.CutGo.S20080b9012fc61d1.fees.valid (25/262144) (13/131072) r1ababaababbabbbbabb = true := by rw [panel_eq (a := r1ababaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S20080b9012fc61d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20080b9012fc61d1.valid
theorem cents1ababaababbabbbbabb : SqPack.T5.Cell19.CutGo.S20080b9012fc61d1.fees.pass 25 5 (select hg1ababaababbabbbbabb hw) (select vg1ababaababbabbbbabb vw) = true := by decide +kernel
theorem g1ababaababbabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbbabb hg1ababaababbabbbbabb vg1ababaababbabbbbabb cents1ababaababbabbbbabb
theorem g1ababaababbabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbbab := cutX (region := r1ababaababbabbbbab) g1ababaababbabbbbaba g1ababaababbabbbbabb
theorem g1ababaababbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbba := cutY (region := r1ababaababbabbbba) g1ababaababbabbbbaa g1ababaababbabbbbab
noncomputable def r1ababaababbabbbbb : Panel := {r1ababaababbabbbb with xl := r1ababaababbabbbb.xl.mid r1ababaababbabbbb.xr}
noncomputable def hg1ababaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbabbbbb : SqPack.T5.Cell19.CutGo.Sc5efaffdaed3923f.fees.valid (25/262144) (13/131072) r1ababaababbabbbbb = true := by rw [panel_eq (a := r1ababaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5efaffdaed3923f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5efaffdaed3923f.valid
theorem cents1ababaababbabbbbb : SqPack.T5.Cell19.CutGo.Sc5efaffdaed3923f.fees.pass 25 5 (select hg1ababaababbabbbbb hw) (select vg1ababaababbabbbbb vw) = true := by decide +kernel
theorem g1ababaababbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbabbbbb hg1ababaababbabbbbb vg1ababaababbabbbbb cents1ababaababbabbbbb
theorem g1ababaababbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbabbbb := cutX (region := r1ababaababbabbbb) g1ababaababbabbbba g1ababaababbabbbbb
theorem g1ababaababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaababbabbb := cutY (region := r1ababaababbabbb) g1ababaababbabbba g1ababaababbabbbb
theorem g1ababaababbabb : At table 25 5 (25/262144) (13/131072) r1ababaababbabb := cutX (region := r1ababaababbabb) g1ababaababbabba g1ababaababbabbb
theorem g1ababaababbab : At table 25 5 (25/262144) (13/131072) r1ababaababbab := cutY (region := r1ababaababbab) g1ababaababbaba g1ababaababbabb
theorem g1ababaababba : At table 25 5 (25/262144) (13/131072) r1ababaababba := cutX (region := r1ababaababba) g1ababaababbaa g1ababaababbab
noncomputable def r1ababaababbb : Panel := {r1ababaababb with yl := r1ababaababb.yl.mid r1ababaababb.yr}
noncomputable def r1ababaababbba : Panel := {r1ababaababbb with xr := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def hg1ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbba : SqPack.T5.Cell19.CutGo.S09c71ed259db64c9.fees.valid (25/262144) (13/131072) r1ababaababbba = true := by rw [panel_eq (a := r1ababaababbba) (b := SqPack.T5.Cell19.CutGo.S09c71ed259db64c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c71ed259db64c9.valid
theorem cents1ababaababbba : SqPack.T5.Cell19.CutGo.S09c71ed259db64c9.fees.pass 25 5 (select hg1ababaababbba hw) (select vg1ababaababbba vw) = true := by decide +kernel
theorem g1ababaababbba : At table 25 5 (25/262144) (13/131072) r1ababaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbba hg1ababaababbba vg1ababaababbba cents1ababaababbba
noncomputable def r1ababaababbbb : Panel := {r1ababaababbb with xl := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with yr := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with xr := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def hg1ababaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaa : SqPack.T5.Cell19.CutGo.S4e643e6807e1d902.fees.valid (25/262144) (13/131072) r1ababaababbbbaa = true := by rw [panel_eq (a := r1ababaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e643e6807e1d902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e643e6807e1d902.valid
theorem cents1ababaababbbbaa : SqPack.T5.Cell19.CutGo.S4e643e6807e1d902.fees.pass 25 5 (select hg1ababaababbbbaa hw) (select vg1ababaababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaa hg1ababaababbbbaa vg1ababaababbbbaa cents1ababaababbbbaa
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with xl := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def hg1ababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbab : SqPack.T5.Cell19.CutGo.S5346e027ce8bcb31.fees.valid (25/262144) (13/131072) r1ababaababbbbab = true := by rw [panel_eq (a := r1ababaababbbbab) (b := SqPack.T5.Cell19.CutGo.S5346e027ce8bcb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5346e027ce8bcb31.valid
theorem cents1ababaababbbbab : SqPack.T5.Cell19.CutGo.S5346e027ce8bcb31.fees.pass 25 5 (select hg1ababaababbbbab hw) (select vg1ababaababbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbab hg1ababaababbbbab vg1ababaababbbbab cents1ababaababbbbab
theorem g1ababaababbbba : At table 25 5 (25/262144) (13/131072) r1ababaababbbba := cutX (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
noncomputable def r1ababaababbbbb : Panel := {r1ababaababbbb with yl := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def r1ababaababbbbba : Panel := {r1ababaababbbbb with xr := r1ababaababbbbb.xl.mid r1ababaababbbbb.xr}
noncomputable def r1ababaababbbbbaa : Panel := {r1ababaababbbbba with yr := r1ababaababbbbba.yl.mid r1ababaababbbbba.yr}
noncomputable def r1ababaababbbbbaaa : Panel := {r1ababaababbbbbaa with xr := r1ababaababbbbbaa.xl.mid r1ababaababbbbbaa.xr}
noncomputable def hg1ababaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbaaa : SqPack.T5.Cell19.CutGo.S0ed302b23763f11f.fees.valid (25/262144) (13/131072) r1ababaababbbbbaaa = true := by rw [panel_eq (a := r1ababaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0ed302b23763f11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed302b23763f11f.valid
theorem cents1ababaababbbbbaaa : SqPack.T5.Cell19.CutGo.S0ed302b23763f11f.fees.pass 25 5 (select hg1ababaababbbbbaaa hw) (select vg1ababaababbbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbaaa hg1ababaababbbbbaaa vg1ababaababbbbbaaa cents1ababaababbbbbaaa
noncomputable def r1ababaababbbbbaab : Panel := {r1ababaababbbbbaa with xl := r1ababaababbbbbaa.xl.mid r1ababaababbbbbaa.xr}
noncomputable def r1ababaababbbbbaaba : Panel := {r1ababaababbbbbaab with yr := r1ababaababbbbbaab.yl.mid r1ababaababbbbbaab.yr}
noncomputable def r1ababaababbbbbaabaa : Panel := {r1ababaababbbbbaaba with xr := r1ababaababbbbbaaba.xl.mid r1ababaababbbbbaaba.xr}
noncomputable def hg1ababaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdfca97f59b8fa09c.fees.valid (25/262144) (13/131072) r1ababaababbbbbaabaa = true := by rw [panel_eq (a := r1ababaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdfca97f59b8fa09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfca97f59b8fa09c.valid
theorem cents1ababaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdfca97f59b8fa09c.fees.pass 25 5 (select hg1ababaababbbbbaabaa hw) (select vg1ababaababbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbaabaa hg1ababaababbbbbaabaa vg1ababaababbbbbaabaa cents1ababaababbbbbaabaa
noncomputable def r1ababaababbbbbaabab : Panel := {r1ababaababbbbbaaba with xl := r1ababaababbbbbaaba.xl.mid r1ababaababbbbbaaba.xr}
noncomputable def hg1ababaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sfad515a198caba65.fees.valid (25/262144) (13/131072) r1ababaababbbbbaabab = true := by rw [panel_eq (a := r1ababaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfad515a198caba65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfad515a198caba65.valid
theorem cents1ababaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sfad515a198caba65.fees.pass 25 5 (select hg1ababaababbbbbaabab hw) (select vg1ababaababbbbbaabab vw) = true := by decide +kernel
theorem g1ababaababbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbaabab hg1ababaababbbbbaabab vg1ababaababbbbbaabab cents1ababaababbbbbaabab
theorem g1ababaababbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaaba := cutX (region := r1ababaababbbbbaaba) g1ababaababbbbbaabaa g1ababaababbbbbaabab
noncomputable def r1ababaababbbbbaabb : Panel := {r1ababaababbbbbaab with yl := r1ababaababbbbbaab.yl.mid r1ababaababbbbbaab.yr}
noncomputable def hg1ababaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbaabb : SqPack.T5.Cell19.CutGo.S598656906b2c951f.fees.valid (25/262144) (13/131072) r1ababaababbbbbaabb = true := by rw [panel_eq (a := r1ababaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S598656906b2c951f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598656906b2c951f.valid
theorem cents1ababaababbbbbaabb : SqPack.T5.Cell19.CutGo.S598656906b2c951f.fees.pass 25 5 (select hg1ababaababbbbbaabb hw) (select vg1ababaababbbbbaabb vw) = true := by decide +kernel
theorem g1ababaababbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbaabb hg1ababaababbbbbaabb vg1ababaababbbbbaabb cents1ababaababbbbbaabb
theorem g1ababaababbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaab := cutY (region := r1ababaababbbbbaab) g1ababaababbbbbaaba g1ababaababbbbbaabb
theorem g1ababaababbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaa := cutX (region := r1ababaababbbbbaa) g1ababaababbbbbaaa g1ababaababbbbbaab
noncomputable def r1ababaababbbbbab : Panel := {r1ababaababbbbba with yl := r1ababaababbbbba.yl.mid r1ababaababbbbba.yr}
noncomputable def r1ababaababbbbbaba : Panel := {r1ababaababbbbbab with xr := r1ababaababbbbbab.xl.mid r1ababaababbbbbab.xr}
noncomputable def hg1ababaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbaba : SqPack.T5.Cell19.CutGo.Sa1e1204df0b3bd93.fees.valid (25/262144) (13/131072) r1ababaababbbbbaba = true := by rw [panel_eq (a := r1ababaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa1e1204df0b3bd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e1204df0b3bd93.valid
theorem cents1ababaababbbbbaba : SqPack.T5.Cell19.CutGo.Sa1e1204df0b3bd93.fees.pass 25 5 (select hg1ababaababbbbbaba hw) (select vg1ababaababbbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbaba hg1ababaababbbbbaba vg1ababaababbbbbaba cents1ababaababbbbbaba
noncomputable def r1ababaababbbbbabb : Panel := {r1ababaababbbbbab with xl := r1ababaababbbbbab.xl.mid r1ababaababbbbbab.xr}
noncomputable def hg1ababaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbabb : SqPack.T5.Cell19.CutGo.Sba59355d762c7d19.fees.valid (25/262144) (13/131072) r1ababaababbbbbabb = true := by rw [panel_eq (a := r1ababaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sba59355d762c7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba59355d762c7d19.valid
theorem cents1ababaababbbbbabb : SqPack.T5.Cell19.CutGo.Sba59355d762c7d19.fees.pass 25 5 (select hg1ababaababbbbbabb hw) (select vg1ababaababbbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbabb hg1ababaababbbbbabb vg1ababaababbbbbabb cents1ababaababbbbbabb
theorem g1ababaababbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbab := cutX (region := r1ababaababbbbbab) g1ababaababbbbbaba g1ababaababbbbbabb
theorem g1ababaababbbbba : At table 25 5 (25/262144) (13/131072) r1ababaababbbbba := cutY (region := r1ababaababbbbba) g1ababaababbbbbaa g1ababaababbbbbab
noncomputable def r1ababaababbbbbb : Panel := {r1ababaababbbbb with xl := r1ababaababbbbb.xl.mid r1ababaababbbbb.xr}
noncomputable def hg1ababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0f53f7f7b8dfeb2.fees.valid (25/262144) (13/131072) r1ababaababbbbbb = true := by rw [panel_eq (a := r1ababaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0f53f7f7b8dfeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f53f7f7b8dfeb2.valid
theorem cents1ababaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0f53f7f7b8dfeb2.fees.pass 25 5 (select hg1ababaababbbbbb hw) (select vg1ababaababbbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbbb hg1ababaababbbbbb vg1ababaababbbbbb cents1ababaababbbbbb
theorem g1ababaababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbb := cutX (region := r1ababaababbbbb) g1ababaababbbbba g1ababaababbbbbb
theorem g1ababaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbb := cutY (region := r1ababaababbbb) g1ababaababbbba g1ababaababbbbb
theorem g1ababaababbb : At table 25 5 (25/262144) (13/131072) r1ababaababbb := cutX (region := r1ababaababbb) g1ababaababbba g1ababaababbbb
theorem g1ababaababb : At table 25 5 (25/262144) (13/131072) r1ababaababb := cutY (region := r1ababaababb) g1ababaababba g1ababaababbb
theorem g1ababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabab := cutX (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 25 5 (25/262144) (13/131072) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
#print axioms g1ababaaba
end SqPack.T5.Cell19.Cut25N5B0
