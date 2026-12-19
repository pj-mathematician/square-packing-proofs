import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb368
import SqPack.T5.Cell19.CutGb369
import SqPack.T5.Cell19.CutGb370
import SqPack.T5.Cell19.CutGb371
import SqPack.T5.Cell19.CutGb372
import SqPack.T5.Cell19.CutGb373
import SqPack.T5.Cell19.CutGb374
import SqPack.T5.Cell19.CutGb375
import SqPack.T5.Cell19.CutGb376
import SqPack.T5.Cell19.CutGb377
import SqPack.T5.Cell19.CutGb378
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with xr := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with yr := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Cell19.CutGb.S21fd2311f586fcc1.fees.valid (1/16384) (9/131072) r5abaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S21fd2311f586fcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21fd2311f586fcc1.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Cell19.CutGb.S21fd2311f586fcc1.fees.pass 5 84 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with yl := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with xr := r5abaaaaaaabab.xl.mid r5abaaaaaaabab.xr}
noncomputable def r5abaaaaaaababaa : Panel := {r5abaaaaaaababa with yr := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def r5abaaaaaaababaaa : Panel := {r5abaaaaaaababaa with xr := r5abaaaaaaababaa.xl.mid r5abaaaaaaababaa.xr}
noncomputable def r5abaaaaaaababaaaa : Panel := {r5abaaaaaaababaaa with yr := r5abaaaaaaababaaa.yl.mid r5abaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaababaaaaa : Panel := {r5abaaaaaaababaaaa with xr := r5abaaaaaaababaaaa.xl.mid r5abaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaababaaaaaa : Panel := {r5abaaaaaaababaaaaa with yr := r5abaaaaaaababaaaaa.yl.mid r5abaaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb6dd428ba7557e3a.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb6dd428ba7557e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6dd428ba7557e3a.valid
theorem cents5abaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sb6dd428ba7557e3a.fees.pass 5 84 (select hg5abaaaaaaababaaaaaa hw) (select vg5abaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaaaaa hg5abaaaaaaababaaaaaa vg5abaaaaaaababaaaaaa cents5abaaaaaaababaaaaaa
noncomputable def r5abaaaaaaababaaaaab : Panel := {r5abaaaaaaababaaaaa with yl := r5abaaaaaaababaaaaa.yl.mid r5abaaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaaababaaaaaba : Panel := {r5abaaaaaaababaaaaab with xr := r5abaaaaaaababaaaaab.xl.mid r5abaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaababaaaaabaa : Panel := {r5abaaaaaaababaaaaaba with yr := r5abaaaaaaababaaaaaba.yl.mid r5abaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9a593a8f84277b24.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9a593a8f84277b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a593a8f84277b24.valid
theorem cents5abaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9a593a8f84277b24.fees.pass 5 84 (select hg5abaaaaaaababaaaaabaa hw) (select vg5abaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaaaabaa hg5abaaaaaaababaaaaabaa vg5abaaaaaaababaaaaabaa cents5abaaaaaaababaaaaabaa
noncomputable def r5abaaaaaaababaaaaabab : Panel := {r5abaaaaaaababaaaaaba with yl := r5abaaaaaaababaaaaaba.yl.mid r5abaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S057ce390df1796ce.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S057ce390df1796ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057ce390df1796ce.valid
theorem cents5abaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S057ce390df1796ce.fees.pass 5 84 (select hg5abaaaaaaababaaaaabab hw) (select vg5abaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaababaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaaaabab hg5abaaaaaaababaaaaabab vg5abaaaaaaababaaaaabab cents5abaaaaaaababaaaaabab
theorem g5abaaaaaaababaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaaba := cutY (region := r5abaaaaaaababaaaaaba) g5abaaaaaaababaaaaabaa g5abaaaaaaababaaaaabab
noncomputable def r5abaaaaaaababaaaaabb : Panel := {r5abaaaaaaababaaaaab with xl := r5abaaaaaaababaaaaab.xl.mid r5abaaaaaaababaaaaab.xr}
noncomputable def hg5abaaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4c46621b54782967.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4c46621b54782967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c46621b54782967.valid
theorem cents5abaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4c46621b54782967.fees.pass 5 84 (select hg5abaaaaaaababaaaaabb hw) (select vg5abaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaababaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaaaabb hg5abaaaaaaababaaaaabb vg5abaaaaaaababaaaaabb cents5abaaaaaaababaaaaabb
theorem g5abaaaaaaababaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaab := cutX (region := r5abaaaaaaababaaaaab) g5abaaaaaaababaaaaaba g5abaaaaaaababaaaaabb
theorem g5abaaaaaaababaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaaa := cutY (region := r5abaaaaaaababaaaaa) g5abaaaaaaababaaaaaa g5abaaaaaaababaaaaab
noncomputable def r5abaaaaaaababaaaab : Panel := {r5abaaaaaaababaaaa with xl := r5abaaaaaaababaaaa.xl.mid r5abaaaaaaababaaaa.xr}
noncomputable def hg5abaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S6d17b7b6ac2425f1.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaaab = true := by rw [panel_eq (a := r5abaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S6d17b7b6ac2425f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d17b7b6ac2425f1.valid
theorem cents5abaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S6d17b7b6ac2425f1.fees.pass 5 84 (select hg5abaaaaaaababaaaab hw) (select vg5abaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaababaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaaab hg5abaaaaaaababaaaab vg5abaaaaaaababaaaab cents5abaaaaaaababaaaab
theorem g5abaaaaaaababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaaa := cutX (region := r5abaaaaaaababaaaa) g5abaaaaaaababaaaaa g5abaaaaaaababaaaab
noncomputable def r5abaaaaaaababaaab : Panel := {r5abaaaaaaababaaa with yl := r5abaaaaaaababaaa.yl.mid r5abaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc007fe6403080f33.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sc007fe6403080f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc007fe6403080f33.valid
theorem cents5abaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc007fe6403080f33.fees.pass 5 84 (select hg5abaaaaaaababaaab hw) (select vg5abaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaab hg5abaaaaaaababaaab vg5abaaaaaaababaaab cents5abaaaaaaababaaab
theorem g5abaaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaa := cutY (region := r5abaaaaaaababaaa) g5abaaaaaaababaaaa g5abaaaaaaababaaab
noncomputable def r5abaaaaaaababaab : Panel := {r5abaaaaaaababaa with xl := r5abaaaaaaababaa.xl.mid r5abaaaaaaababaa.xr}
noncomputable def r5abaaaaaaababaaba : Panel := {r5abaaaaaaababaab with yr := r5abaaaaaaababaab.yl.mid r5abaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbcd8432cda33c086.fees.valid (1/16384) (9/131072) r5abaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sbcd8432cda33c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcd8432cda33c086.valid
theorem cents5abaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbcd8432cda33c086.fees.pass 5 84 (select hg5abaaaaaaababaaba hw) (select vg5abaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaba hg5abaaaaaaababaaba vg5abaaaaaaababaaba cents5abaaaaaaababaaba
noncomputable def r5abaaaaaaababaabb : Panel := {r5abaaaaaaababaab with yl := r5abaaaaaaababaab.yl.mid r5abaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S31add93244032e20.fees.valid (1/16384) (9/131072) r5abaaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S31add93244032e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31add93244032e20.valid
theorem cents5abaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S31add93244032e20.fees.pass 5 84 (select hg5abaaaaaaababaabb hw) (select vg5abaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabb hg5abaaaaaaababaabb vg5abaaaaaaababaabb cents5abaaaaaaababaabb
theorem g5abaaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaab := cutY (region := r5abaaaaaaababaab) g5abaaaaaaababaaba g5abaaaaaaababaabb
theorem g5abaaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababaa := cutX (region := r5abaaaaaaababaa) g5abaaaaaaababaaa g5abaaaaaaababaab
noncomputable def r5abaaaaaaababab : Panel := {r5abaaaaaaababa with yl := r5abaaaaaaababa.yl.mid r5abaaaaaaababa.yr}
noncomputable def hg5abaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababab : SqPack.T5.Cell19.CutGb.Sb532f99f822580ee.fees.valid (1/16384) (9/131072) r5abaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sb532f99f822580ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb532f99f822580ee.valid
theorem cents5abaaaaaaababab : SqPack.T5.Cell19.CutGb.Sb532f99f822580ee.fees.pass 5 84 (select hg5abaaaaaaababab hw) (select vg5abaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababab hg5abaaaaaaababab vg5abaaaaaaababab cents5abaaaaaaababab
theorem g5abaaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababa := cutY (region := r5abaaaaaaababa) g5abaaaaaaababaa g5abaaaaaaababab
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with xl := r5abaaaaaaabab.xl.mid r5abaaaaaaabab.xr}
noncomputable def r5abaaaaaaababba : Panel := {r5abaaaaaaababb with yr := r5abaaaaaaababb.yl.mid r5abaaaaaaababb.yr}
noncomputable def r5abaaaaaaababbaa : Panel := {r5abaaaaaaababba with xr := r5abaaaaaaababba.xl.mid r5abaaaaaaababba.xr}
noncomputable def r5abaaaaaaababbaaa : Panel := {r5abaaaaaaababbaa with yr := r5abaaaaaaababbaa.yl.mid r5abaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S1b70d10307b838f6.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S1b70d10307b838f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b70d10307b838f6.valid
theorem cents5abaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S1b70d10307b838f6.fees.pass 5 84 (select hg5abaaaaaaababbaaa hw) (select vg5abaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaaa hg5abaaaaaaababbaaa vg5abaaaaaaababbaaa cents5abaaaaaaababbaaa
noncomputable def r5abaaaaaaababbaab : Panel := {r5abaaaaaaababbaa with yl := r5abaaaaaaababbaa.yl.mid r5abaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaababbaaba : Panel := {r5abaaaaaaababbaab with xr := r5abaaaaaaababbaab.xl.mid r5abaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaababbaabaa : Panel := {r5abaaaaaaababbaaba with yr := r5abaaaaaaababbaaba.yl.mid r5abaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaababbaabaaa : Panel := {r5abaaaaaaababbaabaa with xr := r5abaaaaaaababbaabaa.xl.mid r5abaaaaaaababbaabaa.xr}
noncomputable def hg5abaaaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S4d1e19e21bf0d24b.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5abaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S4d1e19e21bf0d24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d1e19e21bf0d24b.valid
theorem cents5abaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S4d1e19e21bf0d24b.fees.pass 5 84 (select hg5abaaaaaaababbaabaaa hw) (select vg5abaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababbaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaabaaa hg5abaaaaaaababbaabaaa vg5abaaaaaaababbaabaaa cents5abaaaaaaababbaabaaa
noncomputable def r5abaaaaaaababbaabaab : Panel := {r5abaaaaaaababbaabaa with xl := r5abaaaaaaababbaabaa.xl.mid r5abaaaaaaababbaabaa.xr}
noncomputable def hg5abaaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S174ab287d049d64e.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaabaab = true := by rw [panel_eq (a := r5abaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S174ab287d049d64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S174ab287d049d64e.valid
theorem cents5abaaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S174ab287d049d64e.fees.pass 5 84 (select hg5abaaaaaaababbaabaab hw) (select vg5abaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaababbaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaabaab hg5abaaaaaaababbaabaab vg5abaaaaaaababbaabaab cents5abaaaaaaababbaabaab
theorem g5abaaaaaaababbaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabaa := cutX (region := r5abaaaaaaababbaabaa) g5abaaaaaaababbaabaaa g5abaaaaaaababbaabaab
noncomputable def r5abaaaaaaababbaabab : Panel := {r5abaaaaaaababbaaba with yl := r5abaaaaaaababbaaba.yl.mid r5abaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sfa8d170ae3b0fc68.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaabab = true := by rw [panel_eq (a := r5abaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sfa8d170ae3b0fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa8d170ae3b0fc68.valid
theorem cents5abaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sfa8d170ae3b0fc68.fees.pass 5 84 (select hg5abaaaaaaababbaabab hw) (select vg5abaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaababbaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaabab hg5abaaaaaaababbaabab vg5abaaaaaaababbaabab cents5abaaaaaaababbaabab
theorem g5abaaaaaaababbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaaba := cutY (region := r5abaaaaaaababbaaba) g5abaaaaaaababbaabaa g5abaaaaaaababbaabab
noncomputable def r5abaaaaaaababbaabb : Panel := {r5abaaaaaaababbaab with xl := r5abaaaaaaababbaab.xl.mid r5abaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaababbaabba : Panel := {r5abaaaaaaababbaabb with yr := r5abaaaaaaababbaabb.yl.mid r5abaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S36e8e5c9d7563028.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaabba = true := by rw [panel_eq (a := r5abaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S36e8e5c9d7563028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36e8e5c9d7563028.valid
theorem cents5abaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S36e8e5c9d7563028.fees.pass 5 84 (select hg5abaaaaaaababbaabba hw) (select vg5abaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaababbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaabba hg5abaaaaaaababbaabba vg5abaaaaaaababbaabba cents5abaaaaaaababbaabba
noncomputable def r5abaaaaaaababbaabbb : Panel := {r5abaaaaaaababbaabb with yl := r5abaaaaaaababbaabb.yl.mid r5abaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S029aecae31e94c50.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S029aecae31e94c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S029aecae31e94c50.valid
theorem cents5abaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S029aecae31e94c50.fees.pass 5 84 (select hg5abaaaaaaababbaabbb hw) (select vg5abaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaababbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaabbb hg5abaaaaaaababbaabbb vg5abaaaaaaababbaabbb cents5abaaaaaaababbaabbb
theorem g5abaaaaaaababbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaabb := cutY (region := r5abaaaaaaababbaabb) g5abaaaaaaababbaabba g5abaaaaaaababbaabbb
theorem g5abaaaaaaababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaab := cutX (region := r5abaaaaaaababbaab) g5abaaaaaaababbaaba g5abaaaaaaababbaabb
theorem g5abaaaaaaababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaa := cutY (region := r5abaaaaaaababbaa) g5abaaaaaaababbaaa g5abaaaaaaababbaab
noncomputable def r5abaaaaaaababbab : Panel := {r5abaaaaaaababba with xl := r5abaaaaaaababba.xl.mid r5abaaaaaaababba.xr}
noncomputable def r5abaaaaaaababbaba : Panel := {r5abaaaaaaababbab with yr := r5abaaaaaaababbab.yl.mid r5abaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Se52466c1993c2bbf.fees.valid (1/16384) (9/131072) r5abaaaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Se52466c1993c2bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se52466c1993c2bbf.valid
theorem cents5abaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Se52466c1993c2bbf.fees.pass 5 84 (select hg5abaaaaaaababbaba hw) (select vg5abaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaababbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbaba hg5abaaaaaaababbaba vg5abaaaaaaababbaba cents5abaaaaaaababbaba
noncomputable def r5abaaaaaaababbabb : Panel := {r5abaaaaaaababbab with yl := r5abaaaaaaababbab.yl.mid r5abaaaaaaababbab.yr}
noncomputable def r5abaaaaaaababbabba : Panel := {r5abaaaaaaababbabb with xr := r5abaaaaaaababbabb.xl.mid r5abaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaababbabbaa : Panel := {r5abaaaaaaababbabba with yr := r5abaaaaaaababbabba.yl.mid r5abaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8856312e41d6a1d4.fees.valid (1/16384) (9/131072) r5abaaaaaaababbabbaa = true := by rw [panel_eq (a := r5abaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S8856312e41d6a1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8856312e41d6a1d4.valid
theorem cents5abaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8856312e41d6a1d4.fees.pass 5 84 (select hg5abaaaaaaababbabbaa hw) (select vg5abaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaababbabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbabbaa hg5abaaaaaaababbabbaa vg5abaaaaaaababbabbaa cents5abaaaaaaababbabbaa
noncomputable def r5abaaaaaaababbabbab : Panel := {r5abaaaaaaababbabba with yl := r5abaaaaaaababbabba.yl.mid r5abaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S46627c89b49a580f.fees.valid (1/16384) (9/131072) r5abaaaaaaababbabbab = true := by rw [panel_eq (a := r5abaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S46627c89b49a580f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46627c89b49a580f.valid
theorem cents5abaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S46627c89b49a580f.fees.pass 5 84 (select hg5abaaaaaaababbabbab hw) (select vg5abaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaababbabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbabbab hg5abaaaaaaababbabbab vg5abaaaaaaababbabbab cents5abaaaaaaababbabbab
theorem g5abaaaaaaababbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabba := cutY (region := r5abaaaaaaababbabba) g5abaaaaaaababbabbaa g5abaaaaaaababbabbab
noncomputable def r5abaaaaaaababbabbb : Panel := {r5abaaaaaaababbabb with xl := r5abaaaaaaababbabb.xl.mid r5abaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaababbabbba : Panel := {r5abaaaaaaababbabbb with yr := r5abaaaaaaababbabbb.yl.mid r5abaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf3d3220bd7052757.fees.valid (1/16384) (9/131072) r5abaaaaaaababbabbba = true := by rw [panel_eq (a := r5abaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sf3d3220bd7052757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3d3220bd7052757.valid
theorem cents5abaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf3d3220bd7052757.fees.pass 5 84 (select hg5abaaaaaaababbabbba hw) (select vg5abaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaababbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbabbba hg5abaaaaaaababbabbba vg5abaaaaaaababbabbba cents5abaaaaaaababbabbba
noncomputable def r5abaaaaaaababbabbbb : Panel := {r5abaaaaaaababbabbb with yl := r5abaaaaaaababbabbb.yl.mid r5abaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S04579f11ed9904f7.fees.valid (1/16384) (9/131072) r5abaaaaaaababbabbbb = true := by rw [panel_eq (a := r5abaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S04579f11ed9904f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04579f11ed9904f7.valid
theorem cents5abaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S04579f11ed9904f7.fees.pass 5 84 (select hg5abaaaaaaababbabbbb hw) (select vg5abaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaababbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbabbbb hg5abaaaaaaababbabbbb vg5abaaaaaaababbabbbb cents5abaaaaaaababbabbbb
theorem g5abaaaaaaababbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabbb := cutY (region := r5abaaaaaaababbabbb) g5abaaaaaaababbabbba g5abaaaaaaababbabbbb
theorem g5abaaaaaaababbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbabb := cutX (region := r5abaaaaaaababbabb) g5abaaaaaaababbabba g5abaaaaaaababbabbb
theorem g5abaaaaaaababbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbab := cutY (region := r5abaaaaaaababbab) g5abaaaaaaababbaba g5abaaaaaaababbabb
theorem g5abaaaaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababba := cutX (region := r5abaaaaaaababba) g5abaaaaaaababbaa g5abaaaaaaababbab
noncomputable def r5abaaaaaaababbb : Panel := {r5abaaaaaaababb with yl := r5abaaaaaaababb.yl.mid r5abaaaaaaababb.yr}
noncomputable def hg5abaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sfa884fb779aee674.fees.valid (1/16384) (9/131072) r5abaaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfa884fb779aee674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa884fb779aee674.valid
theorem cents5abaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sfa884fb779aee674.fees.pass 5 84 (select hg5abaaaaaaababbb hw) (select vg5abaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababbb hg5abaaaaaaababbb vg5abaaaaaaababbb cents5abaaaaaaababbb
theorem g5abaaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaababb := cutY (region := r5abaaaaaaababb) g5abaaaaaaababba g5abaaaaaaababbb
theorem g5abaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabab := cutX (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaba := cutY (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with xl := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Cell19.CutGb.Saf161fb141ef18a6.fees.valid (1/16384) (9/131072) r5abaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Saf161fb141ef18a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf161fb141ef18a6.valid
theorem cents5abaaaaaaabba : SqPack.T5.Cell19.CutGb.Saf161fb141ef18a6.fees.pass 5 84 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with xr := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbaa : Panel := {r5abaaaaaaabbba with yr := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def r5abaaaaaaabbbaaa : Panel := {r5abaaaaaaabbbaa with xr := r5abaaaaaaabbbaa.xl.mid r5abaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaabbbaaaa : Panel := {r5abaaaaaaabbbaaa with yr := r5abaaaaaaabbbaaa.yl.mid r5abaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S756e267b6dcb8ff6.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S756e267b6dcb8ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S756e267b6dcb8ff6.valid
theorem cents5abaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S756e267b6dcb8ff6.fees.pass 5 84 (select hg5abaaaaaaabbbaaaa hw) (select vg5abaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaaaa hg5abaaaaaaabbbaaaa vg5abaaaaaaabbbaaaa cents5abaaaaaaabbbaaaa
noncomputable def r5abaaaaaaabbbaaab : Panel := {r5abaaaaaaabbbaaa with yl := r5abaaaaaaabbbaaa.yl.mid r5abaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaabbbaaaba : Panel := {r5abaaaaaaabbbaaab with xr := r5abaaaaaaabbbaaab.xl.mid r5abaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaabbbaaabaa : Panel := {r5abaaaaaaabbbaaaba with yr := r5abaaaaaaabbbaaaba.yl.mid r5abaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb5d5c6652dd0a01c.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb5d5c6652dd0a01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5d5c6652dd0a01c.valid
theorem cents5abaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb5d5c6652dd0a01c.fees.pass 5 84 (select hg5abaaaaaaabbbaaabaa hw) (select vg5abaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaaabaa hg5abaaaaaaabbbaaabaa vg5abaaaaaaabbbaaabaa cents5abaaaaaaabbbaaabaa
noncomputable def r5abaaaaaaabbbaaabab : Panel := {r5abaaaaaaabbbaaaba with yl := r5abaaaaaaabbbaaaba.yl.mid r5abaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2c1e1e73066c9ec6.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S2c1e1e73066c9ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c1e1e73066c9ec6.valid
theorem cents5abaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2c1e1e73066c9ec6.fees.pass 5 84 (select hg5abaaaaaaabbbaaabab hw) (select vg5abaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaaabab hg5abaaaaaaabbbaaabab vg5abaaaaaaabbbaaabab cents5abaaaaaaabbbaaabab
theorem g5abaaaaaaabbbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaaba := cutY (region := r5abaaaaaaabbbaaaba) g5abaaaaaaabbbaaabaa g5abaaaaaaabbbaaabab
noncomputable def r5abaaaaaaabbbaaabb : Panel := {r5abaaaaaaabbbaaab with xl := r5abaaaaaaabbbaaab.xl.mid r5abaaaaaaabbbaaab.xr}
noncomputable def hg5abaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd3f327b1d7aee350.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd3f327b1d7aee350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3f327b1d7aee350.valid
theorem cents5abaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd3f327b1d7aee350.fees.pass 5 84 (select hg5abaaaaaaabbbaaabb hw) (select vg5abaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaaabb hg5abaaaaaaabbbaaabb vg5abaaaaaaabbbaaabb cents5abaaaaaaabbbaaabb
theorem g5abaaaaaaabbbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaab := cutX (region := r5abaaaaaaabbbaaab) g5abaaaaaaabbbaaaba g5abaaaaaaabbbaaabb
theorem g5abaaaaaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaaa := cutY (region := r5abaaaaaaabbbaaa) g5abaaaaaaabbbaaaa g5abaaaaaaabbbaaab
noncomputable def r5abaaaaaaabbbaab : Panel := {r5abaaaaaaabbbaa with xl := r5abaaaaaaabbbaa.xl.mid r5abaaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se9a6f34b5d442c25.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se9a6f34b5d442c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a6f34b5d442c25.valid
theorem cents5abaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se9a6f34b5d442c25.fees.pass 5 84 (select hg5abaaaaaaabbbaab hw) (select vg5abaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaab hg5abaaaaaaabbbaab vg5abaaaaaaabbbaab cents5abaaaaaaabbbaab
theorem g5abaaaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbaa := cutX (region := r5abaaaaaaabbbaa) g5abaaaaaaabbbaaa g5abaaaaaaabbbaab
noncomputable def r5abaaaaaaabbbab : Panel := {r5abaaaaaaabbba with yl := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S92be28a8911d2f68.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S92be28a8911d2f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92be28a8911d2f68.valid
theorem cents5abaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S92be28a8911d2f68.fees.pass 5 84 (select hg5abaaaaaaabbbab hw) (select vg5abaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbab hg5abaaaaaaabbbab vg5abaaaaaaabbbab cents5abaaaaaaabbbab
theorem g5abaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbba := cutY (region := r5abaaaaaaabbba) g5abaaaaaaabbbaa g5abaaaaaaabbbab
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with xl := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S40e37ec4d916dd95.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S40e37ec4d916dd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40e37ec4d916dd95.valid
theorem cents5abaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S40e37ec4d916dd95.fees.pass 5 84 (select hg5abaaaaaaabbbba hw) (select vg5abaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbba hg5abaaaaaaabbbba vg5abaaaaaaabbbba cents5abaaaaaaabbbba
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S1474d5b0cea0b294.fees.valid (1/16384) (9/131072) r5abaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1474d5b0cea0b294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1474d5b0cea0b294.valid
theorem cents5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S1474d5b0cea0b294.fees.pass 5 84 (select hg5abaaaaaaabbbbb hw) (select vg5abaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbb hg5abaaaaaaabbbbb vg5abaaaaaaabbbbb cents5abaaaaaaabbbbb
theorem g5abaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbb := cutX (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaab := cutX (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
#print axioms g5abaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
