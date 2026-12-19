import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc600
import SqPack.T5.Cell19.CutGc601
import SqPack.T5.Cell19.CutGc602
import SqPack.T5.Cell19.CutGc603
import SqPack.T5.Cell19.CutGc604
import SqPack.T5.Cell19.CutGc605
import SqPack.T5.Cell19.CutGc606
import SqPack.T5.Cell19.CutGc607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with xr := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with yr := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with xr := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with yr := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def hg5bbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaaaaa : SqPack.T5.Cell19.CutGc.S800f1250d2c80da5.fees.valid (3/2048) (1/512) r5bbababaaaaaa = true := by rw [panel_eq (a := r5bbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S800f1250d2c80da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800f1250d2c80da5.valid
theorem cents5bbababaaaaaa : SqPack.T5.Cell19.CutGc.S800f1250d2c80da5.fees.pass 15 94 (select hg5bbababaaaaaa hw) (select vg5bbababaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaa : At table 15 94 (3/2048) (1/512) r5bbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaa hg5bbababaaaaaa vg5bbababaaaaaa cents5bbababaaaaaa
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with yl := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with xr := r5bbababaaaaab.xl.mid r5bbababaaaaab.xr}
noncomputable def r5bbababaaaaabaa : Panel := {r5bbababaaaaaba with yr := r5bbababaaaaaba.yl.mid r5bbababaaaaaba.yr}
noncomputable def hg5bbababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaaaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa8a93a29517084c9.fees.valid (3/2048) (1/512) r5bbababaaaaabaa = true := by rw [panel_eq (a := r5bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa8a93a29517084c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8a93a29517084c9.valid
theorem cents5bbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sa8a93a29517084c9.fees.pass 15 94 (select hg5bbababaaaaabaa hw) (select vg5bbababaaaaabaa vw) = true := by decide +kernel
theorem g5bbababaaaaabaa : At table 15 94 (3/2048) (1/512) r5bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabaa hg5bbababaaaaabaa vg5bbababaaaaabaa cents5bbababaaaaabaa
noncomputable def r5bbababaaaaabab : Panel := {r5bbababaaaaaba with yl := r5bbababaaaaaba.yl.mid r5bbababaaaaaba.yr}
noncomputable def hg5bbababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaaaabab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaaaabab : SqPack.T5.Cell19.CutGc.S6a123e70d70b8e38.fees.valid (3/2048) (1/512) r5bbababaaaaabab = true := by rw [panel_eq (a := r5bbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S6a123e70d70b8e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a123e70d70b8e38.valid
theorem cents5bbababaaaaabab : SqPack.T5.Cell19.CutGc.S6a123e70d70b8e38.fees.pass 15 94 (select hg5bbababaaaaabab hw) (select vg5bbababaaaaabab vw) = true := by decide +kernel
theorem g5bbababaaaaabab : At table 15 94 (3/2048) (1/512) r5bbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabab hg5bbababaaaaabab vg5bbababaaaaabab cents5bbababaaaaabab
theorem g5bbababaaaaaba : At table 15 94 (3/2048) (1/512) r5bbababaaaaaba := cutY (region := r5bbababaaaaaba) g5bbababaaaaabaa g5bbababaaaaabab
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with xl := r5bbababaaaaab.xl.mid r5bbababaaaaab.xr}
noncomputable def hg5bbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaaaabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaaaabb : SqPack.T5.Cell19.CutGc.Sdec680fcdfd87d5a.fees.valid (3/2048) (1/512) r5bbababaaaaabb = true := by rw [panel_eq (a := r5bbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sdec680fcdfd87d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdec680fcdfd87d5a.valid
theorem cents5bbababaaaaabb : SqPack.T5.Cell19.CutGc.Sdec680fcdfd87d5a.fees.pass 15 94 (select hg5bbababaaaaabb hw) (select vg5bbababaaaaabb vw) = true := by decide +kernel
theorem g5bbababaaaaabb : At table 15 94 (3/2048) (1/512) r5bbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabb hg5bbababaaaaabb vg5bbababaaaaabb cents5bbababaaaaabb
theorem g5bbababaaaaab : At table 15 94 (3/2048) (1/512) r5bbababaaaaab := cutX (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 15 94 (3/2048) (1/512) r5bbababaaaaa := cutY (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with xl := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Cell19.CutGc.Sd4afd724c8d31b00.fees.valid (3/2048) (1/512) r5bbababaaaab = true := by rw [panel_eq (a := r5bbababaaaab) (b := SqPack.T5.Cell19.CutGc.Sd4afd724c8d31b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4afd724c8d31b00.valid
theorem cents5bbababaaaab : SqPack.T5.Cell19.CutGc.Sd4afd724c8d31b00.fees.pass 15 94 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 15 94 (3/2048) (1/512) r5bbababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 15 94 (3/2048) (1/512) r5bbababaaaa := cutX (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with yl := r5bbababaaa.yl.mid r5bbababaaa.yr}
noncomputable def hg5bbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaab : SqPack.T5.Cell19.CutGc.S3ecaeb496172980b.fees.valid (3/2048) (1/512) r5bbababaaab = true := by rw [panel_eq (a := r5bbababaaab) (b := SqPack.T5.Cell19.CutGc.S3ecaeb496172980b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ecaeb496172980b.valid
theorem cents5bbababaaab : SqPack.T5.Cell19.CutGc.S3ecaeb496172980b.fees.pass 15 94 (select hg5bbababaaab hw) (select vg5bbababaaab vw) = true := by decide +kernel
theorem g5bbababaaab : At table 15 94 (3/2048) (1/512) r5bbababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaab hg5bbababaaab vg5bbababaaab cents5bbababaaab
theorem g5bbababaaa : At table 15 94 (3/2048) (1/512) r5bbababaaa := cutY (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with xl := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with yr := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaba : SqPack.T5.Cell19.CutGc.S740c91b756549ac8.fees.valid (3/2048) (1/512) r5bbababaaba = true := by rw [panel_eq (a := r5bbababaaba) (b := SqPack.T5.Cell19.CutGc.S740c91b756549ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S740c91b756549ac8.valid
theorem cents5bbababaaba : SqPack.T5.Cell19.CutGc.S740c91b756549ac8.fees.pass 15 94 (select hg5bbababaaba hw) (select vg5bbababaaba vw) = true := by decide +kernel
theorem g5bbababaaba : At table 15 94 (3/2048) (1/512) r5bbababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaba hg5bbababaaba vg5bbababaaba cents5bbababaaba
noncomputable def r5bbababaabb : Panel := {r5bbababaab with yl := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabb : SqPack.T5.Cell19.CutGc.Sb708da52971f619f.fees.valid (3/2048) (1/512) r5bbababaabb = true := by rw [panel_eq (a := r5bbababaabb) (b := SqPack.T5.Cell19.CutGc.Sb708da52971f619f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb708da52971f619f.valid
theorem cents5bbababaabb : SqPack.T5.Cell19.CutGc.Sb708da52971f619f.fees.pass 15 94 (select hg5bbababaabb hw) (select vg5bbababaabb vw) = true := by decide +kernel
theorem g5bbababaabb : At table 15 94 (3/2048) (1/512) r5bbababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabb hg5bbababaabb vg5bbababaabb cents5bbababaabb
theorem g5bbababaab : At table 15 94 (3/2048) (1/512) r5bbababaab := cutY (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 15 94 (3/2048) (1/512) r5bbababaa := cutX (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with xr := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbabababaaa : Panel := {r5bbabababaa with xr := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaaa : Panel := {r5bbabababaaa with yr := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababaaaa : SqPack.T5.Cell19.CutGc.S28dc2eb49c0e5713.fees.valid (3/2048) (1/512) r5bbabababaaaa = true := by rw [panel_eq (a := r5bbabababaaaa) (b := SqPack.T5.Cell19.CutGc.S28dc2eb49c0e5713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28dc2eb49c0e5713.valid
theorem cents5bbabababaaaa : SqPack.T5.Cell19.CutGc.S28dc2eb49c0e5713.fees.pass 15 94 (select hg5bbabababaaaa hw) (select vg5bbabababaaaa vw) = true := by decide +kernel
theorem g5bbabababaaaa : At table 15 94 (3/2048) (1/512) r5bbabababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaaa hg5bbabababaaaa vg5bbabababaaaa cents5bbabababaaaa
noncomputable def r5bbabababaaab : Panel := {r5bbabababaaa with yl := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababaaab : SqPack.T5.Cell19.CutGc.Sf45f859290cb0ef5.fees.valid (3/2048) (1/512) r5bbabababaaab = true := by rw [panel_eq (a := r5bbabababaaab) (b := SqPack.T5.Cell19.CutGc.Sf45f859290cb0ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf45f859290cb0ef5.valid
theorem cents5bbabababaaab : SqPack.T5.Cell19.CutGc.Sf45f859290cb0ef5.fees.pass 15 94 (select hg5bbabababaaab hw) (select vg5bbabababaaab vw) = true := by decide +kernel
theorem g5bbabababaaab : At table 15 94 (3/2048) (1/512) r5bbabababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaab hg5bbabababaaab vg5bbabababaaab cents5bbabababaaab
theorem g5bbabababaaa : At table 15 94 (3/2048) (1/512) r5bbabababaaa := cutY (region := r5bbabababaaa) g5bbabababaaaa g5bbabababaaab
noncomputable def r5bbabababaab : Panel := {r5bbabababaa with xl := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaba : Panel := {r5bbabababaab with yr := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def hg5bbabababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababaaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababaaba : SqPack.T5.Cell19.CutGc.S39aefb872323fe40.fees.valid (3/2048) (1/512) r5bbabababaaba = true := by rw [panel_eq (a := r5bbabababaaba) (b := SqPack.T5.Cell19.CutGc.S39aefb872323fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39aefb872323fe40.valid
theorem cents5bbabababaaba : SqPack.T5.Cell19.CutGc.S39aefb872323fe40.fees.pass 15 94 (select hg5bbabababaaba hw) (select vg5bbabababaaba vw) = true := by decide +kernel
theorem g5bbabababaaba : At table 15 94 (3/2048) (1/512) r5bbabababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaba hg5bbabababaaba vg5bbabababaaba cents5bbabababaaba
noncomputable def r5bbabababaabb : Panel := {r5bbabababaab with yl := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def hg5bbabababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababaabb : SqPack.T5.Cell19.CutGc.S2c49bfb78f225692.fees.valid (3/2048) (1/512) r5bbabababaabb = true := by rw [panel_eq (a := r5bbabababaabb) (b := SqPack.T5.Cell19.CutGc.S2c49bfb78f225692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c49bfb78f225692.valid
theorem cents5bbabababaabb : SqPack.T5.Cell19.CutGc.S2c49bfb78f225692.fees.pass 15 94 (select hg5bbabababaabb hw) (select vg5bbabababaabb vw) = true := by decide +kernel
theorem g5bbabababaabb : At table 15 94 (3/2048) (1/512) r5bbabababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabb hg5bbabababaabb vg5bbabababaabb cents5bbabababaabb
theorem g5bbabababaab : At table 15 94 (3/2048) (1/512) r5bbabababaab := cutY (region := r5bbabababaab) g5bbabababaaba g5bbabababaabb
theorem g5bbabababaa : At table 15 94 (3/2048) (1/512) r5bbabababaa := cutX (region := r5bbabababaa) g5bbabababaaa g5bbabababaab
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababab : SqPack.T5.Cell19.CutGc.S04df9e50731bc303.fees.valid (3/2048) (1/512) r5bbabababab = true := by rw [panel_eq (a := r5bbabababab) (b := SqPack.T5.Cell19.CutGc.S04df9e50731bc303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04df9e50731bc303.valid
theorem cents5bbabababab : SqPack.T5.Cell19.CutGc.S04df9e50731bc303.fees.pass 15 94 (select hg5bbabababab hw) (select vg5bbabababab vw) = true := by decide +kernel
theorem g5bbabababab : At table 15 94 (3/2048) (1/512) r5bbabababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababab hg5bbabababab vg5bbabababab cents5bbabababab
theorem g5bbabababa : At table 15 94 (3/2048) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with xl := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with xr := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with yr := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbaaa : SqPack.T5.Cell19.CutGc.Sffa0f38ae0c3af15.fees.valid (3/2048) (1/512) r5bbabababbaaa = true := by rw [panel_eq (a := r5bbabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sffa0f38ae0c3af15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa0f38ae0c3af15.valid
theorem cents5bbabababbaaa : SqPack.T5.Cell19.CutGc.Sffa0f38ae0c3af15.fees.pass 15 94 (select hg5bbabababbaaa hw) (select vg5bbabababbaaa vw) = true := by decide +kernel
theorem g5bbabababbaaa : At table 15 94 (3/2048) (1/512) r5bbabababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaa hg5bbabababbaaa vg5bbabababbaaa cents5bbabababbaaa
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with yl := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababbaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbaab : SqPack.T5.Cell19.CutGc.S94864dd4c4ef7ac5.fees.valid (3/2048) (1/512) r5bbabababbaab = true := by rw [panel_eq (a := r5bbabababbaab) (b := SqPack.T5.Cell19.CutGc.S94864dd4c4ef7ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94864dd4c4ef7ac5.valid
theorem cents5bbabababbaab : SqPack.T5.Cell19.CutGc.S94864dd4c4ef7ac5.fees.pass 15 94 (select hg5bbabababbaab hw) (select vg5bbabababbaab vw) = true := by decide +kernel
theorem g5bbabababbaab : At table 15 94 (3/2048) (1/512) r5bbabababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaab hg5bbabababbaab vg5bbabababbaab cents5bbabababbaab
theorem g5bbabababbaa : At table 15 94 (3/2048) (1/512) r5bbabababbaa := cutY (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with xl := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaba : Panel := {r5bbabababbab with yr := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def hg5bbabababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababbaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbaba : SqPack.T5.Cell19.CutGc.Se256c93888a8f84f.fees.valid (3/2048) (1/512) r5bbabababbaba = true := by rw [panel_eq (a := r5bbabababbaba) (b := SqPack.T5.Cell19.CutGc.Se256c93888a8f84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se256c93888a8f84f.valid
theorem cents5bbabababbaba : SqPack.T5.Cell19.CutGc.Se256c93888a8f84f.fees.pass 15 94 (select hg5bbabababbaba hw) (select vg5bbabababbaba vw) = true := by decide +kernel
theorem g5bbabababbaba : At table 15 94 (3/2048) (1/512) r5bbabababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaba hg5bbabababbaba vg5bbabababbaba cents5bbabababbaba
noncomputable def r5bbabababbabb : Panel := {r5bbabababbab with yl := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def r5bbabababbabba : Panel := {r5bbabababbabb with xr := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def r5bbabababbabbaa : Panel := {r5bbabababbabba with yr := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababbabbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbabbaa : SqPack.T5.Cell19.CutGc.S1308d595c1bff4fa.fees.valid (3/2048) (1/512) r5bbabababbabbaa = true := by rw [panel_eq (a := r5bbabababbabbaa) (b := SqPack.T5.Cell19.CutGc.S1308d595c1bff4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1308d595c1bff4fa.valid
theorem cents5bbabababbabbaa : SqPack.T5.Cell19.CutGc.S1308d595c1bff4fa.fees.pass 15 94 (select hg5bbabababbabbaa hw) (select vg5bbabababbabbaa vw) = true := by decide +kernel
theorem g5bbabababbabbaa : At table 15 94 (3/2048) (1/512) r5bbabababbabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbaa hg5bbabababbabbaa vg5bbabababbabbaa cents5bbabababbabbaa
noncomputable def r5bbabababbabbab : Panel := {r5bbabababbabba with yl := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababbabbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbabbab : SqPack.T5.Cell19.CutGc.Sfaca5e5b4c784eea.fees.valid (3/2048) (1/512) r5bbabababbabbab = true := by rw [panel_eq (a := r5bbabababbabbab) (b := SqPack.T5.Cell19.CutGc.Sfaca5e5b4c784eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaca5e5b4c784eea.valid
theorem cents5bbabababbabbab : SqPack.T5.Cell19.CutGc.Sfaca5e5b4c784eea.fees.pass 15 94 (select hg5bbabababbabbab hw) (select vg5bbabababbabbab vw) = true := by decide +kernel
theorem g5bbabababbabbab : At table 15 94 (3/2048) (1/512) r5bbabababbabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbab hg5bbabababbabbab vg5bbabababbabbab cents5bbabababbabbab
theorem g5bbabababbabba : At table 15 94 (3/2048) (1/512) r5bbabababbabba := cutY (region := r5bbabababbabba) g5bbabababbabbaa g5bbabababbabbab
noncomputable def r5bbabababbabbb : Panel := {r5bbabababbabb with xl := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def hg5bbabababbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababbabbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbabbb : SqPack.T5.Cell19.CutGc.Sf0ba51da8f023d34.fees.valid (3/2048) (1/512) r5bbabababbabbb = true := by rw [panel_eq (a := r5bbabababbabbb) (b := SqPack.T5.Cell19.CutGc.Sf0ba51da8f023d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0ba51da8f023d34.valid
theorem cents5bbabababbabbb : SqPack.T5.Cell19.CutGc.Sf0ba51da8f023d34.fees.pass 15 94 (select hg5bbabababbabbb hw) (select vg5bbabababbabbb vw) = true := by decide +kernel
theorem g5bbabababbabbb : At table 15 94 (3/2048) (1/512) r5bbabababbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbb hg5bbabababbabbb vg5bbabababbabbb cents5bbabababbabbb
theorem g5bbabababbabb : At table 15 94 (3/2048) (1/512) r5bbabababbabb := cutX (region := r5bbabababbabb) g5bbabababbabba g5bbabababbabbb
theorem g5bbabababbab : At table 15 94 (3/2048) (1/512) r5bbabababbab := cutY (region := r5bbabababbab) g5bbabababbaba g5bbabababbabb
theorem g5bbabababba : At table 15 94 (3/2048) (1/512) r5bbabababba := cutX (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Cell19.CutGc.S8a32f4a4441485b1.fees.valid (3/2048) (1/512) r5bbabababbb = true := by rw [panel_eq (a := r5bbabababbb) (b := SqPack.T5.Cell19.CutGc.S8a32f4a4441485b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a32f4a4441485b1.valid
theorem cents5bbabababbb : SqPack.T5.Cell19.CutGc.S8a32f4a4441485b1.fees.pass 15 94 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 15 94 (3/2048) (1/512) r5bbabababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 15 94 (3/2048) (1/512) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 15 94 (3/2048) (1/512) r5bbababab := cutX (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 94 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with xr := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def r5bbababbaaa : Panel := {r5bbababbaa with yr := r5bbababbaa.yl.mid r5bbababbaa.yr}
noncomputable def hg5bbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaaa : SqPack.T5.Cell19.CutGc.S14bb794eeb38ff44.fees.valid (3/2048) (1/512) r5bbababbaaa = true := by rw [panel_eq (a := r5bbababbaaa) (b := SqPack.T5.Cell19.CutGc.S14bb794eeb38ff44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14bb794eeb38ff44.valid
theorem cents5bbababbaaa : SqPack.T5.Cell19.CutGc.S14bb794eeb38ff44.fees.pass 15 94 (select hg5bbababbaaa hw) (select vg5bbababbaaa vw) = true := by decide +kernel
theorem g5bbababbaaa : At table 15 94 (3/2048) (1/512) r5bbababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaa hg5bbababbaaa vg5bbababbaaa cents5bbababbaaa
noncomputable def r5bbababbaab : Panel := {r5bbababbaa with yl := r5bbababbaa.yl.mid r5bbababbaa.yr}
noncomputable def r5bbababbaaba : Panel := {r5bbababbaab with xr := r5bbababbaab.xl.mid r5bbababbaab.xr}
noncomputable def r5bbababbaabaa : Panel := {r5bbababbaaba with yr := r5bbababbaaba.yl.mid r5bbababbaaba.yr}
noncomputable def r5bbababbaabaaa : Panel := {r5bbababbaabaa with xr := r5bbababbaabaa.xl.mid r5bbababbaabaa.xr}
noncomputable def r5bbababbaabaaaa : Panel := {r5bbababbaabaaa with yr := r5bbababbaabaaa.yl.mid r5bbababbaabaaa.yr}
noncomputable def hg5bbababbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabaaaa : SqPack.T5.Cell19.CutGc.S72d7fd3bd63723f6.fees.valid (3/2048) (1/512) r5bbababbaabaaaa = true := by rw [panel_eq (a := r5bbababbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S72d7fd3bd63723f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72d7fd3bd63723f6.valid
theorem cents5bbababbaabaaaa : SqPack.T5.Cell19.CutGc.S72d7fd3bd63723f6.fees.pass 15 94 (select hg5bbababbaabaaaa hw) (select vg5bbababbaabaaaa vw) = true := by decide +kernel
theorem g5bbababbaabaaaa : At table 15 94 (3/2048) (1/512) r5bbababbaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaaa hg5bbababbaabaaaa vg5bbababbaabaaaa cents5bbababbaabaaaa
noncomputable def r5bbababbaabaaab : Panel := {r5bbababbaabaaa with yl := r5bbababbaabaaa.yl.mid r5bbababbaabaaa.yr}
noncomputable def hg5bbababbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabaaab : SqPack.T5.Cell19.CutGc.S878af58676b725c9.fees.valid (3/2048) (1/512) r5bbababbaabaaab = true := by rw [panel_eq (a := r5bbababbaabaaab) (b := SqPack.T5.Cell19.CutGc.S878af58676b725c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S878af58676b725c9.valid
theorem cents5bbababbaabaaab : SqPack.T5.Cell19.CutGc.S878af58676b725c9.fees.pass 15 94 (select hg5bbababbaabaaab hw) (select vg5bbababbaabaaab vw) = true := by decide +kernel
theorem g5bbababbaabaaab : At table 15 94 (3/2048) (1/512) r5bbababbaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaab hg5bbababbaabaaab vg5bbababbaabaaab cents5bbababbaabaaab
theorem g5bbababbaabaaa : At table 15 94 (3/2048) (1/512) r5bbababbaabaaa := cutY (region := r5bbababbaabaaa) g5bbababbaabaaaa g5bbababbaabaaab
noncomputable def r5bbababbaabaab : Panel := {r5bbababbaabaa with xl := r5bbababbaabaa.xl.mid r5bbababbaabaa.xr}
noncomputable def r5bbababbaabaaba : Panel := {r5bbababbaabaab with yr := r5bbababbaabaab.yl.mid r5bbababbaabaab.yr}
noncomputable def hg5bbababbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabaaba : SqPack.T5.Cell19.CutGc.Saa5c24074f6a0f52.fees.valid (3/2048) (1/512) r5bbababbaabaaba = true := by rw [panel_eq (a := r5bbababbaabaaba) (b := SqPack.T5.Cell19.CutGc.Saa5c24074f6a0f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa5c24074f6a0f52.valid
theorem cents5bbababbaabaaba : SqPack.T5.Cell19.CutGc.Saa5c24074f6a0f52.fees.pass 15 94 (select hg5bbababbaabaaba hw) (select vg5bbababbaabaaba vw) = true := by decide +kernel
theorem g5bbababbaabaaba : At table 15 94 (3/2048) (1/512) r5bbababbaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaba hg5bbababbaabaaba vg5bbababbaabaaba cents5bbababbaabaaba
noncomputable def r5bbababbaabaabb : Panel := {r5bbababbaabaab with yl := r5bbababbaabaab.yl.mid r5bbababbaabaab.yr}
noncomputable def hg5bbababbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabaabb : SqPack.T5.Cell19.CutGc.Scbfc2b9ca2311bd5.fees.valid (3/2048) (1/512) r5bbababbaabaabb = true := by rw [panel_eq (a := r5bbababbaabaabb) (b := SqPack.T5.Cell19.CutGc.Scbfc2b9ca2311bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbfc2b9ca2311bd5.valid
theorem cents5bbababbaabaabb : SqPack.T5.Cell19.CutGc.Scbfc2b9ca2311bd5.fees.pass 15 94 (select hg5bbababbaabaabb hw) (select vg5bbababbaabaabb vw) = true := by decide +kernel
theorem g5bbababbaabaabb : At table 15 94 (3/2048) (1/512) r5bbababbaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaabb hg5bbababbaabaabb vg5bbababbaabaabb cents5bbababbaabaabb
theorem g5bbababbaabaab : At table 15 94 (3/2048) (1/512) r5bbababbaabaab := cutY (region := r5bbababbaabaab) g5bbababbaabaaba g5bbababbaabaabb
theorem g5bbababbaabaa : At table 15 94 (3/2048) (1/512) r5bbababbaabaa := cutX (region := r5bbababbaabaa) g5bbababbaabaaa g5bbababbaabaab
noncomputable def r5bbababbaabab : Panel := {r5bbababbaaba with yl := r5bbababbaaba.yl.mid r5bbababbaaba.yr}
noncomputable def hg5bbababbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabab : SqPack.T5.Cell19.CutGc.Sac30964eb40a28c6.fees.valid (3/2048) (1/512) r5bbababbaabab = true := by rw [panel_eq (a := r5bbababbaabab) (b := SqPack.T5.Cell19.CutGc.Sac30964eb40a28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac30964eb40a28c6.valid
theorem cents5bbababbaabab : SqPack.T5.Cell19.CutGc.Sac30964eb40a28c6.fees.pass 15 94 (select hg5bbababbaabab hw) (select vg5bbababbaabab vw) = true := by decide +kernel
theorem g5bbababbaabab : At table 15 94 (3/2048) (1/512) r5bbababbaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabab hg5bbababbaabab vg5bbababbaabab cents5bbababbaabab
theorem g5bbababbaaba : At table 15 94 (3/2048) (1/512) r5bbababbaaba := cutY (region := r5bbababbaaba) g5bbababbaabaa g5bbababbaabab
noncomputable def r5bbababbaabb : Panel := {r5bbababbaab with xl := r5bbababbaab.xl.mid r5bbababbaab.xr}
noncomputable def r5bbababbaabba : Panel := {r5bbababbaabb with yr := r5bbababbaabb.yl.mid r5bbababbaabb.yr}
noncomputable def hg5bbababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabba : SqPack.T5.Cell19.CutGc.S8b754ceebfddd30b.fees.valid (3/2048) (1/512) r5bbababbaabba = true := by rw [panel_eq (a := r5bbababbaabba) (b := SqPack.T5.Cell19.CutGc.S8b754ceebfddd30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b754ceebfddd30b.valid
theorem cents5bbababbaabba : SqPack.T5.Cell19.CutGc.S8b754ceebfddd30b.fees.pass 15 94 (select hg5bbababbaabba hw) (select vg5bbababbaabba vw) = true := by decide +kernel
theorem g5bbababbaabba : At table 15 94 (3/2048) (1/512) r5bbababbaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabba hg5bbababbaabba vg5bbababbaabba cents5bbababbaabba
noncomputable def r5bbababbaabbb : Panel := {r5bbababbaabb with yl := r5bbababbaabb.yl.mid r5bbababbaabb.yr}
noncomputable def hg5bbababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaabbb : SqPack.T5.Cell19.CutGc.Sf8463b75d0e606ea.fees.valid (3/2048) (1/512) r5bbababbaabbb = true := by rw [panel_eq (a := r5bbababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf8463b75d0e606ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8463b75d0e606ea.valid
theorem cents5bbababbaabbb : SqPack.T5.Cell19.CutGc.Sf8463b75d0e606ea.fees.pass 15 94 (select hg5bbababbaabbb hw) (select vg5bbababbaabbb vw) = true := by decide +kernel
theorem g5bbababbaabbb : At table 15 94 (3/2048) (1/512) r5bbababbaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbb hg5bbababbaabbb vg5bbababbaabbb cents5bbababbaabbb
theorem g5bbababbaabb : At table 15 94 (3/2048) (1/512) r5bbababbaabb := cutY (region := r5bbababbaabb) g5bbababbaabba g5bbababbaabbb
theorem g5bbababbaab : At table 15 94 (3/2048) (1/512) r5bbababbaab := cutX (region := r5bbababbaab) g5bbababbaaba g5bbababbaabb
theorem g5bbababbaa : At table 15 94 (3/2048) (1/512) r5bbababbaa := cutY (region := r5bbababbaa) g5bbababbaaa g5bbababbaab
noncomputable def r5bbababbab : Panel := {r5bbababba with xl := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with yr := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def hg5bbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaba : SqPack.T5.Cell19.CutGc.S5dc0f661820c0594.fees.valid (3/2048) (1/512) r5bbababbaba = true := by rw [panel_eq (a := r5bbababbaba) (b := SqPack.T5.Cell19.CutGc.S5dc0f661820c0594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dc0f661820c0594.valid
theorem cents5bbababbaba : SqPack.T5.Cell19.CutGc.S5dc0f661820c0594.fees.pass 15 94 (select hg5bbababbaba hw) (select vg5bbababbaba vw) = true := by decide +kernel
theorem g5bbababbaba : At table 15 94 (3/2048) (1/512) r5bbababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaba hg5bbababbaba vg5bbababbaba cents5bbababbaba
noncomputable def r5bbababbabb : Panel := {r5bbababbab with yl := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def r5bbababbabba : Panel := {r5bbababbabb with xr := r5bbababbabb.xl.mid r5bbababbabb.xr}
noncomputable def r5bbababbabbaa : Panel := {r5bbababbabba with yr := r5bbababbabba.yl.mid r5bbababbabba.yr}
noncomputable def hg5bbababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbabbaa : SqPack.T5.Cell19.CutGc.S927d7e4438242009.fees.valid (3/2048) (1/512) r5bbababbabbaa = true := by rw [panel_eq (a := r5bbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S927d7e4438242009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927d7e4438242009.valid
theorem cents5bbababbabbaa : SqPack.T5.Cell19.CutGc.S927d7e4438242009.fees.pass 15 94 (select hg5bbababbabbaa hw) (select vg5bbababbabbaa vw) = true := by decide +kernel
theorem g5bbababbabbaa : At table 15 94 (3/2048) (1/512) r5bbababbabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbaa hg5bbababbabbaa vg5bbababbabbaa cents5bbababbabbaa
noncomputable def r5bbababbabbab : Panel := {r5bbababbabba with yl := r5bbababbabba.yl.mid r5bbababbabba.yr}
noncomputable def hg5bbababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbabbab : SqPack.T5.Cell19.CutGc.S96f0fba1b6560341.fees.valid (3/2048) (1/512) r5bbababbabbab = true := by rw [panel_eq (a := r5bbababbabbab) (b := SqPack.T5.Cell19.CutGc.S96f0fba1b6560341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f0fba1b6560341.valid
theorem cents5bbababbabbab : SqPack.T5.Cell19.CutGc.S96f0fba1b6560341.fees.pass 15 94 (select hg5bbababbabbab hw) (select vg5bbababbabbab vw) = true := by decide +kernel
theorem g5bbababbabbab : At table 15 94 (3/2048) (1/512) r5bbababbabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbab hg5bbababbabbab vg5bbababbabbab cents5bbababbabbab
theorem g5bbababbabba : At table 15 94 (3/2048) (1/512) r5bbababbabba := cutY (region := r5bbababbabba) g5bbababbabbaa g5bbababbabbab
noncomputable def r5bbababbabbb : Panel := {r5bbababbabb with xl := r5bbababbabb.xl.mid r5bbababbabb.xr}
noncomputable def r5bbababbabbba : Panel := {r5bbababbabbb with yr := r5bbababbabbb.yl.mid r5bbababbabbb.yr}
noncomputable def hg5bbababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbabbba : SqPack.T5.Cell19.CutGc.S2322abefb082c126.fees.valid (3/2048) (1/512) r5bbababbabbba = true := by rw [panel_eq (a := r5bbababbabbba) (b := SqPack.T5.Cell19.CutGc.S2322abefb082c126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2322abefb082c126.valid
theorem cents5bbababbabbba : SqPack.T5.Cell19.CutGc.S2322abefb082c126.fees.pass 15 94 (select hg5bbababbabbba hw) (select vg5bbababbabbba vw) = true := by decide +kernel
theorem g5bbababbabbba : At table 15 94 (3/2048) (1/512) r5bbababbabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbba hg5bbababbabbba vg5bbababbabbba cents5bbababbabbba
noncomputable def r5bbababbabbbb : Panel := {r5bbababbabbb with yl := r5bbababbabbb.yl.mid r5bbababbabbb.yr}
noncomputable def hg5bbababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbabbbb : SqPack.T5.Cell19.CutGc.S2c4aaa3a531903bc.fees.valid (3/2048) (1/512) r5bbababbabbbb = true := by rw [panel_eq (a := r5bbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S2c4aaa3a531903bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4aaa3a531903bc.valid
theorem cents5bbababbabbbb : SqPack.T5.Cell19.CutGc.S2c4aaa3a531903bc.fees.pass 15 94 (select hg5bbababbabbbb hw) (select vg5bbababbabbbb vw) = true := by decide +kernel
theorem g5bbababbabbbb : At table 15 94 (3/2048) (1/512) r5bbababbabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbbb hg5bbababbabbbb vg5bbababbabbbb cents5bbababbabbbb
theorem g5bbababbabbb : At table 15 94 (3/2048) (1/512) r5bbababbabbb := cutY (region := r5bbababbabbb) g5bbababbabbba g5bbababbabbbb
theorem g5bbababbabb : At table 15 94 (3/2048) (1/512) r5bbababbabb := cutX (region := r5bbababbabb) g5bbababbabba g5bbababbabbb
theorem g5bbababbab : At table 15 94 (3/2048) (1/512) r5bbababbab := cutY (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 15 94 (3/2048) (1/512) r5bbababba := cutX (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with xr := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbaa : Panel := {r5bbababbba with yr := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def hg5bbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbbaa : SqPack.T5.Cell19.CutGc.S92c187ca8f4ba0eb.fees.valid (3/2048) (1/512) r5bbababbbaa = true := by rw [panel_eq (a := r5bbababbbaa) (b := SqPack.T5.Cell19.CutGc.S92c187ca8f4ba0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c187ca8f4ba0eb.valid
theorem cents5bbababbbaa : SqPack.T5.Cell19.CutGc.S92c187ca8f4ba0eb.fees.pass 15 94 (select hg5bbababbbaa hw) (select vg5bbababbbaa vw) = true := by decide +kernel
theorem g5bbababbbaa : At table 15 94 (3/2048) (1/512) r5bbababbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaa hg5bbababbbaa vg5bbababbbaa cents5bbababbbaa
noncomputable def r5bbababbbab : Panel := {r5bbababbba with yl := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def hg5bbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbbab : SqPack.T5.Cell19.CutGc.Sf2831f25cf05b10c.fees.valid (3/2048) (1/512) r5bbababbbab = true := by rw [panel_eq (a := r5bbababbbab) (b := SqPack.T5.Cell19.CutGc.Sf2831f25cf05b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2831f25cf05b10c.valid
theorem cents5bbababbbab : SqPack.T5.Cell19.CutGc.Sf2831f25cf05b10c.fees.pass 15 94 (select hg5bbababbbab hw) (select vg5bbababbbab vw) = true := by decide +kernel
theorem g5bbababbbab : At table 15 94 (3/2048) (1/512) r5bbababbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbab hg5bbababbbab vg5bbababbbab cents5bbababbbab
theorem g5bbababbba : At table 15 94 (3/2048) (1/512) r5bbababbba := cutY (region := r5bbababbba) g5bbababbbaa g5bbababbbab
noncomputable def r5bbababbbb : Panel := {r5bbababbb with xl := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with yr := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbbba : SqPack.T5.Cell19.CutGc.S3179d11008b59398.fees.valid (3/2048) (1/512) r5bbababbbba = true := by rw [panel_eq (a := r5bbababbbba) (b := SqPack.T5.Cell19.CutGc.S3179d11008b59398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3179d11008b59398.valid
theorem cents5bbababbbba : SqPack.T5.Cell19.CutGc.S3179d11008b59398.fees.pass 15 94 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 15 94 (3/2048) (1/512) r5bbababbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with yl := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbbbb : SqPack.T5.Cell19.CutGc.S491518ea851369f7.fees.valid (3/2048) (1/512) r5bbababbbbb = true := by rw [panel_eq (a := r5bbababbbbb) (b := SqPack.T5.Cell19.CutGc.S491518ea851369f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S491518ea851369f7.valid
theorem cents5bbababbbbb : SqPack.T5.Cell19.CutGc.S491518ea851369f7.fees.pass 15 94 (select hg5bbababbbbb hw) (select vg5bbababbbbb vw) = true := by decide +kernel
theorem g5bbababbbbb : At table 15 94 (3/2048) (1/512) r5bbababbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbb hg5bbababbbbb vg5bbababbbbb cents5bbababbbbb
theorem g5bbababbbb : At table 15 94 (3/2048) (1/512) r5bbababbbb := cutY (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 15 94 (3/2048) (1/512) r5bbababbb := cutX (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 15 94 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 94 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell19.Cut15N94B0
