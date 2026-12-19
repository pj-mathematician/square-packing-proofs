import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj68
import SqPack.T5.Cell19.CutGj69
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGj.S4a080859b8b311a1.fees.valid (1/65536) (3/131072) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S4a080859b8b311a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a080859b8b311a1.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGj.S4a080859b8b311a1.fees.pass 75 5 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGj.S9be7c31fad50cb9c.fees.valid (1/65536) (3/131072) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S9be7c31fad50cb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9be7c31fad50cb9c.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGj.S9be7c31fad50cb9c.fees.pass 75 5 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def r1aaabaaaaababa : Panel := {r1aaabaaaaabab with yr := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def r1aaabaaaaababaa : Panel := {r1aaabaaaaababa with xr := r1aaabaaaaababa.xl.mid r1aaabaaaaababa.xr}
noncomputable def r1aaabaaaaababaaa : Panel := {r1aaabaaaaababaa with yr := r1aaabaaaaababaa.yl.mid r1aaabaaaaababaa.yr}
noncomputable def r1aaabaaaaababaaaa : Panel := {r1aaabaaaaababaaa with xr := r1aaabaaaaababaaa.xl.mid r1aaabaaaaababaaa.xr}
noncomputable def hg1aaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sc9c9e217b3024712.fees.valid (1/65536) (3/131072) r1aaabaaaaababaaaa = true := by rw [panel_eq (a := r1aaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sc9c9e217b3024712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9c9e217b3024712.valid
theorem cents1aaabaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sc9c9e217b3024712.fees.pass 75 5 (select hg1aaabaaaaababaaaa hw) (select vg1aaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaababaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababaaaa hg1aaabaaaaababaaaa vg1aaabaaaaababaaaa cents1aaabaaaaababaaaa
noncomputable def r1aaabaaaaababaaab : Panel := {r1aaabaaaaababaaa with xl := r1aaabaaaaababaaa.xl.mid r1aaabaaaaababaaa.xr}
noncomputable def hg1aaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababaaab : SqPack.T5.Cell19.CutGj.S1ea44e62b899c1e1.fees.valid (1/65536) (3/131072) r1aaabaaaaababaaab = true := by rw [panel_eq (a := r1aaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S1ea44e62b899c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ea44e62b899c1e1.valid
theorem cents1aaabaaaaababaaab : SqPack.T5.Cell19.CutGj.S1ea44e62b899c1e1.fees.pass 75 5 (select hg1aaabaaaaababaaab hw) (select vg1aaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaaaababaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababaaab hg1aaabaaaaababaaab vg1aaabaaaaababaaab cents1aaabaaaaababaaab
theorem g1aaabaaaaababaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababaaa := cutX (region := r1aaabaaaaababaaa) g1aaabaaaaababaaaa g1aaabaaaaababaaab
noncomputable def r1aaabaaaaababaab : Panel := {r1aaabaaaaababaa with yl := r1aaabaaaaababaa.yl.mid r1aaabaaaaababaa.yr}
noncomputable def hg1aaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababaab : SqPack.T5.Cell19.CutGj.S351c05b12e81afea.fees.valid (1/65536) (3/131072) r1aaabaaaaababaab = true := by rw [panel_eq (a := r1aaabaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S351c05b12e81afea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S351c05b12e81afea.valid
theorem cents1aaabaaaaababaab : SqPack.T5.Cell19.CutGj.S351c05b12e81afea.fees.pass 75 5 (select hg1aaabaaaaababaab hw) (select vg1aaabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaaaababaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababaab hg1aaabaaaaababaab vg1aaabaaaaababaab cents1aaabaaaaababaab
theorem g1aaabaaaaababaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababaa := cutY (region := r1aaabaaaaababaa) g1aaabaaaaababaaa g1aaabaaaaababaab
noncomputable def r1aaabaaaaababab : Panel := {r1aaabaaaaababa with xl := r1aaabaaaaababa.xl.mid r1aaabaaaaababa.xr}
noncomputable def hg1aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababab : SqPack.T5.Cell19.CutGj.Sb9610a83962d2051.fees.valid (1/65536) (3/131072) r1aaabaaaaababab = true := by rw [panel_eq (a := r1aaabaaaaababab) (b := SqPack.T5.Cell19.CutGj.Sb9610a83962d2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9610a83962d2051.valid
theorem cents1aaabaaaaababab : SqPack.T5.Cell19.CutGj.Sb9610a83962d2051.fees.pass 75 5 (select hg1aaabaaaaababab hw) (select vg1aaabaaaaababab vw) = true := by decide +kernel
theorem g1aaabaaaaababab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababab hg1aaabaaaaababab vg1aaabaaaaababab cents1aaabaaaaababab
theorem g1aaabaaaaababa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababa := cutX (region := r1aaabaaaaababa) g1aaabaaaaababaa g1aaabaaaaababab
noncomputable def r1aaabaaaaababb : Panel := {r1aaabaaaaabab with yl := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def hg1aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababb : SqPack.T5.Cell19.CutGj.S2eaffd93cb12029e.fees.valid (1/65536) (3/131072) r1aaabaaaaababb = true := by rw [panel_eq (a := r1aaabaaaaababb) (b := SqPack.T5.Cell19.CutGj.S2eaffd93cb12029e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2eaffd93cb12029e.valid
theorem cents1aaabaaaaababb : SqPack.T5.Cell19.CutGj.S2eaffd93cb12029e.fees.pass 75 5 (select hg1aaabaaaaababb hw) (select vg1aaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaaababb : At table 75 5 (1/65536) (3/131072) r1aaabaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababb hg1aaabaaaaababb vg1aaabaaaaababb cents1aaabaaaaababb
theorem g1aaabaaaaabab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabab := cutY (region := r1aaabaaaaabab) g1aaabaaaaababa g1aaabaaaaababb
theorem g1aaabaaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaaabba : SqPack.T5.Cell19.CutGj.S18051a38bb72ed0f.fees.valid (1/65536) (3/131072) r1aaabaaaaabba = true := by rw [panel_eq (a := r1aaabaaaaabba) (b := SqPack.T5.Cell19.CutGj.S18051a38bb72ed0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18051a38bb72ed0f.valid
theorem cents1aaabaaaaabba : SqPack.T5.Cell19.CutGj.S18051a38bb72ed0f.fees.pass 75 5 (select hg1aaabaaaaabba hw) (select vg1aaabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaaabba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabba hg1aaabaaaaabba vg1aaabaaaaabba cents1aaabaaaaabba
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Cell19.CutGj.Sebc54563cfaed0ef.fees.valid (1/65536) (3/131072) r1aaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sebc54563cfaed0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebc54563cfaed0ef.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Cell19.CutGj.Sebc54563cfaed0ef.fees.pass 75 5 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGj.S6384dd93eb83236d.fees.valid (1/65536) (3/131072) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGj.S6384dd93eb83236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6384dd93eb83236d.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGj.S6384dd93eb83236d.fees.pass 75 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGj.Sbab4c5d0fef1a7ec.fees.valid (1/65536) (3/131072) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sbab4c5d0fef1a7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbab4c5d0fef1a7ec.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGj.Sbab4c5d0fef1a7ec.fees.pass 75 5 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Cell19.CutGj.S219524ea7710e58f.fees.valid (1/65536) (3/131072) r1aaabaaabaa = true := by rw [panel_eq (a := r1aaabaaabaa) (b := SqPack.T5.Cell19.CutGj.S219524ea7710e58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S219524ea7710e58f.valid
theorem cents1aaabaaabaa : SqPack.T5.Cell19.CutGj.S219524ea7710e58f.fees.pass 75 5 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with yr := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaa : SqPack.T5.Cell19.CutGj.S0fc4db73767761fe.fees.valid (1/65536) (3/131072) r1aaabaaababaaaa = true := by rw [panel_eq (a := r1aaabaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S0fc4db73767761fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0fc4db73767761fe.valid
theorem cents1aaabaaababaaaa : SqPack.T5.Cell19.CutGj.S0fc4db73767761fe.fees.pass 75 5 (select hg1aaabaaababaaaa hw) (select vg1aaabaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaa hg1aaabaaababaaaa vg1aaabaaababaaaa cents1aaabaaababaaaa
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Cell19.CutGj.S68ae0225a32af44e.fees.valid (1/65536) (3/131072) r1aaabaaababaaab = true := by rw [panel_eq (a := r1aaabaaababaaab) (b := SqPack.T5.Cell19.CutGj.S68ae0225a32af44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68ae0225a32af44e.valid
theorem cents1aaabaaababaaab : SqPack.T5.Cell19.CutGj.S68ae0225a32af44e.fees.pass 75 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def hg1aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaab : SqPack.T5.Cell19.CutGj.S4b078ab82620dbda.fees.valid (1/65536) (3/131072) r1aaabaaababaab = true := by rw [panel_eq (a := r1aaabaaababaab) (b := SqPack.T5.Cell19.CutGj.S4b078ab82620dbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b078ab82620dbda.valid
theorem cents1aaabaaababaab : SqPack.T5.Cell19.CutGj.S4b078ab82620dbda.fees.pass 75 5 (select hg1aaabaaababaab hw) (select vg1aaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaab hg1aaabaaababaab vg1aaabaaababaab cents1aaabaaababaab
theorem g1aaabaaababaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
noncomputable def r1aaabaaababab : Panel := {r1aaabaaababa with xl := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababab : SqPack.T5.Cell19.CutGj.Sa86e287763f58eea.fees.valid (1/65536) (3/131072) r1aaabaaababab = true := by rw [panel_eq (a := r1aaabaaababab) (b := SqPack.T5.Cell19.CutGj.Sa86e287763f58eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa86e287763f58eea.valid
theorem cents1aaabaaababab : SqPack.T5.Cell19.CutGj.Sa86e287763f58eea.fees.pass 75 5 (select hg1aaabaaababab hw) (select vg1aaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababab : At table 75 5 (1/65536) (3/131072) r1aaabaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababab hg1aaabaaababab vg1aaabaaababab cents1aaabaaababab
theorem g1aaabaaababa : At table 75 5 (1/65536) (3/131072) r1aaabaaababa := cutX (region := r1aaabaaababa) g1aaabaaababaa g1aaabaaababab
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with yl := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def hg1aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababb : SqPack.T5.Cell19.CutGj.S84723a6f5493cd0e.fees.valid (1/65536) (3/131072) r1aaabaaababb = true := by rw [panel_eq (a := r1aaabaaababb) (b := SqPack.T5.Cell19.CutGj.S84723a6f5493cd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84723a6f5493cd0e.valid
theorem cents1aaabaaababb : SqPack.T5.Cell19.CutGj.S84723a6f5493cd0e.fees.pass 75 5 (select hg1aaabaaababb hw) (select vg1aaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababb : At table 75 5 (1/65536) (3/131072) r1aaabaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababb hg1aaabaaababb vg1aaabaaababb cents1aaabaaababb
theorem g1aaabaaabab : At table 75 5 (1/65536) (3/131072) r1aaabaaabab := cutY (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def hg1aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabba : SqPack.T5.Cell19.CutGj.Sceb662e6591c69d8.fees.valid (1/65536) (3/131072) r1aaabaaabba = true := by rw [panel_eq (a := r1aaabaaabba) (b := SqPack.T5.Cell19.CutGj.Sceb662e6591c69d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sceb662e6591c69d8.valid
theorem cents1aaabaaabba : SqPack.T5.Cell19.CutGj.Sceb662e6591c69d8.fees.pass 75 5 (select hg1aaabaaabba hw) (select vg1aaabaaabba vw) = true := by decide +kernel
theorem g1aaabaaabba : At table 75 5 (1/65536) (3/131072) r1aaabaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabba hg1aaabaaabba vg1aaabaaabba cents1aaabaaabba
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with xl := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Cell19.CutGj.S5feb4ad579334937.fees.valid (1/65536) (3/131072) r1aaabaaabbb = true := by rw [panel_eq (a := r1aaabaaabbb) (b := SqPack.T5.Cell19.CutGj.S5feb4ad579334937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5feb4ad579334937.valid
theorem cents1aaabaaabbb : SqPack.T5.Cell19.CutGj.S5feb4ad579334937.fees.pass 75 5 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaabb := cutX (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Cell19.CutGj.S78560461bc6fe186.fees.valid (1/65536) (3/131072) r1aaabaabaaa = true := by rw [panel_eq (a := r1aaabaabaaa) (b := SqPack.T5.Cell19.CutGj.S78560461bc6fe186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78560461bc6fe186.valid
theorem cents1aaabaabaaa : SqPack.T5.Cell19.CutGj.S78560461bc6fe186.fees.pass 75 5 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 75 5 (1/65536) (3/131072) r1aaabaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGj.S20ac48da3386a0bc.fees.valid (1/65536) (3/131072) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGj.S20ac48da3386a0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20ac48da3386a0bc.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGj.S20ac48da3386a0bc.fees.pass 75 5 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 75 5 (1/65536) (3/131072) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Cell19.CutGj.S1355a1aba64cc84c.fees.valid (1/65536) (3/131072) r1aaabaabab = true := by rw [panel_eq (a := r1aaabaabab) (b := SqPack.T5.Cell19.CutGj.S1355a1aba64cc84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1355a1aba64cc84c.valid
theorem cents1aaabaabab : SqPack.T5.Cell19.CutGj.S1355a1aba64cc84c.fees.pass 75 5 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 75 5 (1/65536) (3/131072) r1aaabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGj.Sf40598665805d4e3.fees.valid (1/65536) (3/131072) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGj.Sf40598665805d4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf40598665805d4e3.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGj.Sf40598665805d4e3.fees.pass 75 5 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 75 5 (1/65536) (3/131072) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Cell19.CutGj.S3716f1a83c62e3d4.fees.valid (1/65536) (3/131072) r1aaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbaba) (b := SqPack.T5.Cell19.CutGj.S3716f1a83c62e3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3716f1a83c62e3d4.valid
theorem cents1aaabaabbaba : SqPack.T5.Cell19.CutGj.S3716f1a83c62e3d4.fees.pass 75 5 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 75 5 (1/65536) (3/131072) r1aaabaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGj.S7b3ff8628ba75798.fees.valid (1/65536) (3/131072) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGj.S7b3ff8628ba75798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b3ff8628ba75798.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGj.S7b3ff8628ba75798.fees.pass 75 5 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 75 5 (1/65536) (3/131072) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def hg1aaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbba : SqPack.T5.Cell19.CutGj.S6c9e8fca677a5f29.fees.valid (1/65536) (3/131072) r1aaabaabbabbba = true := by rw [panel_eq (a := r1aaabaabbabbba) (b := SqPack.T5.Cell19.CutGj.S6c9e8fca677a5f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c9e8fca677a5f29.valid
theorem cents1aaabaabbabbba : SqPack.T5.Cell19.CutGj.S6c9e8fca677a5f29.fees.pass 75 5 (select hg1aaabaabbabbba hw) (select vg1aaabaabbabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbba hg1aaabaabbabbba vg1aaabaabbabbba cents1aaabaabbabbba
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def hg1aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbb : SqPack.T5.Cell19.CutGj.S9deb2ebb6d4e367c.fees.valid (1/65536) (3/131072) r1aaabaabbabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S9deb2ebb6d4e367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9deb2ebb6d4e367c.valid
theorem cents1aaabaabbabbbb : SqPack.T5.Cell19.CutGj.S9deb2ebb6d4e367c.fees.pass 75 5 (select hg1aaabaabbabbbb hw) (select vg1aaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbb hg1aaabaabbabbbb vg1aaabaabbabbbb cents1aaabaabbabbbb
theorem g1aaabaabbabbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 75 5 (1/65536) (3/131072) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 75 5 (1/65536) (3/131072) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 75 5 (1/65536) (3/131072) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGj.Sefd34ec794bcdfb3.fees.valid (1/65536) (3/131072) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGj.Sefd34ec794bcdfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sefd34ec794bcdfb3.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGj.Sefd34ec794bcdfb3.fees.pass 75 5 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGj.S5943dab9bfe95483.fees.valid (1/65536) (3/131072) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S5943dab9bfe95483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5943dab9bfe95483.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGj.S5943dab9bfe95483.fees.pass 75 5 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGj.S5e78b3ff279a81b4.fees.valid (1/65536) (3/131072) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGj.S5e78b3ff279a81b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e78b3ff279a81b4.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGj.S5e78b3ff279a81b4.fees.pass 75 5 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbba : SqPack.T5.Cell19.CutGj.S3f05c37d7cb950b7.fees.valid (1/65536) (3/131072) r1aaabaabbbbba = true := by rw [panel_eq (a := r1aaabaabbbbba) (b := SqPack.T5.Cell19.CutGj.S3f05c37d7cb950b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f05c37d7cb950b7.valid
theorem cents1aaabaabbbbba : SqPack.T5.Cell19.CutGj.S3f05c37d7cb950b7.fees.pass 75 5 (select hg1aaabaabbbbba hw) (select vg1aaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabaabbbbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbba hg1aaabaabbbbba vg1aaabaabbbbba cents1aaabaabbbbba
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGj.Sd91ea5192788271d.fees.valid (1/65536) (3/131072) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd91ea5192788271d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd91ea5192788271d.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGj.Sd91ea5192788271d.fees.pass 75 5 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 75 5 (1/65536) (3/131072) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 75 5 (1/65536) (3/131072) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell19.Cut75N5B0
