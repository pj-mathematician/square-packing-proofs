import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1333
import SqPack.T5.Cell19.CutGa1334
import SqPack.T5.Cell19.CutGa1335
import SqPack.T5.Cell19.CutGa1336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with xr := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Cell19.CutGa.Sa1df06baa1bfc015.fees.valid (1/512) (3/1024) r5bbbaaaabbaaa = true := by rw [panel_eq (a := r5bbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa1df06baa1bfc015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1df06baa1bfc015.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Cell19.CutGa.Sa1df06baa1bfc015.fees.pass 5 34 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with xl := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with yr := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def r5bbbaaaabbaabaa : Panel := {r5bbbaaaabbaaba with xr := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaabaaa : Panel := {r5bbbaaaabbaabaa with yr := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd42ff93cb3e1613e.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaa = true := by rw [panel_eq (a := r5bbbaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sd42ff93cb3e1613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42ff93cb3e1613e.valid
theorem cents5bbbaaaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd42ff93cb3e1613e.fees.pass 5 34 (select hg5bbbaaaabbaabaaa hw) (select vg5bbbaaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaa hg5bbbaaaabbaabaaa vg5bbbaaaabbaabaaa cents5bbbaaaabbaabaaa
noncomputable def r5bbbaaaabbaabaab : Panel := {r5bbbaaaabbaabaa with yl := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sead09bbb4bdae82b.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaab = true := by rw [panel_eq (a := r5bbbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sead09bbb4bdae82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sead09bbb4bdae82b.valid
theorem cents5bbbaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sead09bbb4bdae82b.fees.pass 5 34 (select hg5bbbaaaabbaabaab hw) (select vg5bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaab hg5bbbaaaabbaabaab vg5bbbaaaabbaabaab cents5bbbaaaabbaabaab
theorem g5bbbaaaabbaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaabaa := cutY (region := r5bbbaaaabbaabaa) g5bbbaaaabbaabaaa g5bbbaaaabbaabaab
noncomputable def r5bbbaaaabbaabab : Panel := {r5bbbaaaabbaaba with xl := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaababa : Panel := {r5bbbaaaabbaabab with yr := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababa : SqPack.T5.Cell19.CutGa.S993e4a458a5dc961.fees.valid (1/512) (3/1024) r5bbbaaaabbaababa = true := by rw [panel_eq (a := r5bbbaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S993e4a458a5dc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S993e4a458a5dc961.valid
theorem cents5bbbaaaabbaababa : SqPack.T5.Cell19.CutGa.S993e4a458a5dc961.fees.pass 5 34 (select hg5bbbaaaabbaababa hw) (select vg5bbbaaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababa hg5bbbaaaabbaababa vg5bbbaaaabbaababa cents5bbbaaaabbaababa
noncomputable def r5bbbaaaabbaababb : Panel := {r5bbbaaaabbaabab with yl := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababb : SqPack.T5.Cell19.CutGa.S91e50c193d06e861.fees.valid (1/512) (3/1024) r5bbbaaaabbaababb = true := by rw [panel_eq (a := r5bbbaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S91e50c193d06e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91e50c193d06e861.valid
theorem cents5bbbaaaabbaababb : SqPack.T5.Cell19.CutGa.S91e50c193d06e861.fees.pass 5 34 (select hg5bbbaaaabbaababb hw) (select vg5bbbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababb hg5bbbaaaabbaababb vg5bbbaaaabbaababb cents5bbbaaaabbaababb
theorem g5bbbaaaabbaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaabab := cutY (region := r5bbbaaaabbaabab) g5bbbaaaabbaababa g5bbbaaaabbaababb
theorem g5bbbaaaabbaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaaba := cutX (region := r5bbbaaaabbaaba) g5bbbaaaabbaabaa g5bbbaaaabbaabab
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with yl := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Cell19.CutGa.S3824583dca09342d.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := by rw [panel_eq (a := r5bbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S3824583dca09342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3824583dca09342d.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Cell19.CutGa.S3824583dca09342d.fees.pass 5 34 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaab := cutY (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaa := cutX (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabaa : Panel := {r5bbbaaaabbaba with yr := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S75bbad39fd2cf61f.fees.valid (1/512) (3/1024) r5bbbaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S75bbad39fd2cf61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75bbad39fd2cf61f.valid
theorem cents5bbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S75bbad39fd2cf61f.fees.pass 5 34 (select hg5bbbaaaabbabaa hw) (select vg5bbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaa hg5bbbaaaabbabaa vg5bbbaaaabbabaa cents5bbbaaaabbabaa
noncomputable def r5bbbaaaabbabab : Panel := {r5bbbaaaabbaba with yl := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def r5bbbaaaabbababa : Panel := {r5bbbaaaabbabab with xr := r5bbbaaaabbabab.xl.mid r5bbbaaaabbabab.xr}
noncomputable def hg5bbbaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbababa : SqPack.T5.Cell19.CutGa.S8ac1844c7c5ce4fa.fees.valid (1/512) (3/1024) r5bbbaaaabbababa = true := by rw [panel_eq (a := r5bbbaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S8ac1844c7c5ce4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ac1844c7c5ce4fa.valid
theorem cents5bbbaaaabbababa : SqPack.T5.Cell19.CutGa.S8ac1844c7c5ce4fa.fees.pass 5 34 (select hg5bbbaaaabbababa hw) (select vg5bbbaaaabbababa vw) = true := by decide +kernel
theorem g5bbbaaaabbababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbababa hg5bbbaaaabbababa vg5bbbaaaabbababa cents5bbbaaaabbababa
noncomputable def r5bbbaaaabbababb : Panel := {r5bbbaaaabbabab with xl := r5bbbaaaabbabab.xl.mid r5bbbaaaabbabab.xr}
noncomputable def r5bbbaaaabbababba : Panel := {r5bbbaaaabbababb with yr := r5bbbaaaabbababb.yl.mid r5bbbaaaabbababb.yr}
noncomputable def hg5bbbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbababba : SqPack.T5.Cell19.CutGa.S33ca9e5ee2a812f9.fees.valid (1/512) (3/1024) r5bbbaaaabbababba = true := by rw [panel_eq (a := r5bbbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S33ca9e5ee2a812f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33ca9e5ee2a812f9.valid
theorem cents5bbbaaaabbababba : SqPack.T5.Cell19.CutGa.S33ca9e5ee2a812f9.fees.pass 5 34 (select hg5bbbaaaabbababba hw) (select vg5bbbaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaabbababba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbababba hg5bbbaaaabbababba vg5bbbaaaabbababba cents5bbbaaaabbababba
noncomputable def r5bbbaaaabbababbb : Panel := {r5bbbaaaabbababb with yl := r5bbbaaaabbababb.yl.mid r5bbbaaaabbababb.yr}
noncomputable def hg5bbbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbababbb : SqPack.T5.Cell19.CutGa.S2c458d60ce5488be.fees.valid (1/512) (3/1024) r5bbbaaaabbababbb = true := by rw [panel_eq (a := r5bbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S2c458d60ce5488be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c458d60ce5488be.valid
theorem cents5bbbaaaabbababbb : SqPack.T5.Cell19.CutGa.S2c458d60ce5488be.fees.pass 5 34 (select hg5bbbaaaabbababbb hw) (select vg5bbbaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaabbababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbababbb hg5bbbaaaabbababbb vg5bbbaaaabbababbb cents5bbbaaaabbababbb
theorem g5bbbaaaabbababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbababb := cutY (region := r5bbbaaaabbababb) g5bbbaaaabbababba g5bbbaaaabbababbb
theorem g5bbbaaaabbabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabab := cutX (region := r5bbbaaaabbabab) g5bbbaaaabbababa g5bbbaaaabbababb
theorem g5bbbaaaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbaba := cutY (region := r5bbbaaaabbaba) g5bbbaaaabbabaa g5bbbaaaabbabab
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabba : Panel := {r5bbbaaaabbabb with yr := r5bbbaaaabbabb.yl.mid r5bbbaaaabbabb.yr}
noncomputable def hg5bbbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sd8a844766cb45215.fees.valid (1/512) (3/1024) r5bbbaaaabbabba = true := by rw [panel_eq (a := r5bbbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd8a844766cb45215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8a844766cb45215.valid
theorem cents5bbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sd8a844766cb45215.fees.pass 5 34 (select hg5bbbaaaabbabba hw) (select vg5bbbaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabba hg5bbbaaaabbabba vg5bbbaaaabbabba cents5bbbaaaabbabba
noncomputable def r5bbbaaaabbabbb : Panel := {r5bbbaaaabbabb with yl := r5bbbaaaabbabb.yl.mid r5bbbaaaabbabb.yr}
noncomputable def r5bbbaaaabbabbba : Panel := {r5bbbaaaabbabbb with xr := r5bbbaaaabbabbb.xl.mid r5bbbaaaabbabbb.xr}
noncomputable def r5bbbaaaabbabbbaa : Panel := {r5bbbaaaabbabbba with yr := r5bbbaaaabbabbba.yl.mid r5bbbaaaabbabbba.yr}
noncomputable def hg5bbbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S342ca4cc6e6a6b78.fees.valid (1/512) (3/1024) r5bbbaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S342ca4cc6e6a6b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S342ca4cc6e6a6b78.valid
theorem cents5bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S342ca4cc6e6a6b78.fees.pass 5 34 (select hg5bbbaaaabbabbbaa hw) (select vg5bbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbbaa hg5bbbaaaabbabbbaa vg5bbbaaaabbabbbaa cents5bbbaaaabbabbbaa
noncomputable def r5bbbaaaabbabbbab : Panel := {r5bbbaaaabbabbba with yl := r5bbbaaaabbabbba.yl.mid r5bbbaaaabbabbba.yr}
noncomputable def hg5bbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8a58ed9cd00bbb9b.fees.valid (1/512) (3/1024) r5bbbaaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8a58ed9cd00bbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a58ed9cd00bbb9b.valid
theorem cents5bbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8a58ed9cd00bbb9b.fees.pass 5 34 (select hg5bbbaaaabbabbbab hw) (select vg5bbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbabbbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbbab hg5bbbaaaabbabbbab vg5bbbaaaabbabbbab cents5bbbaaaabbabbbab
theorem g5bbbaaaabbabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbba := cutY (region := r5bbbaaaabbabbba) g5bbbaaaabbabbbaa g5bbbaaaabbabbbab
noncomputable def r5bbbaaaabbabbbb : Panel := {r5bbbaaaabbabbb with xl := r5bbbaaaabbabbb.xl.mid r5bbbaaaabbabbb.xr}
noncomputable def r5bbbaaaabbabbbba : Panel := {r5bbbaaaabbabbbb with yr := r5bbbaaaabbabbbb.yl.mid r5bbbaaaabbabbbb.yr}
noncomputable def hg5bbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se1d0f72560eb433b.fees.valid (1/512) (3/1024) r5bbbaaaabbabbbba = true := by rw [panel_eq (a := r5bbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Se1d0f72560eb433b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1d0f72560eb433b.valid
theorem cents5bbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se1d0f72560eb433b.fees.pass 5 34 (select hg5bbbaaaabbabbbba hw) (select vg5bbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbabbbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbbba hg5bbbaaaabbabbbba vg5bbbaaaabbabbbba cents5bbbaaaabbabbbba
noncomputable def r5bbbaaaabbabbbbb : Panel := {r5bbbaaaabbabbbb with yl := r5bbbaaaabbabbbb.yl.mid r5bbbaaaabbabbbb.yr}
noncomputable def hg5bbbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S135227bf27f5cb2f.fees.valid (1/512) (3/1024) r5bbbaaaabbabbbbb = true := by rw [panel_eq (a := r5bbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S135227bf27f5cb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S135227bf27f5cb2f.valid
theorem cents5bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S135227bf27f5cb2f.fees.pass 5 34 (select hg5bbbaaaabbabbbbb hw) (select vg5bbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbabbbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabbbbb hg5bbbaaaabbabbbbb vg5bbbaaaabbabbbbb cents5bbbaaaabbabbbbb
theorem g5bbbaaaabbabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbbb := cutY (region := r5bbbaaaabbabbbb) g5bbbaaaabbabbbba g5bbbaaaabbabbbbb
theorem g5bbbaaaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabbb := cutX (region := r5bbbaaaabbabbb) g5bbbaaaabbabbba g5bbbaaaabbabbbb
theorem g5bbbaaaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbabb := cutY (region := r5bbbaaaabbabb) g5bbbaaaabbabba g5bbbaaaabbabbb
theorem g5bbbaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with xr := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaaa : Panel := {r5bbbaaaabbbaaa with xr := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaaa : Panel := {r5bbbaaaabbbaaaa with yr := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scdbcd8e9234143de.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scdbcd8e9234143de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdbcd8e9234143de.valid
theorem cents5bbbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scdbcd8e9234143de.fees.pass 5 34 (select hg5bbbaaaabbbaaaaa hw) (select vg5bbbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaaa hg5bbbaaaabbbaaaaa vg5bbbaaaabbbaaaaa cents5bbbaaaabbbaaaaa
noncomputable def r5bbbaaaabbbaaaab : Panel := {r5bbbaaaabbbaaaa with yl := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7f38a53a2a7b8490.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7f38a53a2a7b8490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f38a53a2a7b8490.valid
theorem cents5bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7f38a53a2a7b8490.fees.pass 5 34 (select hg5bbbaaaabbbaaaab hw) (select vg5bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaab hg5bbbaaaabbbaaaab vg5bbbaaaabbbaaaab cents5bbbaaaabbbaaaab
theorem g5bbbaaaabbbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaaa := cutY (region := r5bbbaaaabbbaaaa) g5bbbaaaabbbaaaaa g5bbbaaaabbbaaaab
noncomputable def r5bbbaaaabbbaaab : Panel := {r5bbbaaaabbbaaa with xl := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaba : Panel := {r5bbbaaaabbbaaab with yr := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc6afabad1904e88f.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc6afabad1904e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6afabad1904e88f.valid
theorem cents5bbbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc6afabad1904e88f.fees.pass 5 34 (select hg5bbbaaaabbbaaaba hw) (select vg5bbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaba hg5bbbaaaabbbaaaba vg5bbbaaaabbbaaaba cents5bbbaaaabbbaaaba
noncomputable def r5bbbaaaabbbaaabb : Panel := {r5bbbaaaabbbaaab with yl := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6019c39cd667fbf.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb6019c39cd667fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6019c39cd667fbf.valid
theorem cents5bbbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6019c39cd667fbf.fees.pass 5 34 (select hg5bbbaaaabbbaaabb hw) (select vg5bbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabb hg5bbbaaaabbbaaabb vg5bbbaaaabbbaaabb cents5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaab := cutY (region := r5bbbaaaabbbaaab) g5bbbaaaabbbaaaba g5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaaa := cutX (region := r5bbbaaaabbbaaa) g5bbbaaaabbbaaaa g5bbbaaaabbbaaab
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaab : SqPack.T5.Cell19.CutGa.Sc1c4c106df69c5f2.fees.valid (1/512) (3/1024) r5bbbaaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc1c4c106df69c5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1c4c106df69c5f2.valid
theorem cents5bbbaaaabbbaab : SqPack.T5.Cell19.CutGa.Sc1c4c106df69c5f2.fees.pass 5 34 (select hg5bbbaaaabbbaab hw) (select vg5bbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaab hg5bbbaaaabbbaab vg5bbbaaaabbbaab cents5bbbaaaabbbaab
theorem g5bbbaaaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with xl := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaba : Panel := {r5bbbaaaabbbab with yr := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def r5bbbaaaabbbabaa : Panel := {r5bbbaaaabbbaba with xr := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbabaaa : Panel := {r5bbbaaaabbbabaa with yr := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1b0c16eacb369238.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1b0c16eacb369238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b0c16eacb369238.valid
theorem cents5bbbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1b0c16eacb369238.fees.pass 5 34 (select hg5bbbaaaabbbabaaa hw) (select vg5bbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaaa hg5bbbaaaabbbabaaa vg5bbbaaaabbbabaaa cents5bbbaaaabbbabaaa
noncomputable def r5bbbaaaabbbabaab : Panel := {r5bbbaaaabbbabaa with yl := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se009f204a05094d6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaab = true := by rw [panel_eq (a := r5bbbaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se009f204a05094d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se009f204a05094d6.valid
theorem cents5bbbaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se009f204a05094d6.fees.pass 5 34 (select hg5bbbaaaabbbabaab hw) (select vg5bbbaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaab hg5bbbaaaabbbabaab vg5bbbaaaabbbabaab cents5bbbaaaabbbabaab
theorem g5bbbaaaabbbabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbabaa := cutY (region := r5bbbaaaabbbabaa) g5bbbaaaabbbabaaa g5bbbaaaabbbabaab
noncomputable def r5bbbaaaabbbabab : Panel := {r5bbbaaaabbbaba with xl := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def hg5bbbaaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabab : SqPack.T5.Cell19.CutGa.S3941c86e61b719a6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabab = true := by rw [panel_eq (a := r5bbbaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S3941c86e61b719a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3941c86e61b719a6.valid
theorem cents5bbbaaaabbbabab : SqPack.T5.Cell19.CutGa.S3941c86e61b719a6.fees.pass 5 34 (select hg5bbbaaaabbbabab hw) (select vg5bbbaaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabab hg5bbbaaaabbbabab vg5bbbaaaabbbabab cents5bbbaaaabbbabab
theorem g5bbbaaaabbbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbaba := cutX (region := r5bbbaaaabbbaba) g5bbbaaaabbbabaa g5bbbaaaabbbabab
noncomputable def r5bbbaaaabbbabb : Panel := {r5bbbaaaabbbab with yl := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def hg5bbbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabb : SqPack.T5.Cell19.CutGa.Sf7cc9fcb36e52141.fees.valid (1/512) (3/1024) r5bbbaaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf7cc9fcb36e52141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7cc9fcb36e52141.valid
theorem cents5bbbaaaabbbabb : SqPack.T5.Cell19.CutGa.Sf7cc9fcb36e52141.fees.pass 5 34 (select hg5bbbaaaabbbabb hw) (select vg5bbbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabb hg5bbbaaaabbbabb vg5bbbaaaabbbabb cents5bbbaaaabbbabb
theorem g5bbbaaaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbab := cutY (region := r5bbbaaaabbbab) g5bbbaaaabbbaba g5bbbaaaabbbabb
theorem g5bbbaaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabbba := cutX (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Cell19.CutGa.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc68be68c69457047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Cell19.CutGa.Sc68be68c69457047.fees.pass 5 34 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
#print axioms g5bbbaaaabb
end SqPack.T5.Cell19.Cut5N34B0
