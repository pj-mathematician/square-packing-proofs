import SqPack.T5.Cell19.Cut75N15B1Window
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj758
import SqPack.T5.Cell19.CutGj759
import SqPack.T5.Cell19.CutGj760
import SqPack.T5.Cell19.CutGj830
import SqPack.T5.Cell19.CutGj831
import SqPack.T5.Cell19.CutGj832
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.pass 75 15 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 75 15 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.fees.pass 75 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 75 15 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGj.Sde63ab77f12a4269.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGj.Sde63ab77f12a4269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde63ab77f12a4269.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGj.Sde63ab77f12a4269.fees.pass 75 15 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 75 15 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGj.Sf29040730ce20660.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGj.Sf29040730ce20660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf29040730ce20660.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGj.Sf29040730ce20660.fees.pass 75 15 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 75 15 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 75 15 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 75 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 75 15 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 75 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.fees.pass 75 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 75 15 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.fees.pass 75 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 75 15 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with xr := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with yr := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def hg3aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaa : SqPack.T5.Cell19.CutGj.Sffe3394418c5bffe.fees.valid (5/512) (3/256) r3aababbaaaa = true := by rw [panel_eq (a := r3aababbaaaa) (b := SqPack.T5.Cell19.CutGj.Sffe3394418c5bffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffe3394418c5bffe.valid
theorem cents3aababbaaaa : SqPack.T5.Cell19.CutGj.Sffe3394418c5bffe.fees.pass 75 15 (select hg3aababbaaaa hw) (select vg3aababbaaaa vw) = true := by decide +kernel
theorem g3aababbaaaa : At table 75 15 (5/512) (3/256) r3aababbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaa hg3aababbaaaa vg3aababbaaaa cents3aababbaaaa
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with yl := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def r3aababbaaaba : Panel := {r3aababbaaab with xr := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def r3aababbaaabaa : Panel := {r3aababbaaaba with yr := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def hg3aababbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabaa : SqPack.T5.Cell19.CutGj.Sbe34a371988a6f6b.fees.valid (5/512) (3/256) r3aababbaaabaa = true := by rw [panel_eq (a := r3aababbaaabaa) (b := SqPack.T5.Cell19.CutGj.Sbe34a371988a6f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe34a371988a6f6b.valid
theorem cents3aababbaaabaa : SqPack.T5.Cell19.CutGj.Sbe34a371988a6f6b.fees.pass 75 15 (select hg3aababbaaabaa hw) (select vg3aababbaaabaa vw) = true := by decide +kernel
theorem g3aababbaaabaa : At table 75 15 (5/512) (3/256) r3aababbaaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabaa hg3aababbaaabaa vg3aababbaaabaa cents3aababbaaabaa
noncomputable def r3aababbaaabab : Panel := {r3aababbaaaba with yl := r3aababbaaaba.yl.mid r3aababbaaaba.yr}
noncomputable def r3aababbaaababa : Panel := {r3aababbaaabab with yr := r3aababbaaabab.yl.mid r3aababbaaabab.yr}
noncomputable def hg3aababbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaababa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababa : SqPack.T5.Cell19.CutGj.S2e0c0f6f3f455e7a.fees.valid (5/512) (3/256) r3aababbaaababa = true := by rw [panel_eq (a := r3aababbaaababa) (b := SqPack.T5.Cell19.CutGj.S2e0c0f6f3f455e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e0c0f6f3f455e7a.valid
theorem cents3aababbaaababa : SqPack.T5.Cell19.CutGj.S2e0c0f6f3f455e7a.fees.pass 75 15 (select hg3aababbaaababa hw) (select vg3aababbaaababa vw) = true := by decide +kernel
theorem g3aababbaaababa : At table 75 15 (5/512) (3/256) r3aababbaaababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababa hg3aababbaaababa vg3aababbaaababa cents3aababbaaababa
noncomputable def r3aababbaaababb : Panel := {r3aababbaaabab with yl := r3aababbaaabab.yl.mid r3aababbaaabab.yr}
noncomputable def r3aababbaaababba : Panel := {r3aababbaaababb with yr := r3aababbaaababb.yl.mid r3aababbaaababb.yr}
noncomputable def hg3aababbaaababba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaababba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababba : SqPack.T5.Cell19.CutGj.S7d65971154b7a585.fees.valid (5/512) (3/256) r3aababbaaababba = true := by rw [panel_eq (a := r3aababbaaababba) (b := SqPack.T5.Cell19.CutGj.S7d65971154b7a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d65971154b7a585.valid
theorem cents3aababbaaababba : SqPack.T5.Cell19.CutGj.S7d65971154b7a585.fees.pass 75 15 (select hg3aababbaaababba hw) (select vg3aababbaaababba vw) = true := by decide +kernel
theorem g3aababbaaababba : At table 75 15 (5/512) (3/256) r3aababbaaababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababba hg3aababbaaababba vg3aababbaaababba cents3aababbaaababba
noncomputable def r3aababbaaababbb : Panel := {r3aababbaaababb with yl := r3aababbaaababb.yl.mid r3aababbaaababb.yr}
noncomputable def hg3aababbaaababbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaababbb : SqPack.T5.Cell19.CutGj.Sbe8ac39f96d64b4e.fees.valid (5/512) (3/256) r3aababbaaababbb = true := by rw [panel_eq (a := r3aababbaaababbb) (b := SqPack.T5.Cell19.CutGj.Sbe8ac39f96d64b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe8ac39f96d64b4e.valid
theorem cents3aababbaaababbb : SqPack.T5.Cell19.CutGj.Sbe8ac39f96d64b4e.fees.pass 75 15 (select hg3aababbaaababbb hw) (select vg3aababbaaababbb vw) = true := by decide +kernel
theorem g3aababbaaababbb : At table 75 15 (5/512) (3/256) r3aababbaaababbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaababbb hg3aababbaaababbb vg3aababbaaababbb cents3aababbaaababbb
theorem g3aababbaaababb : At table 75 15 (5/512) (3/256) r3aababbaaababb := cutY (region := r3aababbaaababb) g3aababbaaababba g3aababbaaababbb
theorem g3aababbaaabab : At table 75 15 (5/512) (3/256) r3aababbaaabab := cutY (region := r3aababbaaabab) g3aababbaaababa g3aababbaaababb
theorem g3aababbaaaba : At table 75 15 (5/512) (3/256) r3aababbaaaba := cutY (region := r3aababbaaaba) g3aababbaaabaa g3aababbaaabab
noncomputable def r3aababbaaabb : Panel := {r3aababbaaab with xl := r3aababbaaab.xl.mid r3aababbaaab.xr}
noncomputable def hg3aababbaaabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaabb : SqPack.T5.Cell19.CutGj.Sa693f4b8966e5bbc.fees.valid (5/512) (3/256) r3aababbaaabb = true := by rw [panel_eq (a := r3aababbaaabb) (b := SqPack.T5.Cell19.CutGj.Sa693f4b8966e5bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa693f4b8966e5bbc.valid
theorem cents3aababbaaabb : SqPack.T5.Cell19.CutGj.Sa693f4b8966e5bbc.fees.pass 75 15 (select hg3aababbaaabb hw) (select vg3aababbaaabb vw) = true := by decide +kernel
theorem g3aababbaaabb : At table 75 15 (5/512) (3/256) r3aababbaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaabb hg3aababbaaabb vg3aababbaaabb cents3aababbaaabb
theorem g3aababbaaab : At table 75 15 (5/512) (3/256) r3aababbaaab := cutX (region := r3aababbaaab) g3aababbaaaba g3aababbaaabb
theorem g3aababbaaa : At table 75 15 (5/512) (3/256) r3aababbaaa := cutY (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with xl := r3aababbaa.xl.mid r3aababbaa.xr}
noncomputable def hg3aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaab : SqPack.T5.Cell19.CutGj.S08b7190c1f01c9a5.fees.valid (5/512) (3/256) r3aababbaab = true := by rw [panel_eq (a := r3aababbaab) (b := SqPack.T5.Cell19.CutGj.S08b7190c1f01c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08b7190c1f01c9a5.valid
theorem cents3aababbaab : SqPack.T5.Cell19.CutGj.S08b7190c1f01c9a5.fees.pass 75 15 (select hg3aababbaab hw) (select vg3aababbaab vw) = true := by decide +kernel
theorem g3aababbaab : At table 75 15 (5/512) (3/256) r3aababbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaab hg3aababbaab vg3aababbaab cents3aababbaab
theorem g3aababbaa : At table 75 15 (5/512) (3/256) r3aababbaa := cutX (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def hg3aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Cell19.CutGj.S818f09300ff82b90.fees.valid (5/512) (3/256) r3aababbab = true := by rw [panel_eq (a := r3aababbab) (b := SqPack.T5.Cell19.CutGj.S818f09300ff82b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S818f09300ff82b90.valid
theorem cents3aababbab : SqPack.T5.Cell19.CutGj.S818f09300ff82b90.fees.pass 75 15 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 75 15 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 75 15 (5/512) (3/256) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Cell19.CutGj.S38944debadc38a34.fees.valid (5/512) (3/256) r3aababbb = true := by rw [panel_eq (a := r3aababbb) (b := SqPack.T5.Cell19.CutGj.S38944debadc38a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38944debadc38a34.valid
theorem cents3aababbb : SqPack.T5.Cell19.CutGj.S38944debadc38a34.fees.pass 75 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 75 15 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 75 15 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 75 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 75 15 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 75 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.fees.pass 75 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 75 15 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.fees.pass 75 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 75 15 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Cell19.CutGj.Sd5a923f0f606b1d7.fees.valid (3/256) (7/512) r3aabbbbaaa = true := by rw [panel_eq (a := r3aabbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd5a923f0f606b1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd5a923f0f606b1d7.valid
theorem cents3aabbbbaaa : SqPack.T5.Cell19.CutGj.Sd5a923f0f606b1d7.fees.pass 75 15 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 75 15 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def r3aabbbbaabaa : Panel := {r3aabbbbaaba with xr := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def r3aabbbbaabaaa : Panel := {r3aabbbbaabaa with yr := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def hg3aabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaa : SqPack.T5.Cell19.CutGj.S9fbf31effded1b4f.fees.valid (3/256) (7/512) r3aabbbbaabaaa = true := by rw [panel_eq (a := r3aabbbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S9fbf31effded1b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fbf31effded1b4f.valid
theorem cents3aabbbbaabaaa : SqPack.T5.Cell19.CutGj.S9fbf31effded1b4f.fees.pass 75 15 (select hg3aabbbbaabaaa hw) (select vg3aabbbbaabaaa vw) = true := by decide +kernel
theorem g3aabbbbaabaaa : At table 75 15 (3/256) (7/512) r3aabbbbaabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaa hg3aabbbbaabaaa vg3aabbbbaabaaa cents3aabbbbaabaaa
noncomputable def r3aabbbbaabaab : Panel := {r3aabbbbaabaa with yl := r3aabbbbaabaa.yl.mid r3aabbbbaabaa.yr}
noncomputable def r3aabbbbaabaaba : Panel := {r3aabbbbaabaab with yr := r3aabbbbaabaab.yl.mid r3aabbbbaabaab.yr}
noncomputable def hg3aabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaaba : SqPack.T5.Cell19.CutGj.Sf50bc847a8430e77.fees.valid (3/256) (7/512) r3aabbbbaabaaba = true := by rw [panel_eq (a := r3aabbbbaabaaba) (b := SqPack.T5.Cell19.CutGj.Sf50bc847a8430e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf50bc847a8430e77.valid
theorem cents3aabbbbaabaaba : SqPack.T5.Cell19.CutGj.Sf50bc847a8430e77.fees.pass 75 15 (select hg3aabbbbaabaaba hw) (select vg3aabbbbaabaaba vw) = true := by decide +kernel
theorem g3aabbbbaabaaba : At table 75 15 (3/256) (7/512) r3aabbbbaabaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaaba hg3aabbbbaabaaba vg3aabbbbaabaaba cents3aabbbbaabaaba
noncomputable def r3aabbbbaabaabb : Panel := {r3aabbbbaabaab with yl := r3aabbbbaabaab.yl.mid r3aabbbbaabaab.yr}
noncomputable def r3aabbbbaabaabba : Panel := {r3aabbbbaabaabb with yr := r3aabbbbaabaabb.yl.mid r3aabbbbaabaabb.yr}
noncomputable def hg3aabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabaabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaabba : SqPack.T5.Cell19.CutGj.S42e4b243815c86d7.fees.valid (3/256) (7/512) r3aabbbbaabaabba = true := by rw [panel_eq (a := r3aabbbbaabaabba) (b := SqPack.T5.Cell19.CutGj.S42e4b243815c86d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42e4b243815c86d7.valid
theorem cents3aabbbbaabaabba : SqPack.T5.Cell19.CutGj.S42e4b243815c86d7.fees.pass 75 15 (select hg3aabbbbaabaabba hw) (select vg3aabbbbaabaabba vw) = true := by decide +kernel
theorem g3aabbbbaabaabba : At table 75 15 (3/256) (7/512) r3aabbbbaabaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaabba hg3aabbbbaabaabba vg3aabbbbaabaabba cents3aabbbbaabaabba
noncomputable def r3aabbbbaabaabbb : Panel := {r3aabbbbaabaabb with yl := r3aabbbbaabaabb.yl.mid r3aabbbbaabaabb.yr}
noncomputable def hg3aabbbbaabaabbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabaabbb : SqPack.T5.Cell19.CutGj.Seb8b2ec938faa314.fees.valid (3/256) (7/512) r3aabbbbaabaabbb = true := by rw [panel_eq (a := r3aabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGj.Seb8b2ec938faa314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb8b2ec938faa314.valid
theorem cents3aabbbbaabaabbb : SqPack.T5.Cell19.CutGj.Seb8b2ec938faa314.fees.pass 75 15 (select hg3aabbbbaabaabbb hw) (select vg3aabbbbaabaabbb vw) = true := by decide +kernel
theorem g3aabbbbaabaabbb : At table 75 15 (3/256) (7/512) r3aabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabaabbb hg3aabbbbaabaabbb vg3aabbbbaabaabbb cents3aabbbbaabaabbb
theorem g3aabbbbaabaabb : At table 75 15 (3/256) (7/512) r3aabbbbaabaabb := cutY (region := r3aabbbbaabaabb) g3aabbbbaabaabba g3aabbbbaabaabbb
theorem g3aabbbbaabaab : At table 75 15 (3/256) (7/512) r3aabbbbaabaab := cutY (region := r3aabbbbaabaab) g3aabbbbaabaaba g3aabbbbaabaabb
theorem g3aabbbbaabaa : At table 75 15 (3/256) (7/512) r3aabbbbaabaa := cutY (region := r3aabbbbaabaa) g3aabbbbaabaaa g3aabbbbaabaab
noncomputable def r3aabbbbaabab : Panel := {r3aabbbbaaba with xl := r3aabbbbaaba.xl.mid r3aabbbbaaba.xr}
noncomputable def hg3aabbbbaabab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabab : SqPack.T5.Cell19.CutGj.S8ba6207dbb134391.fees.valid (3/256) (7/512) r3aabbbbaabab = true := by rw [panel_eq (a := r3aabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S8ba6207dbb134391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ba6207dbb134391.valid
theorem cents3aabbbbaabab : SqPack.T5.Cell19.CutGj.S8ba6207dbb134391.fees.pass 75 15 (select hg3aabbbbaabab hw) (select vg3aabbbbaabab vw) = true := by decide +kernel
theorem g3aabbbbaabab : At table 75 15 (3/256) (7/512) r3aabbbbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabab hg3aabbbbaabab vg3aabbbbaabab cents3aabbbbaabab
theorem g3aabbbbaaba : At table 75 15 (3/256) (7/512) r3aabbbbaaba := cutX (region := r3aabbbbaaba) g3aabbbbaabaa g3aabbbbaabab
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Cell19.CutGj.Sb1a03e5a383e76ea.fees.valid (3/256) (7/512) r3aabbbbaabb = true := by rw [panel_eq (a := r3aabbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sb1a03e5a383e76ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1a03e5a383e76ea.valid
theorem cents3aabbbbaabb : SqPack.T5.Cell19.CutGj.Sb1a03e5a383e76ea.fees.pass 75 15 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 75 15 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 75 15 (3/256) (7/512) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 75 15 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Cell19.CutGj.S108e5ace3f40941e.fees.valid (3/256) (7/512) r3aabbbbab = true := by rw [panel_eq (a := r3aabbbbab) (b := SqPack.T5.Cell19.CutGj.S108e5ace3f40941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S108e5ace3f40941e.valid
theorem cents3aabbbbab : SqPack.T5.Cell19.CutGj.S108e5ace3f40941e.fees.pass 75 15 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 75 15 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 75 15 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGj.S768e427a806f42f2.fees.valid (3/256) (7/512) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGj.S768e427a806f42f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S768e427a806f42f2.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGj.S768e427a806f42f2.fees.pass 75 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 75 15 (3/256) (7/512) r3aabbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 75 15 (3/256) (7/512) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 75 15 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 75 15 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 75 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 75 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 75 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell19.Cut75N15B1
