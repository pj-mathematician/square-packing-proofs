import SqPack.T5.Cell19.Cut5N94B0Frame5
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb772
import SqPack.T5.Cell19.CutGb773
import SqPack.T5.Cell19.CutGb774
import SqPack.T5.Cell19.CutGb775
import SqPack.T5.Cell19.CutGb776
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
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with xr := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with xr := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S941af75aac069cfb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S941af75aac069cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S941af75aac069cfb.valid
theorem cents5baabbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S941af75aac069cfb.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S6ccf7aae0510ecf8.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S6ccf7aae0510ecf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ccf7aae0510ecf8.valid
theorem cents5baabbaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S6ccf7aae0510ecf8.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaaaaba hw) (select vg5baabbaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaaaba hg5baabbaaaaaaaaaaaaaaaaba vg5baabbaaaaaaaaaaaaaaaaba cents5baabbaaaaaaaaaaaaaaaaba
noncomputable def r5baabbaaaaaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf307d1df4f91470b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf307d1df4f91470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf307d1df4f91470b.valid
theorem cents5baabbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf307d1df4f91470b.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaaaaaba g5baabbaaaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S33ef01ab675150a3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S33ef01ab675150a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33ef01ab675150a3.valid
theorem cents5baabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S33ef01ab675150a3.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S058fc20b8bb7a6be.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S058fc20b8bb7a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S058fc20b8bb7a6be.valid
theorem cents5baabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S058fc20b8bb7a6be.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaabaaa hw) (select vg5baabbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabaaa hg5baabbaaaaaaaaaaaaaabaaa vg5baabbaaaaaaaaaaaaaabaaa cents5baabbaaaaaaaaaaaaaabaaa
noncomputable def r5baabbaaaaaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S567f0c2ef3beaf20.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S567f0c2ef3beaf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S567f0c2ef3beaf20.valid
theorem cents5baabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S567f0c2ef3beaf20.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabaab hg5baabbaaaaaaaaaaaaaabaab vg5baabbaaaaaaaaaaaaaabaab cents5baabbaaaaaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaaaaaabaa) g5baabbaaaaaaaaaaaaaabaaa g5baabbaaaaaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaaaaaabab with yr := r5baabbaaaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf31c41357f03d014.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf31c41357f03d014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf31c41357f03d014.valid
theorem cents5baabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf31c41357f03d014.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaababa hg5baabbaaaaaaaaaaaaaababa vg5baabbaaaaaaaaaaaaaababa cents5baabbaaaaaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaaaaaabab with yl := r5baabbaaaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S72f6576342649e23.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S72f6576342649e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72f6576342649e23.valid
theorem cents5baabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S72f6576342649e23.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaababb hg5baabbaaaaaaaaaaaaaababb vg5baabbaaaaaaaaaaaaaababb cents5baabbaaaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaaaaaabab) g5baabbaaaaaaaaaaaaaababa g5baabbaaaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdbe2b960c08dc19d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sdbe2b960c08dc19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbe2b960c08dc19d.valid
theorem cents5baabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdbe2b960c08dc19d.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaaaba g5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S81620a8135eeeb39.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S81620a8135eeeb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81620a8135eeeb39.valid
theorem cents5baabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S81620a8135eeeb39.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S9cbe8812e912603e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S9cbe8812e912603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cbe8812e912603e.valid
theorem cents5baabbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S9cbe8812e912603e.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaabaaa hw) (select vg5baabbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaaa hg5baabbaaaaaaaaaaaabaaa vg5baabbaaaaaaaaaaaabaaa cents5baabbaaaaaaaaaaaabaaa
noncomputable def r5baabbaaaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7afb13dbd7d954c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7afb13dbd7d954c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7afb13dbd7d954c3.valid
theorem cents5baabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7afb13dbd7d954c3.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaab hg5baabbaaaaaaaaaaaabaab vg5baabbaaaaaaaaaaaabaab cents5baabbaaaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaaaabaa) g5baabbaaaaaaaaaaaabaaa g5baabbaaaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaaaabab with yr := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sad4fc3f6b6bf48bb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sad4fc3f6b6bf48bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad4fc3f6b6bf48bb.valid
theorem cents5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sad4fc3f6b6bf48bb.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababa hg5baabbaaaaaaaaaaaababa vg5baabbaaaaaaaaaaaababa cents5baabbaaaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaaaabab with yl := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb44d9c13453cc1f5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb44d9c13453cc1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb44d9c13453cc1f5.valid
theorem cents5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb44d9c13453cc1f5.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababb hg5baabbaaaaaaaaaaaababb vg5baabbaaaaaaaaaaaababb cents5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaaaabab) g5baabbaaaaaaaaaaaababa g5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2ffeca94b8f968b2.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2ffeca94b8f968b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ffeca94b8f968b2.valid
theorem cents5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2ffeca94b8f968b2.fees.pass 5 94 (select hg5baabbaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaba g5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se235632b54361391.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se235632b54361391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se235632b54361391.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se235632b54361391.fees.pass 5 94 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with xl := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaaaabaaa with xr := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaaaabaaaa with yr := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S03a178b0ffe3d7fd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S03a178b0ffe3d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03a178b0ffe3d7fd.valid
theorem cents5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S03a178b0ffe3d7fd.fees.pass 5 94 (select hg5baabbaaaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaaa hg5baabbaaaaaaaaaabaaaaa vg5baabbaaaaaaaaaabaaaaa cents5baabbaaaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaaaabaaaa with yl := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdde4248603e57136.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdde4248603e57136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdde4248603e57136.valid
theorem cents5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdde4248603e57136.fees.pass 5 94 (select hg5baabbaaaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaab hg5baabbaaaaaaaaaabaaaab vg5baabbaaaaaaaaaabaaaab cents5baabbaaaaaaaaaabaaaab
theorem g5baabbaaaaaaaaaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaaaabaaaa) g5baabbaaaaaaaaaabaaaaa g5baabbaaaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaaaabaaab : Panel := {r5baabbaaaaaaaaaabaaa with xl := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaaaabaaab with yr := r5baabbaaaaaaaaaabaaab.yl.mid r5baabbaaaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1d28e6fbbb12407e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1d28e6fbbb12407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d28e6fbbb12407e.valid
theorem cents5baabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1d28e6fbbb12407e.fees.pass 5 94 (select hg5baabbaaaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaba hg5baabbaaaaaaaaaabaaaba vg5baabbaaaaaaaaaabaaaba cents5baabbaaaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaaaabaaab with yl := r5baabbaaaaaaaaaabaaab.yl.mid r5baabbaaaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5baabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S99d0f35aec95190e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S99d0f35aec95190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99d0f35aec95190e.valid
theorem cents5baabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S99d0f35aec95190e.fees.pass 5 94 (select hg5baabbaaaaaaaaaabaaabb hw) (select vg5baabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaabb hg5baabbaaaaaaaaaabaaabb vg5baabbaaaaaaaaaabaaabb cents5baabbaaaaaaaaaabaaabb
theorem g5baabbaaaaaaaaaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaaaabaaab) g5baabbaaaaaaaaaabaaaba g5baabbaaaaaaaaaabaaabb
theorem g5baabbaaaaaaaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaaaabaaa) g5baabbaaaaaaaaaabaaaa g5baabbaaaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8f3df10961827be5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8f3df10961827be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f3df10961827be5.valid
theorem cents5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8f3df10961827be5.fees.pass 5 94 (select hg5baabbaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaab hg5baabbaaaaaaaaaabaab vg5baabbaaaaaaaaaabaab cents5baabbaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaabaa) g5baabbaaaaaaaaaabaaa g5baabbaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with yr := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def r5baabbaaaaaaaaaababaa : Panel := {r5baabbaaaaaaaaaababa with xr := r5baabbaaaaaaaaaababa.xl.mid r5baabbaaaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaaaababaaa : Panel := {r5baabbaaaaaaaaaababaa with yr := r5baabbaaaaaaaaaababaa.yl.mid r5baabbaaaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S93621c6175ca87ff.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S93621c6175ca87ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93621c6175ca87ff.valid
theorem cents5baabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S93621c6175ca87ff.fees.pass 5 94 (select hg5baabbaaaaaaaaaababaaa hw) (select vg5baabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababaaa hg5baabbaaaaaaaaaababaaa vg5baabbaaaaaaaaaababaaa cents5baabbaaaaaaaaaababaaa
noncomputable def r5baabbaaaaaaaaaababaab : Panel := {r5baabbaaaaaaaaaababaa with yl := r5baabbaaaaaaaaaababaa.yl.mid r5baabbaaaaaaaaaababaa.yr}
noncomputable def r5baabbaaaaaaaaaababaaba : Panel := {r5baabbaaaaaaaaaababaab with xr := r5baabbaaaaaaaaaababaab.xl.mid r5baabbaaaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaaaababaabaa : Panel := {r5baabbaaaaaaaaaababaaba with yr := r5baabbaaaaaaaaaababaaba.yl.mid r5baabbaaaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd5f9076416e2690f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sd5f9076416e2690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5f9076416e2690f.valid
theorem cents5baabbaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd5f9076416e2690f.fees.pass 5 94 (select hg5baabbaaaaaaaaaababaabaa hw) (select vg5baabbaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababaabaa hg5baabbaaaaaaaaaababaabaa vg5baabbaaaaaaaaaababaabaa cents5baabbaaaaaaaaaababaabaa
noncomputable def r5baabbaaaaaaaaaababaabab : Panel := {r5baabbaaaaaaaaaababaaba with yl := r5baabbaaaaaaaaaababaaba.yl.mid r5baabbaaaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se4532974cfe949f5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se4532974cfe949f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4532974cfe949f5.valid
theorem cents5baabbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se4532974cfe949f5.fees.pass 5 94 (select hg5baabbaaaaaaaaaababaabab hw) (select vg5baabbaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababaabab hg5baabbaaaaaaaaaababaabab vg5baabbaaaaaaaaaababaabab cents5baabbaaaaaaaaaababaabab
theorem g5baabbaaaaaaaaaababaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaaba := cutY (region := r5baabbaaaaaaaaaababaaba) g5baabbaaaaaaaaaababaabaa g5baabbaaaaaaaaaababaabab
noncomputable def r5baabbaaaaaaaaaababaabb : Panel := {r5baabbaaaaaaaaaababaab with xl := r5baabbaaaaaaaaaababaab.xl.mid r5baabbaaaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaaaababaabba : Panel := {r5baabbaaaaaaaaaababaabb with yr := r5baabbaaaaaaaaaababaabb.yl.mid r5baabbaaaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S18dd23af4d56f836.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S18dd23af4d56f836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18dd23af4d56f836.valid
theorem cents5baabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S18dd23af4d56f836.fees.pass 5 94 (select hg5baabbaaaaaaaaaababaabba hw) (select vg5baabbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababaabba hg5baabbaaaaaaaaaababaabba vg5baabbaaaaaaaaaababaabba cents5baabbaaaaaaaaaababaabba
noncomputable def r5baabbaaaaaaaaaababaabbb : Panel := {r5baabbaaaaaaaaaababaabb with yl := r5baabbaaaaaaaaaababaabb.yl.mid r5baabbaaaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa3ea24a6789e2353.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sa3ea24a6789e2353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3ea24a6789e2353.valid
theorem cents5baabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa3ea24a6789e2353.fees.pass 5 94 (select hg5baabbaaaaaaaaaababaabbb hw) (select vg5baabbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababaabbb hg5baabbaaaaaaaaaababaabbb vg5baabbaaaaaaaaaababaabbb cents5baabbaaaaaaaaaababaabbb
theorem g5baabbaaaaaaaaaababaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaabb := cutY (region := r5baabbaaaaaaaaaababaabb) g5baabbaaaaaaaaaababaabba g5baabbaaaaaaaaaababaabbb
theorem g5baabbaaaaaaaaaababaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaab := cutX (region := r5baabbaaaaaaaaaababaab) g5baabbaaaaaaaaaababaaba g5baabbaaaaaaaaaababaabb
theorem g5baabbaaaaaaaaaababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababaa := cutY (region := r5baabbaaaaaaaaaababaa) g5baabbaaaaaaaaaababaaa g5baabbaaaaaaaaaababaab
noncomputable def r5baabbaaaaaaaaaababab : Panel := {r5baabbaaaaaaaaaababa with xl := r5baabbaaaaaaaaaababa.xl.mid r5baabbaaaaaaaaaababa.xr}
noncomputable def hg5baabbaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S616ff4b17fd4b6f5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S616ff4b17fd4b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S616ff4b17fd4b6f5.valid
theorem cents5baabbaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S616ff4b17fd4b6f5.fees.pass 5 94 (select hg5baabbaaaaaaaaaababab hw) (select vg5baabbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababab hg5baabbaaaaaaaaaababab vg5baabbaaaaaaaaaababab cents5baabbaaaaaaaaaababab
theorem g5baabbaaaaaaaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := cutX (region := r5baabbaaaaaaaaaababa) g5baabbaaaaaaaaaababaa g5baabbaaaaaaaaaababab
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with yl := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2bd75084eef7d471.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S2bd75084eef7d471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bd75084eef7d471.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2bd75084eef7d471.fees.pass 5 94 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S574c674e224715d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S574c674e224715d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S574c674e224715d3.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S574c674e224715d3.fees.pass 5 94 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfba6052a69e468b5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sfba6052a69e468b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfba6052a69e468b5.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfba6052a69e468b5.fees.pass 5 94 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with xl := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with xr := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaabaaa : Panel := {r5baabbaaaaaaaabaa with yr := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaabaaa with xr := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaabaaaa with yr := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S546ecbbb116da1c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S546ecbbb116da1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S546ecbbb116da1c3.valid
theorem cents5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S546ecbbb116da1c3.fees.pass 5 94 (select hg5baabbaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaaa hg5baabbaaaaaaaabaaaaa vg5baabbaaaaaaaabaaaaa cents5baabbaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaabaaaa with yl := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S70a57a94e3786879.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S70a57a94e3786879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70a57a94e3786879.valid
theorem cents5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S70a57a94e3786879.fees.pass 5 94 (select hg5baabbaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaab hg5baabbaaaaaaaabaaaab vg5baabbaaaaaaaabaaaab cents5baabbaaaaaaaabaaaab
theorem g5baabbaaaaaaaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaabaaaa) g5baabbaaaaaaaabaaaaa g5baabbaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaabaaab : Panel := {r5baabbaaaaaaaabaaa with xl := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaabaaab with yr := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scdee46038fe0dcca.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Scdee46038fe0dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdee46038fe0dcca.valid
theorem cents5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scdee46038fe0dcca.fees.pass 5 94 (select hg5baabbaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaba hg5baabbaaaaaaaabaaaba vg5baabbaaaaaaaabaaaba cents5baabbaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaabaaab with yl := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def r5baabbaaaaaaaabaaabba : Panel := {r5baabbaaaaaaaabaaabb with xr := r5baabbaaaaaaaabaaabb.xl.mid r5baabbaaaaaaaabaaabb.xr}
noncomputable def hg5baabbaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S19b5263248683091.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S19b5263248683091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19b5263248683091.valid
theorem cents5baabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S19b5263248683091.fees.pass 5 94 (select hg5baabbaaaaaaaabaaabba hw) (select vg5baabbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabba hg5baabbaaaaaaaabaaabba vg5baabbaaaaaaaabaaabba cents5baabbaaaaaaaabaaabba
noncomputable def r5baabbaaaaaaaabaaabbb : Panel := {r5baabbaaaaaaaabaaabb with xl := r5baabbaaaaaaaabaaabb.xl.mid r5baabbaaaaaaaabaaabb.xr}
noncomputable def r5baabbaaaaaaaabaaabbba : Panel := {r5baabbaaaaaaaabaaabbb with yr := r5baabbaaaaaaaabaaabbb.yl.mid r5baabbaaaaaaaabaaabbb.yr}
noncomputable def r5baabbaaaaaaaabaaabbbaa : Panel := {r5baabbaaaaaaaabaaabbba with xr := r5baabbaaaaaaaabaaabbba.xl.mid r5baabbaaaaaaaabaaabbba.xr}
noncomputable def hg5baabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5baabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S103eec85b2ecf6b6.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S103eec85b2ecf6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S103eec85b2ecf6b6.valid
theorem cents5baabbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S103eec85b2ecf6b6.fees.pass 5 94 (select hg5baabbaaaaaaaabaaabbbaa hw) (select vg5baabbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabbbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabbbaa hg5baabbaaaaaaaabaaabbbaa vg5baabbaaaaaaaabaaabbbaa cents5baabbaaaaaaaabaaabbbaa
noncomputable def r5baabbaaaaaaaabaaabbbab : Panel := {r5baabbaaaaaaaabaaabbba with xl := r5baabbaaaaaaaabaaabbba.xl.mid r5baabbaaaaaaaabaaabbba.xr}
noncomputable def hg5baabbaaaaaaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.Sbc9bcafed75d81a3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbc9bcafed75d81a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9bcafed75d81a3.valid
theorem cents5baabbaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.Sbc9bcafed75d81a3.fees.pass 5 94 (select hg5baabbaaaaaaaabaaabbbab hw) (select vg5baabbaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabbbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabbbab hg5baabbaaaaaaaabaaabbbab vg5baabbaaaaaaaabaaabbbab cents5baabbaaaaaaaabaaabbbab
theorem g5baabbaaaaaaaabaaabbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabbba := cutX (region := r5baabbaaaaaaaabaaabbba) g5baabbaaaaaaaabaaabbbaa g5baabbaaaaaaaabaaabbbab
noncomputable def r5baabbaaaaaaaabaaabbbb : Panel := {r5baabbaaaaaaaabaaabbb with yl := r5baabbaaaaaaaabaaabbb.yl.mid r5baabbaaaaaaaabaaabbb.yr}
noncomputable def hg5baabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb7a79dd80e0ee984.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb7a79dd80e0ee984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a79dd80e0ee984.valid
theorem cents5baabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb7a79dd80e0ee984.fees.pass 5 94 (select hg5baabbaaaaaaaabaaabbbb hw) (select vg5baabbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabbbb hg5baabbaaaaaaaabaaabbbb vg5baabbaaaaaaaabaaabbbb cents5baabbaaaaaaaabaaabbbb
theorem g5baabbaaaaaaaabaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabbb := cutY (region := r5baabbaaaaaaaabaaabbb) g5baabbaaaaaaaabaaabbba g5baabbaaaaaaaabaaabbbb
theorem g5baabbaaaaaaaabaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaabb := cutX (region := r5baabbaaaaaaaabaaabb) g5baabbaaaaaaaabaaabba g5baabbaaaaaaaabaaabbb
theorem g5baabbaaaaaaaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaabaaab) g5baabbaaaaaaaabaaaba g5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaabaaa) g5baabbaaaaaaaabaaaa g5baabbaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaabaab : Panel := {r5baabbaaaaaaaabaa with yl := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7ea9bfcea3971afb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7ea9bfcea3971afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ea9bfcea3971afb.valid
theorem cents5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7ea9bfcea3971afb.fees.pass 5 94 (select hg5baabbaaaaaaaabaab hw) (select vg5baabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaab hg5baabbaaaaaaaabaab vg5baabbaaaaaaaabaab cents5baabbaaaaaaaabaab
theorem g5baabbaaaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabaa := cutY (region := r5baabbaaaaaaaabaa) g5baabbaaaaaaaabaaa g5baabbaaaaaaaabaab
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with xl := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaababa : Panel := {r5baabbaaaaaaaabab with yr := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def r5baabbaaaaaaaababaa : Panel := {r5baabbaaaaaaaababa with xr := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaababaaa : Panel := {r5baabbaaaaaaaababaa with yr := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S92143f4fe018b441.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S92143f4fe018b441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92143f4fe018b441.valid
theorem cents5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S92143f4fe018b441.fees.pass 5 94 (select hg5baabbaaaaaaaababaaa hw) (select vg5baabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaaa hg5baabbaaaaaaaababaaa vg5baabbaaaaaaaababaaa cents5baabbaaaaaaaababaaa
noncomputable def r5baabbaaaaaaaababaab : Panel := {r5baabbaaaaaaaababaa with yl := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def r5baabbaaaaaaaababaaba : Panel := {r5baabbaaaaaaaababaab with xr := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaababaabaa : Panel := {r5baabbaaaaaaaababaaba with yr := r5baabbaaaaaaaababaaba.yl.mid r5baabbaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd80f4776e207ad16.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sd80f4776e207ad16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd80f4776e207ad16.valid
theorem cents5baabbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd80f4776e207ad16.fees.pass 5 94 (select hg5baabbaaaaaaaababaabaa hw) (select vg5baabbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabaa hg5baabbaaaaaaaababaabaa vg5baabbaaaaaaaababaabaa cents5baabbaaaaaaaababaabaa
noncomputable def r5baabbaaaaaaaababaabab : Panel := {r5baabbaaaaaaaababaaba with yl := r5baabbaaaaaaaababaaba.yl.mid r5baabbaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S86eb958e9be3514a.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S86eb958e9be3514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86eb958e9be3514a.valid
theorem cents5baabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S86eb958e9be3514a.fees.pass 5 94 (select hg5baabbaaaaaaaababaabab hw) (select vg5baabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabab hg5baabbaaaaaaaababaabab vg5baabbaaaaaaaababaabab cents5baabbaaaaaaaababaabab
theorem g5baabbaaaaaaaababaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaaba := cutY (region := r5baabbaaaaaaaababaaba) g5baabbaaaaaaaababaabaa g5baabbaaaaaaaababaabab
noncomputable def r5baabbaaaaaaaababaabb : Panel := {r5baabbaaaaaaaababaab with xl := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaababaabba : Panel := {r5baabbaaaaaaaababaabb with yr := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Saeb329c92ebcedeb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Saeb329c92ebcedeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeb329c92ebcedeb.valid
theorem cents5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Saeb329c92ebcedeb.fees.pass 5 94 (select hg5baabbaaaaaaaababaabba hw) (select vg5baabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabba hg5baabbaaaaaaaababaabba vg5baabbaaaaaaaababaabba cents5baabbaaaaaaaababaabba
noncomputable def r5baabbaaaaaaaababaabbb : Panel := {r5baabbaaaaaaaababaabb with yl := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1e3c66c5f2718cfc.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S1e3c66c5f2718cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e3c66c5f2718cfc.valid
theorem cents5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1e3c66c5f2718cfc.fees.pass 5 94 (select hg5baabbaaaaaaaababaabbb hw) (select vg5baabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabbb hg5baabbaaaaaaaababaabbb vg5baabbaaaaaaaababaabbb cents5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaabb := cutY (region := r5baabbaaaaaaaababaabb) g5baabbaaaaaaaababaabba g5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaab := cutX (region := r5baabbaaaaaaaababaab) g5baabbaaaaaaaababaaba g5baabbaaaaaaaababaabb
theorem g5baabbaaaaaaaababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababaa := cutY (region := r5baabbaaaaaaaababaa) g5baabbaaaaaaaababaaa g5baabbaaaaaaaababaab
noncomputable def r5baabbaaaaaaaababab : Panel := {r5baabbaaaaaaaababa with xl := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaabababa : Panel := {r5baabbaaaaaaaababab with yr := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def hg5baabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1accbf2252165d0b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1accbf2252165d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1accbf2252165d0b.valid
theorem cents5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1accbf2252165d0b.fees.pass 5 94 (select hg5baabbaaaaaaaabababa hw) (select vg5baabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababa hg5baabbaaaaaaaabababa vg5baabbaaaaaaaabababa cents5baabbaaaaaaaabababa
noncomputable def r5baabbaaaaaaaabababb : Panel := {r5baabbaaaaaaaababab with yl := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def r5baabbaaaaaaaabababba : Panel := {r5baabbaaaaaaaabababb with xr := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def r5baabbaaaaaaaabababbaa : Panel := {r5baabbaaaaaaaabababba with yr := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0c807dd25d45b73.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa0c807dd25d45b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0c807dd25d45b73.valid
theorem cents5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0c807dd25d45b73.fees.pass 5 94 (select hg5baabbaaaaaaaabababbaa hw) (select vg5baabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbaa hg5baabbaaaaaaaabababbaa vg5baabbaaaaaaaabababbaa cents5baabbaaaaaaaabababbaa
noncomputable def r5baabbaaaaaaaabababbab : Panel := {r5baabbaaaaaaaabababba with yl := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf3191d858bc81269.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sf3191d858bc81269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3191d858bc81269.valid
theorem cents5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf3191d858bc81269.fees.pass 5 94 (select hg5baabbaaaaaaaabababbab hw) (select vg5baabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbab hg5baabbaaaaaaaabababbab vg5baabbaaaaaaaabababbab cents5baabbaaaaaaaabababbab
theorem g5baabbaaaaaaaabababba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababba := cutY (region := r5baabbaaaaaaaabababba) g5baabbaaaaaaaabababbaa g5baabbaaaaaaaabababbab
noncomputable def r5baabbaaaaaaaabababbb : Panel := {r5baabbaaaaaaaabababb with xl := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def r5baabbaaaaaaaabababbba : Panel := {r5baabbaaaaaaaabababbb with yr := r5baabbaaaaaaaabababbb.yl.mid r5baabbaaaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1f40b5b61e099851.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S1f40b5b61e099851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f40b5b61e099851.valid
theorem cents5baabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1f40b5b61e099851.fees.pass 5 94 (select hg5baabbaaaaaaaabababbba hw) (select vg5baabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbba hg5baabbaaaaaaaabababbba vg5baabbaaaaaaaabababbba cents5baabbaaaaaaaabababbba
noncomputable def r5baabbaaaaaaaabababbbb : Panel := {r5baabbaaaaaaaabababbb with yl := r5baabbaaaaaaaabababbb.yl.mid r5baabbaaaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scd8b92f5815aa498.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Scd8b92f5815aa498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8b92f5815aa498.valid
theorem cents5baabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scd8b92f5815aa498.fees.pass 5 94 (select hg5baabbaaaaaaaabababbbb hw) (select vg5baabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbbb hg5baabbaaaaaaaabababbbb vg5baabbaaaaaaaabababbbb cents5baabbaaaaaaaabababbbb
theorem g5baabbaaaaaaaabababbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababbb := cutY (region := r5baabbaaaaaaaabababbb) g5baabbaaaaaaaabababbba g5baabbaaaaaaaabababbbb
theorem g5baabbaaaaaaaabababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabababb := cutX (region := r5baabbaaaaaaaabababb) g5baabbaaaaaaaabababba g5baabbaaaaaaaabababbb
theorem g5baabbaaaaaaaababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababab := cutY (region := r5baabbaaaaaaaababab) g5baabbaaaaaaaabababa g5baabbaaaaaaaabababb
theorem g5baabbaaaaaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababa := cutX (region := r5baabbaaaaaaaababa) g5baabbaaaaaaaababaa g5baabbaaaaaaaababab
noncomputable def r5baabbaaaaaaaababb : Panel := {r5baabbaaaaaaaabab with yl := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfae6a4b868801862.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfae6a4b868801862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae6a4b868801862.valid
theorem cents5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfae6a4b868801862.fees.pass 5 94 (select hg5baabbaaaaaaaababb hw) (select vg5baabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababb hg5baabbaaaaaaaababb vg5baabbaaaaaaaababb cents5baabbaaaaaaaababb
theorem g5baabbaaaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabab := cutY (region := r5baabbaaaaaaaabab) g5baabbaaaaaaaababa g5baabbaaaaaaaababb
theorem g5baabbaaaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutX (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S842fa4d953c1542d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S842fa4d953c1542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S842fa4d953c1542d.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S842fa4d953c1542d.fees.pass 5 94 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaaa := cutX (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Cell19.CutGb.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S692605872876fdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Cell19.CutGb.S692605872876fdd9.fees.pass 5 94 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
#print axioms g5baabbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
