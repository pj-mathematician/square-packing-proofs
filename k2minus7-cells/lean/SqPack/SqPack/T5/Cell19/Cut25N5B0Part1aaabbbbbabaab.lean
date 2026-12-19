import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo456
import SqPack.T5.Cell19.CutGo457
import SqPack.T5.Cell19.CutGo458
import SqPack.T5.Cell19.CutGo459
import SqPack.T5.Cell19.CutGo461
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
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def r1aaabbbbbabaabaa : Panel := {r1aaabbbbbabaaba with yr := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaabaaa : Panel := {r1aaabbbbbabaabaa with xr := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def r1aaabbbbbabaabaaaa : Panel := {r1aaabbbbbabaabaaa with yr := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbabaabaaaaa : Panel := {r1aaabbbbbabaabaaaa with xr := r1aaabbbbbabaabaaaa.xl.mid r1aaabbbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2894302a640f7e9a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2894302a640f7e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2894302a640f7e9a.valid
theorem cents1aaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2894302a640f7e9a.fees.pass 25 5 (select hg1aaabbbbbabaabaaaaa hw) (select vg1aaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaaa hg1aaabbbbbabaabaaaaa vg1aaabbbbbabaabaaaaa cents1aaabbbbbabaabaaaaa
noncomputable def r1aaabbbbbabaabaaaab : Panel := {r1aaabbbbbabaabaaaa with xl := r1aaabbbbbabaabaaaa.xl.mid r1aaabbbbbabaabaaaa.xr}
noncomputable def r1aaabbbbbabaabaaaaba : Panel := {r1aaabbbbbabaabaaaab with yr := r1aaabbbbbabaabaaaab.yl.mid r1aaabbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbabaabaaaabaa : Panel := {r1aaabbbbbabaabaaaaba with xr := r1aaabbbbbabaabaaaaba.xl.mid r1aaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9b3f4ece52354944.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9b3f4ece52354944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3f4ece52354944.valid
theorem cents1aaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9b3f4ece52354944.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabaa hw) (select vg1aaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabaa hg1aaabbbbbabaabaaaabaa vg1aaabbbbbabaabaaaabaa cents1aaabbbbbabaabaaaabaa
noncomputable def r1aaabbbbbabaabaaaabab : Panel := {r1aaabbbbbabaabaaaaba with xl := r1aaabbbbbabaabaaaaba.xl.mid r1aaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Se51c48af13dbae5c.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se51c48af13dbae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51c48af13dbae5c.valid
theorem cents1aaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Se51c48af13dbae5c.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabab hw) (select vg1aaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabab hg1aaabbbbbabaabaaaabab vg1aaabbbbbabaabaaaabab cents1aaabbbbbabaabaaaabab
theorem g1aaabbbbbabaabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaaba := cutX (region := r1aaabbbbbabaabaaaaba) g1aaabbbbbabaabaaaabaa g1aaabbbbbabaabaaaabab
noncomputable def r1aaabbbbbabaabaaaabb : Panel := {r1aaabbbbbabaabaaaab with yl := r1aaabbbbbabaabaaaab.yl.mid r1aaabbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbabaabaaaabba : Panel := {r1aaabbbbbabaabaaaabb with xr := r1aaabbbbbabaabaaaabb.xl.mid r1aaabbbbbabaabaaaabb.xr}
noncomputable def r1aaabbbbbabaabaaaabbaa : Panel := {r1aaabbbbbabaabaaaabba with yr := r1aaabbbbbabaabaaaabba.yl.mid r1aaabbbbbabaabaaaabba.yr}
noncomputable def r1aaabbbbbabaabaaaabbaaa : Panel := {r1aaabbbbbabaabaaaabbaa with xr := r1aaabbbbbabaabaaaabbaa.xl.mid r1aaabbbbbabaabaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S7011d1776028859d.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7011d1776028859d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7011d1776028859d.valid
theorem cents1aaabbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S7011d1776028859d.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbaaa hw) (select vg1aaabbbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbaaa hg1aaabbbbbabaabaaaabbaaa vg1aaabbbbbabaabaaaabbaaa cents1aaabbbbbabaabaaaabbaaa
noncomputable def r1aaabbbbbabaabaaaabbaab : Panel := {r1aaabbbbbabaabaaaabbaa with xl := r1aaabbbbbabaabaaaabbaa.xl.mid r1aaabbbbbabaabaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S322f5464f87531dc.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S322f5464f87531dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322f5464f87531dc.valid
theorem cents1aaabbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S322f5464f87531dc.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbaab hw) (select vg1aaabbbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbaab hg1aaabbbbbabaabaaaabbaab vg1aaabbbbbabaabaaaabbaab cents1aaabbbbbabaabaaaabbaab
theorem g1aaabbbbbabaabaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaa := cutX (region := r1aaabbbbbabaabaaaabbaa) g1aaabbbbbabaabaaaabbaaa g1aaabbbbbabaabaaaabbaab
noncomputable def r1aaabbbbbabaabaaaabbab : Panel := {r1aaabbbbbabaabaaaabba with yl := r1aaabbbbbabaabaaaabba.yl.mid r1aaabbbbbabaabaaaabba.yr}
noncomputable def r1aaabbbbbabaabaaaabbaba : Panel := {r1aaabbbbbabaabaaaabbab with xr := r1aaabbbbbabaabaaaabbab.xl.mid r1aaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sb78a7220156e8bc7.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb78a7220156e8bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb78a7220156e8bc7.valid
theorem cents1aaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sb78a7220156e8bc7.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbaba hw) (select vg1aaabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbaba hg1aaabbbbbabaabaaaabbaba vg1aaabbbbbabaabaaaabbaba cents1aaabbbbbabaabaaaabbaba
noncomputable def r1aaabbbbbabaabaaaabbabb : Panel := {r1aaabbbbbabaabaaaabbab with xl := r1aaabbbbbabaabaaaabbab.xl.mid r1aaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0b2c8cf2ce924498.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0b2c8cf2ce924498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2c8cf2ce924498.valid
theorem cents1aaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0b2c8cf2ce924498.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbabb hw) (select vg1aaabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbabb hg1aaabbbbbabaabaaaabbabb vg1aaabbbbbabaabaaaabbabb cents1aaabbbbbabaabaaaabbabb
theorem g1aaabbbbbabaabaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbab := cutX (region := r1aaabbbbbabaabaaaabbab) g1aaabbbbbabaabaaaabbaba g1aaabbbbbabaabaaaabbabb
theorem g1aaabbbbbabaabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabba := cutY (region := r1aaabbbbbabaabaaaabba) g1aaabbbbbabaabaaaabbaa g1aaabbbbbabaabaaaabbab
noncomputable def r1aaabbbbbabaabaaaabbb : Panel := {r1aaabbbbbabaabaaaabb with xl := r1aaabbbbbabaabaaaabb.xl.mid r1aaabbbbbabaabaaaabb.xr}
noncomputable def hg1aaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S61f1d7592ce6740b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S61f1d7592ce6740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f1d7592ce6740b.valid
theorem cents1aaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S61f1d7592ce6740b.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbb hw) (select vg1aaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbb hg1aaabbbbbabaabaaaabbb vg1aaabbbbbabaabaaaabbb cents1aaabbbbbabaabaaaabbb
theorem g1aaabbbbbabaabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabb := cutX (region := r1aaabbbbbabaabaaaabb) g1aaabbbbbabaabaaaabba g1aaabbbbbabaabaaaabbb
theorem g1aaabbbbbabaabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaab := cutY (region := r1aaabbbbbabaabaaaab) g1aaabbbbbabaabaaaaba g1aaabbbbbabaabaaaabb
theorem g1aaabbbbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaa := cutX (region := r1aaabbbbbabaabaaaa) g1aaabbbbbabaabaaaaa g1aaabbbbbabaabaaaab
noncomputable def r1aaabbbbbabaabaaab : Panel := {r1aaabbbbbabaabaaa with yl := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbabaabaaaba : Panel := {r1aaabbbbbabaabaaab with xr := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbabaabaaabaa : Panel := {r1aaabbbbbabaabaaaba with yr := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S87cd722ea989d821.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S87cd722ea989d821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87cd722ea989d821.valid
theorem cents1aaabbbbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S87cd722ea989d821.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaa hw) (select vg1aaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaa hg1aaabbbbbabaabaaabaa vg1aaabbbbbabaabaaabaa cents1aaabbbbbabaabaaabaa
noncomputable def r1aaabbbbbabaabaaabab : Panel := {r1aaabbbbbabaabaaaba with yl := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbabaabaaababa : Panel := {r1aaabbbbbabaabaaabab with xr := r1aaabbbbbabaabaaabab.xl.mid r1aaabbbbbabaabaaabab.xr}
noncomputable def hg1aaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababa : SqPack.T5.Cell19.CutGo.S870e283ceeb0a720.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.S870e283ceeb0a720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870e283ceeb0a720.valid
theorem cents1aaabbbbbabaabaaababa : SqPack.T5.Cell19.CutGo.S870e283ceeb0a720.fees.pass 25 5 (select hg1aaabbbbbabaabaaababa hw) (select vg1aaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababa hg1aaabbbbbabaabaaababa vg1aaabbbbbabaabaaababa cents1aaabbbbbabaabaaababa
noncomputable def r1aaabbbbbabaabaaababb : Panel := {r1aaabbbbbabaabaaabab with xl := r1aaabbbbbabaabaaabab.xl.mid r1aaabbbbbabaabaaabab.xr}
noncomputable def r1aaabbbbbabaabaaababba : Panel := {r1aaabbbbbabaabaaababb with yr := r1aaabbbbbabaabaaababb.yl.mid r1aaabbbbbabaabaaababb.yr}
noncomputable def hg1aaabbbbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sde1b4cfb4a4a40f9.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababba = true := by rw [panel_eq (a := r1aaabbbbbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.Sde1b4cfb4a4a40f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1b4cfb4a4a40f9.valid
theorem cents1aaabbbbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sde1b4cfb4a4a40f9.fees.pass 25 5 (select hg1aaabbbbbabaabaaababba hw) (select vg1aaabbbbbabaabaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababba hg1aaabbbbbabaabaaababba vg1aaabbbbbabaabaaababba cents1aaabbbbbabaabaaababba
noncomputable def r1aaabbbbbabaabaaababbb : Panel := {r1aaabbbbbabaabaaababb with yl := r1aaabbbbbabaabaaababb.yl.mid r1aaabbbbbabaabaaababb.yr}
noncomputable def r1aaabbbbbabaabaaababbba : Panel := {r1aaabbbbbabaabaaababbb with xr := r1aaabbbbbabaabaaababbb.xl.mid r1aaabbbbbabaabaaababbb.xr}
noncomputable def hg1aaabbbbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababbba : SqPack.T5.Cell19.CutGo.S7ae8eb7ad8f739ba.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababbba = true := by rw [panel_eq (a := r1aaabbbbbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S7ae8eb7ad8f739ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae8eb7ad8f739ba.valid
theorem cents1aaabbbbbabaabaaababbba : SqPack.T5.Cell19.CutGo.S7ae8eb7ad8f739ba.fees.pass 25 5 (select hg1aaabbbbbabaabaaababbba hw) (select vg1aaabbbbbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababbba hg1aaabbbbbabaabaaababbba vg1aaabbbbbabaabaaababbba cents1aaabbbbbabaabaaababbba
noncomputable def r1aaabbbbbabaabaaababbbb : Panel := {r1aaabbbbbabaabaaababbb with xl := r1aaabbbbbabaabaaababbb.xl.mid r1aaabbbbbabaabaaababbb.xr}
noncomputable def hg1aaabbbbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sb7ff9b6386d17ebe.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababbbb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb7ff9b6386d17ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ff9b6386d17ebe.valid
theorem cents1aaabbbbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sb7ff9b6386d17ebe.fees.pass 25 5 (select hg1aaabbbbbabaabaaababbbb hw) (select vg1aaabbbbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababbbb hg1aaabbbbbabaabaaababbbb vg1aaabbbbbabaabaaababbbb cents1aaabbbbbabaabaaababbbb
theorem g1aaabbbbbabaabaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababbb := cutX (region := r1aaabbbbbabaabaaababbb) g1aaabbbbbabaabaaababbba g1aaabbbbbabaabaaababbbb
theorem g1aaabbbbbabaabaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababb := cutY (region := r1aaabbbbbabaabaaababb) g1aaabbbbbabaabaaababba g1aaabbbbbabaabaaababbb
theorem g1aaabbbbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabab := cutX (region := r1aaabbbbbabaabaaabab) g1aaabbbbbabaabaaababa g1aaabbbbbabaabaaababb
theorem g1aaabbbbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaba := cutY (region := r1aaabbbbbabaabaaaba) g1aaabbbbbabaabaaabaa g1aaabbbbbabaabaaabab
noncomputable def r1aaabbbbbabaabaaabb : Panel := {r1aaabbbbbabaabaaab with xl := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbabaabaaabba : Panel := {r1aaabbbbbabaabaaabb with yr := r1aaabbbbbabaabaaabb.yl.mid r1aaabbbbbabaabaaabb.yr}
noncomputable def r1aaabbbbbabaabaaabbaa : Panel := {r1aaabbbbbabaabaaabba with xr := r1aaabbbbbabaabaaabba.xl.mid r1aaabbbbbabaabaaabba.xr}
noncomputable def r1aaabbbbbabaabaaabbaaa : Panel := {r1aaabbbbbabaabaaabbaa with yr := r1aaabbbbbabaabaaabbaa.yl.mid r1aaabbbbbabaabaaabbaa.yr}
noncomputable def r1aaabbbbbabaabaaabbaaaa : Panel := {r1aaabbbbbabaabaaabbaaa with xr := r1aaabbbbbabaabaaabbaaa.xl.mid r1aaabbbbbabaabaaabbaaa.xr}
noncomputable def hg1aaabbbbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S45c82c61283b322b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S45c82c61283b322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c82c61283b322b.valid
theorem cents1aaabbbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S45c82c61283b322b.fees.pass 25 5 (select hg1aaabbbbbabaabaaabbaaaa hw) (select vg1aaabbbbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabbaaaa hg1aaabbbbbabaabaaabbaaaa vg1aaabbbbbabaabaaabbaaaa cents1aaabbbbbabaabaaabbaaaa
noncomputable def r1aaabbbbbabaabaaabbaaab : Panel := {r1aaabbbbbabaabaaabbaaa with xl := r1aaabbbbbabaabaaabbaaa.xl.mid r1aaabbbbbabaabaaabbaaa.xr}
noncomputable def hg1aaabbbbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sb976ea0e10f5d120.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb976ea0e10f5d120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb976ea0e10f5d120.valid
theorem cents1aaabbbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sb976ea0e10f5d120.fees.pass 25 5 (select hg1aaabbbbbabaabaaabbaaab hw) (select vg1aaabbbbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabbaaab hg1aaabbbbbabaabaaabbaaab vg1aaabbbbbabaabaaabbaaab cents1aaabbbbbabaabaaabbaaab
theorem g1aaabbbbbabaabaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbaaa := cutX (region := r1aaabbbbbabaabaaabbaaa) g1aaabbbbbabaabaaabbaaaa g1aaabbbbbabaabaaabbaaab
noncomputable def r1aaabbbbbabaabaaabbaab : Panel := {r1aaabbbbbabaabaaabbaa with yl := r1aaabbbbbabaabaaabbaa.yl.mid r1aaabbbbbabaabaaabbaa.yr}
noncomputable def hg1aaabbbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S68213c7aa9a7daa4.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S68213c7aa9a7daa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68213c7aa9a7daa4.valid
theorem cents1aaabbbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S68213c7aa9a7daa4.fees.pass 25 5 (select hg1aaabbbbbabaabaaabbaab hw) (select vg1aaabbbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabbaab hg1aaabbbbbabaabaaabbaab vg1aaabbbbbabaabaaabbaab cents1aaabbbbbabaabaaabbaab
theorem g1aaabbbbbabaabaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbaa := cutY (region := r1aaabbbbbabaabaaabbaa) g1aaabbbbbabaabaaabbaaa g1aaabbbbbabaabaaabbaab
noncomputable def r1aaabbbbbabaabaaabbab : Panel := {r1aaabbbbbabaabaaabba with xl := r1aaabbbbbabaabaaabba.xl.mid r1aaabbbbbabaabaaabba.xr}
noncomputable def hg1aaabbbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Se1af25c34d213edb.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabbab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Se1af25c34d213edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1af25c34d213edb.valid
theorem cents1aaabbbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Se1af25c34d213edb.fees.pass 25 5 (select hg1aaabbbbbabaabaaabbab hw) (select vg1aaabbbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabbab hg1aaabbbbbabaabaaabbab vg1aaabbbbbabaabaaabbab cents1aaabbbbbabaabaaabbab
theorem g1aaabbbbbabaabaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabba := cutX (region := r1aaabbbbbabaabaaabba) g1aaabbbbbabaabaaabbaa g1aaabbbbbabaabaaabbab
noncomputable def r1aaabbbbbabaabaaabbb : Panel := {r1aaabbbbbabaabaaabb with yl := r1aaabbbbbabaabaaabb.yl.mid r1aaabbbbbabaabaaabb.yr}
noncomputable def hg1aaabbbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S5deb54633c1f83f1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S5deb54633c1f83f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5deb54633c1f83f1.valid
theorem cents1aaabbbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S5deb54633c1f83f1.fees.pass 25 5 (select hg1aaabbbbbabaabaaabbb hw) (select vg1aaabbbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabbb hg1aaabbbbbabaabaaabbb vg1aaabbbbbabaabaaabbb cents1aaabbbbbabaabaaabbb
theorem g1aaabbbbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabb := cutY (region := r1aaabbbbbabaabaaabb) g1aaabbbbbabaabaaabba g1aaabbbbbabaabaaabbb
theorem g1aaabbbbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaab := cutX (region := r1aaabbbbbabaabaaab) g1aaabbbbbabaabaaaba g1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaa := cutY (region := r1aaabbbbbabaabaaa) g1aaabbbbbabaabaaaa g1aaabbbbbabaabaaab
noncomputable def r1aaabbbbbabaabaab : Panel := {r1aaabbbbbabaabaa with xl := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S654d173196756fb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S654d173196756fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654d173196756fb1.valid
theorem cents1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S654d173196756fb1.fees.pass 25 5 (select hg1aaabbbbbabaabaab hw) (select vg1aaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaab hg1aaabbbbbabaabaab vg1aaabbbbbabaabaab cents1aaabbbbbabaabaab
theorem g1aaabbbbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaa := cutX (region := r1aaabbbbbabaabaa) g1aaabbbbbabaabaaa g1aaabbbbbabaabaab
noncomputable def r1aaabbbbbabaabab : Panel := {r1aaabbbbbabaaba with yl := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaababa : Panel := {r1aaabbbbbabaabab with xr := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def r1aaabbbbbabaababaa : Panel := {r1aaabbbbbabaababa with yr := r1aaabbbbbabaababa.yl.mid r1aaabbbbbabaababa.yr}
noncomputable def r1aaabbbbbabaababaaa : Panel := {r1aaabbbbbabaababaa with xr := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def r1aaabbbbbabaababaaaa : Panel := {r1aaabbbbbabaababaaa with yr := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbabaababaaaaa : Panel := {r1aaabbbbbabaababaaaa with xr := r1aaabbbbbabaababaaaa.xl.mid r1aaabbbbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd41dc7acf8f1f3c0.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd41dc7acf8f1f3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd41dc7acf8f1f3c0.valid
theorem cents1aaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd41dc7acf8f1f3c0.fees.pass 25 5 (select hg1aaabbbbbabaababaaaaa hw) (select vg1aaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaaa hg1aaabbbbbabaababaaaaa vg1aaabbbbbabaababaaaaa cents1aaabbbbbabaababaaaaa
noncomputable def r1aaabbbbbabaababaaaab : Panel := {r1aaabbbbbabaababaaaa with xl := r1aaabbbbbabaababaaaa.xl.mid r1aaabbbbbabaababaaaa.xr}
noncomputable def r1aaabbbbbabaababaaaaba : Panel := {r1aaabbbbbabaababaaaab with yr := r1aaabbbbbabaababaaaab.yl.mid r1aaabbbbbabaababaaaab.yr}
noncomputable def r1aaabbbbbabaababaaaabaa : Panel := {r1aaabbbbbabaababaaaaba with xr := r1aaabbbbbabaababaaaaba.xl.mid r1aaabbbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf25e7afa88da40ab.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf25e7afa88da40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf25e7afa88da40ab.valid
theorem cents1aaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf25e7afa88da40ab.fees.pass 25 5 (select hg1aaabbbbbabaababaaaabaa hw) (select vg1aaabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaabaa hg1aaabbbbbabaababaaaabaa vg1aaabbbbbabaababaaaabaa cents1aaabbbbbabaababaaaabaa
noncomputable def r1aaabbbbbabaababaaaabab : Panel := {r1aaabbbbbabaababaaaaba with xl := r1aaabbbbbabaababaaaaba.xl.mid r1aaabbbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S24966a37a3a0f9f3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S24966a37a3a0f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24966a37a3a0f9f3.valid
theorem cents1aaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S24966a37a3a0f9f3.fees.pass 25 5 (select hg1aaabbbbbabaababaaaabab hw) (select vg1aaabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaabab hg1aaabbbbbabaababaaaabab vg1aaabbbbbabaababaaaabab cents1aaabbbbbabaababaaaabab
theorem g1aaabbbbbabaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaaba := cutX (region := r1aaabbbbbabaababaaaaba) g1aaabbbbbabaababaaaabaa g1aaabbbbbabaababaaaabab
noncomputable def r1aaabbbbbabaababaaaabb : Panel := {r1aaabbbbbabaababaaaab with yl := r1aaabbbbbabaababaaaab.yl.mid r1aaabbbbbabaababaaaab.yr}
noncomputable def hg1aaabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sa51990acc3548e3e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa51990acc3548e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa51990acc3548e3e.valid
theorem cents1aaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sa51990acc3548e3e.fees.pass 25 5 (select hg1aaabbbbbabaababaaaabb hw) (select vg1aaabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaabb hg1aaabbbbbabaababaaaabb vg1aaabbbbbabaababaaaabb cents1aaabbbbbabaababaaaabb
theorem g1aaabbbbbabaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaab := cutY (region := r1aaabbbbbabaababaaaab) g1aaabbbbbabaababaaaaba g1aaabbbbbabaababaaaabb
theorem g1aaabbbbbabaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaa := cutX (region := r1aaabbbbbabaababaaaa) g1aaabbbbbabaababaaaaa g1aaabbbbbabaababaaaab
noncomputable def r1aaabbbbbabaababaaab : Panel := {r1aaabbbbbabaababaaa with yl := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbabaababaaaba : Panel := {r1aaabbbbbabaababaaab with xr := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se992359119f18098.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se992359119f18098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se992359119f18098.valid
theorem cents1aaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se992359119f18098.fees.pass 25 5 (select hg1aaabbbbbabaababaaaba hw) (select vg1aaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaba hg1aaabbbbbabaababaaaba vg1aaabbbbbabaababaaaba cents1aaabbbbbabaababaaaba
noncomputable def r1aaabbbbbabaababaaabb : Panel := {r1aaabbbbbabaababaaab with xl := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sfdb97dba53ccea2c.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfdb97dba53ccea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdb97dba53ccea2c.valid
theorem cents1aaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sfdb97dba53ccea2c.fees.pass 25 5 (select hg1aaabbbbbabaababaaabb hw) (select vg1aaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabb hg1aaabbbbbabaababaaabb vg1aaabbbbbabaababaaabb cents1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaab := cutX (region := r1aaabbbbbabaababaaab) g1aaabbbbbabaababaaaba g1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaa := cutY (region := r1aaabbbbbabaababaaa) g1aaabbbbbabaababaaaa g1aaabbbbbabaababaaab
noncomputable def r1aaabbbbbabaababaab : Panel := {r1aaabbbbbabaababaa with xl := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def hg1aaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S208f63ea0de15358.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S208f63ea0de15358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S208f63ea0de15358.valid
theorem cents1aaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S208f63ea0de15358.fees.pass 25 5 (select hg1aaabbbbbabaababaab hw) (select vg1aaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaab hg1aaabbbbbabaababaab vg1aaabbbbbabaababaab cents1aaabbbbbabaababaab
theorem g1aaabbbbbabaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaa := cutX (region := r1aaabbbbbabaababaa) g1aaabbbbbabaababaaa g1aaabbbbbabaababaab
noncomputable def r1aaabbbbbabaababab : Panel := {r1aaabbbbbabaababa with yl := r1aaabbbbbabaababa.yl.mid r1aaabbbbbabaababa.yr}
noncomputable def r1aaabbbbbabaabababa : Panel := {r1aaabbbbbabaababab with xr := r1aaabbbbbabaababab.xl.mid r1aaabbbbbabaababab.xr}
noncomputable def r1aaabbbbbabaabababaa : Panel := {r1aaabbbbbabaabababa with yr := r1aaabbbbbabaabababa.yl.mid r1aaabbbbbabaabababa.yr}
noncomputable def r1aaabbbbbabaabababaaa : Panel := {r1aaabbbbbabaabababaa with xr := r1aaabbbbbabaabababaa.xl.mid r1aaabbbbbabaabababaa.xr}
noncomputable def r1aaabbbbbabaabababaaaa : Panel := {r1aaabbbbbabaabababaaa with yr := r1aaabbbbbabaabababaaa.yl.mid r1aaabbbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sda7998fea5a7fd2e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sda7998fea5a7fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda7998fea5a7fd2e.valid
theorem cents1aaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sda7998fea5a7fd2e.fees.pass 25 5 (select hg1aaabbbbbabaabababaaaa hw) (select vg1aaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababaaaa hg1aaabbbbbabaabababaaaa vg1aaabbbbbabaabababaaaa cents1aaabbbbbabaabababaaaa
noncomputable def r1aaabbbbbabaabababaaab : Panel := {r1aaabbbbbabaabababaaa with yl := r1aaabbbbbabaabababaaa.yl.mid r1aaabbbbbabaabababaaa.yr}
noncomputable def r1aaabbbbbabaabababaaaba : Panel := {r1aaabbbbbabaabababaaab with xr := r1aaabbbbbabaabababaaab.xl.mid r1aaabbbbbabaabababaaab.xr}
noncomputable def hg1aaabbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S692cf5609e4650fb.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S692cf5609e4650fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S692cf5609e4650fb.valid
theorem cents1aaabbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S692cf5609e4650fb.fees.pass 25 5 (select hg1aaabbbbbabaabababaaaba hw) (select vg1aaabbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababaaaba hg1aaabbbbbabaabababaaaba vg1aaabbbbbabaabababaaaba cents1aaabbbbbabaabababaaaba
noncomputable def r1aaabbbbbabaabababaaabb : Panel := {r1aaabbbbbabaabababaaab with xl := r1aaabbbbbabaabababaaab.xl.mid r1aaabbbbbabaabababaaab.xr}
noncomputable def hg1aaabbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S4f8ac64e80b0c139.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S4f8ac64e80b0c139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f8ac64e80b0c139.valid
theorem cents1aaabbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S4f8ac64e80b0c139.fees.pass 25 5 (select hg1aaabbbbbabaabababaaabb hw) (select vg1aaabbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababaaabb hg1aaabbbbbabaabababaaabb vg1aaabbbbbabaabababaaabb cents1aaabbbbbabaabababaaabb
theorem g1aaabbbbbabaabababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaaab := cutX (region := r1aaabbbbbabaabababaaab) g1aaabbbbbabaabababaaaba g1aaabbbbbabaabababaaabb
theorem g1aaabbbbbabaabababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaaa := cutY (region := r1aaabbbbbabaabababaaa) g1aaabbbbbabaabababaaaa g1aaabbbbbabaabababaaab
noncomputable def r1aaabbbbbabaabababaab : Panel := {r1aaabbbbbabaabababaa with xl := r1aaabbbbbabaabababaa.xl.mid r1aaabbbbbabaabababaa.xr}
noncomputable def hg1aaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5db3d9a783bb324b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababaab = true := by rw [panel_eq (a := r1aaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S5db3d9a783bb324b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db3d9a783bb324b.valid
theorem cents1aaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5db3d9a783bb324b.fees.pass 25 5 (select hg1aaabbbbbabaabababaab hw) (select vg1aaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababaab hg1aaabbbbbabaabababaab vg1aaabbbbbabaabababaab cents1aaabbbbbabaabababaab
theorem g1aaabbbbbabaabababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababaa := cutX (region := r1aaabbbbbabaabababaa) g1aaabbbbbabaabababaaa g1aaabbbbbabaabababaab
noncomputable def r1aaabbbbbabaabababab : Panel := {r1aaabbbbbabaabababa with yl := r1aaabbbbbabaabababa.yl.mid r1aaabbbbbabaabababa.yr}
noncomputable def hg1aaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.S271ef59481d2dba7.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababab = true := by rw [panel_eq (a := r1aaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S271ef59481d2dba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271ef59481d2dba7.valid
theorem cents1aaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.S271ef59481d2dba7.fees.pass 25 5 (select hg1aaabbbbbabaabababab hw) (select vg1aaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababab hg1aaabbbbbabaabababab vg1aaabbbbbabaabababab cents1aaabbbbbabaabababab
theorem g1aaabbbbbabaabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababa := cutY (region := r1aaabbbbbabaabababa) g1aaabbbbbabaabababaa g1aaabbbbbabaabababab
noncomputable def r1aaabbbbbabaabababb : Panel := {r1aaabbbbbabaababab with xl := r1aaabbbbbabaababab.xl.mid r1aaabbbbbabaababab.xr}
noncomputable def hg1aaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sa3672fd811c92a90.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabababb = true := by rw [panel_eq (a := r1aaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sa3672fd811c92a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3672fd811c92a90.valid
theorem cents1aaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.Sa3672fd811c92a90.fees.pass 25 5 (select hg1aaabbbbbabaabababb hw) (select vg1aaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabababb hg1aaabbbbbabaabababb vg1aaabbbbbabaabababb cents1aaabbbbbabaabababb
theorem g1aaabbbbbabaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababab := cutX (region := r1aaabbbbbabaababab) g1aaabbbbbabaabababa g1aaabbbbbabaabababb
theorem g1aaabbbbbabaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababa := cutY (region := r1aaabbbbbabaababa) g1aaabbbbbabaababaa g1aaabbbbbabaababab
noncomputable def r1aaabbbbbabaababb : Panel := {r1aaabbbbbabaabab with xl := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def hg1aaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Saa428165c9584c12.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Saa428165c9584c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa428165c9584c12.valid
theorem cents1aaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Saa428165c9584c12.fees.pass 25 5 (select hg1aaabbbbbabaababb hw) (select vg1aaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababb hg1aaabbbbbabaababb vg1aaabbbbbabaababb cents1aaabbbbbabaababb
theorem g1aaabbbbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabab := cutX (region := r1aaabbbbbabaabab) g1aaabbbbbabaababa g1aaabbbbbabaababb
theorem g1aaabbbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaba := cutY (region := r1aaabbbbbabaaba) g1aaabbbbbabaabaa g1aaabbbbbabaabab
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sbe429184e4c96a78.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbe429184e4c96a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe429184e4c96a78.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sbe429184e4c96a78.fees.pass 25 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
#print axioms g1aaabbbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
