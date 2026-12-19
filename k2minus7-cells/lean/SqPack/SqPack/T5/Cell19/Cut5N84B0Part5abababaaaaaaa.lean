import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb483
import SqPack.T5.Cell19.CutGb484
import SqPack.T5.Cell19.CutGb485
import SqPack.T5.Cell19.CutGb486
import SqPack.T5.Cell19.CutGb487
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
noncomputable def r5abababaaaaaaa : Panel := {r5abababaaaaaa with xr := r5abababaaaaaa.xl.mid r5abababaaaaaa.xr}
noncomputable def r5abababaaaaaaaa : Panel := {r5abababaaaaaaa with yr := r5abababaaaaaaa.yl.mid r5abababaaaaaaa.yr}
noncomputable def r5abababaaaaaaaaa : Panel := {r5abababaaaaaaaa with xr := r5abababaaaaaaaa.xl.mid r5abababaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaa : Panel := {r5abababaaaaaaaaa with yr := r5abababaaaaaaaaa.yl.mid r5abababaaaaaaaaa.yr}
noncomputable def r5abababaaaaaaaaaaa : Panel := {r5abababaaaaaaaaaa with xr := r5abababaaaaaaaaaa.xl.mid r5abababaaaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaaaa : Panel := {r5abababaaaaaaaaaaa with yr := r5abababaaaaaaaaaaa.yl.mid r5abababaaaaaaaaaaa.yr}
noncomputable def r5abababaaaaaaaaaaaaa : Panel := {r5abababaaaaaaaaaaaa with xr := r5abababaaaaaaaaaaaa.xl.mid r5abababaaaaaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaaaaaa : Panel := {r5abababaaaaaaaaaaaaa with yr := r5abababaaaaaaaaaaaaa.yl.mid r5abababaaaaaaaaaaaaa.yr}
noncomputable def r5abababaaaaaaaaaaaaaaa : Panel := {r5abababaaaaaaaaaaaaaa with xr := r5abababaaaaaaaaaaaaaa.xl.mid r5abababaaaaaaaaaaaaaa.xr}
noncomputable def hg5abababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1635b752dab93365.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1635b752dab93365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1635b752dab93365.valid
theorem cents5abababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1635b752dab93365.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaaa hw) (select vg5abababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaaa hg5abababaaaaaaaaaaaaaaa vg5abababaaaaaaaaaaaaaaa cents5abababaaaaaaaaaaaaaaa
noncomputable def r5abababaaaaaaaaaaaaaab : Panel := {r5abababaaaaaaaaaaaaaa with xl := r5abababaaaaaaaaaaaaaa.xl.mid r5abababaaaaaaaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaaaaaaba : Panel := {r5abababaaaaaaaaaaaaaab with yr := r5abababaaaaaaaaaaaaaab.yl.mid r5abababaaaaaaaaaaaaaab.yr}
noncomputable def r5abababaaaaaaaaaaaaaabaa : Panel := {r5abababaaaaaaaaaaaaaaba with xr := r5abababaaaaaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaaaaaabaaa : Panel := {r5abababaaaaaaaaaaaaaabaa with yr := r5abababaaaaaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abababaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S49c5b66afa903d30.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S49c5b66afa903d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49c5b66afa903d30.valid
theorem cents5abababaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S49c5b66afa903d30.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaabaaa hw) (select vg5abababaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaabaaa hg5abababaaaaaaaaaaaaaabaaa vg5abababaaaaaaaaaaaaaabaaa cents5abababaaaaaaaaaaaaaabaaa
noncomputable def r5abababaaaaaaaaaaaaaabaab : Panel := {r5abababaaaaaaaaaaaaaabaa with yl := r5abababaaaaaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7cc6bcfa928a5937.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7cc6bcfa928a5937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cc6bcfa928a5937.valid
theorem cents5abababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7cc6bcfa928a5937.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaabaab hw) (select vg5abababaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaabaab hg5abababaaaaaaaaaaaaaabaab vg5abababaaaaaaaaaaaaaabaab cents5abababaaaaaaaaaaaaaabaab
theorem g5abababaaaaaaaaaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabaa := cutY (region := r5abababaaaaaaaaaaaaaabaa) g5abababaaaaaaaaaaaaaabaaa g5abababaaaaaaaaaaaaaabaab
noncomputable def r5abababaaaaaaaaaaaaaabab : Panel := {r5abababaaaaaaaaaaaaaaba with xl := r5abababaaaaaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaaaaaababa : Panel := {r5abababaaaaaaaaaaaaaabab with yr := r5abababaaaaaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5f91ac71b6ddf53f.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S5f91ac71b6ddf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f91ac71b6ddf53f.valid
theorem cents5abababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5f91ac71b6ddf53f.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaababa hw) (select vg5abababaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaababa hg5abababaaaaaaaaaaaaaababa vg5abababaaaaaaaaaaaaaababa cents5abababaaaaaaaaaaaaaababa
noncomputable def r5abababaaaaaaaaaaaaaababb : Panel := {r5abababaaaaaaaaaaaaaabab with yl := r5abababaaaaaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3010b647c4d73bb6.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3010b647c4d73bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3010b647c4d73bb6.valid
theorem cents5abababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3010b647c4d73bb6.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaababb hw) (select vg5abababaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaababb hg5abababaaaaaaaaaaaaaababb vg5abababaaaaaaaaaaaaaababb cents5abababaaaaaaaaaaaaaababb
theorem g5abababaaaaaaaaaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabab := cutY (region := r5abababaaaaaaaaaaaaaabab) g5abababaaaaaaaaaaaaaababa g5abababaaaaaaaaaaaaaababb
theorem g5abababaaaaaaaaaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaaba := cutX (region := r5abababaaaaaaaaaaaaaaba) g5abababaaaaaaaaaaaaaabaa g5abababaaaaaaaaaaaaaabab
noncomputable def r5abababaaaaaaaaaaaaaabb : Panel := {r5abababaaaaaaaaaaaaaab with yl := r5abababaaaaaaaaaaaaaab.yl.mid r5abababaaaaaaaaaaaaaab.yr}
noncomputable def hg5abababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S13d9add77312c94b.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S13d9add77312c94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13d9add77312c94b.valid
theorem cents5abababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S13d9add77312c94b.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaaabb hw) (select vg5abababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaaabb hg5abababaaaaaaaaaaaaaabb vg5abababaaaaaaaaaaaaaabb cents5abababaaaaaaaaaaaaaabb
theorem g5abababaaaaaaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaab := cutY (region := r5abababaaaaaaaaaaaaaab) g5abababaaaaaaaaaaaaaaba g5abababaaaaaaaaaaaaaabb
theorem g5abababaaaaaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaaa := cutX (region := r5abababaaaaaaaaaaaaaa) g5abababaaaaaaaaaaaaaaa g5abababaaaaaaaaaaaaaab
noncomputable def r5abababaaaaaaaaaaaaab : Panel := {r5abababaaaaaaaaaaaaa with yl := r5abababaaaaaaaaaaaaa.yl.mid r5abababaaaaaaaaaaaaa.yr}
noncomputable def hg5abababaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S99f9b0b71c6ec440.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S99f9b0b71c6ec440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99f9b0b71c6ec440.valid
theorem cents5abababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S99f9b0b71c6ec440.fees.pass 5 84 (select hg5abababaaaaaaaaaaaaab hw) (select vg5abababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaaab hg5abababaaaaaaaaaaaaab vg5abababaaaaaaaaaaaaab cents5abababaaaaaaaaaaaaab
theorem g5abababaaaaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaa := cutY (region := r5abababaaaaaaaaaaaaa) g5abababaaaaaaaaaaaaaa g5abababaaaaaaaaaaaaab
noncomputable def r5abababaaaaaaaaaaaab : Panel := {r5abababaaaaaaaaaaaa with xl := r5abababaaaaaaaaaaaa.xl.mid r5abababaaaaaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaaaaba : Panel := {r5abababaaaaaaaaaaaab with yr := r5abababaaaaaaaaaaaab.yl.mid r5abababaaaaaaaaaaaab.yr}
noncomputable def r5abababaaaaaaaaaaaabaa : Panel := {r5abababaaaaaaaaaaaaba with xr := r5abababaaaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaaaabaaa : Panel := {r5abababaaaaaaaaaaaabaa with yr := r5abababaaaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaaaabaa.yr}
noncomputable def r5abababaaaaaaaaaaaabaaaa : Panel := {r5abababaaaaaaaaaaaabaaa with xr := r5abababaaaaaaaaaaaabaaa.xl.mid r5abababaaaaaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaaaaaabaaaaa : Panel := {r5abababaaaaaaaaaaaabaaaa with yr := r5abababaaaaaaaaaaaabaaaa.yl.mid r5abababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S809a70d1b17c93df.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S809a70d1b17c93df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S809a70d1b17c93df.valid
theorem cents5abababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S809a70d1b17c93df.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabaaaaa hw) (select vg5abababaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabaaaaa hg5abababaaaaaaaaaaaabaaaaa vg5abababaaaaaaaaaaaabaaaaa cents5abababaaaaaaaaaaaabaaaaa
noncomputable def r5abababaaaaaaaaaaaabaaaab : Panel := {r5abababaaaaaaaaaaaabaaaa with yl := r5abababaaaaaaaaaaaabaaaa.yl.mid r5abababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S217dcec269a0c01e.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S217dcec269a0c01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S217dcec269a0c01e.valid
theorem cents5abababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S217dcec269a0c01e.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabaaaab hw) (select vg5abababaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabaaaab hg5abababaaaaaaaaaaaabaaaab vg5abababaaaaaaaaaaaabaaaab cents5abababaaaaaaaaaaaabaaaab
theorem g5abababaaaaaaaaaaaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaa := cutY (region := r5abababaaaaaaaaaaaabaaaa) g5abababaaaaaaaaaaaabaaaaa g5abababaaaaaaaaaaaabaaaab
noncomputable def r5abababaaaaaaaaaaaabaaab : Panel := {r5abababaaaaaaaaaaaabaaa with xl := r5abababaaaaaaaaaaaabaaa.xl.mid r5abababaaaaaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaaaaaabaaaba : Panel := {r5abababaaaaaaaaaaaabaaab with yr := r5abababaaaaaaaaaaaabaaab.yl.mid r5abababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf33b686513fc8f06.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf33b686513fc8f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf33b686513fc8f06.valid
theorem cents5abababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf33b686513fc8f06.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabaaaba hw) (select vg5abababaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabaaaba hg5abababaaaaaaaaaaaabaaaba vg5abababaaaaaaaaaaaabaaaba cents5abababaaaaaaaaaaaabaaaba
noncomputable def r5abababaaaaaaaaaaaabaaabb : Panel := {r5abababaaaaaaaaaaaabaaab with yl := r5abababaaaaaaaaaaaabaaab.yl.mid r5abababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S7864caae5d2945a2.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S7864caae5d2945a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7864caae5d2945a2.valid
theorem cents5abababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S7864caae5d2945a2.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabaaabb hw) (select vg5abababaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabaaabb hg5abababaaaaaaaaaaaabaaabb vg5abababaaaaaaaaaaaabaaabb cents5abababaaaaaaaaaaaabaaabb
theorem g5abababaaaaaaaaaaaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaab := cutY (region := r5abababaaaaaaaaaaaabaaab) g5abababaaaaaaaaaaaabaaaba g5abababaaaaaaaaaaaabaaabb
theorem g5abababaaaaaaaaaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaaa := cutX (region := r5abababaaaaaaaaaaaabaaa) g5abababaaaaaaaaaaaabaaaa g5abababaaaaaaaaaaaabaaab
noncomputable def r5abababaaaaaaaaaaaabaab : Panel := {r5abababaaaaaaaaaaaabaa with yl := r5abababaaaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaaaabaa.yr}
noncomputable def hg5abababaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S64ebb3be0aa7941c.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S64ebb3be0aa7941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ebb3be0aa7941c.valid
theorem cents5abababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S64ebb3be0aa7941c.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabaab hw) (select vg5abababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabaab hg5abababaaaaaaaaaaaabaab vg5abababaaaaaaaaaaaabaab cents5abababaaaaaaaaaaaabaab
theorem g5abababaaaaaaaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabaa := cutY (region := r5abababaaaaaaaaaaaabaa) g5abababaaaaaaaaaaaabaaa g5abababaaaaaaaaaaaabaab
noncomputable def r5abababaaaaaaaaaaaabab : Panel := {r5abababaaaaaaaaaaaaba with xl := r5abababaaaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaaaababa : Panel := {r5abababaaaaaaaaaaaabab with yr := r5abababaaaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sb23adcb4356c01bc.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sb23adcb4356c01bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23adcb4356c01bc.valid
theorem cents5abababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sb23adcb4356c01bc.fees.pass 5 84 (select hg5abababaaaaaaaaaaaababa hw) (select vg5abababaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaababa hg5abababaaaaaaaaaaaababa vg5abababaaaaaaaaaaaababa cents5abababaaaaaaaaaaaababa
noncomputable def r5abababaaaaaaaaaaaababb : Panel := {r5abababaaaaaaaaaaaabab with yl := r5abababaaaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S88f809efe89e8b83.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S88f809efe89e8b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88f809efe89e8b83.valid
theorem cents5abababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S88f809efe89e8b83.fees.pass 5 84 (select hg5abababaaaaaaaaaaaababb hw) (select vg5abababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaababb hg5abababaaaaaaaaaaaababb vg5abababaaaaaaaaaaaababb cents5abababaaaaaaaaaaaababb
theorem g5abababaaaaaaaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabab := cutY (region := r5abababaaaaaaaaaaaabab) g5abababaaaaaaaaaaaababa g5abababaaaaaaaaaaaababb
theorem g5abababaaaaaaaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaaba := cutX (region := r5abababaaaaaaaaaaaaba) g5abababaaaaaaaaaaaabaa g5abababaaaaaaaaaaaabab
noncomputable def r5abababaaaaaaaaaaaabb : Panel := {r5abababaaaaaaaaaaaab with yl := r5abababaaaaaaaaaaaab.yl.mid r5abababaaaaaaaaaaaab.yr}
noncomputable def hg5abababaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0ffb1935782751ed.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0ffb1935782751ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffb1935782751ed.valid
theorem cents5abababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0ffb1935782751ed.fees.pass 5 84 (select hg5abababaaaaaaaaaaaabb hw) (select vg5abababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaaabb hg5abababaaaaaaaaaaaabb vg5abababaaaaaaaaaaaabb cents5abababaaaaaaaaaaaabb
theorem g5abababaaaaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaab := cutY (region := r5abababaaaaaaaaaaaab) g5abababaaaaaaaaaaaaba g5abababaaaaaaaaaaaabb
theorem g5abababaaaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaaa := cutX (region := r5abababaaaaaaaaaaaa) g5abababaaaaaaaaaaaaa g5abababaaaaaaaaaaaab
noncomputable def r5abababaaaaaaaaaaab : Panel := {r5abababaaaaaaaaaaa with yl := r5abababaaaaaaaaaaa.yl.mid r5abababaaaaaaaaaaa.yr}
noncomputable def hg5abababaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sbf0a9ced7926f3c7.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sbf0a9ced7926f3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf0a9ced7926f3c7.valid
theorem cents5abababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sbf0a9ced7926f3c7.fees.pass 5 84 (select hg5abababaaaaaaaaaaab hw) (select vg5abababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaaab hg5abababaaaaaaaaaaab vg5abababaaaaaaaaaaab cents5abababaaaaaaaaaaab
theorem g5abababaaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaa := cutY (region := r5abababaaaaaaaaaaa) g5abababaaaaaaaaaaaa g5abababaaaaaaaaaaab
noncomputable def r5abababaaaaaaaaaab : Panel := {r5abababaaaaaaaaaa with xl := r5abababaaaaaaaaaa.xl.mid r5abababaaaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaaaba : Panel := {r5abababaaaaaaaaaab with yr := r5abababaaaaaaaaaab.yl.mid r5abababaaaaaaaaaab.yr}
noncomputable def r5abababaaaaaaaaaabaa : Panel := {r5abababaaaaaaaaaaba with xr := r5abababaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaabaaa : Panel := {r5abababaaaaaaaaaabaa with yr := r5abababaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaabaa.yr}
noncomputable def r5abababaaaaaaaaaabaaaa : Panel := {r5abababaaaaaaaaaabaaa with xr := r5abababaaaaaaaaaabaaa.xl.mid r5abababaaaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaaaabaaaaa : Panel := {r5abababaaaaaaaaaabaaaa with yr := r5abababaaaaaaaaaabaaaa.yl.mid r5abababaaaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sbd96e4ec01fb7eea.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbd96e4ec01fb7eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e4ec01fb7eea.valid
theorem cents5abababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sbd96e4ec01fb7eea.fees.pass 5 84 (select hg5abababaaaaaaaaaabaaaaa hw) (select vg5abababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabaaaaa hg5abababaaaaaaaaaabaaaaa vg5abababaaaaaaaaaabaaaaa cents5abababaaaaaaaaaabaaaaa
noncomputable def r5abababaaaaaaaaaabaaaab : Panel := {r5abababaaaaaaaaaabaaaa with yl := r5abababaaaaaaaaaabaaaa.yl.mid r5abababaaaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6f2988ca9a365339.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6f2988ca9a365339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f2988ca9a365339.valid
theorem cents5abababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6f2988ca9a365339.fees.pass 5 84 (select hg5abababaaaaaaaaaabaaaab hw) (select vg5abababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabaaaab hg5abababaaaaaaaaaabaaaab vg5abababaaaaaaaaaabaaaab cents5abababaaaaaaaaaabaaaab
theorem g5abababaaaaaaaaaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaaa := cutY (region := r5abababaaaaaaaaaabaaaa) g5abababaaaaaaaaaabaaaaa g5abababaaaaaaaaaabaaaab
noncomputable def r5abababaaaaaaaaaabaaab : Panel := {r5abababaaaaaaaaaabaaa with xl := r5abababaaaaaaaaaabaaa.xl.mid r5abababaaaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaaaabaaaba : Panel := {r5abababaaaaaaaaaabaaab with yr := r5abababaaaaaaaaaabaaab.yl.mid r5abababaaaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S32d01e9a211b8b10.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S32d01e9a211b8b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d01e9a211b8b10.valid
theorem cents5abababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S32d01e9a211b8b10.fees.pass 5 84 (select hg5abababaaaaaaaaaabaaaba hw) (select vg5abababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabaaaba hg5abababaaaaaaaaaabaaaba vg5abababaaaaaaaaaabaaaba cents5abababaaaaaaaaaabaaaba
noncomputable def r5abababaaaaaaaaaabaaabb : Panel := {r5abababaaaaaaaaaabaaab with yl := r5abababaaaaaaaaaabaaab.yl.mid r5abababaaaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfa51b67f89f8b71d.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sfa51b67f89f8b71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa51b67f89f8b71d.valid
theorem cents5abababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfa51b67f89f8b71d.fees.pass 5 84 (select hg5abababaaaaaaaaaabaaabb hw) (select vg5abababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabaaabb hg5abababaaaaaaaaaabaaabb vg5abababaaaaaaaaaabaaabb cents5abababaaaaaaaaaabaaabb
theorem g5abababaaaaaaaaaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaab := cutY (region := r5abababaaaaaaaaaabaaab) g5abababaaaaaaaaaabaaaba g5abababaaaaaaaaaabaaabb
theorem g5abababaaaaaaaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaaa := cutX (region := r5abababaaaaaaaaaabaaa) g5abababaaaaaaaaaabaaaa g5abababaaaaaaaaaabaaab
noncomputable def r5abababaaaaaaaaaabaab : Panel := {r5abababaaaaaaaaaabaa with yl := r5abababaaaaaaaaaabaa.yl.mid r5abababaaaaaaaaaabaa.yr}
noncomputable def hg5abababaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8c688307bc418b26.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8c688307bc418b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c688307bc418b26.valid
theorem cents5abababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8c688307bc418b26.fees.pass 5 84 (select hg5abababaaaaaaaaaabaab hw) (select vg5abababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabaab hg5abababaaaaaaaaaabaab vg5abababaaaaaaaaaabaab cents5abababaaaaaaaaaabaab
theorem g5abababaaaaaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabaa := cutY (region := r5abababaaaaaaaaaabaa) g5abababaaaaaaaaaabaaa g5abababaaaaaaaaaabaab
noncomputable def r5abababaaaaaaaaaabab : Panel := {r5abababaaaaaaaaaaba with xl := r5abababaaaaaaaaaaba.xl.mid r5abababaaaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaaaababa : Panel := {r5abababaaaaaaaaaabab with yr := r5abababaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaabab.yr}
noncomputable def r5abababaaaaaaaaaababaa : Panel := {r5abababaaaaaaaaaababa with xr := r5abababaaaaaaaaaababa.xl.mid r5abababaaaaaaaaaababa.xr}
noncomputable def r5abababaaaaaaaaaababaaa : Panel := {r5abababaaaaaaaaaababaa with yr := r5abababaaaaaaaaaababaa.yl.mid r5abababaaaaaaaaaababaa.yr}
noncomputable def hg5abababaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S23ac116ad7ce368a.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S23ac116ad7ce368a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23ac116ad7ce368a.valid
theorem cents5abababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S23ac116ad7ce368a.fees.pass 5 84 (select hg5abababaaaaaaaaaababaaa hw) (select vg5abababaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaababaaa hg5abababaaaaaaaaaababaaa vg5abababaaaaaaaaaababaaa cents5abababaaaaaaaaaababaaa
noncomputable def r5abababaaaaaaaaaababaab : Panel := {r5abababaaaaaaaaaababaa with yl := r5abababaaaaaaaaaababaa.yl.mid r5abababaaaaaaaaaababaa.yr}
noncomputable def r5abababaaaaaaaaaababaaba : Panel := {r5abababaaaaaaaaaababaab with xr := r5abababaaaaaaaaaababaab.xl.mid r5abababaaaaaaaaaababaab.xr}
noncomputable def hg5abababaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sacc6bbc9248e3abd.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abababaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sacc6bbc9248e3abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacc6bbc9248e3abd.valid
theorem cents5abababaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sacc6bbc9248e3abd.fees.pass 5 84 (select hg5abababaaaaaaaaaababaaba hw) (select vg5abababaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaababaaba hg5abababaaaaaaaaaababaaba vg5abababaaaaaaaaaababaaba cents5abababaaaaaaaaaababaaba
noncomputable def r5abababaaaaaaaaaababaabb : Panel := {r5abababaaaaaaaaaababaab with xl := r5abababaaaaaaaaaababaab.xl.mid r5abababaaaaaaaaaababaab.xr}
noncomputable def r5abababaaaaaaaaaababaabba : Panel := {r5abababaaaaaaaaaababaabb with yr := r5abababaaaaaaaaaababaabb.yl.mid r5abababaaaaaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S432462d1d3dde22c.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abababaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S432462d1d3dde22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S432462d1d3dde22c.valid
theorem cents5abababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S432462d1d3dde22c.fees.pass 5 84 (select hg5abababaaaaaaaaaababaabba hw) (select vg5abababaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaababaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaababaabba hg5abababaaaaaaaaaababaabba vg5abababaaaaaaaaaababaabba cents5abababaaaaaaaaaababaabba
noncomputable def r5abababaaaaaaaaaababaabbb : Panel := {r5abababaaaaaaaaaababaabb with yl := r5abababaaaaaaaaaababaabb.yl.mid r5abababaaaaaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8dd3a454b7c61fec.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abababaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8dd3a454b7c61fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dd3a454b7c61fec.valid
theorem cents5abababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8dd3a454b7c61fec.fees.pass 5 84 (select hg5abababaaaaaaaaaababaabbb hw) (select vg5abababaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaababaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaababaabbb hg5abababaaaaaaaaaababaabbb vg5abababaaaaaaaaaababaabbb cents5abababaaaaaaaaaababaabbb
theorem g5abababaaaaaaaaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaabb := cutY (region := r5abababaaaaaaaaaababaabb) g5abababaaaaaaaaaababaabba g5abababaaaaaaaaaababaabbb
theorem g5abababaaaaaaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaab := cutX (region := r5abababaaaaaaaaaababaab) g5abababaaaaaaaaaababaaba g5abababaaaaaaaaaababaabb
theorem g5abababaaaaaaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababaa := cutY (region := r5abababaaaaaaaaaababaa) g5abababaaaaaaaaaababaaa g5abababaaaaaaaaaababaab
noncomputable def r5abababaaaaaaaaaababab : Panel := {r5abababaaaaaaaaaababa with xl := r5abababaaaaaaaaaababa.xl.mid r5abababaaaaaaaaaababa.xr}
noncomputable def r5abababaaaaaaaaaabababa : Panel := {r5abababaaaaaaaaaababab with yr := r5abababaaaaaaaaaababab.yl.mid r5abababaaaaaaaaaababab.yr}
noncomputable def hg5abababaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2d5eda7fe18e3bb5.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abababaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2d5eda7fe18e3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d5eda7fe18e3bb5.valid
theorem cents5abababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2d5eda7fe18e3bb5.fees.pass 5 84 (select hg5abababaaaaaaaaaabababa hw) (select vg5abababaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabababa hg5abababaaaaaaaaaabababa vg5abababaaaaaaaaaabababa cents5abababaaaaaaaaaabababa
noncomputable def r5abababaaaaaaaaaabababb : Panel := {r5abababaaaaaaaaaababab with yl := r5abababaaaaaaaaaababab.yl.mid r5abababaaaaaaaaaababab.yr}
noncomputable def r5abababaaaaaaaaaabababba : Panel := {r5abababaaaaaaaaaabababb with xr := r5abababaaaaaaaaaabababb.xl.mid r5abababaaaaaaaaaabababb.xr}
noncomputable def r5abababaaaaaaaaaabababbaa : Panel := {r5abababaaaaaaaaaabababba with yr := r5abababaaaaaaaaaabababba.yl.mid r5abababaaaaaaaaaabababba.yr}
noncomputable def hg5abababaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S791602b5401a95b6.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abababaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S791602b5401a95b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S791602b5401a95b6.valid
theorem cents5abababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S791602b5401a95b6.fees.pass 5 84 (select hg5abababaaaaaaaaaabababbaa hw) (select vg5abababaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabababbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabababbaa hg5abababaaaaaaaaaabababbaa vg5abababaaaaaaaaaabababbaa cents5abababaaaaaaaaaabababbaa
noncomputable def r5abababaaaaaaaaaabababbab : Panel := {r5abababaaaaaaaaaabababba with yl := r5abababaaaaaaaaaabababba.yl.mid r5abababaaaaaaaaaabababba.yr}
noncomputable def hg5abababaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sab75322bbd19acf0.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abababaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sab75322bbd19acf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab75322bbd19acf0.valid
theorem cents5abababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sab75322bbd19acf0.fees.pass 5 84 (select hg5abababaaaaaaaaaabababbab hw) (select vg5abababaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabababbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabababbab hg5abababaaaaaaaaaabababbab vg5abababaaaaaaaaaabababbab cents5abababaaaaaaaaaabababbab
theorem g5abababaaaaaaaaaabababba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababba := cutY (region := r5abababaaaaaaaaaabababba) g5abababaaaaaaaaaabababbaa g5abababaaaaaaaaaabababbab
noncomputable def r5abababaaaaaaaaaabababbb : Panel := {r5abababaaaaaaaaaabababb with xl := r5abababaaaaaaaaaabababb.xl.mid r5abababaaaaaaaaaabababb.xr}
noncomputable def r5abababaaaaaaaaaabababbba : Panel := {r5abababaaaaaaaaaabababbb with yr := r5abababaaaaaaaaaabababbb.yl.mid r5abababaaaaaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S79b6da30b6b6d03c.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abababaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S79b6da30b6b6d03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79b6da30b6b6d03c.valid
theorem cents5abababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S79b6da30b6b6d03c.fees.pass 5 84 (select hg5abababaaaaaaaaaabababbba hw) (select vg5abababaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabababbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabababbba hg5abababaaaaaaaaaabababbba vg5abababaaaaaaaaaabababbba cents5abababaaaaaaaaaabababbba
noncomputable def r5abababaaaaaaaaaabababbbb : Panel := {r5abababaaaaaaaaaabababbb with yl := r5abababaaaaaaaaaabababbb.yl.mid r5abababaaaaaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa36accfcaa38c5ae.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abababaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sa36accfcaa38c5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa36accfcaa38c5ae.valid
theorem cents5abababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa36accfcaa38c5ae.fees.pass 5 84 (select hg5abababaaaaaaaaaabababbbb hw) (select vg5abababaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabababbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabababbbb hg5abababaaaaaaaaaabababbbb vg5abababaaaaaaaaaabababbbb cents5abababaaaaaaaaaabababbbb
theorem g5abababaaaaaaaaaabababbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababbb := cutY (region := r5abababaaaaaaaaaabababbb) g5abababaaaaaaaaaabababbba g5abababaaaaaaaaaabababbbb
theorem g5abababaaaaaaaaaabababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabababb := cutX (region := r5abababaaaaaaaaaabababb) g5abababaaaaaaaaaabababba g5abababaaaaaaaaaabababbb
theorem g5abababaaaaaaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababab := cutY (region := r5abababaaaaaaaaaababab) g5abababaaaaaaaaaabababa g5abababaaaaaaaaaabababb
theorem g5abababaaaaaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababa := cutX (region := r5abababaaaaaaaaaababa) g5abababaaaaaaaaaababaa g5abababaaaaaaaaaababab
noncomputable def r5abababaaaaaaaaaababb : Panel := {r5abababaaaaaaaaaabab with yl := r5abababaaaaaaaaaabab.yl.mid r5abababaaaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0832052318a859b0.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaababb = true := by rw [panel_eq (a := r5abababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0832052318a859b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0832052318a859b0.valid
theorem cents5abababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0832052318a859b0.fees.pass 5 84 (select hg5abababaaaaaaaaaababb hw) (select vg5abababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaababb hg5abababaaaaaaaaaababb vg5abababaaaaaaaaaababb cents5abababaaaaaaaaaababb
theorem g5abababaaaaaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabab := cutY (region := r5abababaaaaaaaaaabab) g5abababaaaaaaaaaababa g5abababaaaaaaaaaababb
theorem g5abababaaaaaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaaba := cutX (region := r5abababaaaaaaaaaaba) g5abababaaaaaaaaaabaa g5abababaaaaaaaaaabab
noncomputable def r5abababaaaaaaaaaabb : Panel := {r5abababaaaaaaaaaab with yl := r5abababaaaaaaaaaab.yl.mid r5abababaaaaaaaaaab.yr}
noncomputable def hg5abababaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5c3eaa05eba5ecee.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5c3eaa05eba5ecee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c3eaa05eba5ecee.valid
theorem cents5abababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5c3eaa05eba5ecee.fees.pass 5 84 (select hg5abababaaaaaaaaaabb hw) (select vg5abababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaaabb hg5abababaaaaaaaaaabb vg5abababaaaaaaaaaabb cents5abababaaaaaaaaaabb
theorem g5abababaaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaab := cutY (region := r5abababaaaaaaaaaab) g5abababaaaaaaaaaaba g5abababaaaaaaaaaabb
theorem g5abababaaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaaa := cutX (region := r5abababaaaaaaaaaa) g5abababaaaaaaaaaaa g5abababaaaaaaaaaab
noncomputable def r5abababaaaaaaaaab : Panel := {r5abababaaaaaaaaa with yl := r5abababaaaaaaaaa.yl.mid r5abababaaaaaaaaa.yr}
noncomputable def hg5abababaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sf7943de0c2f3f1a3.fees.valid (13/131072) (7/65536) r5abababaaaaaaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf7943de0c2f3f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7943de0c2f3f1a3.valid
theorem cents5abababaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sf7943de0c2f3f1a3.fees.pass 5 84 (select hg5abababaaaaaaaaab hw) (select vg5abababaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaaab hg5abababaaaaaaaaab vg5abababaaaaaaaaab cents5abababaaaaaaaaab
theorem g5abababaaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaa := cutY (region := r5abababaaaaaaaaa) g5abababaaaaaaaaaa g5abababaaaaaaaaab
noncomputable def r5abababaaaaaaaab : Panel := {r5abababaaaaaaaa with xl := r5abababaaaaaaaa.xl.mid r5abababaaaaaaaa.xr}
noncomputable def r5abababaaaaaaaaba : Panel := {r5abababaaaaaaaab with yr := r5abababaaaaaaaab.yl.mid r5abababaaaaaaaab.yr}
noncomputable def r5abababaaaaaaaabaa : Panel := {r5abababaaaaaaaaba with xr := r5abababaaaaaaaaba.xl.mid r5abababaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaabaaa : Panel := {r5abababaaaaaaaabaa with yr := r5abababaaaaaaaabaa.yl.mid r5abababaaaaaaaabaa.yr}
noncomputable def r5abababaaaaaaaabaaaa : Panel := {r5abababaaaaaaaabaaa with xr := r5abababaaaaaaaabaaa.xl.mid r5abababaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaabaaaaa : Panel := {r5abababaaaaaaaabaaaa with yr := r5abababaaaaaaaabaaaa.yl.mid r5abababaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8fbbee00feaa6d9a.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abababaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S8fbbee00feaa6d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fbbee00feaa6d9a.valid
theorem cents5abababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8fbbee00feaa6d9a.fees.pass 5 84 (select hg5abababaaaaaaaabaaaaa hw) (select vg5abababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabaaaaa hg5abababaaaaaaaabaaaaa vg5abababaaaaaaaabaaaaa cents5abababaaaaaaaabaaaaa
noncomputable def r5abababaaaaaaaabaaaab : Panel := {r5abababaaaaaaaabaaaa with yl := r5abababaaaaaaaabaaaa.yl.mid r5abababaaaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S01bf38144206c396.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S01bf38144206c396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01bf38144206c396.valid
theorem cents5abababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S01bf38144206c396.fees.pass 5 84 (select hg5abababaaaaaaaabaaaab hw) (select vg5abababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabaaaab hg5abababaaaaaaaabaaaab vg5abababaaaaaaaabaaaab cents5abababaaaaaaaabaaaab
theorem g5abababaaaaaaaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaaa := cutY (region := r5abababaaaaaaaabaaaa) g5abababaaaaaaaabaaaaa g5abababaaaaaaaabaaaab
noncomputable def r5abababaaaaaaaabaaab : Panel := {r5abababaaaaaaaabaaa with xl := r5abababaaaaaaaabaaa.xl.mid r5abababaaaaaaaabaaa.xr}
noncomputable def r5abababaaaaaaaabaaaba : Panel := {r5abababaaaaaaaabaaab with yr := r5abababaaaaaaaabaaab.yl.mid r5abababaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sbe1eb15b3f505b30.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sbe1eb15b3f505b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe1eb15b3f505b30.valid
theorem cents5abababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sbe1eb15b3f505b30.fees.pass 5 84 (select hg5abababaaaaaaaabaaaba hw) (select vg5abababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabaaaba hg5abababaaaaaaaabaaaba vg5abababaaaaaaaabaaaba cents5abababaaaaaaaabaaaba
noncomputable def r5abababaaaaaaaabaaabb : Panel := {r5abababaaaaaaaabaaab with yl := r5abababaaaaaaaabaaab.yl.mid r5abababaaaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Seedb89d67a04d9be.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Seedb89d67a04d9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seedb89d67a04d9be.valid
theorem cents5abababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Seedb89d67a04d9be.fees.pass 5 84 (select hg5abababaaaaaaaabaaabb hw) (select vg5abababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabaaabb hg5abababaaaaaaaabaaabb vg5abababaaaaaaaabaaabb cents5abababaaaaaaaabaaabb
theorem g5abababaaaaaaaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaab := cutY (region := r5abababaaaaaaaabaaab) g5abababaaaaaaaabaaaba g5abababaaaaaaaabaaabb
theorem g5abababaaaaaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaaa := cutX (region := r5abababaaaaaaaabaaa) g5abababaaaaaaaabaaaa g5abababaaaaaaaabaaab
noncomputable def r5abababaaaaaaaabaab : Panel := {r5abababaaaaaaaabaa with yl := r5abababaaaaaaaabaa.yl.mid r5abababaaaaaaaabaa.yr}
noncomputable def hg5abababaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se83b6fd33f70fc07.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabaab = true := by rw [panel_eq (a := r5abababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se83b6fd33f70fc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se83b6fd33f70fc07.valid
theorem cents5abababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se83b6fd33f70fc07.fees.pass 5 84 (select hg5abababaaaaaaaabaab hw) (select vg5abababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabaab hg5abababaaaaaaaabaab vg5abababaaaaaaaabaab cents5abababaaaaaaaabaab
theorem g5abababaaaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabaa := cutY (region := r5abababaaaaaaaabaa) g5abababaaaaaaaabaaa g5abababaaaaaaaabaab
noncomputable def r5abababaaaaaaaabab : Panel := {r5abababaaaaaaaaba with xl := r5abababaaaaaaaaba.xl.mid r5abababaaaaaaaaba.xr}
noncomputable def r5abababaaaaaaaababa : Panel := {r5abababaaaaaaaabab with yr := r5abababaaaaaaaabab.yl.mid r5abababaaaaaaaabab.yr}
noncomputable def r5abababaaaaaaaababaa : Panel := {r5abababaaaaaaaababa with xr := r5abababaaaaaaaababa.xl.mid r5abababaaaaaaaababa.xr}
noncomputable def r5abababaaaaaaaababaaa : Panel := {r5abababaaaaaaaababaa with yr := r5abababaaaaaaaababaa.yl.mid r5abababaaaaaaaababaa.yr}
noncomputable def hg5abababaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd1531db3f9751d30.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaaa = true := by rw [panel_eq (a := r5abababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd1531db3f9751d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1531db3f9751d30.valid
theorem cents5abababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd1531db3f9751d30.fees.pass 5 84 (select hg5abababaaaaaaaababaaa hw) (select vg5abababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaaa hg5abababaaaaaaaababaaa vg5abababaaaaaaaababaaa cents5abababaaaaaaaababaaa
noncomputable def r5abababaaaaaaaababaab : Panel := {r5abababaaaaaaaababaa with yl := r5abababaaaaaaaababaa.yl.mid r5abababaaaaaaaababaa.yr}
noncomputable def r5abababaaaaaaaababaaba : Panel := {r5abababaaaaaaaababaab with xr := r5abababaaaaaaaababaab.xl.mid r5abababaaaaaaaababaab.xr}
noncomputable def r5abababaaaaaaaababaabaa : Panel := {r5abababaaaaaaaababaaba with yr := r5abababaaaaaaaababaaba.yl.mid r5abababaaaaaaaababaaba.yr}
noncomputable def r5abababaaaaaaaababaabaaa : Panel := {r5abababaaaaaaaababaabaa with xr := r5abababaaaaaaaababaabaa.xl.mid r5abababaaaaaaaababaabaa.xr}
noncomputable def r5abababaaaaaaaababaabaaaa : Panel := {r5abababaaaaaaaababaabaaa with yr := r5abababaaaaaaaababaabaaa.yl.mid r5abababaaaaaaaababaabaaa.yr}
noncomputable def hg5abababaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf856b60b9249b89d.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abababaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf856b60b9249b89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf856b60b9249b89d.valid
theorem cents5abababaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf856b60b9249b89d.fees.pass 5 84 (select hg5abababaaaaaaaababaabaaaa hw) (select vg5abababaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabaaaa hg5abababaaaaaaaababaabaaaa vg5abababaaaaaaaababaabaaaa cents5abababaaaaaaaababaabaaaa
noncomputable def r5abababaaaaaaaababaabaaab : Panel := {r5abababaaaaaaaababaabaaa with yl := r5abababaaaaaaaababaabaaa.yl.mid r5abababaaaaaaaababaabaaa.yr}
noncomputable def hg5abababaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Scc545f4ef8f84c0f.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abababaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Scc545f4ef8f84c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc545f4ef8f84c0f.valid
theorem cents5abababaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Scc545f4ef8f84c0f.fees.pass 5 84 (select hg5abababaaaaaaaababaabaaab hw) (select vg5abababaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabaaab hg5abababaaaaaaaababaabaaab vg5abababaaaaaaaababaabaaab cents5abababaaaaaaaababaabaaab
theorem g5abababaaaaaaaababaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabaaa := cutY (region := r5abababaaaaaaaababaabaaa) g5abababaaaaaaaababaabaaaa g5abababaaaaaaaababaabaaab
noncomputable def r5abababaaaaaaaababaabaab : Panel := {r5abababaaaaaaaababaabaa with xl := r5abababaaaaaaaababaabaa.xl.mid r5abababaaaaaaaababaabaa.xr}
noncomputable def hg5abababaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S727fec7141b8a7df.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abababaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S727fec7141b8a7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S727fec7141b8a7df.valid
theorem cents5abababaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S727fec7141b8a7df.fees.pass 5 84 (select hg5abababaaaaaaaababaabaab hw) (select vg5abababaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabaab hg5abababaaaaaaaababaabaab vg5abababaaaaaaaababaabaab cents5abababaaaaaaaababaabaab
theorem g5abababaaaaaaaababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabaa := cutX (region := r5abababaaaaaaaababaabaa) g5abababaaaaaaaababaabaaa g5abababaaaaaaaababaabaab
noncomputable def r5abababaaaaaaaababaabab : Panel := {r5abababaaaaaaaababaaba with yl := r5abababaaaaaaaababaaba.yl.mid r5abababaaaaaaaababaaba.yr}
noncomputable def hg5abababaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5a72d35b90a4d4a0.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabab = true := by rw [panel_eq (a := r5abababaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5a72d35b90a4d4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a72d35b90a4d4a0.valid
theorem cents5abababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5a72d35b90a4d4a0.fees.pass 5 84 (select hg5abababaaaaaaaababaabab hw) (select vg5abababaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabab hg5abababaaaaaaaababaabab vg5abababaaaaaaaababaabab cents5abababaaaaaaaababaabab
theorem g5abababaaaaaaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaaba := cutY (region := r5abababaaaaaaaababaaba) g5abababaaaaaaaababaabaa g5abababaaaaaaaababaabab
noncomputable def r5abababaaaaaaaababaabb : Panel := {r5abababaaaaaaaababaab with xl := r5abababaaaaaaaababaab.xl.mid r5abababaaaaaaaababaab.xr}
noncomputable def r5abababaaaaaaaababaabba : Panel := {r5abababaaaaaaaababaabb with yr := r5abababaaaaaaaababaabb.yl.mid r5abababaaaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S97b78e0b4ea8e6cd.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabba = true := by rw [panel_eq (a := r5abababaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S97b78e0b4ea8e6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97b78e0b4ea8e6cd.valid
theorem cents5abababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S97b78e0b4ea8e6cd.fees.pass 5 84 (select hg5abababaaaaaaaababaabba hw) (select vg5abababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabba hg5abababaaaaaaaababaabba vg5abababaaaaaaaababaabba cents5abababaaaaaaaababaabba
noncomputable def r5abababaaaaaaaababaabbb : Panel := {r5abababaaaaaaaababaabb with yl := r5abababaaaaaaaababaabb.yl.mid r5abababaaaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd471c1c0b0182604.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd471c1c0b0182604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd471c1c0b0182604.valid
theorem cents5abababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd471c1c0b0182604.fees.pass 5 84 (select hg5abababaaaaaaaababaabbb hw) (select vg5abababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaaaababaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababaabbb hg5abababaaaaaaaababaabbb vg5abababaaaaaaaababaabbb cents5abababaaaaaaaababaabbb
theorem g5abababaaaaaaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaabb := cutY (region := r5abababaaaaaaaababaabb) g5abababaaaaaaaababaabba g5abababaaaaaaaababaabbb
theorem g5abababaaaaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaab := cutX (region := r5abababaaaaaaaababaab) g5abababaaaaaaaababaaba g5abababaaaaaaaababaabb
theorem g5abababaaaaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababaa := cutY (region := r5abababaaaaaaaababaa) g5abababaaaaaaaababaaa g5abababaaaaaaaababaab
noncomputable def r5abababaaaaaaaababab : Panel := {r5abababaaaaaaaababa with xl := r5abababaaaaaaaababa.xl.mid r5abababaaaaaaaababa.xr}
noncomputable def r5abababaaaaaaaabababa : Panel := {r5abababaaaaaaaababab with yr := r5abababaaaaaaaababab.yl.mid r5abababaaaaaaaababab.yr}
noncomputable def hg5abababaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8ff1ea9392c3c718.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabababa = true := by rw [panel_eq (a := r5abababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S8ff1ea9392c3c718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ff1ea9392c3c718.valid
theorem cents5abababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8ff1ea9392c3c718.fees.pass 5 84 (select hg5abababaaaaaaaabababa hw) (select vg5abababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abababaaaaaaaabababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabababa hg5abababaaaaaaaabababa vg5abababaaaaaaaabababa cents5abababaaaaaaaabababa
noncomputable def r5abababaaaaaaaabababb : Panel := {r5abababaaaaaaaababab with yl := r5abababaaaaaaaababab.yl.mid r5abababaaaaaaaababab.yr}
noncomputable def r5abababaaaaaaaabababba : Panel := {r5abababaaaaaaaabababb with xr := r5abababaaaaaaaabababb.xl.mid r5abababaaaaaaaabababb.xr}
noncomputable def r5abababaaaaaaaabababbaa : Panel := {r5abababaaaaaaaabababba with yr := r5abababaaaaaaaabababba.yl.mid r5abababaaaaaaaabababba.yr}
noncomputable def hg5abababaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3ba1eb3084343a4b.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S3ba1eb3084343a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba1eb3084343a4b.valid
theorem cents5abababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3ba1eb3084343a4b.fees.pass 5 84 (select hg5abababaaaaaaaabababbaa hw) (select vg5abababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaabababbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabababbaa hg5abababaaaaaaaabababbaa vg5abababaaaaaaaabababbaa cents5abababaaaaaaaabababbaa
noncomputable def r5abababaaaaaaaabababbab : Panel := {r5abababaaaaaaaabababba with yl := r5abababaaaaaaaabababba.yl.mid r5abababaaaaaaaabababba.yr}
noncomputable def hg5abababaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S071021e62dd3ae49.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabababbab = true := by rw [panel_eq (a := r5abababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S071021e62dd3ae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S071021e62dd3ae49.valid
theorem cents5abababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S071021e62dd3ae49.fees.pass 5 84 (select hg5abababaaaaaaaabababbab hw) (select vg5abababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abababaaaaaaaabababbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabababbab hg5abababaaaaaaaabababbab vg5abababaaaaaaaabababbab cents5abababaaaaaaaabababbab
theorem g5abababaaaaaaaabababba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababba := cutY (region := r5abababaaaaaaaabababba) g5abababaaaaaaaabababbaa g5abababaaaaaaaabababbab
noncomputable def r5abababaaaaaaaabababbb : Panel := {r5abababaaaaaaaabababb with xl := r5abababaaaaaaaabababb.xl.mid r5abababaaaaaaaabababb.xr}
noncomputable def r5abababaaaaaaaabababbba : Panel := {r5abababaaaaaaaabababbb with yr := r5abababaaaaaaaabababbb.yl.mid r5abababaaaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S55dda6a82fde3ab9.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabababbba = true := by rw [panel_eq (a := r5abababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S55dda6a82fde3ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55dda6a82fde3ab9.valid
theorem cents5abababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S55dda6a82fde3ab9.fees.pass 5 84 (select hg5abababaaaaaaaabababbba hw) (select vg5abababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abababaaaaaaaabababbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabababbba hg5abababaaaaaaaabababbba vg5abababaaaaaaaabababbba cents5abababaaaaaaaabababbba
noncomputable def r5abababaaaaaaaabababbbb : Panel := {r5abababaaaaaaaabababbb with yl := r5abababaaaaaaaabababbb.yl.mid r5abababaaaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scf44de2e1c8e24f7.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Scf44de2e1c8e24f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf44de2e1c8e24f7.valid
theorem cents5abababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scf44de2e1c8e24f7.fees.pass 5 84 (select hg5abababaaaaaaaabababbbb hw) (select vg5abababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaaabababbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabababbbb hg5abababaaaaaaaabababbbb vg5abababaaaaaaaabababbbb cents5abababaaaaaaaabababbbb
theorem g5abababaaaaaaaabababbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababbb := cutY (region := r5abababaaaaaaaabababbb) g5abababaaaaaaaabababbba g5abababaaaaaaaabababbbb
theorem g5abababaaaaaaaabababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabababb := cutX (region := r5abababaaaaaaaabababb) g5abababaaaaaaaabababba g5abababaaaaaaaabababbb
theorem g5abababaaaaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababab := cutY (region := r5abababaaaaaaaababab) g5abababaaaaaaaabababa g5abababaaaaaaaabababb
theorem g5abababaaaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababa := cutX (region := r5abababaaaaaaaababa) g5abababaaaaaaaababaa g5abababaaaaaaaababab
noncomputable def r5abababaaaaaaaababb : Panel := {r5abababaaaaaaaabab with yl := r5abababaaaaaaaabab.yl.mid r5abababaaaaaaaabab.yr}
noncomputable def hg5abababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0cdaa75dc4546589.fees.valid (13/131072) (7/65536) r5abababaaaaaaaababb = true := by rw [panel_eq (a := r5abababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0cdaa75dc4546589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cdaa75dc4546589.valid
theorem cents5abababaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0cdaa75dc4546589.fees.pass 5 84 (select hg5abababaaaaaaaababb hw) (select vg5abababaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaababb hg5abababaaaaaaaababb vg5abababaaaaaaaababb cents5abababaaaaaaaababb
theorem g5abababaaaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabab := cutY (region := r5abababaaaaaaaabab) g5abababaaaaaaaababa g5abababaaaaaaaababb
theorem g5abababaaaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaaba := cutX (region := r5abababaaaaaaaaba) g5abababaaaaaaaabaa g5abababaaaaaaaabab
noncomputable def r5abababaaaaaaaabb : Panel := {r5abababaaaaaaaab with yl := r5abababaaaaaaaab.yl.mid r5abababaaaaaaaab.yr}
noncomputable def hg5abababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1a0047256d7a74db.fees.valid (13/131072) (7/65536) r5abababaaaaaaaabb = true := by rw [panel_eq (a := r5abababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1a0047256d7a74db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a0047256d7a74db.valid
theorem cents5abababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1a0047256d7a74db.fees.pass 5 84 (select hg5abababaaaaaaaabb hw) (select vg5abababaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaabb hg5abababaaaaaaaabb vg5abababaaaaaaaabb cents5abababaaaaaaaabb
theorem g5abababaaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaab := cutY (region := r5abababaaaaaaaab) g5abababaaaaaaaaba g5abababaaaaaaaabb
theorem g5abababaaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaaa := cutX (region := r5abababaaaaaaaa) g5abababaaaaaaaaa g5abababaaaaaaaab
noncomputable def r5abababaaaaaaab : Panel := {r5abababaaaaaaa with yl := r5abababaaaaaaa.yl.mid r5abababaaaaaaa.yr}
noncomputable def hg5abababaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaab : SqPack.T5.Cell19.CutGb.Sfdc134209ea21c99.fees.valid (13/131072) (7/65536) r5abababaaaaaaab = true := by rw [panel_eq (a := r5abababaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sfdc134209ea21c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdc134209ea21c99.valid
theorem cents5abababaaaaaaab : SqPack.T5.Cell19.CutGb.Sfdc134209ea21c99.fees.pass 5 84 (select hg5abababaaaaaaab hw) (select vg5abababaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaab hg5abababaaaaaaab vg5abababaaaaaaab cents5abababaaaaaaab
theorem g5abababaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaa := cutY (region := r5abababaaaaaaa) g5abababaaaaaaaa g5abababaaaaaaab
#print axioms g5abababaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
