import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1026
import SqPack.T5.Cell19.CutGd1027
import SqPack.T5.Cell19.CutGd1029
import SqPack.T5.Cell19.CutGd1030
import SqPack.T5.Cell19.CutGd1031
import SqPack.T5.Cell19.CutGd1032
import SqPack.T5.Cell19.CutGd1033
import SqPack.T5.Cell19.CutGd1034
import SqPack.T5.Cell19.CutGd1035
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sbd941130699abd57.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbd941130699abd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd941130699abd57.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sbd941130699abd57.fees.pass 25 94 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaaa : Panel := {r5bbaaaaaaabaaaa with yr := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S01f78b5d00d2fbb1.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S01f78b5d00d2fbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01f78b5d00d2fbb1.valid
theorem cents5bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S01f78b5d00d2fbb1.fees.pass 25 94 (select hg5bbaaaaaaabaaaaa hw) (select vg5bbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaa hg5bbaaaaaaabaaaaa vg5bbaaaaaaabaaaaa cents5bbaaaaaaabaaaaa
noncomputable def r5bbaaaaaaabaaaab : Panel := {r5bbaaaaaaabaaaa with yl := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sd99b65785d4a00d4.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd99b65785d4a00d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd99b65785d4a00d4.valid
theorem cents5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sd99b65785d4a00d4.fees.pass 25 94 (select hg5bbaaaaaaabaaaab hw) (select vg5bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaab hg5bbaaaaaaabaaaab vg5bbaaaaaaabaaaab cents5bbaaaaaaabaaaab
theorem g5bbaaaaaaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaaaa := cutY (region := r5bbaaaaaaabaaaa) g5bbaaaaaaabaaaaa g5bbaaaaaaabaaaab
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def hg5bbaaaaaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaabaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.S75a5c4b0054bc602.fees.valid (1/1024) (1/512) r5bbaaaaaaabaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S75a5c4b0054bc602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a5c4b0054bc602.valid
theorem cents5bbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.S75a5c4b0054bc602.fees.pass 25 94 (select hg5bbaaaaaaabaaab hw) (select vg5bbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaab hg5bbaaaaaaabaaab vg5bbaaaaaaabaaab cents5bbaaaaaaabaaab
theorem g5bbaaaaaaabaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sa50290206106343c.fees.valid (1/1024) (1/512) r5bbaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sa50290206106343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa50290206106343c.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sa50290206106343c.fees.pass 25 94 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaababa : SqPack.T5.Cell19.CutGd.S3a0eb06fe3f7b465.fees.valid (1/1024) (1/512) r5bbaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3a0eb06fe3f7b465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0eb06fe3f7b465.valid
theorem cents5bbaaaaaaababa : SqPack.T5.Cell19.CutGd.S3a0eb06fe3f7b465.fees.pass 25 94 (select hg5bbaaaaaaababa hw) (select vg5bbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaababa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababa hg5bbaaaaaaababa vg5bbaaaaaaababa cents5bbaaaaaaababa
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Cell19.CutGd.S348a81d58af3db51.fees.valid (1/1024) (1/512) r5bbaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S348a81d58af3db51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S348a81d58af3db51.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Cell19.CutGd.S348a81d58af3db51.fees.pass 25 94 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 25 94 (1/1024) (1/512) r5bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc796681db0ab88f3.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc796681db0ab88f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc796681db0ab88f3.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc796681db0ab88f3.fees.pass 25 94 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 25 94 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Cell19.CutGd.S600628996e66d8c8.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaab) (b := SqPack.T5.Cell19.CutGd.S600628996e66d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S600628996e66d8c8.valid
theorem cents5bbaaaaaab : SqPack.T5.Cell19.CutGd.S600628996e66d8c8.fees.pass 25 94 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S7bf2cf3273496049.fees.valid (1/1024) (1/512) r5bbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S7bf2cf3273496049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf2cf3273496049.valid
theorem cents5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S7bf2cf3273496049.fees.pass 25 94 (select hg5bbaaaaabaaaaa hw) (select vg5bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaa hg5bbaaaaabaaaaa vg5bbaaaaabaaaaa cents5bbaaaaabaaaaa
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S49dabf92444733ed.fees.valid (1/1024) (1/512) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S49dabf92444733ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49dabf92444733ed.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S49dabf92444733ed.fees.pass 25 94 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGd.Se8079d5cb4f494f2.fees.valid (1/1024) (1/512) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Se8079d5cb4f494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8079d5cb4f494f2.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGd.Se8079d5cb4f494f2.fees.pass 25 94 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaaaabaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf94d55eb75ad2c1a.fees.valid (1/1024) (1/512) r5bbaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf94d55eb75ad2c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94d55eb75ad2c1a.valid
theorem cents5bbaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf94d55eb75ad2c1a.fees.pass 25 94 (select hg5bbaaaaabaaabb hw) (select vg5bbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabb : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabb hg5bbaaaaabaaabb vg5bbaaaaabaaabb cents5bbaaaaabaaabb
theorem g5bbaaaaabaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGd.Seb99040b15d593d0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Seb99040b15d593d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb99040b15d593d0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGd.Seb99040b15d593d0.fees.pass 25 94 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 25 94 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 25 94 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGd.S2f24810f51a2eed9.fees.valid (1/1024) (1/512) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S2f24810f51a2eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f24810f51a2eed9.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGd.S2f24810f51a2eed9.fees.pass 25 94 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5bbaaaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaababaab : SqPack.T5.Cell19.CutGd.Sda16ca865c8fdff0.fees.valid (1/1024) (1/512) r5bbaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sda16ca865c8fdff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda16ca865c8fdff0.valid
theorem cents5bbaaaaababaab : SqPack.T5.Cell19.CutGd.Sda16ca865c8fdff0.fees.pass 25 94 (select hg5bbaaaaababaab hw) (select vg5bbaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaababaab : At table 25 94 (1/1024) (1/512) r5bbaaaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaab hg5bbaaaaababaab vg5bbaaaaababaab cents5bbaaaaababaab
theorem g5bbaaaaababaa : At table 25 94 (1/1024) (1/512) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Cell19.CutGd.S88e1015781b05b95.fees.valid (1/1024) (1/512) r5bbaaaaababab = true := by rw [panel_eq (a := r5bbaaaaababab) (b := SqPack.T5.Cell19.CutGd.S88e1015781b05b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88e1015781b05b95.valid
theorem cents5bbaaaaababab : SqPack.T5.Cell19.CutGd.S88e1015781b05b95.fees.pass 25 94 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 25 94 (1/1024) (1/512) r5bbaaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 25 94 (1/1024) (1/512) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGd.Se93e5df1406dd4b0.fees.valid (1/1024) (1/512) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGd.Se93e5df1406dd4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se93e5df1406dd4b0.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGd.Se93e5df1406dd4b0.fees.pass 25 94 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 25 94 (1/1024) (1/512) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 25 94 (1/1024) (1/512) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGd.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGd.S93cbc6680eb8cfee.fees.pass 25 94 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 25 94 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGd.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2e715f71eba7eec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGd.S2e715f71eba7eec6.fees.pass 25 94 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 25 94 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGd.Se05226a340f76a9b.fees.valid (1/1024) (1/512) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se05226a340f76a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se05226a340f76a9b.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGd.Se05226a340f76a9b.fees.pass 25 94 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGd.S6296988b394706af.fees.valid (1/1024) (1/512) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S6296988b394706af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6296988b394706af.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGd.S6296988b394706af.fees.pass 25 94 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 25 94 (1/1024) (1/512) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 25 94 (1/1024) (1/512) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGd.S3d2dfcabdd60a689.fees.valid (1/1024) (1/512) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S3d2dfcabdd60a689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d2dfcabdd60a689.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGd.S3d2dfcabdd60a689.fees.pass 25 94 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 25 94 (1/1024) (1/512) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababaabb : SqPack.T5.Cell19.CutGd.S36e368f3ac035e24.fees.valid (1/1024) (1/512) r5bbaaaababaabb = true := by rw [panel_eq (a := r5bbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S36e368f3ac035e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e368f3ac035e24.valid
theorem cents5bbaaaababaabb : SqPack.T5.Cell19.CutGd.S36e368f3ac035e24.fees.pass 25 94 (select hg5bbaaaababaabb hw) (select vg5bbaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabb : At table 25 94 (1/1024) (1/512) r5bbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabb hg5bbaaaababaabb vg5bbaaaababaabb cents5bbaaaababaabb
theorem g5bbaaaababaab : At table 25 94 (1/1024) (1/512) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 25 94 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGd.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGd.S42e3c7b3bdd2570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGd.S42e3c7b3bdd2570b.fees.pass 25 94 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 25 94 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 25 94 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababba : SqPack.T5.Cell19.CutGd.S2dc97371c81fd356.fees.valid (1/1024) (1/512) r5bbaaaababba = true := by rw [panel_eq (a := r5bbaaaababba) (b := SqPack.T5.Cell19.CutGd.S2dc97371c81fd356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc97371c81fd356.valid
theorem cents5bbaaaababba : SqPack.T5.Cell19.CutGd.S2dc97371c81fd356.fees.pass 25 94 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 25 94 (1/1024) (1/512) r5bbaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGd.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S3c9a8c9f17bba765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGd.S3c9a8c9f17bba765.fees.pass 25 94 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 25 94 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 25 94 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 25 94 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGd.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGd.S221dceceb78653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGd.S221dceceb78653c1.fees.pass 25 94 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 25 94 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Cell19.CutGd.S4b472046259fddb2.fees.valid (1/1024) (1/512) r5bbaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4b472046259fddb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b472046259fddb2.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Cell19.CutGd.S4b472046259fddb2.fees.pass 25 94 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 25 94 (1/1024) (1/512) r5bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGd.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1d77a9099cbe8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGd.S1d77a9099cbe8d06.fees.pass 25 94 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 25 94 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 25 94 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGd.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8a848ecb2379b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGd.S8a848ecb2379b152.fees.pass 25 94 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 25 94 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGd.S1c06b5ea2e85a78c.fees.valid (1/1024) (1/512) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1c06b5ea2e85a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c06b5ea2e85a78c.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGd.S1c06b5ea2e85a78c.fees.pass 25 94 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 25 94 (1/1024) (1/512) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 25 94 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 25 94 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 25 94 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S05cb368b0dba4984.fees.valid (1/1024) (1/512) r5bbaaabaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S05cb368b0dba4984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05cb368b0dba4984.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S05cb368b0dba4984.fees.pass 25 94 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S394d8bf107aceb4a.fees.valid (1/1024) (1/512) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S394d8bf107aceb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S394d8bf107aceb4a.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGd.S394d8bf107aceb4a.fees.pass 25 94 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 25 94 (1/1024) (1/512) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Cell19.CutGd.S2172005829f58c5e.fees.valid (1/1024) (1/512) r5bbaaabaaaba = true := by rw [panel_eq (a := r5bbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S2172005829f58c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2172005829f58c5e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Cell19.CutGd.S2172005829f58c5e.fees.pass 25 94 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 25 94 (1/1024) (1/512) r5bbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaabaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabb : SqPack.T5.Cell19.CutGd.S0d72788e0debfa5a.fees.valid (1/1024) (1/512) r5bbaaabaaabb = true := by rw [panel_eq (a := r5bbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0d72788e0debfa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d72788e0debfa5a.valid
theorem cents5bbaaabaaabb : SqPack.T5.Cell19.CutGd.S0d72788e0debfa5a.fees.pass 25 94 (select hg5bbaaabaaabb hw) (select vg5bbaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabb : At table 25 94 (1/1024) (1/512) r5bbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabb hg5bbaaabaaabb vg5bbaaabaaabb cents5bbaaabaaabb
theorem g5bbaaabaaab : At table 25 94 (1/1024) (1/512) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 25 94 (1/1024) (1/512) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabaab : SqPack.T5.Cell19.CutGd.Sf7c8a5e74bc795f9.fees.valid (1/1024) (1/512) r5bbaaabaab = true := by rw [panel_eq (a := r5bbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf7c8a5e74bc795f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7c8a5e74bc795f9.valid
theorem cents5bbaaabaab : SqPack.T5.Cell19.CutGd.Sf7c8a5e74bc795f9.fees.pass 25 94 (select hg5bbaaabaab hw) (select vg5bbaaabaab vw) = true := by decide +kernel
theorem g5bbaaabaab : At table 25 94 (1/1024) (1/512) r5bbaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaab hg5bbaaabaab vg5bbaaabaab cents5bbaaabaab
theorem g5bbaaabaa : At table 25 94 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with yr := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaababaaa : SqPack.T5.Cell19.CutGd.Sf5dc9f9144ccff88.fees.valid (1/1024) (1/512) r5bbaaababaaa = true := by rw [panel_eq (a := r5bbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sf5dc9f9144ccff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5dc9f9144ccff88.valid
theorem cents5bbaaababaaa : SqPack.T5.Cell19.CutGd.Sf5dc9f9144ccff88.fees.pass 25 94 (select hg5bbaaababaaa hw) (select vg5bbaaababaaa vw) = true := by decide +kernel
theorem g5bbaaababaaa : At table 25 94 (1/1024) (1/512) r5bbaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaa hg5bbaaababaaa vg5bbaaababaaa cents5bbaaababaaa
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with yl := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5bbaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaababaab : SqPack.T5.Cell19.CutGd.S4fb60b7df3b1f9ab.fees.valid (1/1024) (1/512) r5bbaaababaab = true := by rw [panel_eq (a := r5bbaaababaab) (b := SqPack.T5.Cell19.CutGd.S4fb60b7df3b1f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fb60b7df3b1f9ab.valid
theorem cents5bbaaababaab : SqPack.T5.Cell19.CutGd.S4fb60b7df3b1f9ab.fees.pass 25 94 (select hg5bbaaababaab hw) (select vg5bbaaababaab vw) = true := by decide +kernel
theorem g5bbaaababaab : At table 25 94 (1/1024) (1/512) r5bbaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaab hg5bbaaababaab vg5bbaaababaab cents5bbaaababaab
theorem g5bbaaababaa : At table 25 94 (1/1024) (1/512) r5bbaaababaa := cutY (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Cell19.CutGd.Sb10fa971009afef8.fees.valid (1/1024) (1/512) r5bbaaabababa = true := by rw [panel_eq (a := r5bbaaabababa) (b := SqPack.T5.Cell19.CutGd.Sb10fa971009afef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb10fa971009afef8.valid
theorem cents5bbaaabababa : SqPack.T5.Cell19.CutGd.Sb10fa971009afef8.fees.pass 25 94 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 25 94 (1/1024) (1/512) r5bbaaabababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababba : Panel := {r5bbaaabababb with xr := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def hg5bbaaabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[11]]
noncomputable def vg5bbaaabababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabababba : SqPack.T5.Cell19.CutGd.S5640bec5976e77f5.fees.valid (1/1024) (1/512) r5bbaaabababba = true := by rw [panel_eq (a := r5bbaaabababba) (b := SqPack.T5.Cell19.CutGd.S5640bec5976e77f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5640bec5976e77f5.valid
theorem cents5bbaaabababba : SqPack.T5.Cell19.CutGd.S5640bec5976e77f5.fees.pass 25 94 (select hg5bbaaabababba hw) (select vg5bbaaabababba vw) = true := by decide +kernel
theorem g5bbaaabababba : At table 25 94 (1/1024) (1/512) r5bbaaabababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababba hg5bbaaabababba vg5bbaaabababba cents5bbaaabababba
noncomputable def r5bbaaabababbb : Panel := {r5bbaaabababb with xl := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def hg5bbaaabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabababbb : SqPack.T5.Cell19.CutGd.Sf1767ab62e87bb18.fees.valid (1/1024) (1/512) r5bbaaabababbb = true := by rw [panel_eq (a := r5bbaaabababbb) (b := SqPack.T5.Cell19.CutGd.Sf1767ab62e87bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1767ab62e87bb18.valid
theorem cents5bbaaabababbb : SqPack.T5.Cell19.CutGd.Sf1767ab62e87bb18.fees.pass 25 94 (select hg5bbaaabababbb hw) (select vg5bbaaabababbb vw) = true := by decide +kernel
theorem g5bbaaabababbb : At table 25 94 (1/1024) (1/512) r5bbaaabababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbb hg5bbaaabababbb vg5bbaaabababbb cents5bbaaabababbb
theorem g5bbaaabababb : At table 25 94 (1/1024) (1/512) r5bbaaabababb := cutX (region := r5bbaaabababb) g5bbaaabababba g5bbaaabababbb
theorem g5bbaaababab : At table 25 94 (1/1024) (1/512) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 25 94 (1/1024) (1/512) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Cell19.CutGd.S78af7c3193ad5b1b.fees.valid (1/1024) (1/512) r5bbaaababb = true := by rw [panel_eq (a := r5bbaaababb) (b := SqPack.T5.Cell19.CutGd.S78af7c3193ad5b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78af7c3193ad5b1b.valid
theorem cents5bbaaababb : SqPack.T5.Cell19.CutGd.S78af7c3193ad5b1b.fees.pass 25 94 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 25 94 (1/1024) (1/512) r5bbaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 25 94 (1/1024) (1/512) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Cell19.CutGd.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := by rw [panel_eq (a := r5bbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5b717bfff3ed760f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Cell19.CutGd.S5b717bfff3ed760f.fees.pass 25 94 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 25 94 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGd.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0d4fddd156d62526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGd.S0d4fddd156d62526.fees.pass 25 94 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 25 94 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Cell19.CutGd.S8f9728166c8f64da.fees.valid (1/1024) (1/512) r5bbaaabbabab = true := by rw [panel_eq (a := r5bbaaabbabab) (b := SqPack.T5.Cell19.CutGd.S8f9728166c8f64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9728166c8f64da.valid
theorem cents5bbaaabbabab : SqPack.T5.Cell19.CutGd.S8f9728166c8f64da.fees.pass 25 94 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 25 94 (1/1024) (1/512) r5bbaaabbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 25 94 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Cell19.CutGd.S6766c77026532409.fees.valid (1/1024) (1/512) r5bbaaabbabb = true := by rw [panel_eq (a := r5bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S6766c77026532409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6766c77026532409.valid
theorem cents5bbaaabbabb : SqPack.T5.Cell19.CutGd.S6766c77026532409.fees.pass 25 94 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 25 94 (1/1024) (1/512) r5bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 25 94 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 94 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Cell19.CutGd.S57a7ad5d99200fbf.fees.valid (1/1024) (1/512) r5bbaaabbb = true := by rw [panel_eq (a := r5bbaaabbb) (b := SqPack.T5.Cell19.CutGd.S57a7ad5d99200fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57a7ad5d99200fbf.valid
theorem cents5bbaaabbb : SqPack.T5.Cell19.CutGd.S57a7ad5d99200fbf.fees.pass 25 94 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 25 94 (1/1024) (1/512) r5bbaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 25 94 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 94 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 94 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
#print axioms g5bbaaa
end SqPack.T5.Cell19.Cut25N94B0
