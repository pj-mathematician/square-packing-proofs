import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb576
import SqPack.T5.Cell19.CutGb577
import SqPack.T5.Cell19.CutGb578
import SqPack.T5.Cell19.CutGb579
import SqPack.T5.Cell19.CutGb580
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
noncomputable def r5abbaabaaaaaaa : Panel := {r5abbaabaaaaaa with xr := r5abbaabaaaaaa.xl.mid r5abbaabaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaa : Panel := {r5abbaabaaaaaaa with yr := r5abbaabaaaaaaa.yl.mid r5abbaabaaaaaaa.yr}
noncomputable def r5abbaabaaaaaaaaa : Panel := {r5abbaabaaaaaaaa with xr := r5abbaabaaaaaaaa.xl.mid r5abbaabaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaa with yr := r5abbaabaaaaaaaaa.yl.mid r5abbaabaaaaaaaaa.yr}
noncomputable def r5abbaabaaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaaa with xr := r5abbaabaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaaaa with yr := r5abbaabaaaaaaaaaaa.yl.mid r5abbaabaaaaaaaaaaa.yr}
noncomputable def r5abbaabaaaaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaaaaa with xr := r5abbaabaaaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaaaaaa with yr := r5abbaabaaaaaaaaaaaaa.yl.mid r5abbaabaaaaaaaaaaaaa.yr}
noncomputable def r5abbaabaaaaaaaaaaaaaaa : Panel := {r5abbaabaaaaaaaaaaaaaa with xr := r5abbaabaaaaaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sab8e493e6f1b6046.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sab8e493e6f1b6046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab8e493e6f1b6046.valid
theorem cents5abbaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sab8e493e6f1b6046.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaaa hw) (select vg5abbaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaaa hg5abbaabaaaaaaaaaaaaaaa vg5abbaabaaaaaaaaaaaaaaa cents5abbaabaaaaaaaaaaaaaaa
noncomputable def r5abbaabaaaaaaaaaaaaaab : Panel := {r5abbaabaaaaaaaaaaaaaa with xl := r5abbaabaaaaaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaaaaba : Panel := {r5abbaabaaaaaaaaaaaaaab with yr := r5abbaabaaaaaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaabaaaaaaaaaaaaaabaa : Panel := {r5abbaabaaaaaaaaaaaaaaba with xr := r5abbaabaaaaaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaaaaaabaaa : Panel := {r5abbaabaaaaaaaaaaaaaabaa with yr := r5abbaabaaaaaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S26d53c3a51bff851.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S26d53c3a51bff851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26d53c3a51bff851.valid
theorem cents5abbaabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S26d53c3a51bff851.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaabaaa hw) (select vg5abbaabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaabaaa hg5abbaabaaaaaaaaaaaaaabaaa vg5abbaabaaaaaaaaaaaaaabaaa cents5abbaabaaaaaaaaaaaaaabaaa
noncomputable def r5abbaabaaaaaaaaaaaaaabaab : Panel := {r5abbaabaaaaaaaaaaaaaabaa with yl := r5abbaabaaaaaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8d184a6f34da1cce.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8d184a6f34da1cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d184a6f34da1cce.valid
theorem cents5abbaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8d184a6f34da1cce.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaabaab hw) (select vg5abbaabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaabaab hg5abbaabaaaaaaaaaaaaaabaab vg5abbaabaaaaaaaaaaaaaabaab cents5abbaabaaaaaaaaaaaaaabaab
theorem g5abbaabaaaaaaaaaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabaa := cutY (region := r5abbaabaaaaaaaaaaaaaabaa) g5abbaabaaaaaaaaaaaaaabaaa g5abbaabaaaaaaaaaaaaaabaab
noncomputable def r5abbaabaaaaaaaaaaaaaabab : Panel := {r5abbaabaaaaaaaaaaaaaaba with xl := r5abbaabaaaaaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaaaaaababa : Panel := {r5abbaabaaaaaaaaaaaaaabab with yr := r5abbaabaaaaaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se8a939563cb7bf5a.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Se8a939563cb7bf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8a939563cb7bf5a.valid
theorem cents5abbaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se8a939563cb7bf5a.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaababa hw) (select vg5abbaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaababa hg5abbaabaaaaaaaaaaaaaababa vg5abbaabaaaaaaaaaaaaaababa cents5abbaabaaaaaaaaaaaaaababa
noncomputable def r5abbaabaaaaaaaaaaaaaababb : Panel := {r5abbaabaaaaaaaaaaaaaabab with yl := r5abbaabaaaaaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3aa1e2d06786f9a2.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3aa1e2d06786f9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa1e2d06786f9a2.valid
theorem cents5abbaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3aa1e2d06786f9a2.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaababb hw) (select vg5abbaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaababb hg5abbaabaaaaaaaaaaaaaababb vg5abbaabaaaaaaaaaaaaaababb cents5abbaabaaaaaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabab := cutY (region := r5abbaabaaaaaaaaaaaaaabab) g5abbaabaaaaaaaaaaaaaababa g5abbaabaaaaaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaaba := cutX (region := r5abbaabaaaaaaaaaaaaaaba) g5abbaabaaaaaaaaaaaaaabaa g5abbaabaaaaaaaaaaaaaabab
noncomputable def r5abbaabaaaaaaaaaaaaaabb : Panel := {r5abbaabaaaaaaaaaaaaaab with yl := r5abbaabaaaaaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sda86d288f8b3e2dd.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sda86d288f8b3e2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda86d288f8b3e2dd.valid
theorem cents5abbaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sda86d288f8b3e2dd.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaaabb hw) (select vg5abbaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaaabb hg5abbaabaaaaaaaaaaaaaabb vg5abbaabaaaaaaaaaaaaaabb cents5abbaabaaaaaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaab := cutY (region := r5abbaabaaaaaaaaaaaaaab) g5abbaabaaaaaaaaaaaaaaba g5abbaabaaaaaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaaa := cutX (region := r5abbaabaaaaaaaaaaaaaa) g5abbaabaaaaaaaaaaaaaaa g5abbaabaaaaaaaaaaaaaab
noncomputable def r5abbaabaaaaaaaaaaaaab : Panel := {r5abbaabaaaaaaaaaaaaa with yl := r5abbaabaaaaaaaaaaaaa.yl.mid r5abbaabaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4aeb67bc63cc92aa.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4aeb67bc63cc92aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aeb67bc63cc92aa.valid
theorem cents5abbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4aeb67bc63cc92aa.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaaab hw) (select vg5abbaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaaab hg5abbaabaaaaaaaaaaaaab vg5abbaabaaaaaaaaaaaaab cents5abbaabaaaaaaaaaaaaab
theorem g5abbaabaaaaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaa := cutY (region := r5abbaabaaaaaaaaaaaaa) g5abbaabaaaaaaaaaaaaaa g5abbaabaaaaaaaaaaaaab
noncomputable def r5abbaabaaaaaaaaaaaab : Panel := {r5abbaabaaaaaaaaaaaa with xl := r5abbaabaaaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaaba : Panel := {r5abbaabaaaaaaaaaaaab with yr := r5abbaabaaaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaaaab.yr}
noncomputable def r5abbaabaaaaaaaaaaaabaa : Panel := {r5abbaabaaaaaaaaaaaaba with xr := r5abbaabaaaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaaaabaaa : Panel := {r5abbaabaaaaaaaaaaaabaa with yr := r5abbaabaaaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaabaaaaaaaaaaaabaaaa : Panel := {r5abbaabaaaaaaaaaaaabaaa with xr := r5abbaabaaaaaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaabaaaaa : Panel := {r5abbaabaaaaaaaaaaaabaaaa with yr := r5abbaabaaaaaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd1da0e6514edfb09.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd1da0e6514edfb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1da0e6514edfb09.valid
theorem cents5abbaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd1da0e6514edfb09.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabaaaaa hw) (select vg5abbaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabaaaaa hg5abbaabaaaaaaaaaaaabaaaaa vg5abbaabaaaaaaaaaaaabaaaaa cents5abbaabaaaaaaaaaaaabaaaaa
noncomputable def r5abbaabaaaaaaaaaaaabaaaab : Panel := {r5abbaabaaaaaaaaaaaabaaaa with yl := r5abbaabaaaaaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb3b81dac818fd012.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb3b81dac818fd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3b81dac818fd012.valid
theorem cents5abbaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb3b81dac818fd012.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabaaaab hw) (select vg5abbaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabaaaab hg5abbaabaaaaaaaaaaaabaaaab vg5abbaabaaaaaaaaaaaabaaaab cents5abbaabaaaaaaaaaaaabaaaab
theorem g5abbaabaaaaaaaaaaaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaa := cutY (region := r5abbaabaaaaaaaaaaaabaaaa) g5abbaabaaaaaaaaaaaabaaaaa g5abbaabaaaaaaaaaaaabaaaab
noncomputable def r5abbaabaaaaaaaaaaaabaaab : Panel := {r5abbaabaaaaaaaaaaaabaaa with xl := r5abbaabaaaaaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaaabaaaba : Panel := {r5abbaabaaaaaaaaaaaabaaab with yr := r5abbaabaaaaaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scad714572aacab94.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Scad714572aacab94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scad714572aacab94.valid
theorem cents5abbaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scad714572aacab94.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabaaaba hw) (select vg5abbaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabaaaba hg5abbaabaaaaaaaaaaaabaaaba vg5abbaabaaaaaaaaaaaabaaaba cents5abbaabaaaaaaaaaaaabaaaba
noncomputable def r5abbaabaaaaaaaaaaaabaaabb : Panel := {r5abbaabaaaaaaaaaaaabaaab with yl := r5abbaabaaaaaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sebebaeea3bce5b25.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sebebaeea3bce5b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebebaeea3bce5b25.valid
theorem cents5abbaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sebebaeea3bce5b25.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabaaabb hw) (select vg5abbaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabaaabb hg5abbaabaaaaaaaaaaaabaaabb vg5abbaabaaaaaaaaaaaabaaabb cents5abbaabaaaaaaaaaaaabaaabb
theorem g5abbaabaaaaaaaaaaaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaab := cutY (region := r5abbaabaaaaaaaaaaaabaaab) g5abbaabaaaaaaaaaaaabaaaba g5abbaabaaaaaaaaaaaabaaabb
theorem g5abbaabaaaaaaaaaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaaa := cutX (region := r5abbaabaaaaaaaaaaaabaaa) g5abbaabaaaaaaaaaaaabaaaa g5abbaabaaaaaaaaaaaabaaab
noncomputable def r5abbaabaaaaaaaaaaaabaab : Panel := {r5abbaabaaaaaaaaaaaabaa with yl := r5abbaabaaaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S492d5c1664c94b92.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S492d5c1664c94b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S492d5c1664c94b92.valid
theorem cents5abbaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S492d5c1664c94b92.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabaab hw) (select vg5abbaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabaab hg5abbaabaaaaaaaaaaaabaab vg5abbaabaaaaaaaaaaaabaab cents5abbaabaaaaaaaaaaaabaab
theorem g5abbaabaaaaaaaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabaa := cutY (region := r5abbaabaaaaaaaaaaaabaa) g5abbaabaaaaaaaaaaaabaaa g5abbaabaaaaaaaaaaaabaab
noncomputable def r5abbaabaaaaaaaaaaaabab : Panel := {r5abbaabaaaaaaaaaaaaba with xl := r5abbaabaaaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaaaababa : Panel := {r5abbaabaaaaaaaaaaaabab with yr := r5abbaabaaaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S6bff5b3f31020615.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6bff5b3f31020615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bff5b3f31020615.valid
theorem cents5abbaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S6bff5b3f31020615.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaababa hw) (select vg5abbaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaababa hg5abbaabaaaaaaaaaaaababa vg5abbaabaaaaaaaaaaaababa cents5abbaabaaaaaaaaaaaababa
noncomputable def r5abbaabaaaaaaaaaaaababb : Panel := {r5abbaabaaaaaaaaaaaabab with yl := r5abbaabaaaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S68d2ffe03011473c.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S68d2ffe03011473c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d2ffe03011473c.valid
theorem cents5abbaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S68d2ffe03011473c.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaababb hw) (select vg5abbaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaababb hg5abbaabaaaaaaaaaaaababb vg5abbaabaaaaaaaaaaaababb cents5abbaabaaaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabab := cutY (region := r5abbaabaaaaaaaaaaaabab) g5abbaabaaaaaaaaaaaababa g5abbaabaaaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaaba := cutX (region := r5abbaabaaaaaaaaaaaaba) g5abbaabaaaaaaaaaaaabaa g5abbaabaaaaaaaaaaaabab
noncomputable def r5abbaabaaaaaaaaaaaabb : Panel := {r5abbaabaaaaaaaaaaaab with yl := r5abbaabaaaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2d34abdeb4296cf4.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2d34abdeb4296cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d34abdeb4296cf4.valid
theorem cents5abbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2d34abdeb4296cf4.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaaabb hw) (select vg5abbaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaaabb hg5abbaabaaaaaaaaaaaabb vg5abbaabaaaaaaaaaaaabb cents5abbaabaaaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaab := cutY (region := r5abbaabaaaaaaaaaaaab) g5abbaabaaaaaaaaaaaaba g5abbaabaaaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaaa := cutX (region := r5abbaabaaaaaaaaaaaa) g5abbaabaaaaaaaaaaaaa g5abbaabaaaaaaaaaaaab
noncomputable def r5abbaabaaaaaaaaaaab : Panel := {r5abbaabaaaaaaaaaaa with yl := r5abbaabaaaaaaaaaaa.yl.mid r5abbaabaaaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sac3d3b6ecfa438ac.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sac3d3b6ecfa438ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac3d3b6ecfa438ac.valid
theorem cents5abbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sac3d3b6ecfa438ac.fees.pass 5 84 (select hg5abbaabaaaaaaaaaaab hw) (select vg5abbaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaaab hg5abbaabaaaaaaaaaaab vg5abbaabaaaaaaaaaaab cents5abbaabaaaaaaaaaaab
theorem g5abbaabaaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaa := cutY (region := r5abbaabaaaaaaaaaaa) g5abbaabaaaaaaaaaaaa g5abbaabaaaaaaaaaaab
noncomputable def r5abbaabaaaaaaaaaab : Panel := {r5abbaabaaaaaaaaaa with xl := r5abbaabaaaaaaaaaa.xl.mid r5abbaabaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaaaba : Panel := {r5abbaabaaaaaaaaaab with yr := r5abbaabaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaab.yr}
noncomputable def r5abbaabaaaaaaaaaabaa : Panel := {r5abbaabaaaaaaaaaaba with xr := r5abbaabaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaabaaa : Panel := {r5abbaabaaaaaaaaaabaa with yr := r5abbaabaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaabaa.yr}
noncomputable def r5abbaabaaaaaaaaaabaaaa : Panel := {r5abbaabaaaaaaaaaabaaa with xr := r5abbaabaaaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaaaabaaaaa : Panel := {r5abbaabaaaaaaaaaabaaaa with yr := r5abbaabaaaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Saf3b6ba520fe461c.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Saf3b6ba520fe461c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf3b6ba520fe461c.valid
theorem cents5abbaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Saf3b6ba520fe461c.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabaaaaa hw) (select vg5abbaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabaaaaa hg5abbaabaaaaaaaaaabaaaaa vg5abbaabaaaaaaaaaabaaaaa cents5abbaabaaaaaaaaaabaaaaa
noncomputable def r5abbaabaaaaaaaaaabaaaab : Panel := {r5abbaabaaaaaaaaaabaaaa with yl := r5abbaabaaaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9ff819d9445c1e57.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9ff819d9445c1e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff819d9445c1e57.valid
theorem cents5abbaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9ff819d9445c1e57.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabaaaab hw) (select vg5abbaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabaaaab hg5abbaabaaaaaaaaaabaaaab vg5abbaabaaaaaaaaaabaaaab cents5abbaabaaaaaaaaaabaaaab
theorem g5abbaabaaaaaaaaaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaa := cutY (region := r5abbaabaaaaaaaaaabaaaa) g5abbaabaaaaaaaaaabaaaaa g5abbaabaaaaaaaaaabaaaab
noncomputable def r5abbaabaaaaaaaaaabaaab : Panel := {r5abbaabaaaaaaaaaabaaa with xl := r5abbaabaaaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaaaabaaaba : Panel := {r5abbaabaaaaaaaaaabaaab with yr := r5abbaabaaaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf5bcc25d96d0e063.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf5bcc25d96d0e063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5bcc25d96d0e063.valid
theorem cents5abbaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf5bcc25d96d0e063.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabaaaba hw) (select vg5abbaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabaaaba hg5abbaabaaaaaaaaaabaaaba vg5abbaabaaaaaaaaaabaaaba cents5abbaabaaaaaaaaaabaaaba
noncomputable def r5abbaabaaaaaaaaaabaaabb : Panel := {r5abbaabaaaaaaaaaabaaab with yl := r5abbaabaaaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S47d5d5f0f9db4e84.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S47d5d5f0f9db4e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47d5d5f0f9db4e84.valid
theorem cents5abbaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S47d5d5f0f9db4e84.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabaaabb hw) (select vg5abbaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabaaabb hg5abbaabaaaaaaaaaabaaabb vg5abbaabaaaaaaaaaabaaabb cents5abbaabaaaaaaaaaabaaabb
theorem g5abbaabaaaaaaaaaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaab := cutY (region := r5abbaabaaaaaaaaaabaaab) g5abbaabaaaaaaaaaabaaaba g5abbaabaaaaaaaaaabaaabb
theorem g5abbaabaaaaaaaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaaa := cutX (region := r5abbaabaaaaaaaaaabaaa) g5abbaabaaaaaaaaaabaaaa g5abbaabaaaaaaaaaabaaab
noncomputable def r5abbaabaaaaaaaaaabaab : Panel := {r5abbaabaaaaaaaaaabaa with yl := r5abbaabaaaaaaaaaabaa.yl.mid r5abbaabaaaaaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4674b43a60593dda.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S4674b43a60593dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4674b43a60593dda.valid
theorem cents5abbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4674b43a60593dda.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabaab hw) (select vg5abbaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabaab hg5abbaabaaaaaaaaaabaab vg5abbaabaaaaaaaaaabaab cents5abbaabaaaaaaaaaabaab
theorem g5abbaabaaaaaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabaa := cutY (region := r5abbaabaaaaaaaaaabaa) g5abbaabaaaaaaaaaabaaa g5abbaabaaaaaaaaaabaab
noncomputable def r5abbaabaaaaaaaaaabab : Panel := {r5abbaabaaaaaaaaaaba with xl := r5abbaabaaaaaaaaaaba.xl.mid r5abbaabaaaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaaaababa : Panel := {r5abbaabaaaaaaaaaabab with yr := r5abbaabaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaabab.yr}
noncomputable def r5abbaabaaaaaaaaaababaa : Panel := {r5abbaabaaaaaaaaaababa with xr := r5abbaabaaaaaaaaaababa.xl.mid r5abbaabaaaaaaaaaababa.xr}
noncomputable def r5abbaabaaaaaaaaaababaaa : Panel := {r5abbaabaaaaaaaaaababaa with yr := r5abbaabaaaaaaaaaababaa.yl.mid r5abbaabaaaaaaaaaababaa.yr}
noncomputable def hg5abbaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa9f0a2e7fc6a47ce.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa9f0a2e7fc6a47ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f0a2e7fc6a47ce.valid
theorem cents5abbaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa9f0a2e7fc6a47ce.fees.pass 5 84 (select hg5abbaabaaaaaaaaaababaaa hw) (select vg5abbaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaababaaa hg5abbaabaaaaaaaaaababaaa vg5abbaabaaaaaaaaaababaaa cents5abbaabaaaaaaaaaababaaa
noncomputable def r5abbaabaaaaaaaaaababaab : Panel := {r5abbaabaaaaaaaaaababaa with yl := r5abbaabaaaaaaaaaababaa.yl.mid r5abbaabaaaaaaaaaababaa.yr}
noncomputable def r5abbaabaaaaaaaaaababaaba : Panel := {r5abbaabaaaaaaaaaababaab with xr := r5abbaabaaaaaaaaaababaab.xl.mid r5abbaabaaaaaaaaaababaab.xr}
noncomputable def hg5abbaabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S06c67ee7fe81a54d.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S06c67ee7fe81a54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06c67ee7fe81a54d.valid
theorem cents5abbaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S06c67ee7fe81a54d.fees.pass 5 84 (select hg5abbaabaaaaaaaaaababaaba hw) (select vg5abbaabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaababaaba hg5abbaabaaaaaaaaaababaaba vg5abbaabaaaaaaaaaababaaba cents5abbaabaaaaaaaaaababaaba
noncomputable def r5abbaabaaaaaaaaaababaabb : Panel := {r5abbaabaaaaaaaaaababaab with xl := r5abbaabaaaaaaaaaababaab.xl.mid r5abbaabaaaaaaaaaababaab.xr}
noncomputable def r5abbaabaaaaaaaaaababaabba : Panel := {r5abbaabaaaaaaaaaababaabb with yr := r5abbaabaaaaaaaaaababaabb.yl.mid r5abbaabaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7e33fe33578080dd.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7e33fe33578080dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e33fe33578080dd.valid
theorem cents5abbaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7e33fe33578080dd.fees.pass 5 84 (select hg5abbaabaaaaaaaaaababaabba hw) (select vg5abbaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaababaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaababaabba hg5abbaabaaaaaaaaaababaabba vg5abbaabaaaaaaaaaababaabba cents5abbaabaaaaaaaaaababaabba
noncomputable def r5abbaabaaaaaaaaaababaabbb : Panel := {r5abbaabaaaaaaaaaababaabb with yl := r5abbaabaaaaaaaaaababaabb.yl.mid r5abbaabaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfdd6b7ce0a90ae29.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sfdd6b7ce0a90ae29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdd6b7ce0a90ae29.valid
theorem cents5abbaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfdd6b7ce0a90ae29.fees.pass 5 84 (select hg5abbaabaaaaaaaaaababaabbb hw) (select vg5abbaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaababaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaababaabbb hg5abbaabaaaaaaaaaababaabbb vg5abbaabaaaaaaaaaababaabbb cents5abbaabaaaaaaaaaababaabbb
theorem g5abbaabaaaaaaaaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaabb := cutY (region := r5abbaabaaaaaaaaaababaabb) g5abbaabaaaaaaaaaababaabba g5abbaabaaaaaaaaaababaabbb
theorem g5abbaabaaaaaaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaab := cutX (region := r5abbaabaaaaaaaaaababaab) g5abbaabaaaaaaaaaababaaba g5abbaabaaaaaaaaaababaabb
theorem g5abbaabaaaaaaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababaa := cutY (region := r5abbaabaaaaaaaaaababaa) g5abbaabaaaaaaaaaababaaa g5abbaabaaaaaaaaaababaab
noncomputable def r5abbaabaaaaaaaaaababab : Panel := {r5abbaabaaaaaaaaaababa with xl := r5abbaabaaaaaaaaaababa.xl.mid r5abbaabaaaaaaaaaababa.xr}
noncomputable def r5abbaabaaaaaaaaaabababa : Panel := {r5abbaabaaaaaaaaaababab with yr := r5abbaabaaaaaaaaaababab.yl.mid r5abbaabaaaaaaaaaababab.yr}
noncomputable def hg5abbaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9bf2756b05f555e9.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S9bf2756b05f555e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bf2756b05f555e9.valid
theorem cents5abbaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9bf2756b05f555e9.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabababa hw) (select vg5abbaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabababa hg5abbaabaaaaaaaaaabababa vg5abbaabaaaaaaaaaabababa cents5abbaabaaaaaaaaaabababa
noncomputable def r5abbaabaaaaaaaaaabababb : Panel := {r5abbaabaaaaaaaaaababab with yl := r5abbaabaaaaaaaaaababab.yl.mid r5abbaabaaaaaaaaaababab.yr}
noncomputable def r5abbaabaaaaaaaaaabababba : Panel := {r5abbaabaaaaaaaaaabababb with xr := r5abbaabaaaaaaaaaabababb.xl.mid r5abbaabaaaaaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaaaaaabababbaa : Panel := {r5abbaabaaaaaaaaaabababba with yr := r5abbaabaaaaaaaaaabababba.yl.mid r5abbaabaaaaaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc02bad874556d9ee.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc02bad874556d9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc02bad874556d9ee.valid
theorem cents5abbaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc02bad874556d9ee.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabababbaa hw) (select vg5abbaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabababbaa hg5abbaabaaaaaaaaaabababbaa vg5abbaabaaaaaaaaaabababbaa cents5abbaabaaaaaaaaaabababbaa
noncomputable def r5abbaabaaaaaaaaaabababbab : Panel := {r5abbaabaaaaaaaaaabababba with yl := r5abbaabaaaaaaaaaabababba.yl.mid r5abbaabaaaaaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf011f343e34dccb1.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sf011f343e34dccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf011f343e34dccb1.valid
theorem cents5abbaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf011f343e34dccb1.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabababbab hw) (select vg5abbaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabababbab hg5abbaabaaaaaaaaaabababbab vg5abbaabaaaaaaaaaabababbab cents5abbaabaaaaaaaaaabababbab
theorem g5abbaabaaaaaaaaaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababba := cutY (region := r5abbaabaaaaaaaaaabababba) g5abbaabaaaaaaaaaabababbaa g5abbaabaaaaaaaaaabababbab
noncomputable def r5abbaabaaaaaaaaaabababbb : Panel := {r5abbaabaaaaaaaaaabababb with xl := r5abbaabaaaaaaaaaabababb.xl.mid r5abbaabaaaaaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaaaaaabababbba : Panel := {r5abbaabaaaaaaaaaabababbb with yr := r5abbaabaaaaaaaaaabababbb.yl.mid r5abbaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S13cccbf2f97de41c.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S13cccbf2f97de41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13cccbf2f97de41c.valid
theorem cents5abbaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S13cccbf2f97de41c.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabababbba hw) (select vg5abbaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabababbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabababbba hg5abbaabaaaaaaaaaabababbba vg5abbaabaaaaaaaaaabababbba cents5abbaabaaaaaaaaaabababbba
noncomputable def r5abbaabaaaaaaaaaabababbbb : Panel := {r5abbaabaaaaaaaaaabababbb with yl := r5abbaabaaaaaaaaaabababbb.yl.mid r5abbaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S4d61f0978bbf32ab.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S4d61f0978bbf32ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d61f0978bbf32ab.valid
theorem cents5abbaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S4d61f0978bbf32ab.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabababbbb hw) (select vg5abbaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabababbbb hg5abbaabaaaaaaaaaabababbbb vg5abbaabaaaaaaaaaabababbbb cents5abbaabaaaaaaaaaabababbbb
theorem g5abbaabaaaaaaaaaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababbb := cutY (region := r5abbaabaaaaaaaaaabababbb) g5abbaabaaaaaaaaaabababbba g5abbaabaaaaaaaaaabababbbb
theorem g5abbaabaaaaaaaaaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabababb := cutX (region := r5abbaabaaaaaaaaaabababb) g5abbaabaaaaaaaaaabababba g5abbaabaaaaaaaaaabababbb
theorem g5abbaabaaaaaaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababab := cutY (region := r5abbaabaaaaaaaaaababab) g5abbaabaaaaaaaaaabababa g5abbaabaaaaaaaaaabababb
theorem g5abbaabaaaaaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababa := cutX (region := r5abbaabaaaaaaaaaababa) g5abbaabaaaaaaaaaababaa g5abbaabaaaaaaaaaababab
noncomputable def r5abbaabaaaaaaaaaababb : Panel := {r5abbaabaaaaaaaaaabab with yl := r5abbaabaaaaaaaaaabab.yl.mid r5abbaabaaaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S31053849047b98f3.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S31053849047b98f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31053849047b98f3.valid
theorem cents5abbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S31053849047b98f3.fees.pass 5 84 (select hg5abbaabaaaaaaaaaababb hw) (select vg5abbaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaababb hg5abbaabaaaaaaaaaababb vg5abbaabaaaaaaaaaababb cents5abbaabaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabab := cutY (region := r5abbaabaaaaaaaaaabab) g5abbaabaaaaaaaaaababa g5abbaabaaaaaaaaaababb
theorem g5abbaabaaaaaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaaba := cutX (region := r5abbaabaaaaaaaaaaba) g5abbaabaaaaaaaaaabaa g5abbaabaaaaaaaaaabab
noncomputable def r5abbaabaaaaaaaaaabb : Panel := {r5abbaabaaaaaaaaaab with yl := r5abbaabaaaaaaaaaab.yl.mid r5abbaabaaaaaaaaaab.yr}
noncomputable def hg5abbaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se10355062ec970ba.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se10355062ec970ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se10355062ec970ba.valid
theorem cents5abbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se10355062ec970ba.fees.pass 5 84 (select hg5abbaabaaaaaaaaaabb hw) (select vg5abbaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaaabb hg5abbaabaaaaaaaaaabb vg5abbaabaaaaaaaaaabb cents5abbaabaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaab := cutY (region := r5abbaabaaaaaaaaaab) g5abbaabaaaaaaaaaaba g5abbaabaaaaaaaaaabb
theorem g5abbaabaaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaaa := cutX (region := r5abbaabaaaaaaaaaa) g5abbaabaaaaaaaaaaa g5abbaabaaaaaaaaaab
noncomputable def r5abbaabaaaaaaaaab : Panel := {r5abbaabaaaaaaaaa with yl := r5abbaabaaaaaaaaa.yl.mid r5abbaabaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2ef85f1280941f69.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2ef85f1280941f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ef85f1280941f69.valid
theorem cents5abbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2ef85f1280941f69.fees.pass 5 84 (select hg5abbaabaaaaaaaaab hw) (select vg5abbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaaab hg5abbaabaaaaaaaaab vg5abbaabaaaaaaaaab cents5abbaabaaaaaaaaab
theorem g5abbaabaaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaa := cutY (region := r5abbaabaaaaaaaaa) g5abbaabaaaaaaaaaa g5abbaabaaaaaaaaab
noncomputable def r5abbaabaaaaaaaab : Panel := {r5abbaabaaaaaaaa with xl := r5abbaabaaaaaaaa.xl.mid r5abbaabaaaaaaaa.xr}
noncomputable def r5abbaabaaaaaaaaba : Panel := {r5abbaabaaaaaaaab with yr := r5abbaabaaaaaaaab.yl.mid r5abbaabaaaaaaaab.yr}
noncomputable def r5abbaabaaaaaaaabaa : Panel := {r5abbaabaaaaaaaaba with xr := r5abbaabaaaaaaaaba.xl.mid r5abbaabaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaabaaa : Panel := {r5abbaabaaaaaaaabaa with yr := r5abbaabaaaaaaaabaa.yl.mid r5abbaabaaaaaaaabaa.yr}
noncomputable def r5abbaabaaaaaaaabaaaa : Panel := {r5abbaabaaaaaaaabaaa with xr := r5abbaabaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaabaaaaa : Panel := {r5abbaabaaaaaaaabaaaa with yr := r5abbaabaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S28969b83bce8f9d9.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S28969b83bce8f9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28969b83bce8f9d9.valid
theorem cents5abbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S28969b83bce8f9d9.fees.pass 5 84 (select hg5abbaabaaaaaaaabaaaaa hw) (select vg5abbaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabaaaaa hg5abbaabaaaaaaaabaaaaa vg5abbaabaaaaaaaabaaaaa cents5abbaabaaaaaaaabaaaaa
noncomputable def r5abbaabaaaaaaaabaaaab : Panel := {r5abbaabaaaaaaaabaaaa with yl := r5abbaabaaaaaaaabaaaa.yl.mid r5abbaabaaaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb8ca456ba90b6e84.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb8ca456ba90b6e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8ca456ba90b6e84.valid
theorem cents5abbaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb8ca456ba90b6e84.fees.pass 5 84 (select hg5abbaabaaaaaaaabaaaab hw) (select vg5abbaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabaaaab hg5abbaabaaaaaaaabaaaab vg5abbaabaaaaaaaabaaaab cents5abbaabaaaaaaaabaaaab
theorem g5abbaabaaaaaaaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaaa := cutY (region := r5abbaabaaaaaaaabaaaa) g5abbaabaaaaaaaabaaaaa g5abbaabaaaaaaaabaaaab
noncomputable def r5abbaabaaaaaaaabaaab : Panel := {r5abbaabaaaaaaaabaaa with xl := r5abbaabaaaaaaaabaaa.xl.mid r5abbaabaaaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaaaabaaaba : Panel := {r5abbaabaaaaaaaabaaab with yr := r5abbaabaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b780c16f94a8535.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3b780c16f94a8535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b780c16f94a8535.valid
theorem cents5abbaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b780c16f94a8535.fees.pass 5 84 (select hg5abbaabaaaaaaaabaaaba hw) (select vg5abbaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabaaaba hg5abbaabaaaaaaaabaaaba vg5abbaabaaaaaaaabaaaba cents5abbaabaaaaaaaabaaaba
noncomputable def r5abbaabaaaaaaaabaaabb : Panel := {r5abbaabaaaaaaaabaaab with yl := r5abbaabaaaaaaaabaaab.yl.mid r5abbaabaaaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sce728126aed2f5e3.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sce728126aed2f5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce728126aed2f5e3.valid
theorem cents5abbaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sce728126aed2f5e3.fees.pass 5 84 (select hg5abbaabaaaaaaaabaaabb hw) (select vg5abbaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabaaabb hg5abbaabaaaaaaaabaaabb vg5abbaabaaaaaaaabaaabb cents5abbaabaaaaaaaabaaabb
theorem g5abbaabaaaaaaaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaab := cutY (region := r5abbaabaaaaaaaabaaab) g5abbaabaaaaaaaabaaaba g5abbaabaaaaaaaabaaabb
theorem g5abbaabaaaaaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaaa := cutX (region := r5abbaabaaaaaaaabaaa) g5abbaabaaaaaaaabaaaa g5abbaabaaaaaaaabaaab
noncomputable def r5abbaabaaaaaaaabaab : Panel := {r5abbaabaaaaaaaabaa with yl := r5abbaabaaaaaaaabaa.yl.mid r5abbaabaaaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8fe72bfa37289456.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8fe72bfa37289456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fe72bfa37289456.valid
theorem cents5abbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8fe72bfa37289456.fees.pass 5 84 (select hg5abbaabaaaaaaaabaab hw) (select vg5abbaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabaab hg5abbaabaaaaaaaabaab vg5abbaabaaaaaaaabaab cents5abbaabaaaaaaaabaab
theorem g5abbaabaaaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabaa := cutY (region := r5abbaabaaaaaaaabaa) g5abbaabaaaaaaaabaaa g5abbaabaaaaaaaabaab
noncomputable def r5abbaabaaaaaaaabab : Panel := {r5abbaabaaaaaaaaba with xl := r5abbaabaaaaaaaaba.xl.mid r5abbaabaaaaaaaaba.xr}
noncomputable def r5abbaabaaaaaaaababa : Panel := {r5abbaabaaaaaaaabab with yr := r5abbaabaaaaaaaabab.yl.mid r5abbaabaaaaaaaabab.yr}
noncomputable def r5abbaabaaaaaaaababaa : Panel := {r5abbaabaaaaaaaababa with xr := r5abbaabaaaaaaaababa.xl.mid r5abbaabaaaaaaaababa.xr}
noncomputable def r5abbaabaaaaaaaababaaa : Panel := {r5abbaabaaaaaaaababaa with yr := r5abbaabaaaaaaaababaa.yl.mid r5abbaabaaaaaaaababaa.yr}
noncomputable def hg5abbaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S870b7d3396414469.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S870b7d3396414469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S870b7d3396414469.valid
theorem cents5abbaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S870b7d3396414469.fees.pass 5 84 (select hg5abbaabaaaaaaaababaaa hw) (select vg5abbaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaaa hg5abbaabaaaaaaaababaaa vg5abbaabaaaaaaaababaaa cents5abbaabaaaaaaaababaaa
noncomputable def r5abbaabaaaaaaaababaab : Panel := {r5abbaabaaaaaaaababaa with yl := r5abbaabaaaaaaaababaa.yl.mid r5abbaabaaaaaaaababaa.yr}
noncomputable def r5abbaabaaaaaaaababaaba : Panel := {r5abbaabaaaaaaaababaab with xr := r5abbaabaaaaaaaababaab.xl.mid r5abbaabaaaaaaaababaab.xr}
noncomputable def r5abbaabaaaaaaaababaabaa : Panel := {r5abbaabaaaaaaaababaaba with yr := r5abbaabaaaaaaaababaaba.yl.mid r5abbaabaaaaaaaababaaba.yr}
noncomputable def r5abbaabaaaaaaaababaabaaa : Panel := {r5abbaabaaaaaaaababaabaa with xr := r5abbaabaaaaaaaababaabaa.xl.mid r5abbaabaaaaaaaababaabaa.xr}
noncomputable def r5abbaabaaaaaaaababaabaaaa : Panel := {r5abbaabaaaaaaaababaabaaa with yr := r5abbaabaaaaaaaababaabaaa.yl.mid r5abbaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7054a2ef5ca2eab2.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7054a2ef5ca2eab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7054a2ef5ca2eab2.valid
theorem cents5abbaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7054a2ef5ca2eab2.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabaaaa hw) (select vg5abbaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabaaaa hg5abbaabaaaaaaaababaabaaaa vg5abbaabaaaaaaaababaabaaaa cents5abbaabaaaaaaaababaabaaaa
noncomputable def r5abbaabaaaaaaaababaabaaab : Panel := {r5abbaabaaaaaaaababaabaaa with yl := r5abbaabaaaaaaaababaabaaa.yl.mid r5abbaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S0164402880d0dfc5.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S0164402880d0dfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0164402880d0dfc5.valid
theorem cents5abbaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S0164402880d0dfc5.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabaaab hw) (select vg5abbaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabaaab hg5abbaabaaaaaaaababaabaaab vg5abbaabaaaaaaaababaabaaab cents5abbaabaaaaaaaababaabaaab
theorem g5abbaabaaaaaaaababaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabaaa := cutY (region := r5abbaabaaaaaaaababaabaaa) g5abbaabaaaaaaaababaabaaaa g5abbaabaaaaaaaababaabaaab
noncomputable def r5abbaabaaaaaaaababaabaab : Panel := {r5abbaabaaaaaaaababaabaa with xl := r5abbaabaaaaaaaababaabaa.xl.mid r5abbaabaaaaaaaababaabaa.xr}
noncomputable def hg5abbaabaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sadbf421ee997581b.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sadbf421ee997581b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadbf421ee997581b.valid
theorem cents5abbaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sadbf421ee997581b.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabaab hw) (select vg5abbaabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabaab hg5abbaabaaaaaaaababaabaab vg5abbaabaaaaaaaababaabaab cents5abbaabaaaaaaaababaabaab
theorem g5abbaabaaaaaaaababaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabaa := cutX (region := r5abbaabaaaaaaaababaabaa) g5abbaabaaaaaaaababaabaaa g5abbaabaaaaaaaababaabaab
noncomputable def r5abbaabaaaaaaaababaabab : Panel := {r5abbaabaaaaaaaababaaba with yl := r5abbaabaaaaaaaababaaba.yl.mid r5abbaabaaaaaaaababaaba.yr}
noncomputable def hg5abbaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S0dd26f1c3214d5f8.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S0dd26f1c3214d5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dd26f1c3214d5f8.valid
theorem cents5abbaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S0dd26f1c3214d5f8.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabab hw) (select vg5abbaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabab hg5abbaabaaaaaaaababaabab vg5abbaabaaaaaaaababaabab cents5abbaabaaaaaaaababaabab
theorem g5abbaabaaaaaaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaaba := cutY (region := r5abbaabaaaaaaaababaaba) g5abbaabaaaaaaaababaabaa g5abbaabaaaaaaaababaabab
noncomputable def r5abbaabaaaaaaaababaabb : Panel := {r5abbaabaaaaaaaababaab with xl := r5abbaabaaaaaaaababaab.xl.mid r5abbaabaaaaaaaababaab.xr}
noncomputable def r5abbaabaaaaaaaababaabba : Panel := {r5abbaabaaaaaaaababaabb with yr := r5abbaabaaaaaaaababaabb.yl.mid r5abbaabaaaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se2c80a009b70ae2d.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Se2c80a009b70ae2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2c80a009b70ae2d.valid
theorem cents5abbaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se2c80a009b70ae2d.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabba hw) (select vg5abbaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabba hg5abbaabaaaaaaaababaabba vg5abbaabaaaaaaaababaabba cents5abbaabaaaaaaaababaabba
noncomputable def r5abbaabaaaaaaaababaabbb : Panel := {r5abbaabaaaaaaaababaabb with yl := r5abbaabaaaaaaaababaabb.yl.mid r5abbaabaaaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S000de9a9695b4a03.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S000de9a9695b4a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S000de9a9695b4a03.valid
theorem cents5abbaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S000de9a9695b4a03.fees.pass 5 84 (select hg5abbaabaaaaaaaababaabbb hw) (select vg5abbaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababaabbb hg5abbaabaaaaaaaababaabbb vg5abbaabaaaaaaaababaabbb cents5abbaabaaaaaaaababaabbb
theorem g5abbaabaaaaaaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaabb := cutY (region := r5abbaabaaaaaaaababaabb) g5abbaabaaaaaaaababaabba g5abbaabaaaaaaaababaabbb
theorem g5abbaabaaaaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaab := cutX (region := r5abbaabaaaaaaaababaab) g5abbaabaaaaaaaababaaba g5abbaabaaaaaaaababaabb
theorem g5abbaabaaaaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababaa := cutY (region := r5abbaabaaaaaaaababaa) g5abbaabaaaaaaaababaaa g5abbaabaaaaaaaababaab
noncomputable def r5abbaabaaaaaaaababab : Panel := {r5abbaabaaaaaaaababa with xl := r5abbaabaaaaaaaababa.xl.mid r5abbaabaaaaaaaababa.xr}
noncomputable def r5abbaabaaaaaaaabababa : Panel := {r5abbaabaaaaaaaababab with yr := r5abbaabaaaaaaaababab.yl.mid r5abbaabaaaaaaaababab.yr}
noncomputable def hg5abbaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7d04f9a9ceeb8aec.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7d04f9a9ceeb8aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d04f9a9ceeb8aec.valid
theorem cents5abbaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7d04f9a9ceeb8aec.fees.pass 5 84 (select hg5abbaabaaaaaaaabababa hw) (select vg5abbaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabababa hg5abbaabaaaaaaaabababa vg5abbaabaaaaaaaabababa cents5abbaabaaaaaaaabababa
noncomputable def r5abbaabaaaaaaaabababb : Panel := {r5abbaabaaaaaaaababab with yl := r5abbaabaaaaaaaababab.yl.mid r5abbaabaaaaaaaababab.yr}
noncomputable def r5abbaabaaaaaaaabababba : Panel := {r5abbaabaaaaaaaabababb with xr := r5abbaabaaaaaaaabababb.xl.mid r5abbaabaaaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaaaabababbaa : Panel := {r5abbaabaaaaaaaabababba with yr := r5abbaabaaaaaaaabababba.yl.mid r5abbaabaaaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S211d4ecc879eac90.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S211d4ecc879eac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S211d4ecc879eac90.valid
theorem cents5abbaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S211d4ecc879eac90.fees.pass 5 84 (select hg5abbaabaaaaaaaabababbaa hw) (select vg5abbaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabababbaa hg5abbaabaaaaaaaabababbaa vg5abbaabaaaaaaaabababbaa cents5abbaabaaaaaaaabababbaa
noncomputable def r5abbaabaaaaaaaabababbab : Panel := {r5abbaabaaaaaaaabababba with yl := r5abbaabaaaaaaaabababba.yl.mid r5abbaabaaaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa230db6bdca95913.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa230db6bdca95913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa230db6bdca95913.valid
theorem cents5abbaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa230db6bdca95913.fees.pass 5 84 (select hg5abbaabaaaaaaaabababbab hw) (select vg5abbaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabababbab hg5abbaabaaaaaaaabababbab vg5abbaabaaaaaaaabababbab cents5abbaabaaaaaaaabababbab
theorem g5abbaabaaaaaaaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababba := cutY (region := r5abbaabaaaaaaaabababba) g5abbaabaaaaaaaabababbaa g5abbaabaaaaaaaabababbab
noncomputable def r5abbaabaaaaaaaabababbb : Panel := {r5abbaabaaaaaaaabababb with xl := r5abbaabaaaaaaaabababb.xl.mid r5abbaabaaaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaaaabababbba : Panel := {r5abbaabaaaaaaaabababbb with yr := r5abbaabaaaaaaaabababbb.yl.mid r5abbaabaaaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Scbe8f8068b916eeb.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Scbe8f8068b916eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbe8f8068b916eeb.valid
theorem cents5abbaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Scbe8f8068b916eeb.fees.pass 5 84 (select hg5abbaabaaaaaaaabababbba hw) (select vg5abbaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabababbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabababbba hg5abbaabaaaaaaaabababbba vg5abbaabaaaaaaaabababbba cents5abbaabaaaaaaaabababbba
noncomputable def r5abbaabaaaaaaaabababbbb : Panel := {r5abbaabaaaaaaaabababbb with yl := r5abbaabaaaaaaaabababbb.yl.mid r5abbaabaaaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2733b5304124fb2d.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S2733b5304124fb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2733b5304124fb2d.valid
theorem cents5abbaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2733b5304124fb2d.fees.pass 5 84 (select hg5abbaabaaaaaaaabababbbb hw) (select vg5abbaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabababbbb hg5abbaabaaaaaaaabababbbb vg5abbaabaaaaaaaabababbbb cents5abbaabaaaaaaaabababbbb
theorem g5abbaabaaaaaaaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababbb := cutY (region := r5abbaabaaaaaaaabababbb) g5abbaabaaaaaaaabababbba g5abbaabaaaaaaaabababbbb
theorem g5abbaabaaaaaaaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabababb := cutX (region := r5abbaabaaaaaaaabababb) g5abbaabaaaaaaaabababba g5abbaabaaaaaaaabababbb
theorem g5abbaabaaaaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababab := cutY (region := r5abbaabaaaaaaaababab) g5abbaabaaaaaaaabababa g5abbaabaaaaaaaabababb
theorem g5abbaabaaaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababa := cutX (region := r5abbaabaaaaaaaababa) g5abbaabaaaaaaaababaa g5abbaabaaaaaaaababab
noncomputable def r5abbaabaaaaaaaababb : Panel := {r5abbaabaaaaaaaabab with yl := r5abbaabaaaaaaaabab.yl.mid r5abbaabaaaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S55f438dfff16a4a7.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S55f438dfff16a4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55f438dfff16a4a7.valid
theorem cents5abbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S55f438dfff16a4a7.fees.pass 5 84 (select hg5abbaabaaaaaaaababb hw) (select vg5abbaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaababb hg5abbaabaaaaaaaababb vg5abbaabaaaaaaaababb cents5abbaabaaaaaaaababb
theorem g5abbaabaaaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabab := cutY (region := r5abbaabaaaaaaaabab) g5abbaabaaaaaaaababa g5abbaabaaaaaaaababb
theorem g5abbaabaaaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaaba := cutX (region := r5abbaabaaaaaaaaba) g5abbaabaaaaaaaabaa g5abbaabaaaaaaaabab
noncomputable def r5abbaabaaaaaaaabb : Panel := {r5abbaabaaaaaaaab with yl := r5abbaabaaaaaaaab.yl.mid r5abbaabaaaaaaaab.yr}
noncomputable def hg5abbaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5893d2ebf68160c0.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5893d2ebf68160c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5893d2ebf68160c0.valid
theorem cents5abbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5893d2ebf68160c0.fees.pass 5 84 (select hg5abbaabaaaaaaaabb hw) (select vg5abbaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaabb hg5abbaabaaaaaaaabb vg5abbaabaaaaaaaabb cents5abbaabaaaaaaaabb
theorem g5abbaabaaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaab := cutY (region := r5abbaabaaaaaaaab) g5abbaabaaaaaaaaba g5abbaabaaaaaaaabb
theorem g5abbaabaaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaaa := cutX (region := r5abbaabaaaaaaaa) g5abbaabaaaaaaaaa g5abbaabaaaaaaaab
noncomputable def r5abbaabaaaaaaab : Panel := {r5abbaabaaaaaaa with yl := r5abbaabaaaaaaa.yl.mid r5abbaabaaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S078d51aaf23e8ed0.fees.valid (9/65536) (5/32768) r5abbaabaaaaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S078d51aaf23e8ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078d51aaf23e8ed0.valid
theorem cents5abbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S078d51aaf23e8ed0.fees.pass 5 84 (select hg5abbaabaaaaaaab hw) (select vg5abbaabaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaab hg5abbaabaaaaaaab vg5abbaabaaaaaaab cents5abbaabaaaaaaab
theorem g5abbaabaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaaaa := cutY (region := r5abbaabaaaaaaa) g5abbaabaaaaaaaa g5abbaabaaaaaaab
#print axioms g5abbaabaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
