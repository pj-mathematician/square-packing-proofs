import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb874
import SqPack.T5.Cell19.CutGb875
import SqPack.T5.Cell19.CutGb876
import SqPack.T5.Cell19.CutGb877
import SqPack.T5.Cell19.CutGb878
import SqPack.T5.Cell19.CutGb879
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
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with xr := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S44ee089cb35dbc69.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S44ee089cb35dbc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44ee089cb35dbc69.valid
theorem cents5bbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S44ee089cb35dbc69.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9bb960292ea396cd.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9bb960292ea396cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb960292ea396cd.valid
theorem cents5bbaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9bb960292ea396cd.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc192cc521fde1d4b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc192cc521fde1d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc192cc521fde1d4b.valid
theorem cents5bbaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc192cc521fde1d4b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaaaba hw) (select vg5bbaaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaaaba hg5bbaaaaaaaaaaaaaaaaaba vg5bbaaaaaaaaaaaaaaaaaba cents5bbaaaaaaaaaaaaaaaaaba
noncomputable def r5bbaaaaaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S076e8df673de187e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S076e8df673de187e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S076e8df673de187e.valid
theorem cents5bbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S076e8df673de187e.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3a16da18a0de2c53.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S3a16da18a0de2c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a16da18a0de2c53.valid
theorem cents5bbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3a16da18a0de2c53.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S3071eb322bf20805.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S3071eb322bf20805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3071eb322bf20805.valid
theorem cents5bbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S3071eb322bf20805.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabaaa hg5bbaaaaaaaaaaaaaaabaaa vg5bbaaaaaaaaaaaaaaabaaa cents5bbaaaaaaaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S770395074324a46b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S770395074324a46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S770395074324a46b.valid
theorem cents5bbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S770395074324a46b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabaab hg5bbaaaaaaaaaaaaaaabaab vg5bbaaaaaaaaaaaaaaabaab cents5bbaaaaaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaaaaaabaa) g5bbaaaaaaaaaaaaaaabaaa g5bbaaaaaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S0db3c646ff624946.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S0db3c646ff624946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0db3c646ff624946.valid
theorem cents5bbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S0db3c646ff624946.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaababa hg5bbaaaaaaaaaaaaaaababa vg5bbaaaaaaaaaaaaaaababa cents5bbaaaaaaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sad4c3434f0c7e78d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sad4c3434f0c7e78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad4c3434f0c7e78d.valid
theorem cents5bbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sad4c3434f0c7e78d.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaababb hg5bbaaaaaaaaaaaaaaababb vg5bbaaaaaaaaaaaaaaababb cents5bbaaaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaaaaaabab) g5bbaaaaaaaaaaaaaaababa g5bbaaaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2563cf171a6338b0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2563cf171a6338b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2563cf171a6338b0.valid
theorem cents5bbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2563cf171a6338b0.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa3062c1cf08eba28.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3062c1cf08eba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3062c1cf08eba28.valid
theorem cents5bbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa3062c1cf08eba28.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaaaaaabaaa with xr := r5bbaaaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaaaaaabaaaa with yr := r5bbaaaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfebe2508cad09a71.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfebe2508cad09a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfebe2508cad09a71.valid
theorem cents5bbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfebe2508cad09a71.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaaaaa hg5bbaaaaaaaaaaaaabaaaaa vg5bbaaaaaaaaaaaaabaaaaa cents5bbaaaaaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaaaaaabaaaa with yl := r5bbaaaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4809177aae5b9b71.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4809177aae5b9b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4809177aae5b9b71.valid
theorem cents5bbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4809177aae5b9b71.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaaaab hg5bbaaaaaaaaaaaaabaaaab vg5bbaaaaaaaaaaaaabaaaab cents5bbaaaaaaaaaaaaabaaaab
theorem g5bbaaaaaaaaaaaaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaaaaaabaaaa) g5bbaaaaaaaaaaaaabaaaaa g5bbaaaaaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaaaaaabaaa with xl := r5bbaaaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S953a14c79568fa6d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S953a14c79568fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S953a14c79568fa6d.valid
theorem cents5bbaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S953a14c79568fa6d.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabaaab hw) (select vg5bbaaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaaab hg5bbaaaaaaaaaaaaabaaab vg5bbaaaaaaaaaaaaabaaab cents5bbaaaaaaaaaaaaabaaab
theorem g5bbaaaaaaaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaaaaaabaaa) g5bbaaaaaaaaaaaaabaaaa g5bbaaaaaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S78c8306189292e01.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S78c8306189292e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78c8306189292e01.valid
theorem cents5bbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S78c8306189292e01.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaab hg5bbaaaaaaaaaaaaabaab vg5bbaaaaaaaaaaaaabaab cents5bbaaaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaaaabaa) g5bbaaaaaaaaaaaaabaaa g5bbaaaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5d3e0c897ce81c6b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S5d3e0c897ce81c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d3e0c897ce81c6b.valid
theorem cents5bbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5d3e0c897ce81c6b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababa hg5bbaaaaaaaaaaaaababa vg5bbaaaaaaaaaaaaababa cents5bbaaaaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2f653966d3defe7b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S2f653966d3defe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f653966d3defe7b.valid
theorem cents5bbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2f653966d3defe7b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababb hg5bbaaaaaaaaaaaaababb vg5bbaaaaaaaaaaaaababb cents5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaaaabab) g5bbaaaaaaaaaaaaababa g5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sde0f159ef400d183.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sde0f159ef400d183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde0f159ef400d183.valid
theorem cents5bbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sde0f159ef400d183.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S117117db367a49ba.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S117117db367a49ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S117117db367a49ba.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S117117db367a49ba.fees.pass 5 84 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaab with yr := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaaaabaaa with xr := r5bbaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaaaabaaaa with yr := r5bbaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S207f5db4738609c6.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S207f5db4738609c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S207f5db4738609c6.valid
theorem cents5bbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S207f5db4738609c6.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaaa hg5bbaaaaaaaaaaabaaaaa vg5bbaaaaaaaaaaabaaaaa cents5bbaaaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaaaabaaaa with yl := r5bbaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb78ac0b75be1ab31.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb78ac0b75be1ab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb78ac0b75be1ab31.valid
theorem cents5bbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb78ac0b75be1ab31.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaab hg5bbaaaaaaaaaaabaaaab vg5bbaaaaaaaaaaabaaaab cents5bbaaaaaaaaaaabaaaab
theorem g5bbaaaaaaaaaaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaaaabaaaa) g5bbaaaaaaaaaaabaaaaa g5bbaaaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaaaabaaa with xl := r5bbaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaaabaaaba : Panel := {r5bbaaaaaaaaaaabaaab with yr := r5bbaaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S84945cb78f57a937.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S84945cb78f57a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84945cb78f57a937.valid
theorem cents5bbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S84945cb78f57a937.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaaba hw) (select vg5bbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaba hg5bbaaaaaaaaaaabaaaba vg5bbaaaaaaaaaaabaaaba cents5bbaaaaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaaaaabaaabb : Panel := {r5bbaaaaaaaaaaabaaab with yl := r5bbaaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaaaaaabaaabba : Panel := {r5bbaaaaaaaaaaabaaabb with xr := r5bbaaaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaaaaaabaaabbaa : Panel := {r5bbaaaaaaaaaaabaaabba with yr := r5bbaaaaaaaaaaabaaabba.yl.mid r5bbaaaaaaaaaaabaaabba.yr}
noncomputable def hg5bbaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S2e958f9f6f1ae20a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S2e958f9f6f1ae20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e958f9f6f1ae20a.valid
theorem cents5bbaaaaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S2e958f9f6f1ae20a.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaabbaa hw) (select vg5bbaaaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaabbaa hg5bbaaaaaaaaaaabaaabbaa vg5bbaaaaaaaaaaabaaabbaa cents5bbaaaaaaaaaaabaaabbaa
noncomputable def r5bbaaaaaaaaaaabaaabbab : Panel := {r5bbaaaaaaaaaaabaaabba with yl := r5bbaaaaaaaaaaabaaabba.yl.mid r5bbaaaaaaaaaaabaaabba.yr}
noncomputable def hg5bbaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S9a6ec7fb8ea5b08e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S9a6ec7fb8ea5b08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a6ec7fb8ea5b08e.valid
theorem cents5bbaaaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S9a6ec7fb8ea5b08e.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaabbab hw) (select vg5bbaaaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaabbab hg5bbaaaaaaaaaaabaaabbab vg5bbaaaaaaaaaaabaaabbab cents5bbaaaaaaaaaaabaaabbab
theorem g5bbaaaaaaaaaaabaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabba := cutY (region := r5bbaaaaaaaaaaabaaabba) g5bbaaaaaaaaaaabaaabbaa g5bbaaaaaaaaaaabaaabbab
noncomputable def r5bbaaaaaaaaaaabaaabbb : Panel := {r5bbaaaaaaaaaaabaaabb with xl := r5bbaaaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaaaaaabaaabbba : Panel := {r5bbaaaaaaaaaaabaaabbb with yr := r5bbaaaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S10389492f968a15e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S10389492f968a15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10389492f968a15e.valid
theorem cents5bbaaaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S10389492f968a15e.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaabbba hw) (select vg5bbaaaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaabbba hg5bbaaaaaaaaaaabaaabbba vg5bbaaaaaaaaaaabaaabbba cents5bbaaaaaaaaaaabaaabbba
noncomputable def r5bbaaaaaaaaaaabaaabbbb : Panel := {r5bbaaaaaaaaaaabaaabbb with yl := r5bbaaaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4e041520f30d1ff5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4e041520f30d1ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e041520f30d1ff5.valid
theorem cents5bbaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4e041520f30d1ff5.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaaabbbb hw) (select vg5bbaaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaabbbb hg5bbaaaaaaaaaaabaaabbbb vg5bbaaaaaaaaaaabaaabbbb cents5bbaaaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaaaabaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabbb := cutY (region := r5bbaaaaaaaaaaabaaabbb) g5bbaaaaaaaaaaabaaabbba g5bbaaaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaaaabaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabb := cutX (region := r5bbaaaaaaaaaaabaaabb) g5bbaaaaaaaaaaabaaabba g5bbaaaaaaaaaaabaaabbb
theorem g5bbaaaaaaaaaaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaab := cutY (region := r5bbaaaaaaaaaaabaaab) g5bbaaaaaaaaaaabaaaba g5bbaaaaaaaaaaabaaabb
theorem g5bbaaaaaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaaaabaaa) g5bbaaaaaaaaaaabaaaa g5bbaaaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S82abe70c31d0af03.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S82abe70c31d0af03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82abe70c31d0af03.valid
theorem cents5bbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S82abe70c31d0af03.fees.pass 5 84 (select hg5bbaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaab hg5bbaaaaaaaaaaabaab vg5bbaaaaaaaaaaabaab cents5bbaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaabaa) g5bbaaaaaaaaaaabaaa g5bbaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaabab.yr}
noncomputable def r5bbaaaaaaaaaaababaa : Panel := {r5bbaaaaaaaaaaababa with xr := r5bbaaaaaaaaaaababa.xl.mid r5bbaaaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaaaababaaa : Panel := {r5bbaaaaaaaaaaababaa with yr := r5bbaaaaaaaaaaababaa.yl.mid r5bbaaaaaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5e69aba90aa13a22.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5e69aba90aa13a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e69aba90aa13a22.valid
theorem cents5bbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5e69aba90aa13a22.fees.pass 5 84 (select hg5bbaaaaaaaaaaababaaa hw) (select vg5bbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaaa hg5bbaaaaaaaaaaababaaa vg5bbaaaaaaaaaaababaaa cents5bbaaaaaaaaaaababaaa
noncomputable def r5bbaaaaaaaaaaababaab : Panel := {r5bbaaaaaaaaaaababaa with yl := r5bbaaaaaaaaaaababaa.yl.mid r5bbaaaaaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaaaaaababaaba : Panel := {r5bbaaaaaaaaaaababaab with xr := r5bbaaaaaaaaaaababaab.xl.mid r5bbaaaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaaaababaabaa : Panel := {r5bbaaaaaaaaaaababaaba with yr := r5bbaaaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S46c8c4c09c15ea3d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S46c8c4c09c15ea3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46c8c4c09c15ea3d.valid
theorem cents5bbaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S46c8c4c09c15ea3d.fees.pass 5 84 (select hg5bbaaaaaaaaaaababaabaa hw) (select vg5bbaaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaabaa hg5bbaaaaaaaaaaababaabaa vg5bbaaaaaaaaaaababaabaa cents5bbaaaaaaaaaaababaabaa
noncomputable def r5bbaaaaaaaaaaababaabab : Panel := {r5bbaaaaaaaaaaababaaba with yl := r5bbaaaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bbaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S83c292d981a30561.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S83c292d981a30561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83c292d981a30561.valid
theorem cents5bbaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S83c292d981a30561.fees.pass 5 84 (select hg5bbaaaaaaaaaaababaabab hw) (select vg5bbaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaabab hg5bbaaaaaaaaaaababaabab vg5bbaaaaaaaaaaababaabab cents5bbaaaaaaaaaaababaabab
theorem g5bbaaaaaaaaaaababaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaaba := cutY (region := r5bbaaaaaaaaaaababaaba) g5bbaaaaaaaaaaababaabaa g5bbaaaaaaaaaaababaabab
noncomputable def r5bbaaaaaaaaaaababaabb : Panel := {r5bbaaaaaaaaaaababaab with xl := r5bbaaaaaaaaaaababaab.xl.mid r5bbaaaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaaaababaabba : Panel := {r5bbaaaaaaaaaaababaabb with yr := r5bbaaaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S3136b87a93ec0f29.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S3136b87a93ec0f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3136b87a93ec0f29.valid
theorem cents5bbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S3136b87a93ec0f29.fees.pass 5 84 (select hg5bbaaaaaaaaaaababaabba hw) (select vg5bbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaabba hg5bbaaaaaaaaaaababaabba vg5bbaaaaaaaaaaababaabba cents5bbaaaaaaaaaaababaabba
noncomputable def r5bbaaaaaaaaaaababaabbb : Panel := {r5bbaaaaaaaaaaababaabb with yl := r5bbaaaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S54cb3a560bf3926b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S54cb3a560bf3926b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54cb3a560bf3926b.valid
theorem cents5bbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S54cb3a560bf3926b.fees.pass 5 84 (select hg5bbaaaaaaaaaaababaabbb hw) (select vg5bbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaabbb hg5bbaaaaaaaaaaababaabbb vg5bbaaaaaaaaaaababaabbb cents5bbaaaaaaaaaaababaabbb
theorem g5bbaaaaaaaaaaababaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabb := cutY (region := r5bbaaaaaaaaaaababaabb) g5bbaaaaaaaaaaababaabba g5bbaaaaaaaaaaababaabbb
theorem g5bbaaaaaaaaaaababaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaab := cutX (region := r5bbaaaaaaaaaaababaab) g5bbaaaaaaaaaaababaaba g5bbaaaaaaaaaaababaabb
theorem g5bbaaaaaaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababaa := cutY (region := r5bbaaaaaaaaaaababaa) g5bbaaaaaaaaaaababaaa g5bbaaaaaaaaaaababaab
noncomputable def r5bbaaaaaaaaaaababab : Panel := {r5bbaaaaaaaaaaababa with xl := r5bbaaaaaaaaaaababa.xl.mid r5bbaaaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaaaabababa : Panel := {r5bbaaaaaaaaaaababab with yr := r5bbaaaaaaaaaaababab.yl.mid r5bbaaaaaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2ae7ade2aed4a7d7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2ae7ade2aed4a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ae7ade2aed4a7d7.valid
theorem cents5bbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2ae7ade2aed4a7d7.fees.pass 5 84 (select hg5bbaaaaaaaaaaabababa hw) (select vg5bbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabababa hg5bbaaaaaaaaaaabababa vg5bbaaaaaaaaaaabababa cents5bbaaaaaaaaaaabababa
noncomputable def r5bbaaaaaaaaaaabababb : Panel := {r5bbaaaaaaaaaaababab with yl := r5bbaaaaaaaaaaababab.yl.mid r5bbaaaaaaaaaaababab.yr}
noncomputable def r5bbaaaaaaaaaaabababba : Panel := {r5bbaaaaaaaaaaabababb with xr := r5bbaaaaaaaaaaabababb.xl.mid r5bbaaaaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaaaaabababbaa : Panel := {r5bbaaaaaaaaaaabababba with yr := r5bbaaaaaaaaaaabababba.yl.mid r5bbaaaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scccd6c9d41e19130.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Scccd6c9d41e19130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scccd6c9d41e19130.valid
theorem cents5bbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scccd6c9d41e19130.fees.pass 5 84 (select hg5bbaaaaaaaaaaabababbaa hw) (select vg5bbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabababbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabababbaa hg5bbaaaaaaaaaaabababbaa vg5bbaaaaaaaaaaabababbaa cents5bbaaaaaaaaaaabababbaa
noncomputable def r5bbaaaaaaaaaaabababbab : Panel := {r5bbaaaaaaaaaaabababba with yl := r5bbaaaaaaaaaaabababba.yl.mid r5bbaaaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scc5e5b9477a26c6c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Scc5e5b9477a26c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc5e5b9477a26c6c.valid
theorem cents5bbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scc5e5b9477a26c6c.fees.pass 5 84 (select hg5bbaaaaaaaaaaabababbab hw) (select vg5bbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabababbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabababbab hg5bbaaaaaaaaaaabababbab vg5bbaaaaaaaaaaabababbab cents5bbaaaaaaaaaaabababbab
theorem g5bbaaaaaaaaaaabababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababba := cutY (region := r5bbaaaaaaaaaaabababba) g5bbaaaaaaaaaaabababbaa g5bbaaaaaaaaaaabababbab
noncomputable def r5bbaaaaaaaaaaabababbb : Panel := {r5bbaaaaaaaaaaabababb with xl := r5bbaaaaaaaaaaabababb.xl.mid r5bbaaaaaaaaaaabababb.xr}
noncomputable def hg5bbaaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S982f4ec078d55664.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S982f4ec078d55664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S982f4ec078d55664.valid
theorem cents5bbaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S982f4ec078d55664.fees.pass 5 84 (select hg5bbaaaaaaaaaaabababbb hw) (select vg5bbaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabababbb hg5bbaaaaaaaaaaabababbb vg5bbaaaaaaaaaaabababbb cents5bbaaaaaaaaaaabababbb
theorem g5bbaaaaaaaaaaabababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabababb := cutX (region := r5bbaaaaaaaaaaabababb) g5bbaaaaaaaaaaabababba g5bbaaaaaaaaaaabababbb
theorem g5bbaaaaaaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababab := cutY (region := r5bbaaaaaaaaaaababab) g5bbaaaaaaaaaaabababa g5bbaaaaaaaaaaabababb
theorem g5bbaaaaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababa := cutX (region := r5bbaaaaaaaaaaababa) g5bbaaaaaaaaaaababaa g5bbaaaaaaaaaaababab
noncomputable def r5bbaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S143db4132b953be8.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S143db4132b953be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S143db4132b953be8.valid
theorem cents5bbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S143db4132b953be8.fees.pass 5 84 (select hg5bbaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababb hg5bbaaaaaaaaaaababb vg5bbaaaaaaaaaaababb cents5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaabab) g5bbaaaaaaaaaaababa g5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaba) g5bbaaaaaaaaaaabaa g5bbaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaab with yl := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S65be3419f4324d0e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S65be3419f4324d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65be3419f4324d0e.valid
theorem cents5bbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S65be3419f4324d0e.fees.pass 5 84 (select hg5bbaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabb hg5bbaaaaaaaaaaabb vg5bbaaaaaaaaaaabb cents5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaab) g5bbaaaaaaaaaaaba g5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8445e0daa46ba396.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8445e0daa46ba396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8445e0daa46ba396.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8445e0daa46ba396.fees.pass 5 84 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaba : Panel := {r5bbaaaaaaaaab with yr := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaba with xr := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaabaa with yr := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaabaaa with xr := r5bbaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaabaaaa with yr := r5bbaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S16c082c18a3eac41.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S16c082c18a3eac41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16c082c18a3eac41.valid
theorem cents5bbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S16c082c18a3eac41.fees.pass 5 84 (select hg5bbaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaaa hg5bbaaaaaaaaabaaaaa vg5bbaaaaaaaaabaaaaa cents5bbaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaabaaaa with yl := r5bbaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Se382e5aca09196d0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Se382e5aca09196d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se382e5aca09196d0.valid
theorem cents5bbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Se382e5aca09196d0.fees.pass 5 84 (select hg5bbaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaab hg5bbaaaaaaaaabaaaab vg5bbaaaaaaaaabaaaab cents5bbaaaaaaaaabaaaab
theorem g5bbaaaaaaaaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaabaaaa) g5bbaaaaaaaaabaaaaa g5bbaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaabaaa with xl := r5bbaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaabaaaba : Panel := {r5bbaaaaaaaaabaaab with yr := r5bbaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa41a08f4c810f840.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa41a08f4c810f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa41a08f4c810f840.valid
theorem cents5bbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa41a08f4c810f840.fees.pass 5 84 (select hg5bbaaaaaaaaabaaaba hw) (select vg5bbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaba hg5bbaaaaaaaaabaaaba vg5bbaaaaaaaaabaaaba cents5bbaaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaaabaaabb : Panel := {r5bbaaaaaaaaabaaab with yl := r5bbaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaaaabaaabba : Panel := {r5bbaaaaaaaaabaaabb with xr := r5bbaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaaaabaaabbaa : Panel := {r5bbaaaaaaaaabaaabba with yr := r5bbaaaaaaaaabaaabba.yl.mid r5bbaaaaaaaaabaaabba.yr}
noncomputable def r5bbaaaaaaaaabaaabbaaa : Panel := {r5bbaaaaaaaaabaaabbaa with xr := r5bbaaaaaaaaabaaabbaa.xl.mid r5bbaaaaaaaaabaaabbaa.xr}
noncomputable def hg5bbaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S5ec6ccb91852dfb0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S5ec6ccb91852dfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ec6ccb91852dfb0.valid
theorem cents5bbaaaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S5ec6ccb91852dfb0.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbaaa hw) (select vg5bbaaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbaaa hg5bbaaaaaaaaabaaabbaaa vg5bbaaaaaaaaabaaabbaaa cents5bbaaaaaaaaabaaabbaaa
noncomputable def r5bbaaaaaaaaabaaabbaab : Panel := {r5bbaaaaaaaaabaaabbaa with xl := r5bbaaaaaaaaabaaabbaa.xl.mid r5bbaaaaaaaaabaaabbaa.xr}
noncomputable def r5bbaaaaaaaaabaaabbaaba : Panel := {r5bbaaaaaaaaabaaabbaab with yr := r5bbaaaaaaaaabaaabbaab.yl.mid r5bbaaaaaaaaabaaabbaab.yr}
noncomputable def hg5bbaaaaaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S323e5d22bc4445c9.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S323e5d22bc4445c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S323e5d22bc4445c9.valid
theorem cents5bbaaaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S323e5d22bc4445c9.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbaaba hw) (select vg5bbaaaaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbaaba hg5bbaaaaaaaaabaaabbaaba vg5bbaaaaaaaaabaaabbaaba cents5bbaaaaaaaaabaaabbaaba
noncomputable def r5bbaaaaaaaaabaaabbaabb : Panel := {r5bbaaaaaaaaabaaabbaab with yl := r5bbaaaaaaaaabaaabbaab.yl.mid r5bbaaaaaaaaabaaabbaab.yr}
noncomputable def hg5bbaaaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sb4a4994a7d0dd28a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sb4a4994a7d0dd28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4a4994a7d0dd28a.valid
theorem cents5bbaaaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sb4a4994a7d0dd28a.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbaabb hw) (select vg5bbaaaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbaabb hg5bbaaaaaaaaabaaabbaabb vg5bbaaaaaaaaabaaabbaabb cents5bbaaaaaaaaabaaabbaabb
theorem g5bbaaaaaaaaabaaabbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaab := cutY (region := r5bbaaaaaaaaabaaabbaab) g5bbaaaaaaaaabaaabbaaba g5bbaaaaaaaaabaaabbaabb
theorem g5bbaaaaaaaaabaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbaa := cutX (region := r5bbaaaaaaaaabaaabbaa) g5bbaaaaaaaaabaaabbaaa g5bbaaaaaaaaabaaabbaab
noncomputable def r5bbaaaaaaaaabaaabbab : Panel := {r5bbaaaaaaaaabaaabba with yl := r5bbaaaaaaaaabaaabba.yl.mid r5bbaaaaaaaaabaaabba.yr}
noncomputable def hg5bbaaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S15950d57a5d96154.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S15950d57a5d96154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15950d57a5d96154.valid
theorem cents5bbaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S15950d57a5d96154.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbab hw) (select vg5bbaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbab hg5bbaaaaaaaaabaaabbab vg5bbaaaaaaaaabaaabbab cents5bbaaaaaaaaabaaabbab
theorem g5bbaaaaaaaaabaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabba := cutY (region := r5bbaaaaaaaaabaaabba) g5bbaaaaaaaaabaaabbaa g5bbaaaaaaaaabaaabbab
noncomputable def r5bbaaaaaaaaabaaabbb : Panel := {r5bbaaaaaaaaabaaabb with xl := r5bbaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaaaabaaabbba : Panel := {r5bbaaaaaaaaabaaabbb with yr := r5bbaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaabaaabbb.yr}
noncomputable def r5bbaaaaaaaaabaaabbbaa : Panel := {r5bbaaaaaaaaabaaabbba with xr := r5bbaaaaaaaaabaaabbba.xl.mid r5bbaaaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaaaabaaabbbaaa : Panel := {r5bbaaaaaaaaabaaabbbaa with yr := r5bbaaaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfdc4559ff6745201.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfdc4559ff6745201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdc4559ff6745201.valid
theorem cents5bbaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfdc4559ff6745201.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbbaaa hw) (select vg5bbaaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbaaa hg5bbaaaaaaaaabaaabbbaaa vg5bbaaaaaaaaabaaabbbaaa cents5bbaaaaaaaaabaaabbbaaa
noncomputable def r5bbaaaaaaaaabaaabbbaab : Panel := {r5bbaaaaaaaaabaaabbbaa with yl := r5bbaaaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S958fd618b5fe6818.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S958fd618b5fe6818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S958fd618b5fe6818.valid
theorem cents5bbaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S958fd618b5fe6818.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbbaab hw) (select vg5bbaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbaab hg5bbaaaaaaaaabaaabbbaab vg5bbaaaaaaaaabaaabbbaab cents5bbaaaaaaaaabaaabbbaab
theorem g5bbaaaaaaaaabaaabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaa := cutY (region := r5bbaaaaaaaaabaaabbbaa) g5bbaaaaaaaaabaaabbbaaa g5bbaaaaaaaaabaaabbbaab
noncomputable def r5bbaaaaaaaaabaaabbbab : Panel := {r5bbaaaaaaaaabaaabbba with xl := r5bbaaaaaaaaabaaabbba.xl.mid r5bbaaaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaaaabaaabbbaba : Panel := {r5bbaaaaaaaaabaaabbbab with yr := r5bbaaaaaaaaabaaabbbab.yl.mid r5bbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa9644dcacd571130.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa9644dcacd571130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9644dcacd571130.valid
theorem cents5bbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa9644dcacd571130.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbbaba hw) (select vg5bbaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbaba hg5bbaaaaaaaaabaaabbbaba vg5bbaaaaaaaaabaaabbbaba cents5bbaaaaaaaaabaaabbbaba
noncomputable def r5bbaaaaaaaaabaaabbbabb : Panel := {r5bbaaaaaaaaabaaabbbab with yl := r5bbaaaaaaaaabaaabbbab.yl.mid r5bbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86785df8581d00f1.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S86785df8581d00f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86785df8581d00f1.valid
theorem cents5bbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86785df8581d00f1.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbbabb hw) (select vg5bbaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbabb hg5bbaaaaaaaaabaaabbbabb vg5bbaaaaaaaaabaaabbbabb cents5bbaaaaaaaaabaaabbbabb
theorem g5bbaaaaaaaaabaaabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbab := cutY (region := r5bbaaaaaaaaabaaabbbab) g5bbaaaaaaaaabaaabbbaba g5bbaaaaaaaaabaaabbbabb
theorem g5bbaaaaaaaaabaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbba := cutX (region := r5bbaaaaaaaaabaaabbba) g5bbaaaaaaaaabaaabbbaa g5bbaaaaaaaaabaaabbbab
noncomputable def r5bbaaaaaaaaabaaabbbb : Panel := {r5bbaaaaaaaaabaaabbb with yl := r5bbaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb55713e2625ba727.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb55713e2625ba727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb55713e2625ba727.valid
theorem cents5bbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb55713e2625ba727.fees.pass 5 84 (select hg5bbaaaaaaaaabaaabbbb hw) (select vg5bbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbb hg5bbaaaaaaaaabaaabbbb vg5bbaaaaaaaaabaaabbbb cents5bbaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaabaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbb := cutY (region := r5bbaaaaaaaaabaaabbb) g5bbaaaaaaaaabaaabbba g5bbaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaabaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaabb := cutX (region := r5bbaaaaaaaaabaaabb) g5bbaaaaaaaaabaaabba g5bbaaaaaaaaabaaabbb
theorem g5bbaaaaaaaaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaab := cutY (region := r5bbaaaaaaaaabaaab) g5bbaaaaaaaaabaaaba g5bbaaaaaaaaabaaabb
theorem g5bbaaaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaabaaa) g5bbaaaaaaaaabaaaa g5bbaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaabaab : Panel := {r5bbaaaaaaaaabaa with yl := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2b7ff9d90bffaa37.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2b7ff9d90bffaa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b7ff9d90bffaa37.valid
theorem cents5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2b7ff9d90bffaa37.fees.pass 5 84 (select hg5bbaaaaaaaaabaab hw) (select vg5bbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaab hg5bbaaaaaaaaabaab vg5bbaaaaaaaaabaab cents5bbaaaaaaaaabaab
theorem g5bbaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaabaa) g5bbaaaaaaaaabaaa g5bbaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaabab : Panel := {r5bbaaaaaaaaaba with xl := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaababa : Panel := {r5bbaaaaaaaaabab with yr := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def r5bbaaaaaaaaababaa : Panel := {r5bbaaaaaaaaababa with xr := r5bbaaaaaaaaababa.xl.mid r5bbaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaababaaa : Panel := {r5bbaaaaaaaaababaa with yr := r5bbaaaaaaaaababaa.yl.mid r5bbaaaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se34b3a3db430da96.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se34b3a3db430da96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se34b3a3db430da96.valid
theorem cents5bbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se34b3a3db430da96.fees.pass 5 84 (select hg5bbaaaaaaaaababaaa hw) (select vg5bbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaaa hg5bbaaaaaaaaababaaa vg5bbaaaaaaaaababaaa cents5bbaaaaaaaaababaaa
noncomputable def r5bbaaaaaaaaababaab : Panel := {r5bbaaaaaaaaababaa with yl := r5bbaaaaaaaaababaa.yl.mid r5bbaaaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaaaababaaba : Panel := {r5bbaaaaaaaaababaab with xr := r5bbaaaaaaaaababaab.xl.mid r5bbaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaababaabaa : Panel := {r5bbaaaaaaaaababaaba with yr := r5bbaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S7b2906158048480c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S7b2906158048480c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b2906158048480c.valid
theorem cents5bbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S7b2906158048480c.fees.pass 5 84 (select hg5bbaaaaaaaaababaabaa hw) (select vg5bbaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabaa hg5bbaaaaaaaaababaabaa vg5bbaaaaaaaaababaabaa cents5bbaaaaaaaaababaabaa
noncomputable def r5bbaaaaaaaaababaabab : Panel := {r5bbaaaaaaaaababaaba with yl := r5bbaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S7c90ec17d6123a3a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S7c90ec17d6123a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c90ec17d6123a3a.valid
theorem cents5bbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S7c90ec17d6123a3a.fees.pass 5 84 (select hg5bbaaaaaaaaababaabab hw) (select vg5bbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabab hg5bbaaaaaaaaababaabab vg5bbaaaaaaaaababaabab cents5bbaaaaaaaaababaabab
theorem g5bbaaaaaaaaababaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaaba := cutY (region := r5bbaaaaaaaaababaaba) g5bbaaaaaaaaababaabaa g5bbaaaaaaaaababaabab
noncomputable def r5bbaaaaaaaaababaabb : Panel := {r5bbaaaaaaaaababaab with xl := r5bbaaaaaaaaababaab.xl.mid r5bbaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaababaabba : Panel := {r5bbaaaaaaaaababaabb with yr := r5bbaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd1d91da077e2a282.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd1d91da077e2a282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1d91da077e2a282.valid
theorem cents5bbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd1d91da077e2a282.fees.pass 5 84 (select hg5bbaaaaaaaaababaabba hw) (select vg5bbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabba hg5bbaaaaaaaaababaabba vg5bbaaaaaaaaababaabba cents5bbaaaaaaaaababaabba
noncomputable def r5bbaaaaaaaaababaabbb : Panel := {r5bbaaaaaaaaababaabb with yl := r5bbaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7a68dc1aa7853068.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7a68dc1aa7853068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a68dc1aa7853068.valid
theorem cents5bbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7a68dc1aa7853068.fees.pass 5 84 (select hg5bbaaaaaaaaababaabbb hw) (select vg5bbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabbb hg5bbaaaaaaaaababaabbb vg5bbaaaaaaaaababaabbb cents5bbaaaaaaaaababaabbb
theorem g5bbaaaaaaaaababaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaabb := cutY (region := r5bbaaaaaaaaababaabb) g5bbaaaaaaaaababaabba g5bbaaaaaaaaababaabbb
theorem g5bbaaaaaaaaababaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaab := cutX (region := r5bbaaaaaaaaababaab) g5bbaaaaaaaaababaaba g5bbaaaaaaaaababaabb
theorem g5bbaaaaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababaa := cutY (region := r5bbaaaaaaaaababaa) g5bbaaaaaaaaababaaa g5bbaaaaaaaaababaab
noncomputable def r5bbaaaaaaaaababab : Panel := {r5bbaaaaaaaaababa with xl := r5bbaaaaaaaaababa.xl.mid r5bbaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaabababa : Panel := {r5bbaaaaaaaaababab with yr := r5bbaaaaaaaaababab.yl.mid r5bbaaaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc26f9701f034b4d5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc26f9701f034b4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc26f9701f034b4d5.valid
theorem cents5bbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc26f9701f034b4d5.fees.pass 5 84 (select hg5bbaaaaaaaaabababa hw) (select vg5bbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababa hg5bbaaaaaaaaabababa vg5bbaaaaaaaaabababa cents5bbaaaaaaaaabababa
noncomputable def r5bbaaaaaaaaabababb : Panel := {r5bbaaaaaaaaababab with yl := r5bbaaaaaaaaababab.yl.mid r5bbaaaaaaaaababab.yr}
noncomputable def r5bbaaaaaaaaabababba : Panel := {r5bbaaaaaaaaabababb with xr := r5bbaaaaaaaaabababb.xl.mid r5bbaaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaaabababbaa : Panel := {r5bbaaaaaaaaabababba with yr := r5bbaaaaaaaaabababba.yl.mid r5bbaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0b74b448ff5ab58d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S0b74b448ff5ab58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b74b448ff5ab58d.valid
theorem cents5bbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0b74b448ff5ab58d.fees.pass 5 84 (select hg5bbaaaaaaaaabababbaa hw) (select vg5bbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbaa hg5bbaaaaaaaaabababbaa vg5bbaaaaaaaaabababbaa cents5bbaaaaaaaaabababbaa
noncomputable def r5bbaaaaaaaaabababbab : Panel := {r5bbaaaaaaaaabababba with yl := r5bbaaaaaaaaabababba.yl.mid r5bbaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scfae7305a516ef19.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Scfae7305a516ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfae7305a516ef19.valid
theorem cents5bbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scfae7305a516ef19.fees.pass 5 84 (select hg5bbaaaaaaaaabababbab hw) (select vg5bbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbab hg5bbaaaaaaaaabababbab vg5bbaaaaaaaaabababbab cents5bbaaaaaaaaabababbab
theorem g5bbaaaaaaaaabababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababba := cutY (region := r5bbaaaaaaaaabababba) g5bbaaaaaaaaabababbaa g5bbaaaaaaaaabababbab
noncomputable def r5bbaaaaaaaaabababbb : Panel := {r5bbaaaaaaaaabababb with xl := r5bbaaaaaaaaabababb.xl.mid r5bbaaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaaabababbba : Panel := {r5bbaaaaaaaaabababbb with yr := r5bbaaaaaaaaabababbb.yl.mid r5bbaaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S067fcdb0805a1511.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S067fcdb0805a1511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S067fcdb0805a1511.valid
theorem cents5bbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S067fcdb0805a1511.fees.pass 5 84 (select hg5bbaaaaaaaaabababbba hw) (select vg5bbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbba hg5bbaaaaaaaaabababbba vg5bbaaaaaaaaabababbba cents5bbaaaaaaaaabababbba
noncomputable def r5bbaaaaaaaaabababbbb : Panel := {r5bbaaaaaaaaabababbb with yl := r5bbaaaaaaaaabababbb.yl.mid r5bbaaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfb1f5603d1ba1fe0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sfb1f5603d1ba1fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb1f5603d1ba1fe0.valid
theorem cents5bbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfb1f5603d1ba1fe0.fees.pass 5 84 (select hg5bbaaaaaaaaabababbbb hw) (select vg5bbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbbb hg5bbaaaaaaaaabababbbb vg5bbaaaaaaaaabababbbb cents5bbaaaaaaaaabababbbb
theorem g5bbaaaaaaaaabababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababbb := cutY (region := r5bbaaaaaaaaabababbb) g5bbaaaaaaaaabababbba g5bbaaaaaaaaabababbbb
theorem g5bbaaaaaaaaabababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabababb := cutX (region := r5bbaaaaaaaaabababb) g5bbaaaaaaaaabababba g5bbaaaaaaaaabababbb
theorem g5bbaaaaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababab := cutY (region := r5bbaaaaaaaaababab) g5bbaaaaaaaaabababa g5bbaaaaaaaaabababb
theorem g5bbaaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababa := cutX (region := r5bbaaaaaaaaababa) g5bbaaaaaaaaababaa g5bbaaaaaaaaababab
noncomputable def r5bbaaaaaaaaababb : Panel := {r5bbaaaaaaaaabab with yl := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa48a1a2eb2582fc1.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa48a1a2eb2582fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa48a1a2eb2582fc1.valid
theorem cents5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa48a1a2eb2582fc1.fees.pass 5 84 (select hg5bbaaaaaaaaababb hw) (select vg5bbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababb hg5bbaaaaaaaaababb vg5bbaaaaaaaaababb cents5bbaaaaaaaaababb
theorem g5bbaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabab := cutY (region := r5bbaaaaaaaaabab) g5bbaaaaaaaaababa g5bbaaaaaaaaababb
theorem g5bbaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaba) g5bbaaaaaaaaabaa g5bbaaaaaaaaabab
noncomputable def r5bbaaaaaaaaabb : Panel := {r5bbaaaaaaaaab with yl := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdfb7d5a51e84eb99.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sdfb7d5a51e84eb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfb7d5a51e84eb99.valid
theorem cents5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdfb7d5a51e84eb99.fees.pass 5 84 (select hg5bbaaaaaaaaabb hw) (select vg5bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabb hg5bbaaaaaaaaabb vg5bbaaaaaaaaabb cents5bbaaaaaaaaabb
theorem g5bbaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaab := cutY (region := r5bbaaaaaaaaab) g5bbaaaaaaaaaba g5bbaaaaaaaaabb
theorem g5bbaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
#print axioms g5bbaaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
