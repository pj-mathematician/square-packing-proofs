import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc554
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc556
import SqPack.T5.Cell19.CutGc557
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc559
import SqPack.T5.Cell19.CutGc560
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5bbaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S7aea45c89b849d81.fees.valid (1/1024) (1/512) r5bbaaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7aea45c89b849d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aea45c89b849d81.valid
theorem cents5bbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S7aea45c89b849d81.fees.pass 15 64 (select hg5bbaaaaaaaaaa hw) (select vg5bbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaa hg5bbaaaaaaaaaa vg5bbaaaaaaaaaa cents5bbaaaaaaaaaa
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaba : Panel := {r5bbaaaaaaaaab with yr := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaba with xr := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaabaa with yr := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S7e0403da0a96e386.fees.valid (1/1024) (1/512) r5bbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S7e0403da0a96e386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0403da0a96e386.valid
theorem cents5bbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S7e0403da0a96e386.fees.pass 15 64 (select hg5bbaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaa hg5bbaaaaaaaaabaaa vg5bbaaaaaaaaabaaa cents5bbaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaabaab : Panel := {r5bbaaaaaaaaabaa with yl := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2bbcd2d2d1c18311.fees.valid (1/1024) (1/512) r5bbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S2bbcd2d2d1c18311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bbcd2d2d1c18311.valid
theorem cents5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2bbcd2d2d1c18311.fees.pass 15 64 (select hg5bbaaaaaaaaabaab hw) (select vg5bbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaab hg5bbaaaaaaaaabaab vg5bbaaaaaaaaabaab cents5bbaaaaaaaaabaab
theorem g5bbaaaaaaaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaabaa) g5bbaaaaaaaaabaaa g5bbaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaabab : Panel := {r5bbaaaaaaaaaba with xl := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaababa : Panel := {r5bbaaaaaaaaabab with yr := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sd249f9eb4582d447.fees.valid (1/1024) (1/512) r5bbaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sd249f9eb4582d447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd249f9eb4582d447.valid
theorem cents5bbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sd249f9eb4582d447.fees.pass 15 64 (select hg5bbaaaaaaaaababa hw) (select vg5bbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababa hg5bbaaaaaaaaababa vg5bbaaaaaaaaababa cents5bbaaaaaaaaababa
noncomputable def r5bbaaaaaaaaababb : Panel := {r5bbaaaaaaaaabab with yl := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa93b12551db45bc6.fees.valid (1/1024) (1/512) r5bbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa93b12551db45bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa93b12551db45bc6.valid
theorem cents5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa93b12551db45bc6.fees.pass 15 64 (select hg5bbaaaaaaaaababb hw) (select vg5bbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababb hg5bbaaaaaaaaababb vg5bbaaaaaaaaababb cents5bbaaaaaaaaababb
theorem g5bbaaaaaaaaabab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaabab := cutY (region := r5bbaaaaaaaaabab) g5bbaaaaaaaaababa g5bbaaaaaaaaababb
theorem g5bbaaaaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaba) g5bbaaaaaaaaabaa g5bbaaaaaaaaabab
noncomputable def r5bbaaaaaaaaabb : Panel := {r5bbaaaaaaaaab with yl := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb9813e20058ca587.fees.valid (1/1024) (1/512) r5bbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb9813e20058ca587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9813e20058ca587.valid
theorem cents5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb9813e20058ca587.fees.pass 15 64 (select hg5bbaaaaaaaaabb hw) (select vg5bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabb hg5bbaaaaaaaaabb vg5bbaaaaaaaaabb cents5bbaaaaaaaaabb
theorem g5bbaaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaab := cutY (region := r5bbaaaaaaaaab) g5bbaaaaaaaaaba g5bbaaaaaaaaabb
theorem g5bbaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaab : SqPack.T5.Cell19.CutGc.Sfa06f45133d773ab.fees.valid (1/1024) (1/512) r5bbaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sfa06f45133d773ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa06f45133d773ab.valid
theorem cents5bbaaaaaaaab : SqPack.T5.Cell19.CutGc.Sfa06f45133d773ab.fees.pass 15 64 (select hg5bbaaaaaaaab hw) (select vg5bbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaab hg5bbaaaaaaaab vg5bbaaaaaaaab cents5bbaaaaaaaab
theorem g5bbaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaaa : Panel := {r5bbaaaaaaabaaaa with yr := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S01f78b5d00d2fbb1.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S01f78b5d00d2fbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01f78b5d00d2fbb1.valid
theorem cents5bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S01f78b5d00d2fbb1.fees.pass 15 64 (select hg5bbaaaaaaabaaaaa hw) (select vg5bbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaa hg5bbaaaaaaabaaaaa vg5bbaaaaaaabaaaaa cents5bbaaaaaaabaaaaa
noncomputable def r5bbaaaaaaabaaaab : Panel := {r5bbaaaaaaabaaaa with yl := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sd99b65785d4a00d4.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sd99b65785d4a00d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd99b65785d4a00d4.valid
theorem cents5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sd99b65785d4a00d4.fees.pass 15 64 (select hg5bbaaaaaaabaaaab hw) (select vg5bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaab hg5bbaaaaaaabaaaab vg5bbaaaaaaabaaaab cents5bbaaaaaaabaaaab
theorem g5bbaaaaaaabaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaaa := cutY (region := r5bbaaaaaaabaaaa) g5bbaaaaaaabaaaaa g5bbaaaaaaabaaaab
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaba : Panel := {r5bbaaaaaaabaaab with yr := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S263cd0c156165170.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S263cd0c156165170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263cd0c156165170.valid
theorem cents5bbaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S263cd0c156165170.fees.pass 15 64 (select hg5bbaaaaaaabaaaba hw) (select vg5bbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaba hg5bbaaaaaaabaaaba vg5bbaaaaaaabaaaba cents5bbaaaaaaabaaaba
noncomputable def r5bbaaaaaaabaaabb : Panel := {r5bbaaaaaaabaaab with yl := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbaaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Scbad4289aa473aa9.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Scbad4289aa473aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbad4289aa473aa9.valid
theorem cents5bbaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Scbad4289aa473aa9.fees.pass 15 64 (select hg5bbaaaaaaabaaabb hw) (select vg5bbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabb hg5bbaaaaaaabaaabb vg5bbaaaaaaabaaabb cents5bbaaaaaaabaaabb
theorem g5bbaaaaaaabaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaab := cutY (region := r5bbaaaaaaabaaab) g5bbaaaaaaabaaaba g5bbaaaaaaabaaabb
theorem g5bbaaaaaaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sa50290206106343c.fees.valid (1/1024) (1/512) r5bbaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sa50290206106343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50290206106343c.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sa50290206106343c.fees.pass 15 64 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def r5bbaaaaaaababaa : Panel := {r5bbaaaaaaababa with xr := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def r5bbaaaaaaababaaa : Panel := {r5bbaaaaaaababaa with yr := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f7d0e8e4cf02961.fees.valid (1/1024) (1/512) r5bbaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2f7d0e8e4cf02961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f7d0e8e4cf02961.valid
theorem cents5bbaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f7d0e8e4cf02961.fees.pass 15 64 (select hg5bbaaaaaaababaaa hw) (select vg5bbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaa hg5bbaaaaaaababaaa vg5bbaaaaaaababaaa cents5bbaaaaaaababaaa
noncomputable def r5bbaaaaaaababaab : Panel := {r5bbaaaaaaababaa with yl := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbaaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaab : SqPack.T5.Cell19.CutGc.Safdaead94128a780.fees.valid (1/1024) (1/512) r5bbaaaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Safdaead94128a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safdaead94128a780.valid
theorem cents5bbaaaaaaababaab : SqPack.T5.Cell19.CutGc.Safdaead94128a780.fees.pass 15 64 (select hg5bbaaaaaaababaab hw) (select vg5bbaaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaab hg5bbaaaaaaababaab vg5bbaaaaaaababaab cents5bbaaaaaaababaab
theorem g5bbaaaaaaababaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababaa := cutY (region := r5bbaaaaaaababaa) g5bbaaaaaaababaaa g5bbaaaaaaababaab
noncomputable def r5bbaaaaaaababab : Panel := {r5bbaaaaaaababa with xl := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def hg5bbaaaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd60e05760e0531d9.fees.valid (1/1024) (1/512) r5bbaaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd60e05760e0531d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd60e05760e0531d9.valid
theorem cents5bbaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd60e05760e0531d9.fees.pass 15 64 (select hg5bbaaaaaaababab hw) (select vg5bbaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaababab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababab hg5bbaaaaaaababab vg5bbaaaaaaababab cents5bbaaaaaaababab
theorem g5bbaaaaaaababa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababa := cutX (region := r5bbaaaaaaababa) g5bbaaaaaaababaa g5bbaaaaaaababab
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S348a81d58af3db51.fees.valid (1/1024) (1/512) r5bbaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S348a81d58af3db51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348a81d58af3db51.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S348a81d58af3db51.fees.pass 15 64 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.fees.pass 15 64 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.valid (1/1024) (1/512) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S148e931a352f1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148e931a352f1b12.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.pass 15 64 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with yr := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with xr := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaaa : Panel := {r5bbaaaaaababaaa with yr := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S94cf61f8cad2ba0c.fees.valid (1/1024) (1/512) r5bbaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S94cf61f8cad2ba0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94cf61f8cad2ba0c.valid
theorem cents5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S94cf61f8cad2ba0c.fees.pass 15 64 (select hg5bbaaaaaababaaaa hw) (select vg5bbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaaa hg5bbaaaaaababaaaa vg5bbaaaaaababaaaa cents5bbaaaaaababaaaa
noncomputable def r5bbaaaaaababaaab : Panel := {r5bbaaaaaababaaa with yl := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaab : SqPack.T5.Cell19.CutGc.S8bb5221a489e43a9.fees.valid (1/1024) (1/512) r5bbaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S8bb5221a489e43a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bb5221a489e43a9.valid
theorem cents5bbaaaaaababaaab : SqPack.T5.Cell19.CutGc.S8bb5221a489e43a9.fees.pass 15 64 (select hg5bbaaaaaababaaab hw) (select vg5bbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaab hg5bbaaaaaababaaab vg5bbaaaaaababaaab cents5bbaaaaaababaaab
theorem g5bbaaaaaababaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaababaaa := cutY (region := r5bbaaaaaababaaa) g5bbaaaaaababaaaa g5bbaaaaaababaaab
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with xl := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def hg5bbaaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaab : SqPack.T5.Cell19.CutGc.S68d1d8ea2e15b04e.fees.valid (1/1024) (1/512) r5bbaaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S68d1d8ea2e15b04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d1d8ea2e15b04e.valid
theorem cents5bbaaaaaababaab : SqPack.T5.Cell19.CutGc.S68d1d8ea2e15b04e.fees.pass 15 64 (select hg5bbaaaaaababaab hw) (select vg5bbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaab hg5bbaaaaaababaab vg5bbaaaaaababaab cents5bbaaaaaababaab
theorem g5bbaaaaaababaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaababaa := cutX (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with yl := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def hg5bbaaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababab : SqPack.T5.Cell19.CutGc.Sab25aa1aa57507a3.fees.valid (1/1024) (1/512) r5bbaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sab25aa1aa57507a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab25aa1aa57507a3.valid
theorem cents5bbaaaaaababab : SqPack.T5.Cell19.CutGc.Sab25aa1aa57507a3.fees.pass 15 64 (select hg5bbaaaaaababab hw) (select vg5bbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaababab : At table 15 64 (1/1024) (1/512) r5bbaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababab hg5bbaaaaaababab vg5bbaaaaaababab cents5bbaaaaaababab
theorem g5bbaaaaaababa : At table 15 64 (1/1024) (1/512) r5bbaaaaaababa := cutY (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababba : SqPack.T5.Cell19.CutGc.Se4c45c51da5ef54b.fees.valid (1/1024) (1/512) r5bbaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaaababba) (b := SqPack.T5.Cell19.CutGc.Se4c45c51da5ef54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4c45c51da5ef54b.valid
theorem cents5bbaaaaaababba : SqPack.T5.Cell19.CutGc.Se4c45c51da5ef54b.fees.pass 15 64 (select hg5bbaaaaaababba hw) (select vg5bbaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaababba : At table 15 64 (1/1024) (1/512) r5bbaaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababba hg5bbaaaaaababba vg5bbaaaaaababba cents5bbaaaaaababba
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Cell19.CutGc.Scc57c106031ad876.fees.valid (1/1024) (1/512) r5bbaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Scc57c106031ad876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc57c106031ad876.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Cell19.CutGc.Scc57c106031ad876.fees.pass 15 64 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 15 64 (1/1024) (1/512) r5bbaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 15 64 (1/1024) (1/512) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 15 64 (1/1024) (1/512) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Cell19.CutGc.Sc864833bddc7d01a.fees.valid (1/1024) (1/512) r5bbaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc864833bddc7d01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc864833bddc7d01a.valid
theorem cents5bbaaaaaabba : SqPack.T5.Cell19.CutGc.Sc864833bddc7d01a.fees.pass 15 64 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 15 64 (1/1024) (1/512) r5bbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sa7e1838a2fe77d48.fees.valid (1/1024) (1/512) r5bbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7e1838a2fe77d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7e1838a2fe77d48.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sa7e1838a2fe77d48.fees.pass 15 64 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf79ff9b24e7e5e73.fees.valid (1/1024) (1/512) r5bbaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf79ff9b24e7e5e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf79ff9b24e7e5e73.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf79ff9b24e7e5e73.fees.pass 15 64 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Cell19.CutGc.S7df332d5cac522eb.fees.valid (1/1024) (1/512) r5bbaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S7df332d5cac522eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df332d5cac522eb.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Cell19.CutGc.S7df332d5cac522eb.fees.pass 15 64 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S47cb7dd1833f7d1b.fees.valid (1/1024) (1/512) r5bbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S47cb7dd1833f7d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47cb7dd1833f7d1b.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S47cb7dd1833f7d1b.fees.pass 15 64 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.fees.valid (1/1024) (1/512) r5bbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.valid
theorem cents5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.fees.pass 15 64 (select hg5bbaaaaabaaaaa hw) (select vg5bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaa hg5bbaaaaabaaaaa vg5bbaaaaabaaaaa cents5bbaaaaabaaaaa
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S49dabf92444733ed.fees.valid (1/1024) (1/512) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S49dabf92444733ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49dabf92444733ed.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S49dabf92444733ed.fees.pass 15 64 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.fees.valid (1/1024) (1/512) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.fees.pass 15 64 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.fees.valid (1/1024) (1/512) r5bbaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.valid
theorem cents5bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.fees.pass 15 64 (select hg5bbaaaaabaaabb hw) (select vg5bbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabb hg5bbaaaaabaaabb vg5bbaaaaabaaabb cents5bbaaaaabaaabb
theorem g5bbaaaaabaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.fees.pass 15 64 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 15 64 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.fees.valid (1/1024) (1/512) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.fees.pass 15 64 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def r5bbaaaaababaaba : Panel := {r5bbaaaaababaab with xr := r5bbaaaaababaab.xl.mid r5bbaaaaababaab.xr}
noncomputable def hg5bbaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbaaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaba : SqPack.T5.Cell19.CutGc.S6e2517adc96356b6.fees.valid (1/1024) (1/512) r5bbaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6e2517adc96356b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e2517adc96356b6.valid
theorem cents5bbaaaaababaaba : SqPack.T5.Cell19.CutGc.S6e2517adc96356b6.fees.pass 15 64 (select hg5bbaaaaababaaba hw) (select vg5bbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaababaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaba hg5bbaaaaababaaba vg5bbaaaaababaaba cents5bbaaaaababaaba
noncomputable def r5bbaaaaababaabb : Panel := {r5bbaaaaababaab with xl := r5bbaaaaababaab.xl.mid r5bbaaaaababaab.xr}
noncomputable def r5bbaaaaababaabba : Panel := {r5bbaaaaababaabb with yr := r5bbaaaaababaabb.yl.mid r5bbaaaaababaabb.yr}
noncomputable def hg5bbaaaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabba : SqPack.T5.Cell19.CutGc.S520804bcaf9cc882.fees.valid (1/1024) (1/512) r5bbaaaaababaabba = true := by rw [panel_eq (a := r5bbaaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S520804bcaf9cc882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S520804bcaf9cc882.valid
theorem cents5bbaaaaababaabba : SqPack.T5.Cell19.CutGc.S520804bcaf9cc882.fees.pass 15 64 (select hg5bbaaaaababaabba hw) (select vg5bbaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaababaabba : At table 15 64 (1/1024) (1/512) r5bbaaaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabba hg5bbaaaaababaabba vg5bbaaaaababaabba cents5bbaaaaababaabba
noncomputable def r5bbaaaaababaabbb : Panel := {r5bbaaaaababaabb with yl := r5bbaaaaababaabb.yl.mid r5bbaaaaababaabb.yr}
noncomputable def hg5bbaaaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaababaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabbb : SqPack.T5.Cell19.CutGc.Sdff2757012adb9fc.fees.valid (1/1024) (1/512) r5bbaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sdff2757012adb9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdff2757012adb9fc.valid
theorem cents5bbaaaaababaabbb : SqPack.T5.Cell19.CutGc.Sdff2757012adb9fc.fees.pass 15 64 (select hg5bbaaaaababaabbb hw) (select vg5bbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaababaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabbb hg5bbaaaaababaabbb vg5bbaaaaababaabbb cents5bbaaaaababaabbb
theorem g5bbaaaaababaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaababaabb := cutY (region := r5bbaaaaababaabb) g5bbaaaaababaabba g5bbaaaaababaabbb
theorem g5bbaaaaababaab : At table 15 64 (1/1024) (1/512) r5bbaaaaababaab := cutX (region := r5bbaaaaababaab) g5bbaaaaababaaba g5bbaaaaababaabb
theorem g5bbaaaaababaa : At table 15 64 (1/1024) (1/512) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaabababa : Panel := {r5bbaaaaababab with yr := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def hg5bbaaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababa : SqPack.T5.Cell19.CutGc.Sb600a3db332e1c4d.fees.valid (1/1024) (1/512) r5bbaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb600a3db332e1c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb600a3db332e1c4d.valid
theorem cents5bbaaaaabababa : SqPack.T5.Cell19.CutGc.Sb600a3db332e1c4d.fees.pass 15 64 (select hg5bbaaaaabababa hw) (select vg5bbaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaabababa : At table 15 64 (1/1024) (1/512) r5bbaaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababa hg5bbaaaaabababa vg5bbaaaaabababa cents5bbaaaaabababa
noncomputable def r5bbaaaaabababb : Panel := {r5bbaaaaababab with yl := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def r5bbaaaaabababba : Panel := {r5bbaaaaabababb with xr := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def r5bbaaaaabababbaa : Panel := {r5bbaaaaabababba with yr := r5bbaaaaabababba.yl.mid r5bbaaaaabababba.yr}
noncomputable def hg5bbaaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbaa : SqPack.T5.Cell19.CutGc.S2576cbd144d56626.fees.valid (1/1024) (1/512) r5bbaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S2576cbd144d56626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2576cbd144d56626.valid
theorem cents5bbaaaaabababbaa : SqPack.T5.Cell19.CutGc.S2576cbd144d56626.fees.pass 15 64 (select hg5bbaaaaabababbaa hw) (select vg5bbaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaabababbaa : At table 15 64 (1/1024) (1/512) r5bbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbaa hg5bbaaaaabababbaa vg5bbaaaaabababbaa cents5bbaaaaabababbaa
noncomputable def r5bbaaaaabababbab : Panel := {r5bbaaaaabababba with yl := r5bbaaaaabababba.yl.mid r5bbaaaaabababba.yr}
noncomputable def hg5bbaaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbab : SqPack.T5.Cell19.CutGc.Sb4c258e9c5053718.fees.valid (1/1024) (1/512) r5bbaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sb4c258e9c5053718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c258e9c5053718.valid
theorem cents5bbaaaaabababbab : SqPack.T5.Cell19.CutGc.Sb4c258e9c5053718.fees.pass 15 64 (select hg5bbaaaaabababbab hw) (select vg5bbaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaabababbab : At table 15 64 (1/1024) (1/512) r5bbaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbab hg5bbaaaaabababbab vg5bbaaaaabababbab cents5bbaaaaabababbab
theorem g5bbaaaaabababba : At table 15 64 (1/1024) (1/512) r5bbaaaaabababba := cutY (region := r5bbaaaaabababba) g5bbaaaaabababbaa g5bbaaaaabababbab
noncomputable def r5bbaaaaabababbb : Panel := {r5bbaaaaabababb with xl := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def r5bbaaaaabababbba : Panel := {r5bbaaaaabababbb with yr := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbba : SqPack.T5.Cell19.CutGc.Sbc7bef4563010ee4.fees.valid (1/1024) (1/512) r5bbaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sbc7bef4563010ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc7bef4563010ee4.valid
theorem cents5bbaaaaabababbba : SqPack.T5.Cell19.CutGc.Sbc7bef4563010ee4.fees.pass 15 64 (select hg5bbaaaaabababbba hw) (select vg5bbaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaabababbba : At table 15 64 (1/1024) (1/512) r5bbaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbba hg5bbaaaaabababbba vg5bbaaaaabababbba cents5bbaaaaabababbba
noncomputable def r5bbaaaaabababbbb : Panel := {r5bbaaaaabababbb with yl := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbbb : SqPack.T5.Cell19.CutGc.S4ff0ab143dba38e2.fees.valid (1/1024) (1/512) r5bbaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S4ff0ab143dba38e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff0ab143dba38e2.valid
theorem cents5bbaaaaabababbbb : SqPack.T5.Cell19.CutGc.S4ff0ab143dba38e2.fees.pass 15 64 (select hg5bbaaaaabababbbb hw) (select vg5bbaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaabababbbb : At table 15 64 (1/1024) (1/512) r5bbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbbb hg5bbaaaaabababbbb vg5bbaaaaabababbbb cents5bbaaaaabababbbb
theorem g5bbaaaaabababbb : At table 15 64 (1/1024) (1/512) r5bbaaaaabababbb := cutY (region := r5bbaaaaabababbb) g5bbaaaaabababbba g5bbaaaaabababbbb
theorem g5bbaaaaabababb : At table 15 64 (1/1024) (1/512) r5bbaaaaabababb := cutX (region := r5bbaaaaabababb) g5bbaaaaabababba g5bbaaaaabababbb
theorem g5bbaaaaababab : At table 15 64 (1/1024) (1/512) r5bbaaaaababab := cutY (region := r5bbaaaaababab) g5bbaaaaabababa g5bbaaaaabababb
theorem g5bbaaaaababa : At table 15 64 (1/1024) (1/512) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.fees.valid (1/1024) (1/512) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.fees.pass 15 64 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 15 64 (1/1024) (1/512) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 15 64 (1/1024) (1/512) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.fees.pass 15 64 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGc.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2e715f71eba7eec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGc.S2e715f71eba7eec6.fees.pass 15 64 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGc.Se05226a340f76a9b.fees.valid (1/1024) (1/512) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se05226a340f76a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se05226a340f76a9b.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGc.Se05226a340f76a9b.fees.pass 15 64 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGc.S6296988b394706af.fees.valid (1/1024) (1/512) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S6296988b394706af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6296988b394706af.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGc.S6296988b394706af.fees.pass 15 64 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 15 64 (1/1024) (1/512) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 15 64 (1/1024) (1/512) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGc.S3d2dfcabdd60a689.fees.valid (1/1024) (1/512) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S3d2dfcabdd60a689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d2dfcabdd60a689.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGc.S3d2dfcabdd60a689.fees.pass 15 64 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 15 64 (1/1024) (1/512) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabb : SqPack.T5.Cell19.CutGc.S36e368f3ac035e24.fees.valid (1/1024) (1/512) r5bbaaaababaabb = true := by rw [panel_eq (a := r5bbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S36e368f3ac035e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e368f3ac035e24.valid
theorem cents5bbaaaababaabb : SqPack.T5.Cell19.CutGc.S36e368f3ac035e24.fees.pass 15 64 (select hg5bbaaaababaabb hw) (select vg5bbaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabb : At table 15 64 (1/1024) (1/512) r5bbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabb hg5bbaaaababaabb vg5bbaaaababaabb cents5bbaaaababaabb
theorem g5bbaaaababaab : At table 15 64 (1/1024) (1/512) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 15 64 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGc.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGc.S42e3c7b3bdd2570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGc.S42e3c7b3bdd2570b.fees.pass 15 64 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 15 64 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 15 64 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababba : SqPack.T5.Cell19.CutGc.S2dc97371c81fd356.fees.valid (1/1024) (1/512) r5bbaaaababba = true := by rw [panel_eq (a := r5bbaaaababba) (b := SqPack.T5.Cell19.CutGc.S2dc97371c81fd356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc97371c81fd356.valid
theorem cents5bbaaaababba : SqPack.T5.Cell19.CutGc.S2dc97371c81fd356.fees.pass 15 64 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 15 64 (1/1024) (1/512) r5bbaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGc.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S3c9a8c9f17bba765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGc.S3c9a8c9f17bba765.fees.pass 15 64 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 15 64 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 15 64 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 15 64 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGc.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S221dceceb78653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGc.S221dceceb78653c1.fees.pass 15 64 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 15 64 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S4b472046259fddb2.fees.valid (1/1024) (1/512) r5bbaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4b472046259fddb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b472046259fddb2.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S4b472046259fddb2.fees.pass 15 64 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 15 64 (1/1024) (1/512) r5bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGc.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S1d77a9099cbe8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGc.S1d77a9099cbe8d06.fees.pass 15 64 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 15 64 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 15 64 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGc.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S8a848ecb2379b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGc.S8a848ecb2379b152.fees.pass 15 64 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 15 64 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGc.S1c06b5ea2e85a78c.fees.valid (1/1024) (1/512) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1c06b5ea2e85a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c06b5ea2e85a78c.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGc.S1c06b5ea2e85a78c.fees.pass 15 64 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 15 64 (1/1024) (1/512) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 15 64 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
#print axioms g5bbaaaa
end SqPack.T5.Cell19.Cut15N64B0
