import SqPack.T5.Cell19.Cut6N54B1Frame0
import SqPack.T5.Cell19.Cut6N54B1Window
import SqPack.T5.Cell19.CutGb1157
import SqPack.T5.Cell19.CutGb1158
import SqPack.T5.Cell19.CutGb1159
import SqPack.T5.Cell19.CutGb1160
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N54B1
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
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGb.S703e6934866b9f26.fees.valid (1/128) (5/512) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGb.S703e6934866b9f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S703e6934866b9f26.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGb.S703e6934866b9f26.fees.pass 6 54 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 6 54 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,8]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.fees.valid (1/128) (5/512) r5aaabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.valid
theorem cents5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sc0df158cfa9a6c82.fees.pass 6 54 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 6 54 (1/128) (5/512) r5aaabaabaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[12,4],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.fees.valid (1/128) (5/512) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGb.S26a1fc022ac0528b.fees.pass 6 54 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 6 54 (1/128) (5/512) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 6 54 (1/128) (5/512) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.fees.valid (1/128) (5/512) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGb.S12a4793a25a8ead3.fees.pass 6 54 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 6 54 (1/128) (5/512) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,4,1,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.fees.valid (1/128) (5/512) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGb.Sd8fb7896fbcc7c3d.fees.pass 6 54 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 6 54 (1/128) (5/512) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 6 54 (1/128) (5/512) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 6 54 (1/128) (5/512) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabab : SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.fees.valid (1/128) (5/512) r5aaabaabab = true := by rw [panel_eq (a := r5aaabaabab) (b := SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.valid
theorem cents5aaabaabab : SqPack.T5.Cell19.CutGb.S671025ac56a9bd2e.fees.pass 6 54 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 6 54 (1/128) (5/512) r5aaabaabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 6 54 (1/128) (5/512) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGb.S32a43b23412f636b.fees.valid (1/128) (5/512) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S32a43b23412f636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32a43b23412f636b.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGb.S32a43b23412f636b.fees.pass 6 54 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 6 54 (1/128) (5/512) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0,0]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5aaabaabbaab : SqPack.T5.Cell19.CutGb.Scc48f17dedd68855.fees.valid (1/128) (5/512) r5aaabaabbaab = true := by rw [panel_eq (a := r5aaabaabbaab) (b := SqPack.T5.Cell19.CutGb.Scc48f17dedd68855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc48f17dedd68855.valid
theorem cents5aaabaabbaab : SqPack.T5.Cell19.CutGb.Scc48f17dedd68855.fees.pass 6 54 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 6 54 (1/128) (5/512) r5aaabaabbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 6 54 (1/128) (5/512) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbaba : SqPack.T5.Cell19.CutGb.Sf81c85f1cded5e6b.fees.valid (1/128) (5/512) r5aaabaabbaba = true := by rw [panel_eq (a := r5aaabaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf81c85f1cded5e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf81c85f1cded5e6b.valid
theorem cents5aaabaabbaba : SqPack.T5.Cell19.CutGb.Sf81c85f1cded5e6b.fees.pass 6 54 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 6 54 (1/128) (5/512) r5aaabaabbaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def hg5aaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,1],[2,7,0]]
noncomputable def vg5aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabbabba : SqPack.T5.Cell19.CutGb.Sdcc9adddbdd4f283.fees.valid (1/128) (5/512) r5aaabaabbabba = true := by rw [panel_eq (a := r5aaabaabbabba) (b := SqPack.T5.Cell19.CutGb.Sdcc9adddbdd4f283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcc9adddbdd4f283.valid
theorem cents5aaabaabbabba : SqPack.T5.Cell19.CutGb.Sdcc9adddbdd4f283.fees.pass 6 54 (select hg5aaabaabbabba hw) (select vg5aaabaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbabba : At table 6 54 (1/128) (5/512) r5aaabaabbabba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabba hg5aaabaabbabba vg5aaabaabbabba cents5aaabaabbabba
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Cell19.CutGb.Sa46243762e98c994.fees.valid (1/128) (5/512) r5aaabaabbabbba = true := by rw [panel_eq (a := r5aaabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sa46243762e98c994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa46243762e98c994.valid
theorem cents5aaabaabbabbba : SqPack.T5.Cell19.CutGb.Sa46243762e98c994.fees.pass 6 54 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 6 54 (1/128) (5/512) r5aaabaabbabbba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbabbbb : SqPack.T5.Cell19.CutGb.Sc90cf5da9e8742f9.fees.valid (1/128) (5/512) r5aaabaabbabbbb = true := by rw [panel_eq (a := r5aaabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc90cf5da9e8742f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc90cf5da9e8742f9.valid
theorem cents5aaabaabbabbbb : SqPack.T5.Cell19.CutGb.Sc90cf5da9e8742f9.fees.pass 6 54 (select hg5aaabaabbabbbb hw) (select vg5aaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbb : At table 6 54 (1/128) (5/512) r5aaabaabbabbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbb hg5aaabaabbabbbb vg5aaabaabbabbbb cents5aaabaabbabbbb
theorem g5aaabaabbabbb : At table 6 54 (1/128) (5/512) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 6 54 (1/128) (5/512) r5aaabaabbabb := cutX (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 6 54 (1/128) (5/512) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 6 54 (1/128) (5/512) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.fees.valid (1/128) (5/512) r5aaabaabbb = true := by rw [panel_eq (a := r5aaabaabbb) (b := SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.valid
theorem cents5aaabaabbb : SqPack.T5.Cell19.CutGb.S2f5afc4a1daa6e97.fees.pass 6 54 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 6 54 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 6 54 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 6 54 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 6 54 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGb.S33c0e1c5f99f2f8c.fees.valid (1/128) (5/512) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGb.S33c0e1c5f99f2f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33c0e1c5f99f2f8c.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGb.S33c0e1c5f99f2f8c.fees.pass 6 54 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 6 54 (1/128) (5/512) r5aaababa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbaaaa : SqPack.T5.Cell19.CutGb.Sa18cb6a7fbfe6851.fees.valid (1/128) (5/512) r5aaababbaaaa = true := by rw [panel_eq (a := r5aaababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa18cb6a7fbfe6851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa18cb6a7fbfe6851.valid
theorem cents5aaababbaaaa : SqPack.T5.Cell19.CutGb.Sa18cb6a7fbfe6851.fees.pass 6 54 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 6 54 (1/128) (5/512) r5aaababbaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Cell19.CutGb.S598849c995d64a28.fees.valid (1/128) (5/512) r5aaababbaaabaa = true := by rw [panel_eq (a := r5aaababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S598849c995d64a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S598849c995d64a28.valid
theorem cents5aaababbaaabaa : SqPack.T5.Cell19.CutGb.S598849c995d64a28.fees.pass 6 54 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 6 54 (1/128) (5/512) r5aaababbaaabaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,6,0]]
noncomputable def vg5aaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbaaabab : SqPack.T5.Cell19.CutGb.S8c07de544cebb4e1.fees.valid (1/128) (5/512) r5aaababbaaabab = true := by rw [panel_eq (a := r5aaababbaaabab) (b := SqPack.T5.Cell19.CutGb.S8c07de544cebb4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c07de544cebb4e1.valid
theorem cents5aaababbaaabab : SqPack.T5.Cell19.CutGb.S8c07de544cebb4e1.fees.pass 6 54 (select hg5aaababbaaabab hw) (select vg5aaababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabab : At table 6 54 (1/128) (5/512) r5aaababbaaabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabab hg5aaababbaaabab vg5aaababbaaabab cents5aaababbaaabab
theorem g5aaababbaaaba : At table 6 54 (1/128) (5/512) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with yr := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbaaabba : SqPack.T5.Cell19.CutGb.S3a3e439fda860d62.fees.valid (1/128) (5/512) r5aaababbaaabba = true := by rw [panel_eq (a := r5aaababbaaabba) (b := SqPack.T5.Cell19.CutGb.S3a3e439fda860d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a3e439fda860d62.valid
theorem cents5aaababbaaabba : SqPack.T5.Cell19.CutGb.S3a3e439fda860d62.fees.pass 6 54 (select hg5aaababbaaabba hw) (select vg5aaababbaaabba vw) = true := by decide +kernel
theorem g5aaababbaaabba : At table 6 54 (1/128) (5/512) r5aaababbaaabba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabba hg5aaababbaaabba vg5aaababbaaabba cents5aaababbaaabba
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with yl := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,6,0,0]]
noncomputable def vg5aaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbaaabbb : SqPack.T5.Cell19.CutGb.S257ecd22a3265be8.fees.valid (1/128) (5/512) r5aaababbaaabbb = true := by rw [panel_eq (a := r5aaababbaaabbb) (b := SqPack.T5.Cell19.CutGb.S257ecd22a3265be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S257ecd22a3265be8.valid
theorem cents5aaababbaaabbb : SqPack.T5.Cell19.CutGb.S257ecd22a3265be8.fees.pass 6 54 (select hg5aaababbaaabbb hw) (select vg5aaababbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbb : At table 6 54 (1/128) (5/512) r5aaababbaaabbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbb hg5aaababbaaabbb vg5aaababbaaabbb cents5aaababbaaabbb
theorem g5aaababbaaabb : At table 6 54 (1/128) (5/512) r5aaababbaaabb := cutY (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 6 54 (1/128) (5/512) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 6 54 (1/128) (5/512) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def hg5aaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,8]]
noncomputable def vg5aaababbaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5aaababbaab : SqPack.T5.Cell19.CutGb.S53614a7945449f0a.fees.valid (1/128) (5/512) r5aaababbaab = true := by rw [panel_eq (a := r5aaababbaab) (b := SqPack.T5.Cell19.CutGb.S53614a7945449f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53614a7945449f0a.valid
theorem cents5aaababbaab : SqPack.T5.Cell19.CutGb.S53614a7945449f0a.fees.pass 6 54 (select hg5aaababbaab hw) (select vg5aaababbaab vw) = true := by decide +kernel
theorem g5aaababbaab : At table 6 54 (1/128) (5/512) r5aaababbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaab hg5aaababbaab vg5aaababbaab cents5aaababbaab
theorem g5aaababbaa : At table 6 54 (1/128) (5/512) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,2,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbab : SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.fees.valid (1/128) (5/512) r5aaababbab = true := by rw [panel_eq (a := r5aaababbab) (b := SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.valid
theorem cents5aaababbab : SqPack.T5.Cell19.CutGb.S46aae44dcf9aaf99.fees.pass 6 54 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 6 54 (1/128) (5/512) r5aaababbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 6 54 (1/128) (5/512) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGb.S2bf9b3e2d784f7c4.fees.pass 6 54 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 6 54 (1/128) (5/512) r5aaababbba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGb.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGb.S27720f39430658b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27720f39430658b5.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGb.S27720f39430658b5.fees.pass 6 54 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 6 54 (1/128) (5/512) r5aaababbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 6 54 (1/128) (5/512) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 6 54 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 6 54 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 6 54 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbaa : SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.fees.valid (1/128) (5/512) r5aaabbaa = true := by rw [panel_eq (a := r5aaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.valid
theorem cents5aaabbaa : SqPack.T5.Cell19.CutGb.Sbc9e542b6b445767.fees.pass 6 54 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 6 54 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGb.Se9455de76cecb6f8.fees.valid (1/128) (5/512) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGb.Se9455de76cecb6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9455de76cecb6f8.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGb.Se9455de76cecb6f8.fees.pass 6 54 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 54 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 54 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.fees.valid (1/128) (5/512) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGb.Sf596bf7444fb21d5.fees.pass 6 54 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 6 54 (1/128) (5/512) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbaba : SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.fees.valid (1/128) (5/512) r5aaabbbaba = true := by rw [panel_eq (a := r5aaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.valid
theorem cents5aaabbbaba : SqPack.T5.Cell19.CutGb.Sc27f60bc33cecf8d.fees.pass 6 54 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 6 54 (1/128) (5/512) r5aaabbbaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.fees.valid (1/128) (5/512) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.S6dadc29600cdd497.fees.pass 6 54 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 6 54 (1/128) (5/512) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 6 54 (1/128) (5/512) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 6 54 (1/128) (5/512) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGb.S0180d803493a24fc.fees.valid (1/128) (5/512) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGb.S0180d803493a24fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0180d803493a24fc.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGb.S0180d803493a24fc.fees.pass 6 54 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 6 54 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 6 54 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 6 54 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 54 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell19.Cut6N54B1
