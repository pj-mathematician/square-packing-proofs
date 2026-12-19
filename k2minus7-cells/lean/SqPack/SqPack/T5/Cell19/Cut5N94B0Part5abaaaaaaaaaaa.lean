import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb368
import SqPack.T5.Cell19.CutGb369
import SqPack.T5.Cell19.CutGb370
import SqPack.T5.Cell19.CutGb371
import SqPack.T5.Cell19.CutGb372
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with xr := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S3419fef2f2e6511a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3419fef2f2e6511a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3419fef2f2e6511a.valid
theorem cents5abaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S3419fef2f2e6511a.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sf003971fe1f016a4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sf003971fe1f016a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf003971fe1f016a4.valid
theorem cents5abaaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sf003971fe1f016a4.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaabaaa hg5abaaaaaaaaaaaaaaaaaabaaa vg5abaaaaaaaaaaaaaaaaaabaaa cents5abaaaaaaaaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6eac29923c1d3944.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6eac29923c1d3944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eac29923c1d3944.valid
theorem cents5abaaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6eac29923c1d3944.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S84884e9fd068e139.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S84884e9fd068e139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84884e9fd068e139.valid
theorem cents5abaaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S84884e9fd068e139.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se6a23b61100ce324.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se6a23b61100ce324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a23b61100ce324.valid
theorem cents5abaaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se6a23b61100ce324.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S045b5f4234358ace.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S045b5f4234358ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045b5f4234358ace.valid
theorem cents5abaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S045b5f4234358ace.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S941b4cf87ba67149.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S941b4cf87ba67149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S941b4cf87ba67149.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S941b4cf87ba67149.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S016838afee8443b6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S016838afee8443b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S016838afee8443b6.valid
theorem cents5abaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S016838afee8443b6.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S86f650ebadb78a6e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S86f650ebadb78a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86f650ebadb78a6e.valid
theorem cents5abaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S86f650ebadb78a6e.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaaaaaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S76d47e1dae17b343.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S76d47e1dae17b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76d47e1dae17b343.valid
theorem cents5abaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S76d47e1dae17b343.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S350ba528fbbab85d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S350ba528fbbab85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S350ba528fbbab85d.valid
theorem cents5abaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S350ba528fbbab85d.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaaaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaaaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd20ca87308b8541c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd20ca87308b8541c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd20ca87308b8541c.valid
theorem cents5abaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd20ca87308b8541c.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaaaaaaababa with xr := r5abaaaaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb2fffb128b6c8944.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb2fffb128b6c8944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2fffb128b6c8944.valid
theorem cents5abaaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb2fffb128b6c8944.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaababaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaababaaa hg5abaaaaaaaaaaaaaaaababaaa vg5abaaaaaaaaaaaaaaaababaaa cents5abaaaaaaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S58560f6fb20d7bf7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S58560f6fb20d7bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58560f6fb20d7bf7.valid
theorem cents5abaaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S58560f6fb20d7bf7.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaababaab hw) (select vg5abaaaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaababaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaababaab hg5abaaaaaaaaaaaaaaaababaab vg5abaaaaaaaaaaaaaaaababaab cents5abaaaaaaaaaaaaaaaababaab
theorem g5abaaaaaaaaaaaaaaaababaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaaaaaaababaa) g5abaaaaaaaaaaaaaaaababaaa g5abaaaaaaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaaaaaaababa with xl := r5abaaaaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaaaaababa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4924a9236aa1c816.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4924a9236aa1c816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4924a9236aa1c816.valid
theorem cents5abaaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4924a9236aa1c816.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaababab hw) (select vg5abaaaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaababab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaababab hg5abaaaaaaaaaaaaaaaababab vg5abaaaaaaaaaaaaaaaababab cents5abaaaaaaaaaaaaaaaababab
theorem g5abaaaaaaaaaaaaaaaababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaaaaaaababa) g5abaaaaaaaaaaaaaaaababaa g5abaaaaaaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9312101ea49b4d47.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9312101ea49b4d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9312101ea49b4d47.valid
theorem cents5abaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9312101ea49b4d47.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c52ac2cc6cede4d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0c52ac2cc6cede4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c52ac2cc6cede4d.valid
theorem cents5abaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c52ac2cc6cede4d.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6f997fab0894f9f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6f997fab0894f9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f997fab0894f9f5.valid
theorem cents5abaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6f997fab0894f9f5.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sae6858b7f15a7c03.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sae6858b7f15a7c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae6858b7f15a7c03.valid
theorem cents5abaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sae6858b7f15a7c03.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S84cfb88e6c0dd7f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S84cfb88e6c0dd7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84cfb88e6c0dd7f5.valid
theorem cents5abaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S84cfb88e6c0dd7f5.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaaaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S76bae90e03df9163.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S76bae90e03df9163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76bae90e03df9163.valid
theorem cents5abaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S76bae90e03df9163.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S118528856551fc6a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S118528856551fc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S118528856551fc6a.valid
theorem cents5abaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S118528856551fc6a.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scf5488e6de5145b9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Scf5488e6de5145b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf5488e6de5145b9.valid
theorem cents5abaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scf5488e6de5145b9.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaaaaababa with xr := r5abaaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sff665c78c9562f38.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sff665c78c9562f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff665c78c9562f38.valid
theorem cents5abaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sff665c78c9562f38.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaababaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaababaaa hg5abaaaaaaaaaaaaaababaaa vg5abaaaaaaaaaaaaaababaaa cents5abaaaaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaaaaaababaab with xr := r5abaaaaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaaaaababaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa0f3b9c6c3ebc865.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa0f3b9c6c3ebc865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f3b9c6c3ebc865.valid
theorem cents5abaaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa0f3b9c6c3ebc865.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaababaaba hw) (select vg5abaaaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaababaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaababaaba hg5abaaaaaaaaaaaaaababaaba vg5abaaaaaaaaaaaaaababaaba cents5abaaaaaaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaaaaaababaab with xl := r5abaaaaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaaaaaababaabb with yr := r5abaaaaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb5a78c924cf991e2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sb5a78c924cf991e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5a78c924cf991e2.valid
theorem cents5abaaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb5a78c924cf991e2.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaababaabba hw) (select vg5abaaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaababaabba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaababaabba hg5abaaaaaaaaaaaaaababaabba vg5abaaaaaaaaaaaaaababaabba cents5abaaaaaaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaaaaaababaabb with yl := r5abaaaaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S60fd7beca141341f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S60fd7beca141341f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60fd7beca141341f.valid
theorem cents5abaaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S60fd7beca141341f.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaababaabbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaababaabbb hg5abaaaaaaaaaaaaaababaabbb vg5abaaaaaaaaaaaaaababaabbb cents5abaaaaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaaaaababaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaaaaaababaabb) g5abaaaaaaaaaaaaaababaabba g5abaaaaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaaaaababaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaab := cutX (region := r5abaaaaaaaaaaaaaababaab) g5abaaaaaaaaaaaaaababaaba g5abaaaaaaaaaaaaaababaabb
theorem g5abaaaaaaaaaaaaaababaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaaaaababaa) g5abaaaaaaaaaaaaaababaaa g5abaaaaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaaaaababa with xl := r5abaaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaaaaababab with yr := r5abaaaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S29b9f8042436ec59.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S29b9f8042436ec59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29b9f8042436ec59.valid
theorem cents5abaaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S29b9f8042436ec59.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabababa hg5abaaaaaaaaaaaaaabababa vg5abaaaaaaaaaaaaaabababa cents5abaaaaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaaaaababab with yl := r5abaaaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaaaaaabababba with yr := r5abaaaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1d33095b6f2bd585.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1d33095b6f2bd585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d33095b6f2bd585.valid
theorem cents5abaaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1d33095b6f2bd585.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabababbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabababbaa hg5abaaaaaaaaaaaaaabababbaa vg5abaaaaaaaaaaaaaabababbaa cents5abaaaaaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaaaaaabababba with yl := r5abaaaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2dcc50026832928c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2dcc50026832928c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dcc50026832928c.valid
theorem cents5abaaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2dcc50026832928c.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabababbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabababbab hg5abaaaaaaaaaaaaaabababbab vg5abaaaaaaaaaaaaaabababbab cents5abaaaaaaaaaaaaaabababbab
theorem g5abaaaaaaaaaaaaaabababba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaaaaaabababba) g5abaaaaaaaaaaaaaabababbaa g5abaaaaaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaaaaaabababbb with yr := r5abaaaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S55ed82405052bd0c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S55ed82405052bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55ed82405052bd0c.valid
theorem cents5abaaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S55ed82405052bd0c.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabababbba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabababbba hg5abaaaaaaaaaaaaaabababbba vg5abaaaaaaaaaaaaaabababbba cents5abaaaaaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaaaaaabababbb with yl := r5abaaaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1e8d61630bc9411a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1e8d61630bc9411a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e8d61630bc9411a.valid
theorem cents5abaaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1e8d61630bc9411a.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabababbbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabababbbb hg5abaaaaaaaaaaaaaabababbbb vg5abaaaaaaaaaaaaaabababbbb cents5abaaaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaaaabababbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaaaaaabababbb) g5abaaaaaaaaaaaaaabababbba g5abaaaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaaaabababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaaaaabababb) g5abaaaaaaaaaaaaaabababba g5abaaaaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaaaaababab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaaaaababab) g5abaaaaaaaaaaaaaabababa g5abaaaaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaaaaababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaaaaababa) g5abaaaaaaaaaaaaaababaa g5abaaaaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc2bfa5bc09667ec8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc2bfa5bc09667ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2bfa5bc09667ec8.valid
theorem cents5abaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc2bfa5bc09667ec8.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S307e1fb1dd750c10.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S307e1fb1dd750c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S307e1fb1dd750c10.valid
theorem cents5abaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S307e1fb1dd750c10.fees.pass 5 94 (select hg5abaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1657bf8df4fa95cb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1657bf8df4fa95cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1657bf8df4fa95cb.valid
theorem cents5abaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1657bf8df4fa95cb.fees.pass 5 94 (select hg5abaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaab hg5abaaaaaaaaaaaaab vg5abaaaaaaaaaaaaab cents5abaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5d153af3e1ecf774.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S5d153af3e1ecf774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d153af3e1ecf774.valid
theorem cents5abaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5d153af3e1ecf774.fees.pass 5 94 (select hg5abaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb3d4ddc8e43d7e99.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb3d4ddc8e43d7e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3d4ddc8e43d7e99.valid
theorem cents5abaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb3d4ddc8e43d7e99.fees.pass 5 94 (select hg5abaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S090047ab6f14ca7c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S090047ab6f14ca7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S090047ab6f14ca7c.valid
theorem cents5abaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S090047ab6f14ca7c.fees.pass 5 94 (select hg5abaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S964900493d4ff2e1.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S964900493d4ff2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S964900493d4ff2e1.valid
theorem cents5abaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S964900493d4ff2e1.fees.pass 5 94 (select hg5abaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc9a47140dd6c19b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc9a47140dd6c19b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9a47140dd6c19b5.valid
theorem cents5abaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc9a47140dd6c19b5.fees.pass 5 94 (select hg5abaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaab hg5abaaaaaaaaaaaabaab vg5abaaaaaaaaaaaabaab cents5abaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaabaa) g5abaaaaaaaaaaaabaaa g5abaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaaababa with xr := r5abaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20794139b74bd734.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S20794139b74bd734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20794139b74bd734.valid
theorem cents5abaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20794139b74bd734.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaaa hg5abaaaaaaaaaaaababaaa vg5abaaaaaaaaaaaababaaa cents5abaaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaaaababaab with xr := r5abaaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaaaaababaaba with yr := r5abaaaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaaaaaababaabaaa : Panel := {r5abaaaaaaaaaaaababaabaa with xr := r5abaaaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaaaaaababaabaaa with yr := r5abaaaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1c68496ff6cf12fd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1c68496ff6cf12fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c68496ff6cf12fd.valid
theorem cents5abaaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1c68496ff6cf12fd.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabaaaa hg5abaaaaaaaaaaaababaabaaaa vg5abaaaaaaaaaaaababaabaaaa cents5abaaaaaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaaaaaababaabaaab : Panel := {r5abaaaaaaaaaaaababaabaaa with yl := r5abaaaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sade13179ca3c86b4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sade13179ca3c86b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade13179ca3c86b4.valid
theorem cents5abaaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sade13179ca3c86b4.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabaaab hw) (select vg5abaaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabaaab hg5abaaaaaaaaaaaababaabaaab vg5abaaaaaaaaaaaababaabaaab cents5abaaaaaaaaaaaababaabaaab
theorem g5abaaaaaaaaaaaababaabaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaaaaaababaabaaa) g5abaaaaaaaaaaaababaabaaaa g5abaaaaaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaaaaaababaabaab : Panel := {r5abaaaaaaaaaaaababaabaa with xl := r5abaaaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaaaaababaabaaba : Panel := {r5abaaaaaaaaaaaababaabaab with yr := r5abaaaaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sfa4074189f792d6f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sfa4074189f792d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa4074189f792d6f.valid
theorem cents5abaaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sfa4074189f792d6f.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabaaba hw) (select vg5abaaaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabaaba hg5abaaaaaaaaaaaababaabaaba vg5abaaaaaaaaaaaababaabaaba cents5abaaaaaaaaaaaababaabaaba
noncomputable def r5abaaaaaaaaaaaababaabaabb : Panel := {r5abaaaaaaaaaaaababaabaab with yl := r5abaaaaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S8c18d571cbd36aa1.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S8c18d571cbd36aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c18d571cbd36aa1.valid
theorem cents5abaaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S8c18d571cbd36aa1.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabaabb hw) (select vg5abaaaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabaabb hg5abaaaaaaaaaaaababaabaabb vg5abaaaaaaaaaaaababaabaabb cents5abaaaaaaaaaaaababaabaabb
theorem g5abaaaaaaaaaaaababaabaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaab := cutY (region := r5abaaaaaaaaaaaababaabaab) g5abaaaaaaaaaaaababaabaaba g5abaaaaaaaaaaaababaabaabb
theorem g5abaaaaaaaaaaaababaabaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabaa := cutX (region := r5abaaaaaaaaaaaababaabaa) g5abaaaaaaaaaaaababaabaaa g5abaaaaaaaaaaaababaabaab
noncomputable def r5abaaaaaaaaaaaababaabab : Panel := {r5abaaaaaaaaaaaababaaba with yl := r5abaaaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se6e3fd984298b559.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se6e3fd984298b559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6e3fd984298b559.valid
theorem cents5abaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se6e3fd984298b559.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabab hw) (select vg5abaaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabab hg5abaaaaaaaaaaaababaabab vg5abaaaaaaaaaaaababaabab cents5abaaaaaaaaaaaababaabab
theorem g5abaaaaaaaaaaaababaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaaaaababaaba) g5abaaaaaaaaaaaababaabaa g5abaaaaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaaaababaab with xl := r5abaaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaaaababaabb with yr := r5abaaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf1bd00a37d6d0776.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sf1bd00a37d6d0776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1bd00a37d6d0776.valid
theorem cents5abaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf1bd00a37d6d0776.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabba hw) (select vg5abaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabba hg5abaaaaaaaaaaaababaabba vg5abaaaaaaaaaaaababaabba cents5abaaaaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaaaababaabb with yl := r5abaaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0b5f89dfb0ca2556.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S0b5f89dfb0ca2556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b5f89dfb0ca2556.valid
theorem cents5abaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0b5f89dfb0ca2556.fees.pass 5 94 (select hg5abaaaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababaabbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababaabbb hg5abaaaaaaaaaaaababaabbb vg5abaaaaaaaaaaaababaabbb cents5abaaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaaababaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaaaababaabb) g5abaaaaaaaaaaaababaabba g5abaaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaaababaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaab := cutX (region := r5abaaaaaaaaaaaababaab) g5abaaaaaaaaaaaababaaba g5abaaaaaaaaaaaababaabb
theorem g5abaaaaaaaaaaaababaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaaababaa) g5abaaaaaaaaaaaababaaa g5abaaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaaababa with xl := r5abaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaaababab with yr := r5abaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf928db57ad7805ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf928db57ad7805ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf928db57ad7805ae.valid
theorem cents5abaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf928db57ad7805ae.fees.pass 5 94 (select hg5abaaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabababa hg5abaaaaaaaaaaaabababa vg5abaaaaaaaaaaaabababa cents5abaaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaaababab with yl := r5abaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaaaabababba with yr := r5abaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S464287bc4b204e12.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S464287bc4b204e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S464287bc4b204e12.valid
theorem cents5abaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S464287bc4b204e12.fees.pass 5 94 (select hg5abaaaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabababbaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabababbaa hg5abaaaaaaaaaaaabababbaa vg5abaaaaaaaaaaaabababbaa cents5abaaaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaaaabababba with yl := r5abaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc276978017294bf7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sc276978017294bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc276978017294bf7.valid
theorem cents5abaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc276978017294bf7.fees.pass 5 94 (select hg5abaaaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabababbab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabababbab hg5abaaaaaaaaaaaabababbab vg5abaaaaaaaaaaaabababbab cents5abaaaaaaaaaaaabababbab
theorem g5abaaaaaaaaaaaabababba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaaaabababba) g5abaaaaaaaaaaaabababbaa g5abaaaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaaaabababbb with yr := r5abaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1d19c3363f4d1364.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S1d19c3363f4d1364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d19c3363f4d1364.valid
theorem cents5abaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1d19c3363f4d1364.fees.pass 5 94 (select hg5abaaaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabababbba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabababbba hg5abaaaaaaaaaaaabababbba vg5abaaaaaaaaaaaabababbba cents5abaaaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaaaabababbb with yl := r5abaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S031143ee7ecbb623.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S031143ee7ecbb623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S031143ee7ecbb623.valid
theorem cents5abaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S031143ee7ecbb623.fees.pass 5 94 (select hg5abaaaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabababbbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabababbbb hg5abaaaaaaaaaaaabababbbb vg5abaaaaaaaaaaaabababbbb cents5abaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaabababbb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaaaabababbb) g5abaaaaaaaaaaaabababbba g5abaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaabababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaaabababb) g5abaaaaaaaaaaaabababba g5abaaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaaababab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaaababab) g5abaaaaaaaaaaaabababa g5abaaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaaababa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaaababa) g5abaaaaaaaaaaaababaa g5abaaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc0539a4101e00d7c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc0539a4101e00d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0539a4101e00d7c.valid
theorem cents5abaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc0539a4101e00d7c.fees.pass 5 94 (select hg5abaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaababb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaababb hg5abaaaaaaaaaaaababb vg5abaaaaaaaaaaaababb cents5abaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaabab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaabab) g5abaaaaaaaaaaaababa g5abaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaba : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaba) g5abaaaaaaaaaaaabaa g5abaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6104b6b066eb1e6c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6104b6b066eb1e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6104b6b066eb1e6c.valid
theorem cents5abaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6104b6b066eb1e6c.fees.pass 5 94 (select hg5abaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabb : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabb hg5abaaaaaaaaaaaabb vg5abaaaaaaaaaaaabb cents5abaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaab) g5abaaaaaaaaaaaaba g5abaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S608893c1cfc45810.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S608893c1cfc45810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S608893c1cfc45810.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S608893c1cfc45810.fees.pass 5 94 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 94 (1/16384) (9/131072) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
#print axioms g5abaaaaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
