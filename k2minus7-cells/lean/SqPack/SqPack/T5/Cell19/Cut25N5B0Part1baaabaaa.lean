import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1922
import SqPack.T5.Cell19.CutGo1923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaaa : Panel := {r1baaabaaaaa with yr := r1baaabaaaaa.yl.mid r1baaabaaaaa.yr}
noncomputable def r1baaabaaaaaaa : Panel := {r1baaabaaaaaa with xr := r1baaabaaaaaa.xl.mid r1baaabaaaaaa.xr}
noncomputable def hg1baaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabaaaaaaa : SqPack.T5.Cell19.CutGo.Se2d385eecf1167c5.fees.valid (5/16384) (21/65536) r1baaabaaaaaaa = true := by rw [panel_eq (a := r1baaabaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se2d385eecf1167c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d385eecf1167c5.valid
theorem cents1baaabaaaaaaa : SqPack.T5.Cell19.CutGo.Se2d385eecf1167c5.fees.pass 25 5 (select hg1baaabaaaaaaa hw) (select vg1baaabaaaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaaaa hg1baaabaaaaaaa vg1baaabaaaaaaa cents1baaabaaaaaaa
noncomputable def r1baaabaaaaaab : Panel := {r1baaabaaaaaa with xl := r1baaabaaaaaa.xl.mid r1baaabaaaaaa.xr}
noncomputable def hg1baaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabaaaaaab : SqPack.T5.Cell19.CutGo.Sea873c2134a816b7.fees.valid (5/16384) (21/65536) r1baaabaaaaaab = true := by rw [panel_eq (a := r1baaabaaaaaab) (b := SqPack.T5.Cell19.CutGo.Sea873c2134a816b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea873c2134a816b7.valid
theorem cents1baaabaaaaaab : SqPack.T5.Cell19.CutGo.Sea873c2134a816b7.fees.pass 25 5 (select hg1baaabaaaaaab hw) (select vg1baaabaaaaaab vw) = true := by decide +kernel
theorem g1baaabaaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaaab hg1baaabaaaaaab vg1baaabaaaaaab cents1baaabaaaaaab
theorem g1baaabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaaaaa := cutX (region := r1baaabaaaaaa) g1baaabaaaaaaa g1baaabaaaaaab
noncomputable def r1baaabaaaaab : Panel := {r1baaabaaaaa with yl := r1baaabaaaaa.yl.mid r1baaabaaaaa.yr}
noncomputable def r1baaabaaaaaba : Panel := {r1baaabaaaaab with xr := r1baaabaaaaab.xl.mid r1baaabaaaaab.xr}
noncomputable def hg1baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabaaaaaba : SqPack.T5.Cell19.CutGo.S53d61b6d0bb3b0ca.fees.valid (5/16384) (21/65536) r1baaabaaaaaba = true := by rw [panel_eq (a := r1baaabaaaaaba) (b := SqPack.T5.Cell19.CutGo.S53d61b6d0bb3b0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d61b6d0bb3b0ca.valid
theorem cents1baaabaaaaaba : SqPack.T5.Cell19.CutGo.S53d61b6d0bb3b0ca.fees.pass 25 5 (select hg1baaabaaaaaba hw) (select vg1baaabaaaaaba vw) = true := by decide +kernel
theorem g1baaabaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaaba hg1baaabaaaaaba vg1baaabaaaaaba cents1baaabaaaaaba
noncomputable def r1baaabaaaaabb : Panel := {r1baaabaaaaab with xl := r1baaabaaaaab.xl.mid r1baaabaaaaab.xr}
noncomputable def hg1baaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabaaaaabb : SqPack.T5.Cell19.CutGo.Sf164e7e370609c99.fees.valid (5/16384) (21/65536) r1baaabaaaaabb = true := by rw [panel_eq (a := r1baaabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf164e7e370609c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf164e7e370609c99.valid
theorem cents1baaabaaaaabb : SqPack.T5.Cell19.CutGo.Sf164e7e370609c99.fees.pass 25 5 (select hg1baaabaaaaabb hw) (select vg1baaabaaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabb hg1baaabaaaaabb vg1baaabaaaaabb cents1baaabaaaaabb
theorem g1baaabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaaaaab := cutX (region := r1baaabaaaaab) g1baaabaaaaaba g1baaabaaaaabb
theorem g1baaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaaaa := cutY (region := r1baaabaaaaa) g1baaabaaaaaa g1baaabaaaaab
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with yr := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with xr := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaabaa : SqPack.T5.Cell19.CutGo.S6ebebc11ef885098.fees.valid (5/16384) (21/65536) r1baaabaaaabaa = true := by rw [panel_eq (a := r1baaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6ebebc11ef885098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ebebc11ef885098.valid
theorem cents1baaabaaaabaa : SqPack.T5.Cell19.CutGo.S6ebebc11ef885098.fees.pass 25 5 (select hg1baaabaaaabaa hw) (select vg1baaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaa hg1baaabaaaabaa vg1baaabaaaabaa cents1baaabaaaabaa
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with xl := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabab : SqPack.T5.Cell19.CutGo.S3ac3e0ef668df50b.fees.valid (5/16384) (21/65536) r1baaabaaaabab = true := by rw [panel_eq (a := r1baaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3ac3e0ef668df50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ac3e0ef668df50b.valid
theorem cents1baaabaaaabab : SqPack.T5.Cell19.CutGo.S3ac3e0ef668df50b.fees.pass 25 5 (select hg1baaabaaaabab hw) (select vg1baaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabab hg1baaabaaaabab vg1baaabaaaabab cents1baaabaaaabab
theorem g1baaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaaaaba := cutX (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with yl := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def hg1baaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabb : SqPack.T5.Cell19.CutGo.S474d46d13cbddb5f.fees.valid (5/16384) (21/65536) r1baaabaaaabb = true := by rw [panel_eq (a := r1baaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S474d46d13cbddb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474d46d13cbddb5f.valid
theorem cents1baaabaaaabb : SqPack.T5.Cell19.CutGo.S474d46d13cbddb5f.fees.pass 25 5 (select hg1baaabaaaabb hw) (select vg1baaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabb hg1baaabaaaabb vg1baaabaaaabb cents1baaabaaaabb
theorem g1baaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaaaab := cutY (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Cell19.CutGo.Sadfcf7b01df2100e.fees.valid (5/16384) (21/65536) r1baaabaaaba = true := by rw [panel_eq (a := r1baaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sadfcf7b01df2100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadfcf7b01df2100e.valid
theorem cents1baaabaaaba : SqPack.T5.Cell19.CutGo.Sadfcf7b01df2100e.fees.pass 25 5 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabba : Panel := {r1baaabaaabb with yr := r1baaabaaabb.yl.mid r1baaabaaabb.yr}
noncomputable def r1baaabaaabbaa : Panel := {r1baaabaaabba with xr := r1baaabaaabba.xl.mid r1baaabaaabba.xr}
noncomputable def hg1baaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbaa : SqPack.T5.Cell19.CutGo.S335f437943f6719d.fees.valid (5/16384) (21/65536) r1baaabaaabbaa = true := by rw [panel_eq (a := r1baaabaaabbaa) (b := SqPack.T5.Cell19.CutGo.S335f437943f6719d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335f437943f6719d.valid
theorem cents1baaabaaabbaa : SqPack.T5.Cell19.CutGo.S335f437943f6719d.fees.pass 25 5 (select hg1baaabaaabbaa hw) (select vg1baaabaaabbaa vw) = true := by decide +kernel
theorem g1baaabaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbaa hg1baaabaaabbaa vg1baaabaaabbaa cents1baaabaaabbaa
noncomputable def r1baaabaaabbab : Panel := {r1baaabaaabba with xl := r1baaabaaabba.xl.mid r1baaabaaabba.xr}
noncomputable def r1baaabaaabbaba : Panel := {r1baaabaaabbab with yr := r1baaabaaabbab.yl.mid r1baaabaaabbab.yr}
noncomputable def r1baaabaaabbabaa : Panel := {r1baaabaaabbaba with xr := r1baaabaaabbaba.xl.mid r1baaabaaabbaba.xr}
noncomputable def hg1baaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabaa : SqPack.T5.Cell19.CutGo.S72508b20947af58c.fees.valid (5/16384) (21/65536) r1baaabaaabbabaa = true := by rw [panel_eq (a := r1baaabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S72508b20947af58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72508b20947af58c.valid
theorem cents1baaabaaabbabaa : SqPack.T5.Cell19.CutGo.S72508b20947af58c.fees.pass 25 5 (select hg1baaabaaabbabaa hw) (select vg1baaabaaabbabaa vw) = true := by decide +kernel
theorem g1baaabaaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabaa hg1baaabaaabbabaa vg1baaabaaabbabaa cents1baaabaaabbabaa
noncomputable def r1baaabaaabbabab : Panel := {r1baaabaaabbaba with xl := r1baaabaaabbaba.xl.mid r1baaabaaabbaba.xr}
noncomputable def r1baaabaaabbababa : Panel := {r1baaabaaabbabab with yr := r1baaabaaabbabab.yl.mid r1baaabaaabbabab.yr}
noncomputable def hg1baaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbababa : SqPack.T5.Cell19.CutGo.Sb6cc065fa987a366.fees.valid (5/16384) (21/65536) r1baaabaaabbababa = true := by rw [panel_eq (a := r1baaabaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb6cc065fa987a366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6cc065fa987a366.valid
theorem cents1baaabaaabbababa : SqPack.T5.Cell19.CutGo.Sb6cc065fa987a366.fees.pass 25 5 (select hg1baaabaaabbababa hw) (select vg1baaabaaabbababa vw) = true := by decide +kernel
theorem g1baaabaaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbababa hg1baaabaaabbababa vg1baaabaaabbababa cents1baaabaaabbababa
noncomputable def r1baaabaaabbababb : Panel := {r1baaabaaabbabab with yl := r1baaabaaabbabab.yl.mid r1baaabaaabbabab.yr}
noncomputable def r1baaabaaabbababba : Panel := {r1baaabaaabbababb with xr := r1baaabaaabbababb.xl.mid r1baaabaaabbababb.xr}
noncomputable def hg1baaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbababba : SqPack.T5.Cell19.CutGo.Sa52dfd628747b010.fees.valid (5/16384) (21/65536) r1baaabaaabbababba = true := by rw [panel_eq (a := r1baaabaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa52dfd628747b010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52dfd628747b010.valid
theorem cents1baaabaaabbababba : SqPack.T5.Cell19.CutGo.Sa52dfd628747b010.fees.pass 25 5 (select hg1baaabaaabbababba hw) (select vg1baaabaaabbababba vw) = true := by decide +kernel
theorem g1baaabaaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbababba hg1baaabaaabbababba vg1baaabaaabbababba cents1baaabaaabbababba
noncomputable def r1baaabaaabbababbb : Panel := {r1baaabaaabbababb with xl := r1baaabaaabbababb.xl.mid r1baaabaaabbababb.xr}
noncomputable def r1baaabaaabbababbba : Panel := {r1baaabaaabbababbb with yr := r1baaabaaabbababbb.yl.mid r1baaabaaabbababbb.yr}
noncomputable def r1baaabaaabbababbbaa : Panel := {r1baaabaaabbababbba with xr := r1baaabaaabbababbba.xl.mid r1baaabaaabbababbba.xr}
noncomputable def hg1baaabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S0862f62ed7c99cf5.fees.valid (5/16384) (21/65536) r1baaabaaabbababbbaa = true := by rw [panel_eq (a := r1baaabaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0862f62ed7c99cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0862f62ed7c99cf5.valid
theorem cents1baaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S0862f62ed7c99cf5.fees.pass 25 5 (select hg1baaabaaabbababbbaa hw) (select vg1baaabaaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabaaabbababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbababbbaa hg1baaabaaabbababbbaa vg1baaabaaabbababbbaa cents1baaabaaabbababbbaa
noncomputable def r1baaabaaabbababbbab : Panel := {r1baaabaaabbababbba with xl := r1baaabaaabbababbba.xl.mid r1baaabaaabbababbba.xr}
noncomputable def hg1baaabaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S53c72cbe32e2e5e3.fees.valid (5/16384) (21/65536) r1baaabaaabbababbbab = true := by rw [panel_eq (a := r1baaabaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S53c72cbe32e2e5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c72cbe32e2e5e3.valid
theorem cents1baaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S53c72cbe32e2e5e3.fees.pass 25 5 (select hg1baaabaaabbababbbab hw) (select vg1baaabaaabbababbbab vw) = true := by decide +kernel
theorem g1baaabaaabbababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbababbbab hg1baaabaaabbababbbab vg1baaabaaabbababbbab cents1baaabaaabbababbbab
theorem g1baaabaaabbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababbba := cutX (region := r1baaabaaabbababbba) g1baaabaaabbababbbaa g1baaabaaabbababbbab
noncomputable def r1baaabaaabbababbbb : Panel := {r1baaabaaabbababbb with yl := r1baaabaaabbababbb.yl.mid r1baaabaaabbababbb.yr}
noncomputable def hg1baaabaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S313a59a74361f11c.fees.valid (5/16384) (21/65536) r1baaabaaabbababbbb = true := by rw [panel_eq (a := r1baaabaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S313a59a74361f11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313a59a74361f11c.valid
theorem cents1baaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S313a59a74361f11c.fees.pass 25 5 (select hg1baaabaaabbababbbb hw) (select vg1baaabaaabbababbbb vw) = true := by decide +kernel
theorem g1baaabaaabbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbababbbb hg1baaabaaabbababbbb vg1baaabaaabbababbbb cents1baaabaaabbababbbb
theorem g1baaabaaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababbb := cutY (region := r1baaabaaabbababbb) g1baaabaaabbababbba g1baaabaaabbababbbb
theorem g1baaabaaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbababb := cutX (region := r1baaabaaabbababb) g1baaabaaabbababba g1baaabaaabbababbb
theorem g1baaabaaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabab := cutY (region := r1baaabaaabbabab) g1baaabaaabbababa g1baaabaaabbababb
theorem g1baaabaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbaba := cutX (region := r1baaabaaabbaba) g1baaabaaabbabaa g1baaabaaabbabab
noncomputable def r1baaabaaabbabb : Panel := {r1baaabaaabbab with yl := r1baaabaaabbab.yl.mid r1baaabaaabbab.yr}
noncomputable def r1baaabaaabbabba : Panel := {r1baaabaaabbabb with xr := r1baaabaaabbabb.xl.mid r1baaabaaabbabb.xr}
noncomputable def hg1baaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabba : SqPack.T5.Cell19.CutGo.Sa3bd1fc0ba604f3e.fees.valid (5/16384) (21/65536) r1baaabaaabbabba = true := by rw [panel_eq (a := r1baaabaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa3bd1fc0ba604f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bd1fc0ba604f3e.valid
theorem cents1baaabaaabbabba : SqPack.T5.Cell19.CutGo.Sa3bd1fc0ba604f3e.fees.pass 25 5 (select hg1baaabaaabbabba hw) (select vg1baaabaaabbabba vw) = true := by decide +kernel
theorem g1baaabaaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabba hg1baaabaaabbabba vg1baaabaaabbabba cents1baaabaaabbabba
noncomputable def r1baaabaaabbabbb : Panel := {r1baaabaaabbabb with xl := r1baaabaaabbabb.xl.mid r1baaabaaabbabb.xr}
noncomputable def r1baaabaaabbabbba : Panel := {r1baaabaaabbabbb with yr := r1baaabaaabbabbb.yl.mid r1baaabaaabbabbb.yr}
noncomputable def r1baaabaaabbabbbaa : Panel := {r1baaabaaabbabbba with xr := r1baaabaaabbabbba.xl.mid r1baaabaaabbabbba.xr}
noncomputable def hg1baaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S23129a5cc12f23be.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbaa = true := by rw [panel_eq (a := r1baaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S23129a5cc12f23be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23129a5cc12f23be.valid
theorem cents1baaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S23129a5cc12f23be.fees.pass 25 5 (select hg1baaabaaabbabbbaa hw) (select vg1baaabaaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaaabbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbaa hg1baaabaaabbabbbaa vg1baaabaaabbabbbaa cents1baaabaaabbabbbaa
noncomputable def r1baaabaaabbabbbab : Panel := {r1baaabaaabbabbba with xl := r1baaabaaabbabbba.xl.mid r1baaabaaabbabbba.xr}
noncomputable def hg1baaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa5358fe33952dd15.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbab = true := by rw [panel_eq (a := r1baaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa5358fe33952dd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5358fe33952dd15.valid
theorem cents1baaabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa5358fe33952dd15.fees.pass 25 5 (select hg1baaabaaabbabbbab hw) (select vg1baaabaaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaaabbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbab hg1baaabaaabbabbbab vg1baaabaaabbabbbab cents1baaabaaabbabbbab
theorem g1baaabaaabbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbba := cutX (region := r1baaabaaabbabbba) g1baaabaaabbabbbaa g1baaabaaabbabbbab
noncomputable def r1baaabaaabbabbbb : Panel := {r1baaabaaabbabbb with yl := r1baaabaaabbabbb.yl.mid r1baaabaaabbabbb.yr}
noncomputable def r1baaabaaabbabbbba : Panel := {r1baaabaaabbabbbb with xr := r1baaabaaabbabbbb.xl.mid r1baaabaaabbabbbb.xr}
noncomputable def r1baaabaaabbabbbbaa : Panel := {r1baaabaaabbabbbba with yr := r1baaabaaabbabbbba.yl.mid r1baaabaaabbabbbba.yr}
noncomputable def hg1baaabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc6310be944e221a8.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbbaa = true := by rw [panel_eq (a := r1baaabaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc6310be944e221a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6310be944e221a8.valid
theorem cents1baaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc6310be944e221a8.fees.pass 25 5 (select hg1baaabaaabbabbbbaa hw) (select vg1baaabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabaaabbabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbbaa hg1baaabaaabbabbbbaa vg1baaabaaabbabbbbaa cents1baaabaaabbabbbbaa
noncomputable def r1baaabaaabbabbbbab : Panel := {r1baaabaaabbabbbba with yl := r1baaabaaabbabbbba.yl.mid r1baaabaaabbabbbba.yr}
noncomputable def r1baaabaaabbabbbbaba : Panel := {r1baaabaaabbabbbbab with xr := r1baaabaaabbabbbbab.xl.mid r1baaabaaabbabbbbab.xr}
noncomputable def hg1baaabaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb8f3a86d119dea3b.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbbaba = true := by rw [panel_eq (a := r1baaabaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb8f3a86d119dea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f3a86d119dea3b.valid
theorem cents1baaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb8f3a86d119dea3b.fees.pass 25 5 (select hg1baaabaaabbabbbbaba hw) (select vg1baaabaaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabaaabbabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbbaba hg1baaabaaabbabbbbaba vg1baaabaaabbabbbbaba cents1baaabaaabbabbbbaba
noncomputable def r1baaabaaabbabbbbabb : Panel := {r1baaabaaabbabbbbab with xl := r1baaabaaabbabbbbab.xl.mid r1baaabaaabbabbbbab.xr}
noncomputable def hg1baaabaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S34e62dee12b4ef39.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbbabb = true := by rw [panel_eq (a := r1baaabaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S34e62dee12b4ef39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34e62dee12b4ef39.valid
theorem cents1baaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S34e62dee12b4ef39.fees.pass 25 5 (select hg1baaabaaabbabbbbabb hw) (select vg1baaabaaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabaaabbabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbbabb hg1baaabaaabbabbbbabb vg1baaabaaabbabbbbabb cents1baaabaaabbabbbbabb
theorem g1baaabaaabbabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbbab := cutX (region := r1baaabaaabbabbbbab) g1baaabaaabbabbbbaba g1baaabaaabbabbbbabb
theorem g1baaabaaabbabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbba := cutY (region := r1baaabaaabbabbbba) g1baaabaaabbabbbbaa g1baaabaaabbabbbbab
noncomputable def r1baaabaaabbabbbbb : Panel := {r1baaabaaabbabbbb with xl := r1baaabaaabbabbbb.xl.mid r1baaabaaabbabbbb.xr}
noncomputable def hg1baaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Saeb41568307d106c.fees.valid (5/16384) (21/65536) r1baaabaaabbabbbbb = true := by rw [panel_eq (a := r1baaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Saeb41568307d106c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb41568307d106c.valid
theorem cents1baaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Saeb41568307d106c.fees.pass 25 5 (select hg1baaabaaabbabbbbb hw) (select vg1baaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaaabbabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabbbbb hg1baaabaaabbabbbbb vg1baaabaaabbabbbbb cents1baaabaaabbabbbbb
theorem g1baaabaaabbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbbb := cutX (region := r1baaabaaabbabbbb) g1baaabaaabbabbbba g1baaabaaabbabbbbb
theorem g1baaabaaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabbb := cutY (region := r1baaabaaabbabbb) g1baaabaaabbabbba g1baaabaaabbabbbb
theorem g1baaabaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbabb := cutX (region := r1baaabaaabbabb) g1baaabaaabbabba g1baaabaaabbabbb
theorem g1baaabaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbab := cutY (region := r1baaabaaabbab) g1baaabaaabbaba g1baaabaaabbabb
theorem g1baaabaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaaabba := cutX (region := r1baaabaaabba) g1baaabaaabbaa g1baaabaaabbab
noncomputable def r1baaabaaabbb : Panel := {r1baaabaaabb with yl := r1baaabaaabb.yl.mid r1baaabaaabb.yr}
noncomputable def r1baaabaaabbba : Panel := {r1baaabaaabbb with xr := r1baaabaaabbb.xl.mid r1baaabaaabbb.xr}
noncomputable def hg1baaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbba : SqPack.T5.Cell19.CutGo.S21eb126d6bd1fa14.fees.valid (5/16384) (21/65536) r1baaabaaabbba = true := by rw [panel_eq (a := r1baaabaaabbba) (b := SqPack.T5.Cell19.CutGo.S21eb126d6bd1fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21eb126d6bd1fa14.valid
theorem cents1baaabaaabbba : SqPack.T5.Cell19.CutGo.S21eb126d6bd1fa14.fees.pass 25 5 (select hg1baaabaaabbba hw) (select vg1baaabaaabbba vw) = true := by decide +kernel
theorem g1baaabaaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbba hg1baaabaaabbba vg1baaabaaabbba cents1baaabaaabbba
noncomputable def r1baaabaaabbbb : Panel := {r1baaabaaabbb with xl := r1baaabaaabbb.xl.mid r1baaabaaabbb.xr}
noncomputable def r1baaabaaabbbba : Panel := {r1baaabaaabbbb with yr := r1baaabaaabbbb.yl.mid r1baaabaaabbbb.yr}
noncomputable def r1baaabaaabbbbaa : Panel := {r1baaabaaabbbba with xr := r1baaabaaabbbba.xl.mid r1baaabaaabbbba.xr}
noncomputable def hg1baaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf683a3f19c3cb4c1.fees.valid (5/16384) (21/65536) r1baaabaaabbbbaa = true := by rw [panel_eq (a := r1baaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf683a3f19c3cb4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf683a3f19c3cb4c1.valid
theorem cents1baaabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf683a3f19c3cb4c1.fees.pass 25 5 (select hg1baaabaaabbbbaa hw) (select vg1baaabaaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbaa hg1baaabaaabbbbaa vg1baaabaaabbbbaa cents1baaabaaabbbbaa
noncomputable def r1baaabaaabbbbab : Panel := {r1baaabaaabbbba with xl := r1baaabaaabbbba.xl.mid r1baaabaaabbbba.xr}
noncomputable def hg1baaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbab : SqPack.T5.Cell19.CutGo.S45426a187f704c27.fees.valid (5/16384) (21/65536) r1baaabaaabbbbab = true := by rw [panel_eq (a := r1baaabaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S45426a187f704c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45426a187f704c27.valid
theorem cents1baaabaaabbbbab : SqPack.T5.Cell19.CutGo.S45426a187f704c27.fees.pass 25 5 (select hg1baaabaaabbbbab hw) (select vg1baaabaaabbbbab vw) = true := by decide +kernel
theorem g1baaabaaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbab hg1baaabaaabbbbab vg1baaabaaabbbbab cents1baaabaaabbbbab
theorem g1baaabaaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbba := cutX (region := r1baaabaaabbbba) g1baaabaaabbbbaa g1baaabaaabbbbab
noncomputable def r1baaabaaabbbbb : Panel := {r1baaabaaabbbb with yl := r1baaabaaabbbb.yl.mid r1baaabaaabbbb.yr}
noncomputable def r1baaabaaabbbbba : Panel := {r1baaabaaabbbbb with xr := r1baaabaaabbbbb.xl.mid r1baaabaaabbbbb.xr}
noncomputable def r1baaabaaabbbbbaa : Panel := {r1baaabaaabbbbba with yr := r1baaabaaabbbbba.yl.mid r1baaabaaabbbbba.yr}
noncomputable def r1baaabaaabbbbbaaa : Panel := {r1baaabaaabbbbbaa with xr := r1baaabaaabbbbbaa.xl.mid r1baaabaaabbbbbaa.xr}
noncomputable def hg1baaabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S710658bb5fadf9b8.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbaaa = true := by rw [panel_eq (a := r1baaabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S710658bb5fadf9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S710658bb5fadf9b8.valid
theorem cents1baaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S710658bb5fadf9b8.fees.pass 25 5 (select hg1baaabaaabbbbbaaa hw) (select vg1baaabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaaabbbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbaaa hg1baaabaaabbbbbaaa vg1baaabaaabbbbbaaa cents1baaabaaabbbbbaaa
noncomputable def r1baaabaaabbbbbaab : Panel := {r1baaabaaabbbbbaa with xl := r1baaabaaabbbbbaa.xl.mid r1baaabaaabbbbbaa.xr}
noncomputable def r1baaabaaabbbbbaaba : Panel := {r1baaabaaabbbbbaab with yr := r1baaabaaabbbbbaab.yl.mid r1baaabaaabbbbbaab.yr}
noncomputable def r1baaabaaabbbbbaabaa : Panel := {r1baaabaaabbbbbaaba with xr := r1baaabaaabbbbbaaba.xl.mid r1baaabaaabbbbbaaba.xr}
noncomputable def hg1baaabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd6b0654704cf84b7.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6b0654704cf84b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b0654704cf84b7.valid
theorem cents1baaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd6b0654704cf84b7.fees.pass 25 5 (select hg1baaabaaabbbbbaabaa hw) (select vg1baaabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaaabbbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbaabaa hg1baaabaaabbbbbaabaa vg1baaabaaabbbbbaabaa cents1baaabaaabbbbbaabaa
noncomputable def r1baaabaaabbbbbaabab : Panel := {r1baaabaaabbbbbaaba with xl := r1baaabaaabbbbbaaba.xl.mid r1baaabaaabbbbbaaba.xr}
noncomputable def hg1baaabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd12ff8b013ed7504.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbaabab = true := by rw [panel_eq (a := r1baaabaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd12ff8b013ed7504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12ff8b013ed7504.valid
theorem cents1baaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd12ff8b013ed7504.fees.pass 25 5 (select hg1baaabaaabbbbbaabab hw) (select vg1baaabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabaaabbbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbaabab hg1baaabaaabbbbbaabab vg1baaabaaabbbbbaabab cents1baaabaaabbbbbaabab
theorem g1baaabaaabbbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaaba := cutX (region := r1baaabaaabbbbbaaba) g1baaabaaabbbbbaabaa g1baaabaaabbbbbaabab
noncomputable def r1baaabaaabbbbbaabb : Panel := {r1baaabaaabbbbbaab with yl := r1baaabaaabbbbbaab.yl.mid r1baaabaaabbbbbaab.yr}
noncomputable def hg1baaabaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdcea2fb209b756cc.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbaabb = true := by rw [panel_eq (a := r1baaabaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sdcea2fb209b756cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcea2fb209b756cc.valid
theorem cents1baaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdcea2fb209b756cc.fees.pass 25 5 (select hg1baaabaaabbbbbaabb hw) (select vg1baaabaaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabaaabbbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbaabb hg1baaabaaabbbbbaabb vg1baaabaaabbbbbaabb cents1baaabaaabbbbbaabb
theorem g1baaabaaabbbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaab := cutY (region := r1baaabaaabbbbbaab) g1baaabaaabbbbbaaba g1baaabaaabbbbbaabb
theorem g1baaabaaabbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaa := cutX (region := r1baaabaaabbbbbaa) g1baaabaaabbbbbaaa g1baaabaaabbbbbaab
noncomputable def r1baaabaaabbbbbab : Panel := {r1baaabaaabbbbba with yl := r1baaabaaabbbbba.yl.mid r1baaabaaabbbbba.yr}
noncomputable def r1baaabaaabbbbbaba : Panel := {r1baaabaaabbbbbab with xr := r1baaabaaabbbbbab.xl.mid r1baaabaaabbbbbab.xr}
noncomputable def hg1baaabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S754631b76675a411.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbaba = true := by rw [panel_eq (a := r1baaabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S754631b76675a411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S754631b76675a411.valid
theorem cents1baaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S754631b76675a411.fees.pass 25 5 (select hg1baaabaaabbbbbaba hw) (select vg1baaabaaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaaabbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbaba hg1baaabaaabbbbbaba vg1baaabaaabbbbbaba cents1baaabaaabbbbbaba
noncomputable def r1baaabaaabbbbbabb : Panel := {r1baaabaaabbbbbab with xl := r1baaabaaabbbbbab.xl.mid r1baaabaaabbbbbab.xr}
noncomputable def hg1baaabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S52eb526a7b437ca3.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbabb = true := by rw [panel_eq (a := r1baaabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S52eb526a7b437ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52eb526a7b437ca3.valid
theorem cents1baaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S52eb526a7b437ca3.fees.pass 25 5 (select hg1baaabaaabbbbbabb hw) (select vg1baaabaaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaaabbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbabb hg1baaabaaabbbbbabb vg1baaabaaabbbbbabb cents1baaabaaabbbbbabb
theorem g1baaabaaabbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbab := cutX (region := r1baaabaaabbbbbab) g1baaabaaabbbbbaba g1baaabaaabbbbbabb
theorem g1baaabaaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbba := cutY (region := r1baaabaaabbbbba) g1baaabaaabbbbbaa g1baaabaaabbbbbab
noncomputable def r1baaabaaabbbbbb : Panel := {r1baaabaaabbbbb with xl := r1baaabaaabbbbb.xl.mid r1baaabaaabbbbb.xr}
noncomputable def hg1baaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbbbbb : SqPack.T5.Cell19.CutGo.Sd14939338fc4fade.fees.valid (5/16384) (21/65536) r1baaabaaabbbbbb = true := by rw [panel_eq (a := r1baaabaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd14939338fc4fade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14939338fc4fade.valid
theorem cents1baaabaaabbbbbb : SqPack.T5.Cell19.CutGo.Sd14939338fc4fade.fees.pass 25 5 (select hg1baaabaaabbbbbb hw) (select vg1baaabaaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbbbbb hg1baaabaaabbbbbb vg1baaabaaabbbbbb cents1baaabaaabbbbbb
theorem g1baaabaaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbbb := cutX (region := r1baaabaaabbbbb) g1baaabaaabbbbba g1baaabaaabbbbbb
theorem g1baaabaaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbbb := cutY (region := r1baaabaaabbbb) g1baaabaaabbbba g1baaabaaabbbbb
theorem g1baaabaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaaabbb := cutX (region := r1baaabaaabbb) g1baaabaaabbba g1baaabaaabbbb
theorem g1baaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaaabb := cutY (region := r1baaabaaabb) g1baaabaaabba g1baaabaaabbb
theorem g1baaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
#print axioms g1baaabaaa
end SqPack.T5.Cell19.Cut25N5B0
