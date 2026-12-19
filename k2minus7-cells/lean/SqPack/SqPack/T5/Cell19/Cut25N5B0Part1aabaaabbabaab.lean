import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo516
import SqPack.T5.Cell19.CutGo517
import SqPack.T5.Cell19.CutGo518
import SqPack.T5.Cell19.CutGo520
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
noncomputable def r1aabaaabbabaab : Panel := {r1aabaaabbabaa with yl := r1aabaaabbabaa.yl.mid r1aabaaabbabaa.yr}
noncomputable def r1aabaaabbabaaba : Panel := {r1aabaaabbabaab with xr := r1aabaaabbabaab.xl.mid r1aabaaabbabaab.xr}
noncomputable def r1aabaaabbabaabaa : Panel := {r1aabaaabbabaaba with yr := r1aabaaabbabaaba.yl.mid r1aabaaabbabaaba.yr}
noncomputable def r1aabaaabbabaabaaa : Panel := {r1aabaaabbabaabaa with xr := r1aabaaabbabaabaa.xl.mid r1aabaaabbabaabaa.xr}
noncomputable def r1aabaaabbabaabaaaa : Panel := {r1aabaaabbabaabaaa with yr := r1aabaaabbabaabaaa.yl.mid r1aabaaabbabaabaaa.yr}
noncomputable def r1aabaaabbabaabaaaaa : Panel := {r1aabaaabbabaabaaaa with xr := r1aabaaabbabaabaaaa.xl.mid r1aabaaabbabaabaaaa.xr}
noncomputable def hg1aabaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4f6f614fa81b2539.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f6f614fa81b2539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f6f614fa81b2539.valid
theorem cents1aabaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4f6f614fa81b2539.fees.pass 25 5 (select hg1aabaaabbabaabaaaaa hw) (select vg1aabaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaaa hg1aabaaabbabaabaaaaa vg1aabaaabbabaabaaaaa cents1aabaaabbabaabaaaaa
noncomputable def r1aabaaabbabaabaaaab : Panel := {r1aabaaabbabaabaaaa with xl := r1aabaaabbabaabaaaa.xl.mid r1aabaaabbabaabaaaa.xr}
noncomputable def r1aabaaabbabaabaaaaba : Panel := {r1aabaaabbabaabaaaab with yr := r1aabaaabbabaabaaaab.yl.mid r1aabaaabbabaabaaaab.yr}
noncomputable def r1aabaaabbabaabaaaabaa : Panel := {r1aabaaabbabaabaaaaba with xr := r1aabaaabbabaabaaaaba.xl.mid r1aabaaabbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1199cfe3305463fc.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1199cfe3305463fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1199cfe3305463fc.valid
theorem cents1aabaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1199cfe3305463fc.fees.pass 25 5 (select hg1aabaaabbabaabaaaabaa hw) (select vg1aabaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabaa hg1aabaaabbabaabaaaabaa vg1aabaaabbabaabaaaabaa cents1aabaaabbabaabaaaabaa
noncomputable def r1aabaaabbabaabaaaabab : Panel := {r1aabaaabbabaabaaaaba with xl := r1aabaaabbabaabaaaaba.xl.mid r1aabaaabbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7c199faacce42791.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7c199faacce42791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c199faacce42791.valid
theorem cents1aabaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7c199faacce42791.fees.pass 25 5 (select hg1aabaaabbabaabaaaabab hw) (select vg1aabaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabab hg1aabaaabbabaabaaaabab vg1aabaaabbabaabaaaabab cents1aabaaabbabaabaaaabab
theorem g1aabaaabbabaabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaaba := cutX (region := r1aabaaabbabaabaaaaba) g1aabaaabbabaabaaaabaa g1aabaaabbabaabaaaabab
noncomputable def r1aabaaabbabaabaaaabb : Panel := {r1aabaaabbabaabaaaab with yl := r1aabaaabbabaabaaaab.yl.mid r1aabaaabbabaabaaaab.yr}
noncomputable def r1aabaaabbabaabaaaabba : Panel := {r1aabaaabbabaabaaaabb with xr := r1aabaaabbabaabaaaabb.xl.mid r1aabaaabbabaabaaaabb.xr}
noncomputable def r1aabaaabbabaabaaaabbaa : Panel := {r1aabaaabbabaabaaaabba with yr := r1aabaaabbabaabaaaabba.yl.mid r1aabaaabbabaabaaaabba.yr}
noncomputable def r1aabaaabbabaabaaaabbaaa : Panel := {r1aabaaabbabaabaaaabbaa with xr := r1aabaaabbabaabaaaabbaa.xl.mid r1aabaaabbabaabaaaabbaa.xr}
noncomputable def hg1aabaaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S1c3ff90053efacea.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1c3ff90053efacea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3ff90053efacea.valid
theorem cents1aabaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S1c3ff90053efacea.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbaaa hw) (select vg1aabaaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbaaa hg1aabaaabbabaabaaaabbaaa vg1aabaaabbabaabaaaabbaaa cents1aabaaabbabaabaaaabbaaa
noncomputable def r1aabaaabbabaabaaaabbaab : Panel := {r1aabaaabbabaabaaaabbaa with xl := r1aabaaabbabaabaaaabbaa.xl.mid r1aabaaabbabaabaaaabbaa.xr}
noncomputable def hg1aabaaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Seafb5c03615fdcec.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Seafb5c03615fdcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafb5c03615fdcec.valid
theorem cents1aabaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Seafb5c03615fdcec.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbaab hw) (select vg1aabaaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbaab hg1aabaaabbabaabaaaabbaab vg1aabaaabbabaabaaaabbaab cents1aabaaabbabaabaaaabbaab
theorem g1aabaaabbabaabaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbaa := cutX (region := r1aabaaabbabaabaaaabbaa) g1aabaaabbabaabaaaabbaaa g1aabaaabbabaabaaaabbaab
noncomputable def r1aabaaabbabaabaaaabbab : Panel := {r1aabaaabbabaabaaaabba with yl := r1aabaaabbabaabaaaabba.yl.mid r1aabaaabbabaabaaaabba.yr}
noncomputable def r1aabaaabbabaabaaaabbaba : Panel := {r1aabaaabbabaabaaaabbab with xr := r1aabaaabbabaabaaaabbab.xl.mid r1aabaaabbabaabaaaabbab.xr}
noncomputable def hg1aabaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7c2028e65408cad4.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7c2028e65408cad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2028e65408cad4.valid
theorem cents1aabaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7c2028e65408cad4.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbaba hw) (select vg1aabaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbaba hg1aabaaabbabaabaaaabbaba vg1aabaaabbabaabaaaabbaba cents1aabaaabbabaabaaaabbaba
noncomputable def r1aabaaabbabaabaaaabbabb : Panel := {r1aabaaabbabaabaaaabbab with xl := r1aabaaabbabaabaaaabbab.xl.mid r1aabaaabbabaabaaaabbab.xr}
noncomputable def hg1aabaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S623bfbd7e1746bda.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S623bfbd7e1746bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S623bfbd7e1746bda.valid
theorem cents1aabaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S623bfbd7e1746bda.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbabb hw) (select vg1aabaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbabb hg1aabaaabbabaabaaaabbabb vg1aabaaabbabaabaaaabbabb cents1aabaaabbabaabaaaabbabb
theorem g1aabaaabbabaabaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbab := cutX (region := r1aabaaabbabaabaaaabbab) g1aabaaabbabaabaaaabbaba g1aabaaabbabaabaaaabbabb
theorem g1aabaaabbabaabaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabba := cutY (region := r1aabaaabbabaabaaaabba) g1aabaaabbabaabaaaabbaa g1aabaaabbabaabaaaabbab
noncomputable def r1aabaaabbabaabaaaabbb : Panel := {r1aabaaabbabaabaaaabb with xl := r1aabaaabbabaabaaaabb.xl.mid r1aabaaabbabaabaaaabb.xr}
noncomputable def hg1aabaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S766fb5276449ae11.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S766fb5276449ae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766fb5276449ae11.valid
theorem cents1aabaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S766fb5276449ae11.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbb hw) (select vg1aabaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbb hg1aabaaabbabaabaaaabbb vg1aabaaabbabaabaaaabbb cents1aabaaabbabaabaaaabbb
theorem g1aabaaabbabaabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabb := cutX (region := r1aabaaabbabaabaaaabb) g1aabaaabbabaabaaaabba g1aabaaabbabaabaaaabbb
theorem g1aabaaabbabaabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaab := cutY (region := r1aabaaabbabaabaaaab) g1aabaaabbabaabaaaaba g1aabaaabbabaabaaaabb
theorem g1aabaaabbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaa := cutX (region := r1aabaaabbabaabaaaa) g1aabaaabbabaabaaaaa g1aabaaabbabaabaaaab
noncomputable def r1aabaaabbabaabaaab : Panel := {r1aabaaabbabaabaaa with yl := r1aabaaabbabaabaaa.yl.mid r1aabaaabbabaabaaa.yr}
noncomputable def r1aabaaabbabaabaaaba : Panel := {r1aabaaabbabaabaaab with xr := r1aabaaabbabaabaaab.xl.mid r1aabaaabbabaabaaab.xr}
noncomputable def hg1aabaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0],[5],[5,0,0],[3,0,0,0],[3,0,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S3273b9ebb7e10ca6.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3273b9ebb7e10ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3273b9ebb7e10ca6.valid
theorem cents1aabaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S3273b9ebb7e10ca6.fees.pass 25 5 (select hg1aabaaabbabaabaaaba hw) (select vg1aabaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaba hg1aabaaabbabaabaaaba vg1aabaaabbabaabaaaba cents1aabaaabbabaabaaaba
noncomputable def r1aabaaabbabaabaaabb : Panel := {r1aabaaabbabaabaaab with xl := r1aabaaabbabaabaaab.xl.mid r1aabaaabbabaabaaab.xr}
noncomputable def r1aabaaabbabaabaaabba : Panel := {r1aabaaabbabaabaaabb with yr := r1aabaaabbabaabaaabb.yl.mid r1aabaaabbabaabaaabb.yr}
noncomputable def r1aabaaabbabaabaaabbaa : Panel := {r1aabaaabbabaabaaabba with xr := r1aabaaabbabaabaaabba.xl.mid r1aabaaabbabaabaaabba.xr}
noncomputable def r1aabaaabbabaabaaabbaaa : Panel := {r1aabaaabbabaabaaabbaa with yr := r1aabaaabbabaabaaabbaa.yl.mid r1aabaaabbabaabaaabbaa.yr}
noncomputable def r1aabaaabbabaabaaabbaaaa : Panel := {r1aabaaabbabaabaaabbaaa with xr := r1aabaaabbabaabaaabbaaa.xl.mid r1aabaaabbabaabaaabbaaa.xr}
noncomputable def hg1aabaaabbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf4333c7397194c46.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aabaaabbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4333c7397194c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4333c7397194c46.valid
theorem cents1aabaaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf4333c7397194c46.fees.pass 25 5 (select hg1aabaaabbabaabaaabbaaaa hw) (select vg1aabaaabbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabbaaaa hg1aabaaabbabaabaaabbaaaa vg1aabaaabbabaabaaabbaaaa cents1aabaaabbabaabaaabbaaaa
noncomputable def r1aabaaabbabaabaaabbaaab : Panel := {r1aabaaabbabaabaaabbaaa with xl := r1aabaaabbabaabaaabbaaa.xl.mid r1aabaaabbabaabaaabbaaa.xr}
noncomputable def hg1aabaaabbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S4bfaa459d3935556.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4bfaa459d3935556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfaa459d3935556.valid
theorem cents1aabaaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S4bfaa459d3935556.fees.pass 25 5 (select hg1aabaaabbabaabaaabbaaab hw) (select vg1aabaaabbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabbaaab hg1aabaaabbabaabaaabbaaab vg1aabaaabbabaabaaabbaaab cents1aabaaabbabaabaaabbaaab
theorem g1aabaaabbabaabaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbaaa := cutX (region := r1aabaaabbabaabaaabbaaa) g1aabaaabbabaabaaabbaaaa g1aabaaabbabaabaaabbaaab
noncomputable def r1aabaaabbabaabaaabbaab : Panel := {r1aabaaabbabaabaaabbaa with yl := r1aabaaabbabaabaaabbaa.yl.mid r1aabaaabbabaabaaabbaa.yr}
noncomputable def hg1aabaaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sf5d99fe9f16dc8fd.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabbaab = true := by rw [panel_eq (a := r1aabaaabbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf5d99fe9f16dc8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d99fe9f16dc8fd.valid
theorem cents1aabaaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Sf5d99fe9f16dc8fd.fees.pass 25 5 (select hg1aabaaabbabaabaaabbaab hw) (select vg1aabaaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabbaab hg1aabaaabbabaabaaabbaab vg1aabaaabbabaabaaabbaab cents1aabaaabbabaabaaabbaab
theorem g1aabaaabbabaabaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbaa := cutY (region := r1aabaaabbabaabaaabbaa) g1aabaaabbabaabaaabbaaa g1aabaaabbabaabaaabbaab
noncomputable def r1aabaaabbabaabaaabbab : Panel := {r1aabaaabbabaabaaabba with xl := r1aabaaabbabaabaaabba.xl.mid r1aabaaabbabaabaaabba.xr}
noncomputable def hg1aabaaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.S3123eb9b70f3b938.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabbab = true := by rw [panel_eq (a := r1aabaaabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S3123eb9b70f3b938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3123eb9b70f3b938.valid
theorem cents1aabaaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.S3123eb9b70f3b938.fees.pass 25 5 (select hg1aabaaabbabaabaaabbab hw) (select vg1aabaaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabbab hg1aabaaabbabaabaaabbab vg1aabaaabbabaabaaabbab cents1aabaaabbabaabaaabbab
theorem g1aabaaabbabaabaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabba := cutX (region := r1aabaaabbabaabaaabba) g1aabaaabbabaabaaabbaa g1aabaaabbabaabaaabbab
noncomputable def r1aabaaabbabaabaaabbb : Panel := {r1aabaaabbabaabaaabb with yl := r1aabaaabbabaabaaabb.yl.mid r1aabaaabbabaabaaabb.yr}
noncomputable def hg1aabaaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9690c6d96e2b67da.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabbb = true := by rw [panel_eq (a := r1aabaaabbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S9690c6d96e2b67da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9690c6d96e2b67da.valid
theorem cents1aabaaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9690c6d96e2b67da.fees.pass 25 5 (select hg1aabaaabbabaabaaabbb hw) (select vg1aabaaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabbb hg1aabaaabbabaabaaabbb vg1aabaaabbabaabaaabbb cents1aabaaabbabaabaaabbb
theorem g1aabaaabbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabb := cutY (region := r1aabaaabbabaabaaabb) g1aabaaabbabaabaaabba g1aabaaabbabaabaaabbb
theorem g1aabaaabbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaab := cutX (region := r1aabaaabbabaabaaab) g1aabaaabbabaabaaaba g1aabaaabbabaabaaabb
theorem g1aabaaabbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaa := cutY (region := r1aabaaabbabaabaaa) g1aabaaabbabaabaaaa g1aabaaabbabaabaaab
noncomputable def r1aabaaabbabaabaab : Panel := {r1aabaaabbabaabaa with xl := r1aabaaabbabaabaa.xl.mid r1aabaaabbabaabaa.xr}
noncomputable def hg1aabaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaab : SqPack.T5.Cell19.CutGo.S2a55fe636509afbb.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaab = true := by rw [panel_eq (a := r1aabaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2a55fe636509afbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a55fe636509afbb.valid
theorem cents1aabaaabbabaabaab : SqPack.T5.Cell19.CutGo.S2a55fe636509afbb.fees.pass 25 5 (select hg1aabaaabbabaabaab hw) (select vg1aabaaabbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaab hg1aabaaabbabaabaab vg1aabaaabbabaabaab cents1aabaaabbabaabaab
theorem g1aabaaabbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaa := cutX (region := r1aabaaabbabaabaa) g1aabaaabbabaabaaa g1aabaaabbabaabaab
noncomputable def r1aabaaabbabaabab : Panel := {r1aabaaabbabaaba with yl := r1aabaaabbabaaba.yl.mid r1aabaaabbabaaba.yr}
noncomputable def r1aabaaabbabaababa : Panel := {r1aabaaabbabaabab with xr := r1aabaaabbabaabab.xl.mid r1aabaaabbabaabab.xr}
noncomputable def r1aabaaabbabaababaa : Panel := {r1aabaaabbabaababa with yr := r1aabaaabbabaababa.yl.mid r1aabaaabbabaababa.yr}
noncomputable def r1aabaaabbabaababaaa : Panel := {r1aabaaabbabaababaa with xr := r1aabaaabbabaababaa.xl.mid r1aabaaabbabaababaa.xr}
noncomputable def r1aabaaabbabaababaaaa : Panel := {r1aabaaabbabaababaaa with yr := r1aabaaabbabaababaaa.yl.mid r1aabaaabbabaababaaa.yr}
noncomputable def r1aabaaabbabaababaaaaa : Panel := {r1aabaaabbabaababaaaa with xr := r1aabaaabbabaababaaaa.xl.mid r1aabaaabbabaababaaaa.xr}
noncomputable def hg1aabaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4934a783f8660166.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4934a783f8660166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4934a783f8660166.valid
theorem cents1aabaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4934a783f8660166.fees.pass 25 5 (select hg1aabaaabbabaababaaaaa hw) (select vg1aabaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaaa hg1aabaaabbabaababaaaaa vg1aabaaabbabaababaaaaa cents1aabaaabbabaababaaaaa
noncomputable def r1aabaaabbabaababaaaab : Panel := {r1aabaaabbabaababaaaa with xl := r1aabaaabbabaababaaaa.xl.mid r1aabaaabbabaababaaaa.xr}
noncomputable def r1aabaaabbabaababaaaaba : Panel := {r1aabaaabbabaababaaaab with yr := r1aabaaabbabaababaaaab.yl.mid r1aabaaabbabaababaaaab.yr}
noncomputable def r1aabaaabbabaababaaaabaa : Panel := {r1aabaaabbabaababaaaaba with xr := r1aabaaabbabaababaaaaba.xl.mid r1aabaaabbabaababaaaaba.xr}
noncomputable def hg1aabaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S4553cc79454bfe7a.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4553cc79454bfe7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4553cc79454bfe7a.valid
theorem cents1aabaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S4553cc79454bfe7a.fees.pass 25 5 (select hg1aabaaabbabaababaaaabaa hw) (select vg1aabaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaabaa hg1aabaaabbabaababaaaabaa vg1aabaaabbabaababaaaabaa cents1aabaaabbabaababaaaabaa
noncomputable def r1aabaaabbabaababaaaabab : Panel := {r1aabaaabbabaababaaaaba with xl := r1aabaaabbabaababaaaaba.xl.mid r1aabaaabbabaababaaaaba.xr}
noncomputable def hg1aabaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S91c6c1926d49d147.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaabab = true := by rw [panel_eq (a := r1aabaaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S91c6c1926d49d147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c6c1926d49d147.valid
theorem cents1aabaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S91c6c1926d49d147.fees.pass 25 5 (select hg1aabaaabbabaababaaaabab hw) (select vg1aabaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaabab hg1aabaaabbabaababaaaabab vg1aabaaabbabaababaaaabab cents1aabaaabbabaababaaaabab
theorem g1aabaaabbabaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaaba := cutX (region := r1aabaaabbabaababaaaaba) g1aabaaabbabaababaaaabaa g1aabaaabbabaababaaaabab
noncomputable def r1aabaaabbabaababaaaabb : Panel := {r1aabaaabbabaababaaaab with yl := r1aabaaabbabaababaaaab.yl.mid r1aabaaabbabaababaaaab.yr}
noncomputable def hg1aabaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S8989a9c8fcec515b.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8989a9c8fcec515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8989a9c8fcec515b.valid
theorem cents1aabaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S8989a9c8fcec515b.fees.pass 25 5 (select hg1aabaaabbabaababaaaabb hw) (select vg1aabaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaabb hg1aabaaabbabaababaaaabb vg1aabaaabbabaababaaaabb cents1aabaaabbabaababaaaabb
theorem g1aabaaabbabaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaab := cutY (region := r1aabaaabbabaababaaaab) g1aabaaabbabaababaaaaba g1aabaaabbabaababaaaabb
theorem g1aabaaabbabaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaa := cutX (region := r1aabaaabbabaababaaaa) g1aabaaabbabaababaaaaa g1aabaaabbabaababaaaab
noncomputable def r1aabaaabbabaababaaab : Panel := {r1aabaaabbabaababaaa with yl := r1aabaaabbabaababaaa.yl.mid r1aabaaabbabaababaaa.yr}
noncomputable def r1aabaaabbabaababaaaba : Panel := {r1aabaaabbabaababaaab with xr := r1aabaaabbabaababaaab.xl.mid r1aabaaabbabaababaaab.xr}
noncomputable def hg1aabaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Scafbd5e3014a73c1.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaba = true := by rw [panel_eq (a := r1aabaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scafbd5e3014a73c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafbd5e3014a73c1.valid
theorem cents1aabaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Scafbd5e3014a73c1.fees.pass 25 5 (select hg1aabaaabbabaababaaaba hw) (select vg1aabaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaba hg1aabaaabbabaababaaaba vg1aabaaabbabaababaaaba cents1aabaaabbabaababaaaba
noncomputable def r1aabaaabbabaababaaabb : Panel := {r1aabaaabbabaababaaab with xl := r1aabaaabbabaababaaab.xl.mid r1aabaaabbabaababaaab.xr}
noncomputable def hg1aabaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S8ef80e1f92c51cf3.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaabb = true := by rw [panel_eq (a := r1aabaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8ef80e1f92c51cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef80e1f92c51cf3.valid
theorem cents1aabaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S8ef80e1f92c51cf3.fees.pass 25 5 (select hg1aabaaabbabaababaaabb hw) (select vg1aabaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaabb hg1aabaaabbabaababaaabb vg1aabaaabbabaababaaabb cents1aabaaabbabaababaaabb
theorem g1aabaaabbabaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaab := cutX (region := r1aabaaabbabaababaaab) g1aabaaabbabaababaaaba g1aabaaabbabaababaaabb
theorem g1aabaaabbabaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaa := cutY (region := r1aabaaabbabaababaaa) g1aabaaabbabaababaaaa g1aabaaabbabaababaaab
noncomputable def r1aabaaabbabaababaab : Panel := {r1aabaaabbabaababaa with xl := r1aabaaabbabaababaa.xl.mid r1aabaaabbabaababaa.xr}
noncomputable def hg1aabaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sf548144e558638c1.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaab = true := by rw [panel_eq (a := r1aabaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf548144e558638c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf548144e558638c1.valid
theorem cents1aabaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sf548144e558638c1.fees.pass 25 5 (select hg1aabaaabbabaababaab hw) (select vg1aabaaabbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaab hg1aabaaabbabaababaab vg1aabaaabbabaababaab cents1aabaaabbabaababaab
theorem g1aabaaabbabaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaa := cutX (region := r1aabaaabbabaababaa) g1aabaaabbabaababaaa g1aabaaabbabaababaab
noncomputable def r1aabaaabbabaababab : Panel := {r1aabaaabbabaababa with yl := r1aabaaabbabaababa.yl.mid r1aabaaabbabaababa.yr}
noncomputable def r1aabaaabbabaabababa : Panel := {r1aabaaabbabaababab with xr := r1aabaaabbabaababab.xl.mid r1aabaaabbabaababab.xr}
noncomputable def r1aabaaabbabaabababaa : Panel := {r1aabaaabbabaabababa with yr := r1aabaaabbabaabababa.yl.mid r1aabaaabbabaabababa.yr}
noncomputable def r1aabaaabbabaabababaaa : Panel := {r1aabaaabbabaabababaa with xr := r1aabaaabbabaabababaa.xl.mid r1aabaaabbabaabababaa.xr}
noncomputable def r1aabaaabbabaabababaaaa : Panel := {r1aabaaabbabaabababaaa with yr := r1aabaaabbabaabababaaa.yl.mid r1aabaaabbabaabababaaa.yr}
noncomputable def hg1aabaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S3f38758c1fd6e45b.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababaaaa = true := by rw [panel_eq (a := r1aabaaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S3f38758c1fd6e45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f38758c1fd6e45b.valid
theorem cents1aabaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S3f38758c1fd6e45b.fees.pass 25 5 (select hg1aabaaabbabaabababaaaa hw) (select vg1aabaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababaaaa hg1aabaaabbabaabababaaaa vg1aabaaabbabaabababaaaa cents1aabaaabbabaabababaaaa
noncomputable def r1aabaaabbabaabababaaab : Panel := {r1aabaaabbabaabababaaa with yl := r1aabaaabbabaabababaaa.yl.mid r1aabaaabbabaabababaaa.yr}
noncomputable def r1aabaaabbabaabababaaaba : Panel := {r1aabaaabbabaabababaaab with xr := r1aabaaabbabaabababaaab.xl.mid r1aabaaabbabaabababaaab.xr}
noncomputable def hg1aabaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S49396d177feba933.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababaaaba = true := by rw [panel_eq (a := r1aabaaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S49396d177feba933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49396d177feba933.valid
theorem cents1aabaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S49396d177feba933.fees.pass 25 5 (select hg1aabaaabbabaabababaaaba hw) (select vg1aabaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaabababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababaaaba hg1aabaaabbabaabababaaaba vg1aabaaabbabaabababaaaba cents1aabaaabbabaabababaaaba
noncomputable def r1aabaaabbabaabababaaabb : Panel := {r1aabaaabbabaabababaaab with xl := r1aabaaabbabaabababaaab.xl.mid r1aabaaabbabaabababaaab.xr}
noncomputable def hg1aabaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3a24ea0a351f31ee.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababaaabb = true := by rw [panel_eq (a := r1aabaaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S3a24ea0a351f31ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a24ea0a351f31ee.valid
theorem cents1aabaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3a24ea0a351f31ee.fees.pass 25 5 (select hg1aabaaabbabaabababaaabb hw) (select vg1aabaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababaaabb hg1aabaaabbabaabababaaabb vg1aabaaabbabaabababaaabb cents1aabaaabbabaabababaaabb
theorem g1aabaaabbabaabababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaaab := cutX (region := r1aabaaabbabaabababaaab) g1aabaaabbabaabababaaaba g1aabaaabbabaabababaaabb
theorem g1aabaaabbabaabababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaaa := cutY (region := r1aabaaabbabaabababaaa) g1aabaaabbabaabababaaaa g1aabaaabbabaabababaaab
noncomputable def r1aabaaabbabaabababaab : Panel := {r1aabaaabbabaabababaa with xl := r1aabaaabbabaabababaa.xl.mid r1aabaaabbabaabababaa.xr}
noncomputable def hg1aabaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S11f761933937fb4c.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababaab = true := by rw [panel_eq (a := r1aabaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S11f761933937fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f761933937fb4c.valid
theorem cents1aabaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S11f761933937fb4c.fees.pass 25 5 (select hg1aabaaabbabaabababaab hw) (select vg1aabaaabbabaabababaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababaab hg1aabaaabbabaabababaab vg1aabaaabbabaabababaab cents1aabaaabbabaabababaab
theorem g1aabaaabbabaabababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababaa := cutX (region := r1aabaaabbabaabababaa) g1aabaaabbabaabababaaa g1aabaaabbabaabababaab
noncomputable def r1aabaaabbabaabababab : Panel := {r1aabaaabbabaabababa with yl := r1aabaaabbabaabababa.yl.mid r1aabaaabbabaabababa.yr}
noncomputable def hg1aabaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababab : SqPack.T5.Cell19.CutGo.S4bbab64fda6054cd.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababab = true := by rw [panel_eq (a := r1aabaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4bbab64fda6054cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbab64fda6054cd.valid
theorem cents1aabaaabbabaabababab : SqPack.T5.Cell19.CutGo.S4bbab64fda6054cd.fees.pass 25 5 (select hg1aabaaabbabaabababab hw) (select vg1aabaaabbabaabababab vw) = true := by decide +kernel
theorem g1aabaaabbabaabababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababab hg1aabaaabbabaabababab vg1aabaaabbabaabababab cents1aabaaabbabaabababab
theorem g1aabaaabbabaabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababa := cutY (region := r1aabaaabbabaabababa) g1aabaaabbabaabababaa g1aabaaabbabaabababab
noncomputable def r1aabaaabbabaabababb : Panel := {r1aabaaabbabaababab with xl := r1aabaaabbabaababab.xl.mid r1aabaaabbabaababab.xr}
noncomputable def hg1aabaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabababb : SqPack.T5.Cell19.CutGo.Se0eaf88a54dba744.fees.valid (17/524288) (9/262144) r1aabaaabbabaabababb = true := by rw [panel_eq (a := r1aabaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Se0eaf88a54dba744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0eaf88a54dba744.valid
theorem cents1aabaaabbabaabababb : SqPack.T5.Cell19.CutGo.Se0eaf88a54dba744.fees.pass 25 5 (select hg1aabaaabbabaabababb hw) (select vg1aabaaabbabaabababb vw) = true := by decide +kernel
theorem g1aabaaabbabaabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabababb hg1aabaaabbabaabababb vg1aabaaabbabaabababb cents1aabaaabbabaabababb
theorem g1aabaaabbabaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababab := cutX (region := r1aabaaabbabaababab) g1aabaaabbabaabababa g1aabaaabbabaabababb
theorem g1aabaaabbabaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababa := cutY (region := r1aabaaabbabaababa) g1aabaaabbabaababaa g1aabaaabbabaababab
noncomputable def r1aabaaabbabaababb : Panel := {r1aabaaabbabaabab with xl := r1aabaaabbabaabab.xl.mid r1aabaaabbabaabab.xr}
noncomputable def hg1aabaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababb : SqPack.T5.Cell19.CutGo.Sb11e4be739a413d1.fees.valid (17/524288) (9/262144) r1aabaaabbabaababb = true := by rw [panel_eq (a := r1aabaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb11e4be739a413d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11e4be739a413d1.valid
theorem cents1aabaaabbabaababb : SqPack.T5.Cell19.CutGo.Sb11e4be739a413d1.fees.pass 25 5 (select hg1aabaaabbabaababb hw) (select vg1aabaaabbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbabaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababb hg1aabaaabbabaababb vg1aabaaabbabaababb cents1aabaaabbabaababb
theorem g1aabaaabbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabab := cutX (region := r1aabaaabbabaabab) g1aabaaabbabaababa g1aabaaabbabaababb
theorem g1aabaaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaba := cutY (region := r1aabaaabbabaaba) g1aabaaabbabaabaa g1aabaaabbabaabab
noncomputable def r1aabaaabbabaabb : Panel := {r1aabaaabbabaab with xl := r1aabaaabbabaab.xl.mid r1aabaaabbabaab.xr}
noncomputable def hg1aabaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabb : SqPack.T5.Cell19.CutGo.S2775b9bcec1b00f6.fees.valid (17/524288) (9/262144) r1aabaaabbabaabb = true := by rw [panel_eq (a := r1aabaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S2775b9bcec1b00f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2775b9bcec1b00f6.valid
theorem cents1aabaaabbabaabb : SqPack.T5.Cell19.CutGo.S2775b9bcec1b00f6.fees.pass 25 5 (select hg1aabaaabbabaabb hw) (select vg1aabaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabb hg1aabaaabbabaabb vg1aabaaabbabaabb cents1aabaaabbabaabb
theorem g1aabaaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaab := cutX (region := r1aabaaabbabaab) g1aabaaabbabaaba g1aabaaabbabaabb
#print axioms g1aabaaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
