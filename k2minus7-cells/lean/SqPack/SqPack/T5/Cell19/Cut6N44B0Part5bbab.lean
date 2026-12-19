import SqPack.T5.Cell19.Cut6N44B0Frame0
import SqPack.T5.Cell19.Cut6N44B0Window
import SqPack.T5.Cell19.CutGb909
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.CutGb911
import SqPack.T5.Cell19.CutGb912
import SqPack.T5.Cell19.CutGb913
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N44B0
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
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaaa : SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.fees.valid (1/1024) (1/512) r5bbabaaa = true := by rw [panel_eq (a := r5bbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.valid
theorem cents5bbabaaa : SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.fees.pass 6 44 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 6 44 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with yr := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,8]]
noncomputable def vg5bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbabaabaaaa : SqPack.T5.Cell19.CutGb.S009bc3620e22f230.fees.valid (1/1024) (1/512) r5bbabaabaaaa = true := by rw [panel_eq (a := r5bbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S009bc3620e22f230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S009bc3620e22f230.valid
theorem cents5bbabaabaaaa : SqPack.T5.Cell19.CutGb.S009bc3620e22f230.fees.pass 6 44 (select hg5bbabaabaaaa hw) (select vg5bbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaa : At table 6 44 (1/1024) (1/512) r5bbabaabaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaa hg5bbabaabaaaa vg5bbabaabaaaa cents5bbabaabaaaa
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with yl := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaaab : SqPack.T5.Cell19.CutGb.Sd00d0d93ef60b53e.fees.valid (1/1024) (1/512) r5bbabaabaaab = true := by rw [panel_eq (a := r5bbabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd00d0d93ef60b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd00d0d93ef60b53e.valid
theorem cents5bbabaabaaab : SqPack.T5.Cell19.CutGb.Sd00d0d93ef60b53e.fees.pass 6 44 (select hg5bbabaabaaab hw) (select vg5bbabaabaaab vw) = true := by decide +kernel
theorem g5bbabaabaaab : At table 6 44 (1/1024) (1/512) r5bbabaabaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaab hg5bbabaabaaab vg5bbabaabaaab cents5bbabaabaaab
theorem g5bbabaabaaa : At table 6 44 (1/1024) (1/512) r5bbabaabaaa := cutY (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaaba : SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.fees.valid (1/1024) (1/512) r5bbabaabaaba = true := by rw [panel_eq (a := r5bbabaabaaba) (b := SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.valid
theorem cents5bbabaabaaba : SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.fees.pass 6 44 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 6 44 (1/1024) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbabaabaabb : SqPack.T5.Cell19.CutGb.S55d892a4258fc321.fees.valid (1/1024) (1/512) r5bbabaabaabb = true := by rw [panel_eq (a := r5bbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S55d892a4258fc321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55d892a4258fc321.valid
theorem cents5bbabaabaabb : SqPack.T5.Cell19.CutGb.S55d892a4258fc321.fees.pass 6 44 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 6 44 (1/1024) (1/512) r5bbabaabaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 6 44 (1/1024) (1/512) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 6 44 (1/1024) (1/512) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabab : SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.fees.valid (1/1024) (1/512) r5bbabaabab = true := by rw [panel_eq (a := r5bbabaabab) (b := SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.valid
theorem cents5bbabaabab : SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.fees.pass 6 44 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 6 44 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 6 44 (1/1024) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with xr := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Cell19.CutGb.S137e278709c4b56f.fees.valid (1/1024) (1/512) r5bbabaabbaaa = true := by rw [panel_eq (a := r5bbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S137e278709c4b56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S137e278709c4b56f.valid
theorem cents5bbabaabbaaa : SqPack.T5.Cell19.CutGb.S137e278709c4b56f.fees.pass 6 44 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 6 44 (1/1024) (1/512) r5bbabaabbaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def r5bbabaabbaaba : Panel := {r5bbabaabbaab with xr := r5bbabaabbaab.xl.mid r5bbabaabbaab.xr}
noncomputable def hg5bbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0,1],[6,1,0,1]]
noncomputable def vg5bbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbabaabbaaba : SqPack.T5.Cell19.CutGb.S1b70017217a1ed83.fees.valid (1/1024) (1/512) r5bbabaabbaaba = true := by rw [panel_eq (a := r5bbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.S1b70017217a1ed83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b70017217a1ed83.valid
theorem cents5bbabaabbaaba : SqPack.T5.Cell19.CutGb.S1b70017217a1ed83.fees.pass 6 44 (select hg5bbabaabbaaba hw) (select vg5bbabaabbaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaba : At table 6 44 (1/1024) (1/512) r5bbabaabbaaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaba hg5bbabaabbaaba vg5bbabaabbaaba cents5bbabaabbaaba
noncomputable def r5bbabaabbaabb : Panel := {r5bbabaabbaab with xl := r5bbabaabbaab.xl.mid r5bbabaabbaab.xr}
noncomputable def r5bbabaabbaabba : Panel := {r5bbabaabbaabb with yr := r5bbabaabbaabb.yl.mid r5bbabaabbaabb.yr}
noncomputable def hg5bbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,8]]
noncomputable def vg5bbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbabaabbaabba : SqPack.T5.Cell19.CutGb.Sc89b74b8c3b16e96.fees.valid (1/1024) (1/512) r5bbabaabbaabba = true := by rw [panel_eq (a := r5bbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sc89b74b8c3b16e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc89b74b8c3b16e96.valid
theorem cents5bbabaabbaabba : SqPack.T5.Cell19.CutGb.Sc89b74b8c3b16e96.fees.pass 6 44 (select hg5bbabaabbaabba hw) (select vg5bbabaabbaabba vw) = true := by decide +kernel
theorem g5bbabaabbaabba : At table 6 44 (1/1024) (1/512) r5bbabaabbaabba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabba hg5bbabaabbaabba vg5bbabaabbaabba cents5bbabaabbaabba
noncomputable def r5bbabaabbaabbb : Panel := {r5bbabaabbaabb with yl := r5bbabaabbaabb.yl.mid r5bbabaabbaabb.yr}
noncomputable def hg5bbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbaabbb : SqPack.T5.Cell19.CutGb.Se0d7a14e36d47b7f.fees.valid (1/1024) (1/512) r5bbabaabbaabbb = true := by rw [panel_eq (a := r5bbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Se0d7a14e36d47b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d7a14e36d47b7f.valid
theorem cents5bbabaabbaabbb : SqPack.T5.Cell19.CutGb.Se0d7a14e36d47b7f.fees.pass 6 44 (select hg5bbabaabbaabbb hw) (select vg5bbabaabbaabbb vw) = true := by decide +kernel
theorem g5bbabaabbaabbb : At table 6 44 (1/1024) (1/512) r5bbabaabbaabbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabbb hg5bbabaabbaabbb vg5bbabaabbaabbb cents5bbabaabbaabbb
theorem g5bbabaabbaabb : At table 6 44 (1/1024) (1/512) r5bbabaabbaabb := cutY (region := r5bbabaabbaabb) g5bbabaabbaabba g5bbabaabbaabbb
theorem g5bbabaabbaab : At table 6 44 (1/1024) (1/512) r5bbabaabbaab := cutX (region := r5bbabaabbaab) g5bbabaabbaaba g5bbabaabbaabb
theorem g5bbabaabbaa : At table 6 44 (1/1024) (1/512) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with xl := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with yr := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbaba : SqPack.T5.Cell19.CutGb.Se5c2900be64dadab.fees.valid (1/1024) (1/512) r5bbabaabbaba = true := by rw [panel_eq (a := r5bbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Se5c2900be64dadab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5c2900be64dadab.valid
theorem cents5bbabaabbaba : SqPack.T5.Cell19.CutGb.Se5c2900be64dadab.fees.pass 6 44 (select hg5bbabaabbaba hw) (select vg5bbabaabbaba vw) = true := by decide +kernel
theorem g5bbabaabbaba : At table 6 44 (1/1024) (1/512) r5bbabaabbaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaba hg5bbabaabbaba vg5bbabaabbaba cents5bbabaabbaba
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with yl := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def r5bbabaabbabba : Panel := {r5bbabaabbabb with xr := r5bbabaabbabb.xl.mid r5bbabaabbabb.xr}
noncomputable def r5bbabaabbabbaa : Panel := {r5bbabaabbabba with yr := r5bbabaabbabba.yl.mid r5bbabaabbabba.yr}
noncomputable def hg5bbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbabbaa : SqPack.T5.Cell19.CutGb.S70ac97627533367a.fees.valid (1/1024) (1/512) r5bbabaabbabbaa = true := by rw [panel_eq (a := r5bbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S70ac97627533367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70ac97627533367a.valid
theorem cents5bbabaabbabbaa : SqPack.T5.Cell19.CutGb.S70ac97627533367a.fees.pass 6 44 (select hg5bbabaabbabbaa hw) (select vg5bbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbabaabbabbaa : At table 6 44 (1/1024) (1/512) r5bbabaabbabbaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbaa hg5bbabaabbabbaa vg5bbabaabbabbaa cents5bbabaabbabbaa
noncomputable def r5bbabaabbabbab : Panel := {r5bbabaabbabba with yl := r5bbabaabbabba.yl.mid r5bbabaabbabba.yr}
noncomputable def hg5bbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbabbab : SqPack.T5.Cell19.CutGb.S23caaf41e6952488.fees.valid (1/1024) (1/512) r5bbabaabbabbab = true := by rw [panel_eq (a := r5bbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S23caaf41e6952488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23caaf41e6952488.valid
theorem cents5bbabaabbabbab : SqPack.T5.Cell19.CutGb.S23caaf41e6952488.fees.pass 6 44 (select hg5bbabaabbabbab hw) (select vg5bbabaabbabbab vw) = true := by decide +kernel
theorem g5bbabaabbabbab : At table 6 44 (1/1024) (1/512) r5bbabaabbabbab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbab hg5bbabaabbabbab vg5bbabaabbabbab cents5bbabaabbabbab
theorem g5bbabaabbabba : At table 6 44 (1/1024) (1/512) r5bbabaabbabba := cutY (region := r5bbabaabbabba) g5bbabaabbabbaa g5bbabaabbabbab
noncomputable def r5bbabaabbabbb : Panel := {r5bbabaabbabb with xl := r5bbabaabbabb.xl.mid r5bbabaabbabb.xr}
noncomputable def r5bbabaabbabbba : Panel := {r5bbabaabbabbb with yr := r5bbabaabbabbb.yl.mid r5bbabaabbabbb.yr}
noncomputable def hg5bbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbabbba : SqPack.T5.Cell19.CutGb.Sf8dac7de64b69a70.fees.valid (1/1024) (1/512) r5bbabaabbabbba = true := by rw [panel_eq (a := r5bbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf8dac7de64b69a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8dac7de64b69a70.valid
theorem cents5bbabaabbabbba : SqPack.T5.Cell19.CutGb.Sf8dac7de64b69a70.fees.pass 6 44 (select hg5bbabaabbabbba hw) (select vg5bbabaabbabbba vw) = true := by decide +kernel
theorem g5bbabaabbabbba : At table 6 44 (1/1024) (1/512) r5bbabaabbabbba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbba hg5bbabaabbabbba vg5bbabaabbabbba cents5bbabaabbabbba
noncomputable def r5bbabaabbabbbb : Panel := {r5bbabaabbabbb with yl := r5bbabaabbabbb.yl.mid r5bbabaabbabbb.yr}
noncomputable def hg5bbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0,1]]
noncomputable def vg5bbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbabbbb : SqPack.T5.Cell19.CutGb.S749f77f93b7247ed.fees.valid (1/1024) (1/512) r5bbabaabbabbbb = true := by rw [panel_eq (a := r5bbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S749f77f93b7247ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S749f77f93b7247ed.valid
theorem cents5bbabaabbabbbb : SqPack.T5.Cell19.CutGb.S749f77f93b7247ed.fees.pass 6 44 (select hg5bbabaabbabbbb hw) (select vg5bbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbabaabbabbbb : At table 6 44 (1/1024) (1/512) r5bbabaabbabbbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbb hg5bbabaabbabbbb vg5bbabaabbabbbb cents5bbabaabbabbbb
theorem g5bbabaabbabbb : At table 6 44 (1/1024) (1/512) r5bbabaabbabbb := cutY (region := r5bbabaabbabbb) g5bbabaabbabbba g5bbabaabbabbbb
theorem g5bbabaabbabb : At table 6 44 (1/1024) (1/512) r5bbabaabbabb := cutX (region := r5bbabaabbabb) g5bbabaabbabba g5bbabaabbabbb
theorem g5bbabaabbab : At table 6 44 (1/1024) (1/512) r5bbabaabbab := cutY (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 6 44 (1/1024) (1/512) r5bbabaabba := cutX (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := by rw [panel_eq (a := r5bbabaabbb) (b := SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.fees.pass 6 44 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 6 44 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 6 44 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 6 44 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 6 44 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.fees.pass 6 44 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 6 44 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaaa : Panel := {r5bbababbaa with xr := r5bbababbaa.xl.mid r5bbababbaa.xr}
noncomputable def r5bbababbaaaa : Panel := {r5bbababbaaa with yr := r5bbababbaaa.yl.mid r5bbababbaaa.yr}
noncomputable def hg5bbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbaaaa : SqPack.T5.Cell19.CutGb.Sbca6158b56c5b624.fees.valid (1/1024) (1/512) r5bbababbaaaa = true := by rw [panel_eq (a := r5bbababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sbca6158b56c5b624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca6158b56c5b624.valid
theorem cents5bbababbaaaa : SqPack.T5.Cell19.CutGb.Sbca6158b56c5b624.fees.pass 6 44 (select hg5bbababbaaaa hw) (select vg5bbababbaaaa vw) = true := by decide +kernel
theorem g5bbababbaaaa : At table 6 44 (1/1024) (1/512) r5bbababbaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaaa hg5bbababbaaaa vg5bbababbaaaa cents5bbababbaaaa
noncomputable def r5bbababbaaab : Panel := {r5bbababbaaa with yl := r5bbababbaaa.yl.mid r5bbababbaaa.yr}
noncomputable def r5bbababbaaaba : Panel := {r5bbababbaaab with xr := r5bbababbaaab.xl.mid r5bbababbaaab.xr}
noncomputable def r5bbababbaaabaa : Panel := {r5bbababbaaaba with yr := r5bbababbaaaba.yl.mid r5bbababbaaaba.yr}
noncomputable def hg5bbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbaaabaa : SqPack.T5.Cell19.CutGb.S6e290c8c1ce3b725.fees.valid (1/1024) (1/512) r5bbababbaaabaa = true := by rw [panel_eq (a := r5bbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S6e290c8c1ce3b725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e290c8c1ce3b725.valid
theorem cents5bbababbaaabaa : SqPack.T5.Cell19.CutGb.S6e290c8c1ce3b725.fees.pass 6 44 (select hg5bbababbaaabaa hw) (select vg5bbababbaaabaa vw) = true := by decide +kernel
theorem g5bbababbaaabaa : At table 6 44 (1/1024) (1/512) r5bbababbaaabaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaabaa hg5bbababbaaabaa vg5bbababbaaabaa cents5bbababbaaabaa
noncomputable def r5bbababbaaabab : Panel := {r5bbababbaaaba with yl := r5bbababbaaaba.yl.mid r5bbababbaaaba.yr}
noncomputable def hg5bbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0,1]]
noncomputable def vg5bbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5bbababbaaabab : SqPack.T5.Cell19.CutGb.Sec67faf111f1e7fd.fees.valid (1/1024) (1/512) r5bbababbaaabab = true := by rw [panel_eq (a := r5bbababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sec67faf111f1e7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec67faf111f1e7fd.valid
theorem cents5bbababbaaabab : SqPack.T5.Cell19.CutGb.Sec67faf111f1e7fd.fees.pass 6 44 (select hg5bbababbaaabab hw) (select vg5bbababbaaabab vw) = true := by decide +kernel
theorem g5bbababbaaabab : At table 6 44 (1/1024) (1/512) r5bbababbaaabab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaabab hg5bbababbaaabab vg5bbababbaaabab cents5bbababbaaabab
theorem g5bbababbaaaba : At table 6 44 (1/1024) (1/512) r5bbababbaaaba := cutY (region := r5bbababbaaaba) g5bbababbaaabaa g5bbababbaaabab
noncomputable def r5bbababbaaabb : Panel := {r5bbababbaaab with xl := r5bbababbaaab.xl.mid r5bbababbaaab.xr}
noncomputable def hg5bbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0,0,0],[2,8]]
noncomputable def vg5bbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom5bbababbaaabb : SqPack.T5.Cell19.CutGb.S23924fc19de951e0.fees.valid (1/1024) (1/512) r5bbababbaaabb = true := by rw [panel_eq (a := r5bbababbaaabb) (b := SqPack.T5.Cell19.CutGb.S23924fc19de951e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23924fc19de951e0.valid
theorem cents5bbababbaaabb : SqPack.T5.Cell19.CutGb.S23924fc19de951e0.fees.pass 6 44 (select hg5bbababbaaabb hw) (select vg5bbababbaaabb vw) = true := by decide +kernel
theorem g5bbababbaaabb : At table 6 44 (1/1024) (1/512) r5bbababbaaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaabb hg5bbababbaaabb vg5bbababbaaabb cents5bbababbaaabb
theorem g5bbababbaaab : At table 6 44 (1/1024) (1/512) r5bbababbaaab := cutX (region := r5bbababbaaab) g5bbababbaaaba g5bbababbaaabb
theorem g5bbababbaaa : At table 6 44 (1/1024) (1/512) r5bbababbaaa := cutY (region := r5bbababbaaa) g5bbababbaaaa g5bbababbaaab
noncomputable def r5bbababbaab : Panel := {r5bbababbaa with xl := r5bbababbaa.xl.mid r5bbababbaa.xr}
noncomputable def hg5bbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,8]]
noncomputable def vg5bbababbaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbababbaab : SqPack.T5.Cell19.CutGb.Sea4732b4ef1fec70.fees.valid (1/1024) (1/512) r5bbababbaab = true := by rw [panel_eq (a := r5bbababbaab) (b := SqPack.T5.Cell19.CutGb.Sea4732b4ef1fec70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea4732b4ef1fec70.valid
theorem cents5bbababbaab : SqPack.T5.Cell19.CutGb.Sea4732b4ef1fec70.fees.pass 6 44 (select hg5bbababbaab hw) (select vg5bbababbaab vw) = true := by decide +kernel
theorem g5bbababbaab : At table 6 44 (1/1024) (1/512) r5bbababbaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaab hg5bbababbaab vg5bbababbaab cents5bbababbaab
theorem g5bbababbaa : At table 6 44 (1/1024) (1/512) r5bbababbaa := cutX (region := r5bbababbaa) g5bbababbaaa g5bbababbaab
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbab : SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := by rw [panel_eq (a := r5bbababbab) (b := SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.fees.pass 6 44 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 6 44 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 6 44 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbba : SqPack.T5.Cell19.CutGb.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := by rw [panel_eq (a := r5bbababbba) (b := SqPack.T5.Cell19.CutGb.S2069f14928dfce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Cell19.CutGb.S2069f14928dfce71.fees.pass 6 44 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 6 44 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with xr := r5bbababbbb.xl.mid r5bbababbbb.xr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0,1]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbbba : SqPack.T5.Cell19.CutGb.Scf9bc4cfb97a52ce.fees.valid (1/1024) (1/512) r5bbababbbba = true := by rw [panel_eq (a := r5bbababbbba) (b := SqPack.T5.Cell19.CutGb.Scf9bc4cfb97a52ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf9bc4cfb97a52ce.valid
theorem cents5bbababbbba : SqPack.T5.Cell19.CutGb.Scf9bc4cfb97a52ce.fees.pass 6 44 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 6 44 (1/1024) (1/512) r5bbababbbba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with xl := r5bbababbbb.xl.mid r5bbababbbb.xr}
noncomputable def r5bbababbbbba : Panel := {r5bbababbbbb with yr := r5bbababbbbb.yl.mid r5bbababbbbb.yr}
noncomputable def r5bbababbbbbaa : Panel := {r5bbababbbbba with xr := r5bbababbbbba.xl.mid r5bbababbbbba.xr}
noncomputable def hg5bbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0,1]]
noncomputable def vg5bbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbababbbbbaa : SqPack.T5.Cell19.CutGb.S477a6e61a445a025.fees.valid (1/1024) (1/512) r5bbababbbbbaa = true := by rw [panel_eq (a := r5bbababbbbbaa) (b := SqPack.T5.Cell19.CutGb.S477a6e61a445a025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S477a6e61a445a025.valid
theorem cents5bbababbbbbaa : SqPack.T5.Cell19.CutGb.S477a6e61a445a025.fees.pass 6 44 (select hg5bbababbbbbaa hw) (select vg5bbababbbbbaa vw) = true := by decide +kernel
theorem g5bbababbbbbaa : At table 6 44 (1/1024) (1/512) r5bbababbbbbaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbaa hg5bbababbbbbaa vg5bbababbbbbaa cents5bbababbbbbaa
noncomputable def r5bbababbbbbab : Panel := {r5bbababbbbba with xl := r5bbababbbbba.xl.mid r5bbababbbbba.xr}
noncomputable def r5bbababbbbbaba : Panel := {r5bbababbbbbab with yr := r5bbababbbbbab.yl.mid r5bbababbbbbab.yr}
noncomputable def hg5bbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,8]]
noncomputable def vg5bbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbababbbbbaba : SqPack.T5.Cell19.CutGb.S12162aed55d0b7af.fees.valid (1/1024) (1/512) r5bbababbbbbaba = true := by rw [panel_eq (a := r5bbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.S12162aed55d0b7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12162aed55d0b7af.valid
theorem cents5bbababbbbbaba : SqPack.T5.Cell19.CutGb.S12162aed55d0b7af.fees.pass 6 44 (select hg5bbababbbbbaba hw) (select vg5bbababbbbbaba vw) = true := by decide +kernel
theorem g5bbababbbbbaba : At table 6 44 (1/1024) (1/512) r5bbababbbbbaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbaba hg5bbababbbbbaba vg5bbababbbbbaba cents5bbababbbbbaba
noncomputable def r5bbababbbbbabb : Panel := {r5bbababbbbbab with yl := r5bbababbbbbab.yl.mid r5bbababbbbbab.yr}
noncomputable def hg5bbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbbbbabb : SqPack.T5.Cell19.CutGb.S718ac444cb389abe.fees.valid (1/1024) (1/512) r5bbababbbbbabb = true := by rw [panel_eq (a := r5bbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S718ac444cb389abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718ac444cb389abe.valid
theorem cents5bbababbbbbabb : SqPack.T5.Cell19.CutGb.S718ac444cb389abe.fees.pass 6 44 (select hg5bbababbbbbabb hw) (select vg5bbababbbbbabb vw) = true := by decide +kernel
theorem g5bbababbbbbabb : At table 6 44 (1/1024) (1/512) r5bbababbbbbabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbabb hg5bbababbbbbabb vg5bbababbbbbabb cents5bbababbbbbabb
theorem g5bbababbbbbab : At table 6 44 (1/1024) (1/512) r5bbababbbbbab := cutY (region := r5bbababbbbbab) g5bbababbbbbaba g5bbababbbbbabb
theorem g5bbababbbbba : At table 6 44 (1/1024) (1/512) r5bbababbbbba := cutX (region := r5bbababbbbba) g5bbababbbbbaa g5bbababbbbbab
noncomputable def r5bbababbbbbb : Panel := {r5bbababbbbb with yl := r5bbababbbbb.yl.mid r5bbababbbbb.yr}
noncomputable def hg5bbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbababbbbbb : SqPack.T5.Cell19.CutGb.S61642c67eaa52271.fees.valid (1/1024) (1/512) r5bbababbbbbb = true := by rw [panel_eq (a := r5bbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S61642c67eaa52271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61642c67eaa52271.valid
theorem cents5bbababbbbbb : SqPack.T5.Cell19.CutGb.S61642c67eaa52271.fees.pass 6 44 (select hg5bbababbbbbb hw) (select vg5bbababbbbbb vw) = true := by decide +kernel
theorem g5bbababbbbbb : At table 6 44 (1/1024) (1/512) r5bbababbbbbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbb hg5bbababbbbbb vg5bbababbbbbb cents5bbababbbbbb
theorem g5bbababbbbb : At table 6 44 (1/1024) (1/512) r5bbababbbbb := cutY (region := r5bbababbbbb) g5bbababbbbba g5bbababbbbbb
theorem g5bbababbbb : At table 6 44 (1/1024) (1/512) r5bbababbbb := cutX (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 6 44 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 6 44 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 6 44 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 6 44 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbabbaaa : SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.fees.valid (1/1024) (1/512) r5bbabbaaa = true := by rw [panel_eq (a := r5bbabbaaa) (b := SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.valid
theorem cents5bbabbaaa : SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.fees.pass 6 44 (select hg5bbabbaaa hw) (select vg5bbabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaa : At table 6 44 (1/1024) (1/512) r5bbabbaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaa hg5bbabbaaa vg5bbabbaaa cents5bbabbaaa
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.fees.valid (1/1024) (1/512) r5bbabbaabaa = true := by rw [panel_eq (a := r5bbabbaabaa) (b := SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.valid
theorem cents5bbabbaabaa : SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.fees.pass 6 44 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 6 44 (1/1024) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5bbabbaababa : SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.fees.valid (1/1024) (1/512) r5bbabbaababa = true := by rw [panel_eq (a := r5bbabbaababa) (b := SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.valid
theorem cents5bbabbaababa : SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.fees.pass 6 44 (select hg5bbabbaababa hw) (select vg5bbabbaababa vw) = true := by decide +kernel
theorem g5bbabbaababa : At table 6 44 (1/1024) (1/512) r5bbabbaababa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababa hg5bbabbaababa vg5bbabbaababa cents5bbabbaababa
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.valid (1/1024) (1/512) r5bbabbaababb = true := by rw [panel_eq (a := r5bbabbaababb) (b := SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.valid
theorem cents5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.pass 6 44 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 6 44 (1/1024) (1/512) r5bbabbaababb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 6 44 (1/1024) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 6 44 (1/1024) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.valid (1/1024) (1/512) r5bbabbaabb = true := by rw [panel_eq (a := r5bbabbaabb) (b := SqPack.T5.Cell19.CutGb.S90137317d9709a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90137317d9709a63.valid
theorem cents5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.pass 6 44 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 6 44 (1/1024) (1/512) r5bbabbaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 6 44 (1/1024) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 6 44 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGb.S227da49d14b51a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.pass 6 44 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 6 44 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 6 44 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.valid (1/1024) (1/512) r5bbabbbaaaaa = true := by rw [panel_eq (a := r5bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.valid
theorem cents5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.pass 6 44 (select hg5bbabbbaaaaa hw) (select vg5bbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaa : At table 6 44 (1/1024) (1/512) r5bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaa hg5bbabbbaaaaa vg5bbabbbaaaaa cents5bbabbbaaaaa
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.valid (1/1024) (1/512) r5bbabbbaaaab = true := by rw [panel_eq (a := r5bbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.valid
theorem cents5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.pass 6 44 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 6 44 (1/1024) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 6 44 (1/1024) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.valid (1/1024) (1/512) r5bbabbbaaaba = true := by rw [panel_eq (a := r5bbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.valid
theorem cents5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.pass 6 44 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 6 44 (1/1024) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.valid (1/1024) (1/512) r5bbabbbaaabb = true := by rw [panel_eq (a := r5bbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.valid
theorem cents5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.pass 6 44 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 6 44 (1/1024) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 6 44 (1/1024) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 6 44 (1/1024) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.valid (1/1024) (1/512) r5bbabbbaab = true := by rw [panel_eq (a := r5bbabbbaab) (b := SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.valid
theorem cents5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.pass 6 44 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 6 44 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 6 44 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with xr := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbabaaa : Panel := {r5bbabbbabaa with yr := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[11,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.valid (1/1024) (1/512) r5bbabbbabaaa = true := by rw [panel_eq (a := r5bbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.valid
theorem cents5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.pass 6 44 (select hg5bbabbbabaaa hw) (select vg5bbabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbabaaa : At table 6 44 (1/1024) (1/512) r5bbabbbabaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaaa hg5bbabbbabaaa vg5bbabbbabaaa cents5bbabbbabaaa
noncomputable def r5bbabbbabaab : Panel := {r5bbabbbabaa with yl := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbabaab : SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.fees.valid (1/1024) (1/512) r5bbabbbabaab = true := by rw [panel_eq (a := r5bbabbbabaab) (b := SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.valid
theorem cents5bbabbbabaab : SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.fees.pass 6 44 (select hg5bbabbbabaab hw) (select vg5bbabbbabaab vw) = true := by decide +kernel
theorem g5bbabbbabaab : At table 6 44 (1/1024) (1/512) r5bbabbbabaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaab hg5bbabbbabaab vg5bbabbbabaab cents5bbabbbabaab
theorem g5bbabbbabaa : At table 6 44 (1/1024) (1/512) r5bbabbbabaa := cutY (region := r5bbabbbabaa) g5bbabbbabaaa g5bbabbbabaab
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with xl := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def hg5bbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[]]
theorem geom5bbabbbabab : SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.fees.valid (1/1024) (1/512) r5bbabbbabab = true := by rw [panel_eq (a := r5bbabbbabab) (b := SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.valid
theorem cents5bbabbbabab : SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.fees.pass 6 44 (select hg5bbabbbabab hw) (select vg5bbabbbabab vw) = true := by decide +kernel
theorem g5bbabbbabab : At table 6 44 (1/1024) (1/512) r5bbabbbabab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabab hg5bbabbbabab vg5bbabbbabab cents5bbabbbabab
theorem g5bbabbbaba : At table 6 44 (1/1024) (1/512) r5bbabbbaba := cutX (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbabb = true := by rw [panel_eq (a := r5bbabbbabb) (b := SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.valid
theorem cents5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.pass 6 44 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 6 44 (1/1024) (1/512) r5bbabbbabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 6 44 (1/1024) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 6 44 (1/1024) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGb.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.pass 6 44 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 6 44 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 6 44 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 6 44 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 6 44 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut6N44B0
