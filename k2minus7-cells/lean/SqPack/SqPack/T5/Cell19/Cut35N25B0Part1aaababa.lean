import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe168
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe170
import SqPack.T5.Cell19.CutGe171
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe176
import SqPack.T5.Cell19.CutGe177
import SqPack.T5.Cell19.CutGe178
import SqPack.T5.Cell19.CutGe179
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with yr := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Cell19.CutGe.S9431046bb939c8c3.fees.valid (1/65536) (1/32768) r1aaababaaaaa = true := by rw [panel_eq (a := r1aaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S9431046bb939c8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9431046bb939c8c3.valid
theorem cents1aaababaaaaa : SqPack.T5.Cell19.CutGe.S9431046bb939c8c3.fees.pass 35 25 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with yr := r1aaababaaaab.yl.mid r1aaababaaaab.yr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with xr := r1aaababaaaaba.xl.mid r1aaababaaaaba.xr}
noncomputable def hg1aaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaa : SqPack.T5.Cell19.CutGe.S36e7895e1ec4bfa0.fees.valid (1/65536) (1/32768) r1aaababaaaabaa = true := by rw [panel_eq (a := r1aaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S36e7895e1ec4bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36e7895e1ec4bfa0.valid
theorem cents1aaababaaaabaa : SqPack.T5.Cell19.CutGe.S36e7895e1ec4bfa0.fees.pass 35 25 (select hg1aaababaaaabaa hw) (select vg1aaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaa hg1aaababaaaabaa vg1aaababaaaabaa cents1aaababaaaabaa
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with xl := r1aaababaaaaba.xl.mid r1aaababaaaaba.xr}
noncomputable def hg1aaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabab : SqPack.T5.Cell19.CutGe.S0d9777ffecca25b0.fees.valid (1/65536) (1/32768) r1aaababaaaabab = true := by rw [panel_eq (a := r1aaababaaaabab) (b := SqPack.T5.Cell19.CutGe.S0d9777ffecca25b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d9777ffecca25b0.valid
theorem cents1aaababaaaabab : SqPack.T5.Cell19.CutGe.S0d9777ffecca25b0.fees.pass 35 25 (select hg1aaababaaaabab hw) (select vg1aaababaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabab hg1aaababaaaabab vg1aaababaaaabab cents1aaababaaaabab
theorem g1aaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaaba := cutX (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with yl := r1aaababaaaab.yl.mid r1aaababaaaab.yr}
noncomputable def r1aaababaaaabba : Panel := {r1aaababaaaabb with xr := r1aaababaaaabb.xl.mid r1aaababaaaabb.xr}
noncomputable def r1aaababaaaabbaa : Panel := {r1aaababaaaabba with yr := r1aaababaaaabba.yl.mid r1aaababaaaabba.yr}
noncomputable def r1aaababaaaabbaaa : Panel := {r1aaababaaaabbaa with xr := r1aaababaaaabbaa.xl.mid r1aaababaaaabbaa.xr}
noncomputable def hg1aaababaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaaa : SqPack.T5.Cell19.CutGe.Se8d234d679119168.fees.valid (1/65536) (1/32768) r1aaababaaaabbaaa = true := by rw [panel_eq (a := r1aaababaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se8d234d679119168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8d234d679119168.valid
theorem cents1aaababaaaabbaaa : SqPack.T5.Cell19.CutGe.Se8d234d679119168.fees.pass 35 25 (select hg1aaababaaaabbaaa hw) (select vg1aaababaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaa hg1aaababaaaabbaaa vg1aaababaaaabbaaa cents1aaababaaaabbaaa
noncomputable def r1aaababaaaabbaab : Panel := {r1aaababaaaabbaa with xl := r1aaababaaaabbaa.xl.mid r1aaababaaaabbaa.xr}
noncomputable def r1aaababaaaabbaaba : Panel := {r1aaababaaaabbaab with yr := r1aaababaaaabbaab.yl.mid r1aaababaaaabbaab.yr}
noncomputable def r1aaababaaaabbaabaa : Panel := {r1aaababaaaabbaaba with xr := r1aaababaaaabbaaba.xl.mid r1aaababaaaabbaaba.xr}
noncomputable def hg1aaababaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaabaa : SqPack.T5.Cell19.CutGe.Saad4d52127e42b8a.fees.valid (1/65536) (1/32768) r1aaababaaaabbaabaa = true := by rw [panel_eq (a := r1aaababaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Saad4d52127e42b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saad4d52127e42b8a.valid
theorem cents1aaababaaaabbaabaa : SqPack.T5.Cell19.CutGe.Saad4d52127e42b8a.fees.pass 35 25 (select hg1aaababaaaabbaabaa hw) (select vg1aaababaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababaaaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaabaa hg1aaababaaaabbaabaa vg1aaababaaaabbaabaa cents1aaababaaaabbaabaa
noncomputable def r1aaababaaaabbaabab : Panel := {r1aaababaaaabbaaba with xl := r1aaababaaaabbaaba.xl.mid r1aaababaaaabbaaba.xr}
noncomputable def hg1aaababaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaabab : SqPack.T5.Cell19.CutGe.Sc9e074e78e68c2fe.fees.valid (1/65536) (1/32768) r1aaababaaaabbaabab = true := by rw [panel_eq (a := r1aaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sc9e074e78e68c2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9e074e78e68c2fe.valid
theorem cents1aaababaaaabbaabab : SqPack.T5.Cell19.CutGe.Sc9e074e78e68c2fe.fees.pass 35 25 (select hg1aaababaaaabbaabab hw) (select vg1aaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababaaaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaabab hg1aaababaaaabbaabab vg1aaababaaaabbaabab cents1aaababaaaabbaabab
theorem g1aaababaaaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaaba := cutX (region := r1aaababaaaabbaaba) g1aaababaaaabbaabaa g1aaababaaaabbaabab
noncomputable def r1aaababaaaabbaabb : Panel := {r1aaababaaaabbaab with yl := r1aaababaaaabbaab.yl.mid r1aaababaaaabbaab.yr}
noncomputable def hg1aaababaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaabb : SqPack.T5.Cell19.CutGe.S2449f5b536d85c73.fees.valid (1/65536) (1/32768) r1aaababaaaabbaabb = true := by rw [panel_eq (a := r1aaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S2449f5b536d85c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2449f5b536d85c73.valid
theorem cents1aaababaaaabbaabb : SqPack.T5.Cell19.CutGe.S2449f5b536d85c73.fees.pass 35 25 (select hg1aaababaaaabbaabb hw) (select vg1aaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababaaaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaabb hg1aaababaaaabbaabb vg1aaababaaaabbaabb cents1aaababaaaabbaabb
theorem g1aaababaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaab := cutY (region := r1aaababaaaabbaab) g1aaababaaaabbaaba g1aaababaaaabbaabb
theorem g1aaababaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaa := cutX (region := r1aaababaaaabbaa) g1aaababaaaabbaaa g1aaababaaaabbaab
noncomputable def r1aaababaaaabbab : Panel := {r1aaababaaaabba with yl := r1aaababaaaabba.yl.mid r1aaababaaaabba.yr}
noncomputable def r1aaababaaaabbaba : Panel := {r1aaababaaaabbab with xr := r1aaababaaaabbab.xl.mid r1aaababaaaabbab.xr}
noncomputable def hg1aaababaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaba : SqPack.T5.Cell19.CutGe.Sa45ca4ed02c7f593.fees.valid (1/65536) (1/32768) r1aaababaaaabbaba = true := by rw [panel_eq (a := r1aaababaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa45ca4ed02c7f593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa45ca4ed02c7f593.valid
theorem cents1aaababaaaabbaba : SqPack.T5.Cell19.CutGe.Sa45ca4ed02c7f593.fees.pass 35 25 (select hg1aaababaaaabbaba hw) (select vg1aaababaaaabbaba vw) = true := by decide +kernel
theorem g1aaababaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaba hg1aaababaaaabbaba vg1aaababaaaabbaba cents1aaababaaaabbaba
noncomputable def r1aaababaaaabbabb : Panel := {r1aaababaaaabbab with xl := r1aaababaaaabbab.xl.mid r1aaababaaaabbab.xr}
noncomputable def hg1aaababaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbabb : SqPack.T5.Cell19.CutGe.S049dcffe161449eb.fees.valid (1/65536) (1/32768) r1aaababaaaabbabb = true := by rw [panel_eq (a := r1aaababaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S049dcffe161449eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S049dcffe161449eb.valid
theorem cents1aaababaaaabbabb : SqPack.T5.Cell19.CutGe.S049dcffe161449eb.fees.pass 35 25 (select hg1aaababaaaabbabb hw) (select vg1aaababaaaabbabb vw) = true := by decide +kernel
theorem g1aaababaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbabb hg1aaababaaaabbabb vg1aaababaaaabbabb cents1aaababaaaabbabb
theorem g1aaababaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbab := cutX (region := r1aaababaaaabbab) g1aaababaaaabbaba g1aaababaaaabbabb
theorem g1aaababaaaabba : At table 35 25 (1/65536) (1/32768) r1aaababaaaabba := cutY (region := r1aaababaaaabba) g1aaababaaaabbaa g1aaababaaaabbab
noncomputable def r1aaababaaaabbb : Panel := {r1aaababaaaabb with xl := r1aaababaaaabb.xl.mid r1aaababaaaabb.xr}
noncomputable def hg1aaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbb : SqPack.T5.Cell19.CutGe.S2171e37d4a044fa2.fees.valid (1/65536) (1/32768) r1aaababaaaabbb = true := by rw [panel_eq (a := r1aaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2171e37d4a044fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2171e37d4a044fa2.valid
theorem cents1aaababaaaabbb : SqPack.T5.Cell19.CutGe.S2171e37d4a044fa2.fees.pass 35 25 (select hg1aaababaaaabbb hw) (select vg1aaababaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbb hg1aaababaaaabbb vg1aaababaaaabbb cents1aaababaaaabbb
theorem g1aaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabb := cutX (region := r1aaababaaaabb) g1aaababaaaabba g1aaababaaaabbb
theorem g1aaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaaab := cutY (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with yl := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with xr := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabaa : Panel := {r1aaababaaaba with yr := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def hg1aaababaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabaa : SqPack.T5.Cell19.CutGe.S3b1ca7d9d9b753ba.fees.valid (1/65536) (1/32768) r1aaababaaabaa = true := by rw [panel_eq (a := r1aaababaaabaa) (b := SqPack.T5.Cell19.CutGe.S3b1ca7d9d9b753ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b1ca7d9d9b753ba.valid
theorem cents1aaababaaabaa : SqPack.T5.Cell19.CutGe.S3b1ca7d9d9b753ba.fees.pass 35 25 (select hg1aaababaaabaa hw) (select vg1aaababaaabaa vw) = true := by decide +kernel
theorem g1aaababaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaa hg1aaababaaabaa vg1aaababaaabaa cents1aaababaaabaa
noncomputable def r1aaababaaabab : Panel := {r1aaababaaaba with yl := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def r1aaababaaababa : Panel := {r1aaababaaabab with xr := r1aaababaaabab.xl.mid r1aaababaaabab.xr}
noncomputable def hg1aaababaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababa : SqPack.T5.Cell19.CutGe.S1fe60b9abf929859.fees.valid (1/65536) (1/32768) r1aaababaaababa = true := by rw [panel_eq (a := r1aaababaaababa) (b := SqPack.T5.Cell19.CutGe.S1fe60b9abf929859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fe60b9abf929859.valid
theorem cents1aaababaaababa : SqPack.T5.Cell19.CutGe.S1fe60b9abf929859.fees.pass 35 25 (select hg1aaababaaababa hw) (select vg1aaababaaababa vw) = true := by decide +kernel
theorem g1aaababaaababa : At table 35 25 (1/65536) (1/32768) r1aaababaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababa hg1aaababaaababa vg1aaababaaababa cents1aaababaaababa
noncomputable def r1aaababaaababb : Panel := {r1aaababaaabab with xl := r1aaababaaabab.xl.mid r1aaababaaabab.xr}
noncomputable def r1aaababaaababba : Panel := {r1aaababaaababb with yr := r1aaababaaababb.yl.mid r1aaababaaababb.yr}
noncomputable def hg1aaababaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababba : SqPack.T5.Cell19.CutGe.S8a82a0216b061c6e.fees.valid (1/65536) (1/32768) r1aaababaaababba = true := by rw [panel_eq (a := r1aaababaaababba) (b := SqPack.T5.Cell19.CutGe.S8a82a0216b061c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a82a0216b061c6e.valid
theorem cents1aaababaaababba : SqPack.T5.Cell19.CutGe.S8a82a0216b061c6e.fees.pass 35 25 (select hg1aaababaaababba hw) (select vg1aaababaaababba vw) = true := by decide +kernel
theorem g1aaababaaababba : At table 35 25 (1/65536) (1/32768) r1aaababaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababba hg1aaababaaababba vg1aaababaaababba cents1aaababaaababba
noncomputable def r1aaababaaababbb : Panel := {r1aaababaaababb with yl := r1aaababaaababb.yl.mid r1aaababaaababb.yr}
noncomputable def r1aaababaaababbba : Panel := {r1aaababaaababbb with xr := r1aaababaaababbb.xl.mid r1aaababaaababbb.xr}
noncomputable def hg1aaababaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababbba : SqPack.T5.Cell19.CutGe.Sab84ffee358901df.fees.valid (1/65536) (1/32768) r1aaababaaababbba = true := by rw [panel_eq (a := r1aaababaaababbba) (b := SqPack.T5.Cell19.CutGe.Sab84ffee358901df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab84ffee358901df.valid
theorem cents1aaababaaababbba : SqPack.T5.Cell19.CutGe.Sab84ffee358901df.fees.pass 35 25 (select hg1aaababaaababbba hw) (select vg1aaababaaababbba vw) = true := by decide +kernel
theorem g1aaababaaababbba : At table 35 25 (1/65536) (1/32768) r1aaababaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababbba hg1aaababaaababbba vg1aaababaaababbba cents1aaababaaababbba
noncomputable def r1aaababaaababbbb : Panel := {r1aaababaaababbb with xl := r1aaababaaababbb.xl.mid r1aaababaaababbb.xr}
noncomputable def hg1aaababaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaababbbb : SqPack.T5.Cell19.CutGe.S58a44e8dc58d31c3.fees.valid (1/65536) (1/32768) r1aaababaaababbbb = true := by rw [panel_eq (a := r1aaababaaababbbb) (b := SqPack.T5.Cell19.CutGe.S58a44e8dc58d31c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58a44e8dc58d31c3.valid
theorem cents1aaababaaababbbb : SqPack.T5.Cell19.CutGe.S58a44e8dc58d31c3.fees.pass 35 25 (select hg1aaababaaababbbb hw) (select vg1aaababaaababbbb vw) = true := by decide +kernel
theorem g1aaababaaababbbb : At table 35 25 (1/65536) (1/32768) r1aaababaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababbbb hg1aaababaaababbbb vg1aaababaaababbbb cents1aaababaaababbbb
theorem g1aaababaaababbb : At table 35 25 (1/65536) (1/32768) r1aaababaaababbb := cutX (region := r1aaababaaababbb) g1aaababaaababbba g1aaababaaababbbb
theorem g1aaababaaababb : At table 35 25 (1/65536) (1/32768) r1aaababaaababb := cutY (region := r1aaababaaababb) g1aaababaaababba g1aaababaaababbb
theorem g1aaababaaabab : At table 35 25 (1/65536) (1/32768) r1aaababaaabab := cutX (region := r1aaababaaabab) g1aaababaaababa g1aaababaaababb
theorem g1aaababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaba := cutY (region := r1aaababaaaba) g1aaababaaabaa g1aaababaaabab
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with xl := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabba : Panel := {r1aaababaaabb with yr := r1aaababaaabb.yl.mid r1aaababaaabb.yr}
noncomputable def r1aaababaaabbaa : Panel := {r1aaababaaabba with xr := r1aaababaaabba.xl.mid r1aaababaaabba.xr}
noncomputable def r1aaababaaabbaaa : Panel := {r1aaababaaabbaa with yr := r1aaababaaabbaa.yl.mid r1aaababaaabbaa.yr}
noncomputable def r1aaababaaabbaaaa : Panel := {r1aaababaaabbaaa with xr := r1aaababaaabbaaa.xl.mid r1aaababaaabbaaa.xr}
noncomputable def hg1aaababaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbaaaa : SqPack.T5.Cell19.CutGe.S1564c7c231595490.fees.valid (1/65536) (1/32768) r1aaababaaabbaaaa = true := by rw [panel_eq (a := r1aaababaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S1564c7c231595490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1564c7c231595490.valid
theorem cents1aaababaaabbaaaa : SqPack.T5.Cell19.CutGe.S1564c7c231595490.fees.pass 35 25 (select hg1aaababaaabbaaaa hw) (select vg1aaababaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaaaa hg1aaababaaabbaaaa vg1aaababaaabbaaaa cents1aaababaaabbaaaa
noncomputable def r1aaababaaabbaaab : Panel := {r1aaababaaabbaaa with xl := r1aaababaaabbaaa.xl.mid r1aaababaaabbaaa.xr}
noncomputable def hg1aaababaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbaaab : SqPack.T5.Cell19.CutGe.Se9d3d42a6fd36b50.fees.valid (1/65536) (1/32768) r1aaababaaabbaaab = true := by rw [panel_eq (a := r1aaababaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Se9d3d42a6fd36b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9d3d42a6fd36b50.valid
theorem cents1aaababaaabbaaab : SqPack.T5.Cell19.CutGe.Se9d3d42a6fd36b50.fees.pass 35 25 (select hg1aaababaaabbaaab hw) (select vg1aaababaaabbaaab vw) = true := by decide +kernel
theorem g1aaababaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaaab hg1aaababaaabbaaab vg1aaababaaabbaaab cents1aaababaaabbaaab
theorem g1aaababaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaa := cutX (region := r1aaababaaabbaaa) g1aaababaaabbaaaa g1aaababaaabbaaab
noncomputable def r1aaababaaabbaab : Panel := {r1aaababaaabbaa with yl := r1aaababaaabbaa.yl.mid r1aaababaaabbaa.yr}
noncomputable def hg1aaababaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbaab : SqPack.T5.Cell19.CutGe.S18f518203cd94f05.fees.valid (1/65536) (1/32768) r1aaababaaabbaab = true := by rw [panel_eq (a := r1aaababaaabbaab) (b := SqPack.T5.Cell19.CutGe.S18f518203cd94f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f518203cd94f05.valid
theorem cents1aaababaaabbaab : SqPack.T5.Cell19.CutGe.S18f518203cd94f05.fees.pass 35 25 (select hg1aaababaaabbaab hw) (select vg1aaababaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaab hg1aaababaaabbaab vg1aaababaaabbaab cents1aaababaaabbaab
theorem g1aaababaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaa := cutY (region := r1aaababaaabbaa) g1aaababaaabbaaa g1aaababaaabbaab
noncomputable def r1aaababaaabbab : Panel := {r1aaababaaabba with xl := r1aaababaaabba.xl.mid r1aaababaaabba.xr}
noncomputable def hg1aaababaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbab : SqPack.T5.Cell19.CutGe.S3f167a23f9830fb0.fees.valid (1/65536) (1/32768) r1aaababaaabbab = true := by rw [panel_eq (a := r1aaababaaabbab) (b := SqPack.T5.Cell19.CutGe.S3f167a23f9830fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f167a23f9830fb0.valid
theorem cents1aaababaaabbab : SqPack.T5.Cell19.CutGe.S3f167a23f9830fb0.fees.pass 35 25 (select hg1aaababaaabbab hw) (select vg1aaababaaabbab vw) = true := by decide +kernel
theorem g1aaababaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbab hg1aaababaaabbab vg1aaababaaabbab cents1aaababaaabbab
theorem g1aaababaaabba : At table 35 25 (1/65536) (1/32768) r1aaababaaabba := cutX (region := r1aaababaaabba) g1aaababaaabbaa g1aaababaaabbab
noncomputable def r1aaababaaabbb : Panel := {r1aaababaaabb with yl := r1aaababaaabb.yl.mid r1aaababaaabb.yr}
noncomputable def hg1aaababaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbb : SqPack.T5.Cell19.CutGe.S532097d2e03baeb5.fees.valid (1/65536) (1/32768) r1aaababaaabbb = true := by rw [panel_eq (a := r1aaababaaabbb) (b := SqPack.T5.Cell19.CutGe.S532097d2e03baeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532097d2e03baeb5.valid
theorem cents1aaababaaabbb : SqPack.T5.Cell19.CutGe.S532097d2e03baeb5.fees.pass 35 25 (select hg1aaababaaabbb hw) (select vg1aaababaaabbb vw) = true := by decide +kernel
theorem g1aaababaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbb hg1aaababaaabbb vg1aaababaaabbb cents1aaababaaabbb
theorem g1aaababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaabb := cutY (region := r1aaababaaabb) g1aaababaaabba g1aaababaaabbb
theorem g1aaababaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaab := cutX (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaa := cutY (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Cell19.CutGe.S0f9b9611d4517403.fees.valid (1/65536) (1/32768) r1aaababaab = true := by rw [panel_eq (a := r1aaababaab) (b := SqPack.T5.Cell19.CutGe.S0f9b9611d4517403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f9b9611d4517403.valid
theorem cents1aaababaab : SqPack.T5.Cell19.CutGe.S0f9b9611d4517403.fees.pass 35 25 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 35 25 (1/65536) (1/32768) r1aaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 35 25 (1/65536) (1/32768) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with yr := r1aaabababa.yl.mid r1aaabababa.yr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with xr := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with yr := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with xr := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def hg1aaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaa : SqPack.T5.Cell19.CutGe.S6b5d2195dc6bec66.fees.valid (1/65536) (1/32768) r1aaabababaaaaa = true := by rw [panel_eq (a := r1aaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6b5d2195dc6bec66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b5d2195dc6bec66.valid
theorem cents1aaabababaaaaa : SqPack.T5.Cell19.CutGe.S6b5d2195dc6bec66.fees.pass 35 25 (select hg1aaabababaaaaa hw) (select vg1aaabababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaa hg1aaabababaaaaa vg1aaabababaaaaa cents1aaabababaaaaa
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with xl := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with yr := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with xr := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Cell19.CutGe.Sb3e18d0113a10f0f.fees.valid (1/65536) (1/32768) r1aaabababaaaabaa = true := by rw [panel_eq (a := r1aaabababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb3e18d0113a10f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3e18d0113a10f0f.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Cell19.CutGe.Sb3e18d0113a10f0f.fees.pass 35 25 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with xl := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def hg1aaabababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabab : SqPack.T5.Cell19.CutGe.S634253e79a0b32f8.fees.valid (1/65536) (1/32768) r1aaabababaaaabab = true := by rw [panel_eq (a := r1aaabababaaaabab) (b := SqPack.T5.Cell19.CutGe.S634253e79a0b32f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S634253e79a0b32f8.valid
theorem cents1aaabababaaaabab : SqPack.T5.Cell19.CutGe.S634253e79a0b32f8.fees.pass 35 25 (select hg1aaabababaaaabab hw) (select vg1aaabababaaaabab vw) = true := by decide +kernel
theorem g1aaabababaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabab hg1aaabababaaaabab vg1aaabababaaaabab cents1aaabababaaaabab
theorem g1aaabababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaaba := cutX (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with yl := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with xr := r1aaabababaaaabb.xl.mid r1aaabababaaaabb.xr}
noncomputable def hg1aaabababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabba : SqPack.T5.Cell19.CutGe.Sf15481c104e3da53.fees.valid (1/65536) (1/32768) r1aaabababaaaabba = true := by rw [panel_eq (a := r1aaabababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf15481c104e3da53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf15481c104e3da53.valid
theorem cents1aaabababaaaabba : SqPack.T5.Cell19.CutGe.Sf15481c104e3da53.fees.pass 35 25 (select hg1aaabababaaaabba hw) (select vg1aaabababaaaabba vw) = true := by decide +kernel
theorem g1aaabababaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabba hg1aaabababaaaabba vg1aaabababaaaabba cents1aaabababaaaabba
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with xl := r1aaabababaaaabb.xl.mid r1aaabababaaaabb.xr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Cell19.CutGe.S6a3ed92160c5aa4e.fees.valid (1/65536) (1/32768) r1aaabababaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6a3ed92160c5aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3ed92160c5aa4e.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Cell19.CutGe.S6a3ed92160c5aa4e.fees.pass 35 25 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabb := cutX (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabababaaaab := cutY (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaa := cutX (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with yl := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def r1aaabababaaaba : Panel := {r1aaabababaaab with xr := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def hg1aaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaba : SqPack.T5.Cell19.CutGe.Scd822028637f6ea5.fees.valid (1/65536) (1/32768) r1aaabababaaaba = true := by rw [panel_eq (a := r1aaabababaaaba) (b := SqPack.T5.Cell19.CutGe.Scd822028637f6ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd822028637f6ea5.valid
theorem cents1aaabababaaaba : SqPack.T5.Cell19.CutGe.Scd822028637f6ea5.fees.pass 35 25 (select hg1aaabababaaaba hw) (select vg1aaabababaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaba hg1aaabababaaaba vg1aaabababaaaba cents1aaabababaaaba
noncomputable def r1aaabababaaabb : Panel := {r1aaabababaaab with xl := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def hg1aaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaabb : SqPack.T5.Cell19.CutGe.Sff6c449bea1ebafc.fees.valid (1/65536) (1/32768) r1aaabababaaabb = true := by rw [panel_eq (a := r1aaabababaaabb) (b := SqPack.T5.Cell19.CutGe.Sff6c449bea1ebafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6c449bea1ebafc.valid
theorem cents1aaabababaaabb : SqPack.T5.Cell19.CutGe.Sff6c449bea1ebafc.fees.pass 35 25 (select hg1aaabababaaabb hw) (select vg1aaabababaaabb vw) = true := by decide +kernel
theorem g1aaabababaaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaabb hg1aaabababaaabb vg1aaabababaaabb cents1aaabababaaabb
theorem g1aaabababaaab : At table 35 25 (1/65536) (1/32768) r1aaabababaaab := cutX (region := r1aaabababaaab) g1aaabababaaaba g1aaabababaaabb
theorem g1aaabababaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaa := cutY (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with xl := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def hg1aaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaab : SqPack.T5.Cell19.CutGe.Sc4007be1aedc302c.fees.valid (1/65536) (1/32768) r1aaabababaab = true := by rw [panel_eq (a := r1aaabababaab) (b := SqPack.T5.Cell19.CutGe.Sc4007be1aedc302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4007be1aedc302c.valid
theorem cents1aaabababaab : SqPack.T5.Cell19.CutGe.Sc4007be1aedc302c.fees.pass 35 25 (select hg1aaabababaab hw) (select vg1aaabababaab vw) = true := by decide +kernel
theorem g1aaabababaab : At table 35 25 (1/65536) (1/32768) r1aaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaab hg1aaabababaab vg1aaabababaab cents1aaabababaab
theorem g1aaabababaa : At table 35 25 (1/65536) (1/32768) r1aaabababaa := cutX (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
noncomputable def r1aaabababab : Panel := {r1aaabababa with yl := r1aaabababa.yl.mid r1aaabababa.yr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with xr := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with yr := r1aaababababa.yl.mid r1aaababababa.yr}
noncomputable def r1aaababababaaa : Panel := {r1aaababababaa with xr := r1aaababababaa.xl.mid r1aaababababaa.xr}
noncomputable def r1aaababababaaaa : Panel := {r1aaababababaaa with yr := r1aaababababaaa.yl.mid r1aaababababaaa.yr}
noncomputable def r1aaababababaaaaa : Panel := {r1aaababababaaaa with xr := r1aaababababaaaa.xl.mid r1aaababababaaaa.xr}
noncomputable def hg1aaababababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaa : SqPack.T5.Cell19.CutGe.S122b49278e9f07d7.fees.valid (1/65536) (1/32768) r1aaababababaaaaa = true := by rw [panel_eq (a := r1aaababababaaaaa) (b := SqPack.T5.Cell19.CutGe.S122b49278e9f07d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S122b49278e9f07d7.valid
theorem cents1aaababababaaaaa : SqPack.T5.Cell19.CutGe.S122b49278e9f07d7.fees.pass 35 25 (select hg1aaababababaaaaa hw) (select vg1aaababababaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaa hg1aaababababaaaaa vg1aaababababaaaaa cents1aaababababaaaaa
noncomputable def r1aaababababaaaab : Panel := {r1aaababababaaaa with xl := r1aaababababaaaa.xl.mid r1aaababababaaaa.xr}
noncomputable def hg1aaababababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaab : SqPack.T5.Cell19.CutGe.S10c925740dcd4b9a.fees.valid (1/65536) (1/32768) r1aaababababaaaab = true := by rw [panel_eq (a := r1aaababababaaaab) (b := SqPack.T5.Cell19.CutGe.S10c925740dcd4b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c925740dcd4b9a.valid
theorem cents1aaababababaaaab : SqPack.T5.Cell19.CutGe.S10c925740dcd4b9a.fees.pass 35 25 (select hg1aaababababaaaab hw) (select vg1aaababababaaaab vw) = true := by decide +kernel
theorem g1aaababababaaaab : At table 35 25 (1/65536) (1/32768) r1aaababababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaab hg1aaababababaaaab vg1aaababababaaaab cents1aaababababaaaab
theorem g1aaababababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababababaaaa := cutX (region := r1aaababababaaaa) g1aaababababaaaaa g1aaababababaaaab
noncomputable def r1aaababababaaab : Panel := {r1aaababababaaa with yl := r1aaababababaaa.yl.mid r1aaababababaaa.yr}
noncomputable def r1aaababababaaaba : Panel := {r1aaababababaaab with xr := r1aaababababaaab.xl.mid r1aaababababaaab.xr}
noncomputable def hg1aaababababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaba : SqPack.T5.Cell19.CutGe.S9b9f6b8fccb27dbd.fees.valid (1/65536) (1/32768) r1aaababababaaaba = true := by rw [panel_eq (a := r1aaababababaaaba) (b := SqPack.T5.Cell19.CutGe.S9b9f6b8fccb27dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9f6b8fccb27dbd.valid
theorem cents1aaababababaaaba : SqPack.T5.Cell19.CutGe.S9b9f6b8fccb27dbd.fees.pass 35 25 (select hg1aaababababaaaba hw) (select vg1aaababababaaaba vw) = true := by decide +kernel
theorem g1aaababababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaba hg1aaababababaaaba vg1aaababababaaaba cents1aaababababaaaba
noncomputable def r1aaababababaaabb : Panel := {r1aaababababaaab with xl := r1aaababababaaab.xl.mid r1aaababababaaab.xr}
noncomputable def hg1aaababababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaabb : SqPack.T5.Cell19.CutGe.S921d0cfba0815192.fees.valid (1/65536) (1/32768) r1aaababababaaabb = true := by rw [panel_eq (a := r1aaababababaaabb) (b := SqPack.T5.Cell19.CutGe.S921d0cfba0815192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S921d0cfba0815192.valid
theorem cents1aaababababaaabb : SqPack.T5.Cell19.CutGe.S921d0cfba0815192.fees.pass 35 25 (select hg1aaababababaaabb hw) (select vg1aaababababaaabb vw) = true := by decide +kernel
theorem g1aaababababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaabb hg1aaababababaaabb vg1aaababababaaabb cents1aaababababaaabb
theorem g1aaababababaaab : At table 35 25 (1/65536) (1/32768) r1aaababababaaab := cutX (region := r1aaababababaaab) g1aaababababaaaba g1aaababababaaabb
theorem g1aaababababaaa : At table 35 25 (1/65536) (1/32768) r1aaababababaaa := cutY (region := r1aaababababaaa) g1aaababababaaaa g1aaababababaaab
noncomputable def r1aaababababaab : Panel := {r1aaababababaa with xl := r1aaababababaa.xl.mid r1aaababababaa.xr}
noncomputable def hg1aaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaab : SqPack.T5.Cell19.CutGe.S5a0b478ed400e8cb.fees.valid (1/65536) (1/32768) r1aaababababaab = true := by rw [panel_eq (a := r1aaababababaab) (b := SqPack.T5.Cell19.CutGe.S5a0b478ed400e8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a0b478ed400e8cb.valid
theorem cents1aaababababaab : SqPack.T5.Cell19.CutGe.S5a0b478ed400e8cb.fees.pass 35 25 (select hg1aaababababaab hw) (select vg1aaababababaab vw) = true := by decide +kernel
theorem g1aaababababaab : At table 35 25 (1/65536) (1/32768) r1aaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaab hg1aaababababaab vg1aaababababaab cents1aaababababaab
theorem g1aaababababaa : At table 35 25 (1/65536) (1/32768) r1aaababababaa := cutX (region := r1aaababababaa) g1aaababababaaa g1aaababababaab
noncomputable def r1aaababababab : Panel := {r1aaababababa with yl := r1aaababababa.yl.mid r1aaababababa.yr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with xr := r1aaababababab.xl.mid r1aaababababab.xr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with yr := r1aaabababababa.yl.mid r1aaabababababa.yr}
noncomputable def r1aaabababababaaa : Panel := {r1aaabababababaa with xr := r1aaabababababaa.xl.mid r1aaabababababaa.xr}
noncomputable def hg1aaabababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaaa : SqPack.T5.Cell19.CutGe.S62e3e545cd500dbb.fees.valid (1/65536) (1/32768) r1aaabababababaaa = true := by rw [panel_eq (a := r1aaabababababaaa) (b := SqPack.T5.Cell19.CutGe.S62e3e545cd500dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62e3e545cd500dbb.valid
theorem cents1aaabababababaaa : SqPack.T5.Cell19.CutGe.S62e3e545cd500dbb.fees.pass 35 25 (select hg1aaabababababaaa hw) (select vg1aaabababababaaa vw) = true := by decide +kernel
theorem g1aaabababababaaa : At table 35 25 (1/65536) (1/32768) r1aaabababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaaa hg1aaabababababaaa vg1aaabababababaaa cents1aaabababababaaa
noncomputable def r1aaabababababaab : Panel := {r1aaabababababaa with xl := r1aaabababababaa.xl.mid r1aaabababababaa.xr}
noncomputable def hg1aaabababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaab : SqPack.T5.Cell19.CutGe.S65062ccb19d60183.fees.valid (1/65536) (1/32768) r1aaabababababaab = true := by rw [panel_eq (a := r1aaabababababaab) (b := SqPack.T5.Cell19.CutGe.S65062ccb19d60183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65062ccb19d60183.valid
theorem cents1aaabababababaab : SqPack.T5.Cell19.CutGe.S65062ccb19d60183.fees.pass 35 25 (select hg1aaabababababaab hw) (select vg1aaabababababaab vw) = true := by decide +kernel
theorem g1aaabababababaab : At table 35 25 (1/65536) (1/32768) r1aaabababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaab hg1aaabababababaab vg1aaabababababaab cents1aaabababababaab
theorem g1aaabababababaa : At table 35 25 (1/65536) (1/32768) r1aaabababababaa := cutX (region := r1aaabababababaa) g1aaabababababaaa g1aaabababababaab
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with yl := r1aaabababababa.yl.mid r1aaabababababa.yr}
noncomputable def hg1aaabababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababab : SqPack.T5.Cell19.CutGe.S0fa1bf1898e3c607.fees.valid (1/65536) (1/32768) r1aaabababababab = true := by rw [panel_eq (a := r1aaabababababab) (b := SqPack.T5.Cell19.CutGe.S0fa1bf1898e3c607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fa1bf1898e3c607.valid
theorem cents1aaabababababab : SqPack.T5.Cell19.CutGe.S0fa1bf1898e3c607.fees.pass 35 25 (select hg1aaabababababab hw) (select vg1aaabababababab vw) = true := by decide +kernel
theorem g1aaabababababab : At table 35 25 (1/65536) (1/32768) r1aaabababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababab hg1aaabababababab vg1aaabababababab cents1aaabababababab
theorem g1aaabababababa : At table 35 25 (1/65536) (1/32768) r1aaabababababa := cutY (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with xl := r1aaababababab.xl.mid r1aaababababab.xr}
noncomputable def hg1aaabababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababb : SqPack.T5.Cell19.CutGe.S0b92d4603a7a8ebb.fees.valid (1/65536) (1/32768) r1aaabababababb = true := by rw [panel_eq (a := r1aaabababababb) (b := SqPack.T5.Cell19.CutGe.S0b92d4603a7a8ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b92d4603a7a8ebb.valid
theorem cents1aaabababababb : SqPack.T5.Cell19.CutGe.S0b92d4603a7a8ebb.fees.pass 35 25 (select hg1aaabababababb hw) (select vg1aaabababababb vw) = true := by decide +kernel
theorem g1aaabababababb : At table 35 25 (1/65536) (1/32768) r1aaabababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababb hg1aaabababababb vg1aaabababababb cents1aaabababababb
theorem g1aaababababab : At table 35 25 (1/65536) (1/32768) r1aaababababab := cutX (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 35 25 (1/65536) (1/32768) r1aaababababa := cutY (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with xl := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def hg1aaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababb : SqPack.T5.Cell19.CutGe.Sedd2e41481f79cd7.fees.valid (1/65536) (1/32768) r1aaababababb = true := by rw [panel_eq (a := r1aaababababb) (b := SqPack.T5.Cell19.CutGe.Sedd2e41481f79cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedd2e41481f79cd7.valid
theorem cents1aaababababb : SqPack.T5.Cell19.CutGe.Sedd2e41481f79cd7.fees.pass 35 25 (select hg1aaababababb hw) (select vg1aaababababb vw) = true := by decide +kernel
theorem g1aaababababb : At table 35 25 (1/65536) (1/32768) r1aaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababb hg1aaababababb vg1aaababababb cents1aaababababb
theorem g1aaabababab : At table 35 25 (1/65536) (1/32768) r1aaabababab := cutX (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 35 25 (1/65536) (1/32768) r1aaabababa := cutY (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with yr := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with xr := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def hg1aaabababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaa : SqPack.T5.Cell19.CutGe.S65c0a7a5f2d3e665.fees.valid (1/65536) (1/32768) r1aaabababbaa = true := by rw [panel_eq (a := r1aaabababbaa) (b := SqPack.T5.Cell19.CutGe.S65c0a7a5f2d3e665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c0a7a5f2d3e665.valid
theorem cents1aaabababbaa : SqPack.T5.Cell19.CutGe.S65c0a7a5f2d3e665.fees.pass 35 25 (select hg1aaabababbaa hw) (select vg1aaabababbaa vw) = true := by decide +kernel
theorem g1aaabababbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaa hg1aaabababbaa vg1aaabababbaa cents1aaabababbaa
noncomputable def r1aaabababbab : Panel := {r1aaabababba with xl := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with yr := r1aaabababbab.yl.mid r1aaabababbab.yr}
noncomputable def r1aaabababbabaa : Panel := {r1aaabababbaba with xr := r1aaabababbaba.xl.mid r1aaabababbaba.xr}
noncomputable def hg1aaabababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabaa : SqPack.T5.Cell19.CutGe.S92351fc3a9f386fc.fees.valid (1/65536) (1/32768) r1aaabababbabaa = true := by rw [panel_eq (a := r1aaabababbabaa) (b := SqPack.T5.Cell19.CutGe.S92351fc3a9f386fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92351fc3a9f386fc.valid
theorem cents1aaabababbabaa : SqPack.T5.Cell19.CutGe.S92351fc3a9f386fc.fees.pass 35 25 (select hg1aaabababbabaa hw) (select vg1aaabababbabaa vw) = true := by decide +kernel
theorem g1aaabababbabaa : At table 35 25 (1/65536) (1/32768) r1aaabababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabaa hg1aaabababbabaa vg1aaabababbabaa cents1aaabababbabaa
noncomputable def r1aaabababbabab : Panel := {r1aaabababbaba with xl := r1aaabababbaba.xl.mid r1aaabababbaba.xr}
noncomputable def r1aaabababbababa : Panel := {r1aaabababbabab with yr := r1aaabababbabab.yl.mid r1aaabababbabab.yr}
noncomputable def hg1aaabababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababa : SqPack.T5.Cell19.CutGe.S63bee30b193994dd.fees.valid (1/65536) (1/32768) r1aaabababbababa = true := by rw [panel_eq (a := r1aaabababbababa) (b := SqPack.T5.Cell19.CutGe.S63bee30b193994dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63bee30b193994dd.valid
theorem cents1aaabababbababa : SqPack.T5.Cell19.CutGe.S63bee30b193994dd.fees.pass 35 25 (select hg1aaabababbababa hw) (select vg1aaabababbababa vw) = true := by decide +kernel
theorem g1aaabababbababa : At table 35 25 (1/65536) (1/32768) r1aaabababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababa hg1aaabababbababa vg1aaabababbababa cents1aaabababbababa
noncomputable def r1aaabababbababb : Panel := {r1aaabababbabab with yl := r1aaabababbabab.yl.mid r1aaabababbabab.yr}
noncomputable def r1aaabababbababba : Panel := {r1aaabababbababb with xr := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def hg1aaabababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababba : SqPack.T5.Cell19.CutGe.S58287ad6ac9fb950.fees.valid (1/65536) (1/32768) r1aaabababbababba = true := by rw [panel_eq (a := r1aaabababbababba) (b := SqPack.T5.Cell19.CutGe.S58287ad6ac9fb950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58287ad6ac9fb950.valid
theorem cents1aaabababbababba : SqPack.T5.Cell19.CutGe.S58287ad6ac9fb950.fees.pass 35 25 (select hg1aaabababbababba hw) (select vg1aaabababbababba vw) = true := by decide +kernel
theorem g1aaabababbababba : At table 35 25 (1/65536) (1/32768) r1aaabababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababba hg1aaabababbababba vg1aaabababbababba cents1aaabababbababba
noncomputable def r1aaabababbababbb : Panel := {r1aaabababbababb with xl := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def r1aaabababbababbba : Panel := {r1aaabababbababbb with yr := r1aaabababbababbb.yl.mid r1aaabababbababbb.yr}
noncomputable def r1aaabababbababbbaa : Panel := {r1aaabababbababbba with xr := r1aaabababbababbba.xl.mid r1aaabababbababbba.xr}
noncomputable def hg1aaabababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbaa : SqPack.T5.Cell19.CutGe.S37e51c1c9de1aad6.fees.valid (1/65536) (1/32768) r1aaabababbababbbaa = true := by rw [panel_eq (a := r1aaabababbababbbaa) (b := SqPack.T5.Cell19.CutGe.S37e51c1c9de1aad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37e51c1c9de1aad6.valid
theorem cents1aaabababbababbbaa : SqPack.T5.Cell19.CutGe.S37e51c1c9de1aad6.fees.pass 35 25 (select hg1aaabababbababbbaa hw) (select vg1aaabababbababbbaa vw) = true := by decide +kernel
theorem g1aaabababbababbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbaa hg1aaabababbababbbaa vg1aaabababbababbbaa cents1aaabababbababbbaa
noncomputable def r1aaabababbababbbab : Panel := {r1aaabababbababbba with xl := r1aaabababbababbba.xl.mid r1aaabababbababbba.xr}
noncomputable def hg1aaabababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbab : SqPack.T5.Cell19.CutGe.S28ec8b42faedfe10.fees.valid (1/65536) (1/32768) r1aaabababbababbbab = true := by rw [panel_eq (a := r1aaabababbababbbab) (b := SqPack.T5.Cell19.CutGe.S28ec8b42faedfe10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28ec8b42faedfe10.valid
theorem cents1aaabababbababbbab : SqPack.T5.Cell19.CutGe.S28ec8b42faedfe10.fees.pass 35 25 (select hg1aaabababbababbbab hw) (select vg1aaabababbababbbab vw) = true := by decide +kernel
theorem g1aaabababbababbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbab hg1aaabababbababbbab vg1aaabababbababbbab cents1aaabababbababbbab
theorem g1aaabababbababbba : At table 35 25 (1/65536) (1/32768) r1aaabababbababbba := cutX (region := r1aaabababbababbba) g1aaabababbababbbaa g1aaabababbababbbab
noncomputable def r1aaabababbababbbb : Panel := {r1aaabababbababbb with yl := r1aaabababbababbb.yl.mid r1aaabababbababbb.yr}
noncomputable def hg1aaabababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbbb : SqPack.T5.Cell19.CutGe.Sdd3633aa83576351.fees.valid (1/65536) (1/32768) r1aaabababbababbbb = true := by rw [panel_eq (a := r1aaabababbababbbb) (b := SqPack.T5.Cell19.CutGe.Sdd3633aa83576351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd3633aa83576351.valid
theorem cents1aaabababbababbbb : SqPack.T5.Cell19.CutGe.Sdd3633aa83576351.fees.pass 35 25 (select hg1aaabababbababbbb hw) (select vg1aaabababbababbbb vw) = true := by decide +kernel
theorem g1aaabababbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbbb hg1aaabababbababbbb vg1aaabababbababbbb cents1aaabababbababbbb
theorem g1aaabababbababbb : At table 35 25 (1/65536) (1/32768) r1aaabababbababbb := cutY (region := r1aaabababbababbb) g1aaabababbababbba g1aaabababbababbbb
theorem g1aaabababbababb : At table 35 25 (1/65536) (1/32768) r1aaabababbababb := cutX (region := r1aaabababbababb) g1aaabababbababba g1aaabababbababbb
theorem g1aaabababbabab : At table 35 25 (1/65536) (1/32768) r1aaabababbabab := cutY (region := r1aaabababbabab) g1aaabababbababa g1aaabababbababb
theorem g1aaabababbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbaba := cutX (region := r1aaabababbaba) g1aaabababbabaa g1aaabababbabab
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with yl := r1aaabababbab.yl.mid r1aaabababbab.yr}
noncomputable def r1aaabababbabba : Panel := {r1aaabababbabb with xr := r1aaabababbabb.xl.mid r1aaabababbabb.xr}
noncomputable def hg1aaabababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabba : SqPack.T5.Cell19.CutGe.Sfc841d83b0c3ff8c.fees.valid (1/65536) (1/32768) r1aaabababbabba = true := by rw [panel_eq (a := r1aaabababbabba) (b := SqPack.T5.Cell19.CutGe.Sfc841d83b0c3ff8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc841d83b0c3ff8c.valid
theorem cents1aaabababbabba : SqPack.T5.Cell19.CutGe.Sfc841d83b0c3ff8c.fees.pass 35 25 (select hg1aaabababbabba hw) (select vg1aaabababbabba vw) = true := by decide +kernel
theorem g1aaabababbabba : At table 35 25 (1/65536) (1/32768) r1aaabababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabba hg1aaabababbabba vg1aaabababbabba cents1aaabababbabba
noncomputable def r1aaabababbabbb : Panel := {r1aaabababbabb with xl := r1aaabababbabb.xl.mid r1aaabababbabb.xr}
noncomputable def r1aaabababbabbba : Panel := {r1aaabababbabbb with yr := r1aaabababbabbb.yl.mid r1aaabababbabbb.yr}
noncomputable def r1aaabababbabbbaa : Panel := {r1aaabababbabbba with xr := r1aaabababbabbba.xl.mid r1aaabababbabbba.xr}
noncomputable def hg1aaabababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbaa : SqPack.T5.Cell19.CutGe.S404545431963071c.fees.valid (1/65536) (1/32768) r1aaabababbabbbaa = true := by rw [panel_eq (a := r1aaabababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S404545431963071c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S404545431963071c.valid
theorem cents1aaabababbabbbaa : SqPack.T5.Cell19.CutGe.S404545431963071c.fees.pass 35 25 (select hg1aaabababbabbbaa hw) (select vg1aaabababbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbaa hg1aaabababbabbbaa vg1aaabababbabbbaa cents1aaabababbabbbaa
noncomputable def r1aaabababbabbbab : Panel := {r1aaabababbabbba with xl := r1aaabababbabbba.xl.mid r1aaabababbabbba.xr}
noncomputable def hg1aaabababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbab : SqPack.T5.Cell19.CutGe.S9a15b6472b07a70d.fees.valid (1/65536) (1/32768) r1aaabababbabbbab = true := by rw [panel_eq (a := r1aaabababbabbbab) (b := SqPack.T5.Cell19.CutGe.S9a15b6472b07a70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a15b6472b07a70d.valid
theorem cents1aaabababbabbbab : SqPack.T5.Cell19.CutGe.S9a15b6472b07a70d.fees.pass 35 25 (select hg1aaabababbabbbab hw) (select vg1aaabababbabbbab vw) = true := by decide +kernel
theorem g1aaabababbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbab hg1aaabababbabbbab vg1aaabababbabbbab cents1aaabababbabbbab
theorem g1aaabababbabbba : At table 35 25 (1/65536) (1/32768) r1aaabababbabbba := cutX (region := r1aaabababbabbba) g1aaabababbabbbaa g1aaabababbabbbab
noncomputable def r1aaabababbabbbb : Panel := {r1aaabababbabbb with yl := r1aaabababbabbb.yl.mid r1aaabababbabbb.yr}
noncomputable def r1aaabababbabbbba : Panel := {r1aaabababbabbbb with xr := r1aaabababbabbbb.xl.mid r1aaabababbabbbb.xr}
noncomputable def r1aaabababbabbbbaa : Panel := {r1aaabababbabbbba with yr := r1aaabababbabbbba.yl.mid r1aaabababbabbbba.yr}
noncomputable def hg1aaabababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbbaa : SqPack.T5.Cell19.CutGe.S175efbd83a682b7e.fees.valid (1/65536) (1/32768) r1aaabababbabbbbaa = true := by rw [panel_eq (a := r1aaabababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S175efbd83a682b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S175efbd83a682b7e.valid
theorem cents1aaabababbabbbbaa : SqPack.T5.Cell19.CutGe.S175efbd83a682b7e.fees.pass 35 25 (select hg1aaabababbabbbbaa hw) (select vg1aaabababbabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbbaa hg1aaabababbabbbbaa vg1aaabababbabbbbaa cents1aaabababbabbbbaa
noncomputable def r1aaabababbabbbbab : Panel := {r1aaabababbabbbba with yl := r1aaabababbabbbba.yl.mid r1aaabababbabbbba.yr}
noncomputable def r1aaabababbabbbbaba : Panel := {r1aaabababbabbbbab with xr := r1aaabababbabbbbab.xl.mid r1aaabababbabbbbab.xr}
noncomputable def hg1aaabababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbbaba : SqPack.T5.Cell19.CutGe.S8286e0c512305df2.fees.valid (1/65536) (1/32768) r1aaabababbabbbbaba = true := by rw [panel_eq (a := r1aaabababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8286e0c512305df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8286e0c512305df2.valid
theorem cents1aaabababbabbbbaba : SqPack.T5.Cell19.CutGe.S8286e0c512305df2.fees.pass 35 25 (select hg1aaabababbabbbbaba hw) (select vg1aaabababbabbbbaba vw) = true := by decide +kernel
theorem g1aaabababbabbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbbaba hg1aaabababbabbbbaba vg1aaabababbabbbbaba cents1aaabababbabbbbaba
noncomputable def r1aaabababbabbbbabb : Panel := {r1aaabababbabbbbab with xl := r1aaabababbabbbbab.xl.mid r1aaabababbabbbbab.xr}
noncomputable def hg1aaabababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbbabb : SqPack.T5.Cell19.CutGe.S7f500c3aa173de57.fees.valid (1/65536) (1/32768) r1aaabababbabbbbabb = true := by rw [panel_eq (a := r1aaabababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S7f500c3aa173de57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f500c3aa173de57.valid
theorem cents1aaabababbabbbbabb : SqPack.T5.Cell19.CutGe.S7f500c3aa173de57.fees.pass 35 25 (select hg1aaabababbabbbbabb hw) (select vg1aaabababbabbbbabb vw) = true := by decide +kernel
theorem g1aaabababbabbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbbabb hg1aaabababbabbbbabb vg1aaabababbabbbbabb cents1aaabababbabbbbabb
theorem g1aaabababbabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbab := cutX (region := r1aaabababbabbbbab) g1aaabababbabbbbaba g1aaabababbabbbbabb
theorem g1aaabababbabbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbba := cutY (region := r1aaabababbabbbba) g1aaabababbabbbbaa g1aaabababbabbbbab
noncomputable def r1aaabababbabbbbb : Panel := {r1aaabababbabbbb with xl := r1aaabababbabbbb.xl.mid r1aaabababbabbbb.xr}
noncomputable def hg1aaabababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbbb : SqPack.T5.Cell19.CutGe.S80fe866a36e82544.fees.valid (1/65536) (1/32768) r1aaabababbabbbbb = true := by rw [panel_eq (a := r1aaabababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S80fe866a36e82544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fe866a36e82544.valid
theorem cents1aaabababbabbbbb : SqPack.T5.Cell19.CutGe.S80fe866a36e82544.fees.pass 35 25 (select hg1aaabababbabbbbb hw) (select vg1aaabababbabbbbb vw) = true := by decide +kernel
theorem g1aaabababbabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbbb hg1aaabababbabbbbb vg1aaabababbabbbbb cents1aaabababbabbbbb
theorem g1aaabababbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbb := cutX (region := r1aaabababbabbbb) g1aaabababbabbbba g1aaabababbabbbbb
theorem g1aaabababbabbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbb := cutY (region := r1aaabababbabbb) g1aaabababbabbba g1aaabababbabbbb
theorem g1aaabababbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbabb := cutX (region := r1aaabababbabb) g1aaabababbabba g1aaabababbabbb
theorem g1aaabababbab : At table 35 25 (1/65536) (1/32768) r1aaabababbab := cutY (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
theorem g1aaabababba : At table 35 25 (1/65536) (1/32768) r1aaabababba := cutX (region := r1aaabababba) g1aaabababbaa g1aaabababbab
noncomputable def r1aaabababbb : Panel := {r1aaabababb with yl := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbba : SqPack.T5.Cell19.CutGe.Sed0601b3847d3ea3.fees.valid (1/65536) (1/32768) r1aaabababbba = true := by rw [panel_eq (a := r1aaabababbba) (b := SqPack.T5.Cell19.CutGe.Sed0601b3847d3ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0601b3847d3ea3.valid
theorem cents1aaabababbba : SqPack.T5.Cell19.CutGe.Sed0601b3847d3ea3.fees.pass 35 25 (select hg1aaabababbba hw) (select vg1aaabababbba vw) = true := by decide +kernel
theorem g1aaabababbba : At table 35 25 (1/65536) (1/32768) r1aaabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbba hg1aaabababbba vg1aaabababbba cents1aaabababbba
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with yr := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with xr := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaa : SqPack.T5.Cell19.CutGe.Sb86a7fc19c8e2a2f.fees.valid (1/65536) (1/32768) r1aaabababbbbaa = true := by rw [panel_eq (a := r1aaabababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb86a7fc19c8e2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb86a7fc19c8e2a2f.valid
theorem cents1aaabababbbbaa : SqPack.T5.Cell19.CutGe.Sb86a7fc19c8e2a2f.fees.pass 35 25 (select hg1aaabababbbbaa hw) (select vg1aaabababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaa hg1aaabababbbbaa vg1aaabababbbbaa cents1aaabababbbbaa
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with xl := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Cell19.CutGe.S199696c2dfee00ac.fees.valid (1/65536) (1/32768) r1aaabababbbbab = true := by rw [panel_eq (a := r1aaabababbbbab) (b := SqPack.T5.Cell19.CutGe.S199696c2dfee00ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S199696c2dfee00ac.valid
theorem cents1aaabababbbbab : SqPack.T5.Cell19.CutGe.S199696c2dfee00ac.fees.pass 35 25 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbbba := cutX (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with yl := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbba : Panel := {r1aaabababbbbb with xr := r1aaabababbbbb.xl.mid r1aaabababbbbb.xr}
noncomputable def r1aaabababbbbbaa : Panel := {r1aaabababbbbba with yr := r1aaabababbbbba.yl.mid r1aaabababbbbba.yr}
noncomputable def r1aaabababbbbbaaa : Panel := {r1aaabababbbbbaa with xr := r1aaabababbbbbaa.xl.mid r1aaabababbbbbaa.xr}
noncomputable def hg1aaabababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaaa : SqPack.T5.Cell19.CutGe.Se61eb6b9a820acf1.fees.valid (1/65536) (1/32768) r1aaabababbbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se61eb6b9a820acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se61eb6b9a820acf1.valid
theorem cents1aaabababbbbbaaa : SqPack.T5.Cell19.CutGe.Se61eb6b9a820acf1.fees.pass 35 25 (select hg1aaabababbbbbaaa hw) (select vg1aaabababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaaa hg1aaabababbbbbaaa vg1aaabababbbbbaaa cents1aaabababbbbbaaa
noncomputable def r1aaabababbbbbaab : Panel := {r1aaabababbbbbaa with xl := r1aaabababbbbbaa.xl.mid r1aaabababbbbbaa.xr}
noncomputable def r1aaabababbbbbaaba : Panel := {r1aaabababbbbbaab with yr := r1aaabababbbbbaab.yl.mid r1aaabababbbbbaab.yr}
noncomputable def r1aaabababbbbbaabaa : Panel := {r1aaabababbbbbaaba with xr := r1aaabababbbbbaaba.xl.mid r1aaabababbbbbaaba.xr}
noncomputable def hg1aaabababbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaabaa : SqPack.T5.Cell19.CutGe.S3ac6f7a1693ec210.fees.valid (1/65536) (1/32768) r1aaabababbbbbaabaa = true := by rw [panel_eq (a := r1aaabababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S3ac6f7a1693ec210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ac6f7a1693ec210.valid
theorem cents1aaabababbbbbaabaa : SqPack.T5.Cell19.CutGe.S3ac6f7a1693ec210.fees.pass 35 25 (select hg1aaabababbbbbaabaa hw) (select vg1aaabababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaabaa hg1aaabababbbbbaabaa vg1aaabababbbbbaabaa cents1aaabababbbbbaabaa
noncomputable def r1aaabababbbbbaabab : Panel := {r1aaabababbbbbaaba with xl := r1aaabababbbbbaaba.xl.mid r1aaabababbbbbaaba.xr}
noncomputable def hg1aaabababbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaabab : SqPack.T5.Cell19.CutGe.S7753e2f9db902d24.fees.valid (1/65536) (1/32768) r1aaabababbbbbaabab = true := by rw [panel_eq (a := r1aaabababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7753e2f9db902d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7753e2f9db902d24.valid
theorem cents1aaabababbbbbaabab : SqPack.T5.Cell19.CutGe.S7753e2f9db902d24.fees.pass 35 25 (select hg1aaabababbbbbaabab hw) (select vg1aaabababbbbbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbbaabab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaabab hg1aaabababbbbbaabab vg1aaabababbbbbaabab cents1aaabababbbbbaabab
theorem g1aaabababbbbbaaba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaaba := cutX (region := r1aaabababbbbbaaba) g1aaabababbbbbaabaa g1aaabababbbbbaabab
noncomputable def r1aaabababbbbbaabb : Panel := {r1aaabababbbbbaab with yl := r1aaabababbbbbaab.yl.mid r1aaabababbbbbaab.yr}
noncomputable def hg1aaabababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaabb : SqPack.T5.Cell19.CutGe.S8b40d7a1e3adf660.fees.valid (1/65536) (1/32768) r1aaabababbbbbaabb = true := by rw [panel_eq (a := r1aaabababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8b40d7a1e3adf660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b40d7a1e3adf660.valid
theorem cents1aaabababbbbbaabb : SqPack.T5.Cell19.CutGe.S8b40d7a1e3adf660.fees.pass 35 25 (select hg1aaabababbbbbaabb hw) (select vg1aaabababbbbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbbaabb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaabb hg1aaabababbbbbaabb vg1aaabababbbbbaabb cents1aaabababbbbbaabb
theorem g1aaabababbbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaab := cutY (region := r1aaabababbbbbaab) g1aaabababbbbbaaba g1aaabababbbbbaabb
theorem g1aaabababbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaa := cutX (region := r1aaabababbbbbaa) g1aaabababbbbbaaa g1aaabababbbbbaab
noncomputable def r1aaabababbbbbab : Panel := {r1aaabababbbbba with yl := r1aaabababbbbba.yl.mid r1aaabababbbbba.yr}
noncomputable def r1aaabababbbbbaba : Panel := {r1aaabababbbbbab with xr := r1aaabababbbbbab.xl.mid r1aaabababbbbbab.xr}
noncomputable def hg1aaabababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaba : SqPack.T5.Cell19.CutGe.S05a2856e529d1510.fees.valid (1/65536) (1/32768) r1aaabababbbbbaba = true := by rw [panel_eq (a := r1aaabababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S05a2856e529d1510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a2856e529d1510.valid
theorem cents1aaabababbbbbaba : SqPack.T5.Cell19.CutGe.S05a2856e529d1510.fees.pass 35 25 (select hg1aaabababbbbbaba hw) (select vg1aaabababbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaba hg1aaabababbbbbaba vg1aaabababbbbbaba cents1aaabababbbbbaba
noncomputable def r1aaabababbbbbabb : Panel := {r1aaabababbbbbab with xl := r1aaabababbbbbab.xl.mid r1aaabababbbbbab.xr}
noncomputable def hg1aaabababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbabb : SqPack.T5.Cell19.CutGe.Sdf1c7eecf2ff7e32.fees.valid (1/65536) (1/32768) r1aaabababbbbbabb = true := by rw [panel_eq (a := r1aaabababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdf1c7eecf2ff7e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1c7eecf2ff7e32.valid
theorem cents1aaabababbbbbabb : SqPack.T5.Cell19.CutGe.Sdf1c7eecf2ff7e32.fees.pass 35 25 (select hg1aaabababbbbbabb hw) (select vg1aaabababbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbabb hg1aaabababbbbbabb vg1aaabababbbbbabb cents1aaabababbbbbabb
theorem g1aaabababbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbab := cutX (region := r1aaabababbbbbab) g1aaabababbbbbaba g1aaabababbbbbabb
theorem g1aaabababbbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbba := cutY (region := r1aaabababbbbba) g1aaabababbbbbaa g1aaabababbbbbab
noncomputable def r1aaabababbbbbb : Panel := {r1aaabababbbbb with xl := r1aaabababbbbb.xl.mid r1aaabababbbbb.xr}
noncomputable def hg1aaabababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbb : SqPack.T5.Cell19.CutGe.S46bd95dc981d57eb.fees.valid (1/65536) (1/32768) r1aaabababbbbbb = true := by rw [panel_eq (a := r1aaabababbbbbb) (b := SqPack.T5.Cell19.CutGe.S46bd95dc981d57eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46bd95dc981d57eb.valid
theorem cents1aaabababbbbbb : SqPack.T5.Cell19.CutGe.S46bd95dc981d57eb.fees.pass 35 25 (select hg1aaabababbbbbb hw) (select vg1aaabababbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbb hg1aaabababbbbbb vg1aaabababbbbbb cents1aaabababbbbbb
theorem g1aaabababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbb := cutX (region := r1aaabababbbbb) g1aaabababbbbba g1aaabababbbbbb
theorem g1aaabababbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbb := cutY (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 35 25 (1/65536) (1/32768) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 25 (1/65536) (1/32768) r1aaabababb := cutY (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 25 (1/65536) (1/32768) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 25 (1/65536) (1/32768) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell19.Cut35N25B0
