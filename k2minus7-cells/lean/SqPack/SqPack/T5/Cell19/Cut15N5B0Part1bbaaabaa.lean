import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1501
import SqPack.T5.Cell19.CutGn1502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with yr := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaaa : Panel := {r1bbaaabaaaaa with xr := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def hg1bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S29eb4806771d0b9c.fees.valid (1/1024) (5/4096) r1bbaaabaaaaaa = true := by rw [panel_eq (a := r1bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S29eb4806771d0b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29eb4806771d0b9c.valid
theorem cents1bbaaabaaaaaa : SqPack.T5.Cell19.CutGn.S29eb4806771d0b9c.fees.pass 15 5 (select hg1bbaaabaaaaaa hw) (select vg1bbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaaa hg1bbaaabaaaaaa vg1bbaaabaaaaaa cents1bbaaabaaaaaa
noncomputable def r1bbaaabaaaaab : Panel := {r1bbaaabaaaaa with xl := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def r1bbaaabaaaaaba : Panel := {r1bbaaabaaaaab with yr := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def r1bbaaabaaaaabaa : Panel := {r1bbaaabaaaaaba with xr := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def hg1bbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Se8949ff5d211ed13.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se8949ff5d211ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8949ff5d211ed13.valid
theorem cents1bbaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Se8949ff5d211ed13.fees.pass 15 5 (select hg1bbaaabaaaaabaa hw) (select vg1bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabaa hg1bbaaabaaaaabaa vg1bbaaabaaaaabaa cents1bbaaabaaaaabaa
noncomputable def r1bbaaabaaaaabab : Panel := {r1bbaaabaaaaaba with xl := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def r1bbaaabaaaaababa : Panel := {r1bbaaabaaaaabab with yr := r1bbaaabaaaaabab.yl.mid r1bbaaabaaaaabab.yr}
noncomputable def r1bbaaabaaaaababaa : Panel := {r1bbaaabaaaaababa with xr := r1bbaaabaaaaababa.xl.mid r1bbaaabaaaaababa.xr}
noncomputable def r1bbaaabaaaaababaaa : Panel := {r1bbaaabaaaaababaa with yr := r1bbaaabaaaaababaa.yl.mid r1bbaaabaaaaababaa.yr}
noncomputable def r1bbaaabaaaaababaaaa : Panel := {r1bbaaabaaaaababaaa with xr := r1bbaaabaaaaababaaa.xl.mid r1bbaaabaaaaababaaa.xr}
noncomputable def hg1bbaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb3cffaeffc12e64d.fees.valid (1/1024) (5/4096) r1bbaaabaaaaababaaaa = true := by rw [panel_eq (a := r1bbaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb3cffaeffc12e64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3cffaeffc12e64d.valid
theorem cents1bbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb3cffaeffc12e64d.fees.pass 15 5 (select hg1bbaaabaaaaababaaaa hw) (select vg1bbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaababaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaababaaaa hg1bbaaabaaaaababaaaa vg1bbaaabaaaaababaaaa cents1bbaaabaaaaababaaaa
noncomputable def r1bbaaabaaaaababaaab : Panel := {r1bbaaabaaaaababaaa with xl := r1bbaaabaaaaababaaa.xl.mid r1bbaaabaaaaababaaa.xr}
noncomputable def hg1bbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S4b0115f2591b9926.fees.valid (1/1024) (5/4096) r1bbaaabaaaaababaaab = true := by rw [panel_eq (a := r1bbaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S4b0115f2591b9926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b0115f2591b9926.valid
theorem cents1bbaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S4b0115f2591b9926.fees.pass 15 5 (select hg1bbaaabaaaaababaaab hw) (select vg1bbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaabaaaaababaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaababaaab hg1bbaaabaaaaababaaab vg1bbaaabaaaaababaaab cents1bbaaabaaaaababaaab
theorem g1bbaaabaaaaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababaaa := cutX (region := r1bbaaabaaaaababaaa) g1bbaaabaaaaababaaaa g1bbaaabaaaaababaaab
noncomputable def r1bbaaabaaaaababaab : Panel := {r1bbaaabaaaaababaa with yl := r1bbaaabaaaaababaa.yl.mid r1bbaaabaaaaababaa.yr}
noncomputable def hg1bbaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sf2dad6e9a1d8b329.fees.valid (1/1024) (5/4096) r1bbaaabaaaaababaab = true := by rw [panel_eq (a := r1bbaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sf2dad6e9a1d8b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2dad6e9a1d8b329.valid
theorem cents1bbaaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sf2dad6e9a1d8b329.fees.pass 15 5 (select hg1bbaaabaaaaababaab hw) (select vg1bbaaabaaaaababaab vw) = true := by decide +kernel
theorem g1bbaaabaaaaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaababaab hg1bbaaabaaaaababaab vg1bbaaabaaaaababaab cents1bbaaabaaaaababaab
theorem g1bbaaabaaaaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababaa := cutY (region := r1bbaaabaaaaababaa) g1bbaaabaaaaababaaa g1bbaaabaaaaababaab
noncomputable def r1bbaaabaaaaababab : Panel := {r1bbaaabaaaaababa with xl := r1bbaaabaaaaababa.xl.mid r1bbaaabaaaaababa.xr}
noncomputable def hg1bbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S25fd319019df6c67.fees.valid (1/1024) (5/4096) r1bbaaabaaaaababab = true := by rw [panel_eq (a := r1bbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S25fd319019df6c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25fd319019df6c67.valid
theorem cents1bbaaabaaaaababab : SqPack.T5.Cell19.CutGn.S25fd319019df6c67.fees.pass 15 5 (select hg1bbaaabaaaaababab hw) (select vg1bbaaabaaaaababab vw) = true := by decide +kernel
theorem g1bbaaabaaaaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaababab hg1bbaaabaaaaababab vg1bbaaabaaaaababab cents1bbaaabaaaaababab
theorem g1bbaaabaaaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababa := cutX (region := r1bbaaabaaaaababa) g1bbaaabaaaaababaa g1bbaaabaaaaababab
noncomputable def r1bbaaabaaaaababb : Panel := {r1bbaaabaaaaabab with yl := r1bbaaabaaaaabab.yl.mid r1bbaaabaaaaabab.yr}
noncomputable def hg1bbaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S0a6a626850caf5de.fees.valid (1/1024) (5/4096) r1bbaaabaaaaababb = true := by rw [panel_eq (a := r1bbaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S0a6a626850caf5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a6a626850caf5de.valid
theorem cents1bbaaabaaaaababb : SqPack.T5.Cell19.CutGn.S0a6a626850caf5de.fees.pass 15 5 (select hg1bbaaabaaaaababb hw) (select vg1bbaaabaaaaababb vw) = true := by decide +kernel
theorem g1bbaaabaaaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaababb hg1bbaaabaaaaababb vg1bbaaabaaaaababb cents1bbaaabaaaaababb
theorem g1bbaaabaaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabab := cutY (region := r1bbaaabaaaaabab) g1bbaaabaaaaababa g1bbaaabaaaaababb
theorem g1bbaaabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaaba := cutX (region := r1bbaaabaaaaaba) g1bbaaabaaaaabaa g1bbaaabaaaaabab
noncomputable def r1bbaaabaaaaabb : Panel := {r1bbaaabaaaaab with yl := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def r1bbaaabaaaaabba : Panel := {r1bbaaabaaaaabb with xr := r1bbaaabaaaaabb.xl.mid r1bbaaabaaaaabb.xr}
noncomputable def hg1bbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabba : SqPack.T5.Cell19.CutGn.S450ccdb953e34768.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabba = true := by rw [panel_eq (a := r1bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGn.S450ccdb953e34768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S450ccdb953e34768.valid
theorem cents1bbaaabaaaaabba : SqPack.T5.Cell19.CutGn.S450ccdb953e34768.fees.pass 15 5 (select hg1bbaaabaaaaabba hw) (select vg1bbaaabaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabaaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabba hg1bbaaabaaaaabba vg1bbaaabaaaaabba cents1bbaaabaaaaabba
noncomputable def r1bbaaabaaaaabbb : Panel := {r1bbaaabaaaaabb with xl := r1bbaaabaaaaabb.xl.mid r1bbaaabaaaaabb.xr}
noncomputable def hg1bbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S7d130f222a8c047a.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7d130f222a8c047a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d130f222a8c047a.valid
theorem cents1bbaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S7d130f222a8c047a.fees.pass 15 5 (select hg1bbaaabaaaaabbb hw) (select vg1bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabbb hg1bbaaabaaaaabbb vg1bbaaabaaaaabbb cents1bbaaabaaaaabbb
theorem g1bbaaabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabb := cutX (region := r1bbaaabaaaaabb) g1bbaaabaaaaabba g1bbaaabaaaaabbb
theorem g1bbaaabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaab := cutY (region := r1bbaaabaaaaab) g1bbaaabaaaaaba g1bbaaabaaaaabb
theorem g1bbaaabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaa := cutX (region := r1bbaaabaaaaa) g1bbaaabaaaaaa g1bbaaabaaaaab
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with yl := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with xr := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaba : SqPack.T5.Cell19.CutGn.S5c9aba01e2a0c02e.fees.valid (1/1024) (5/4096) r1bbaaabaaaaba = true := by rw [panel_eq (a := r1bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5c9aba01e2a0c02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c9aba01e2a0c02e.valid
theorem cents1bbaaabaaaaba : SqPack.T5.Cell19.CutGn.S5c9aba01e2a0c02e.fees.pass 15 5 (select hg1bbaaabaaaaba hw) (select vg1bbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaba hg1bbaaabaaaaba vg1bbaaabaaaaba cents1bbaaabaaaaba
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with xl := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def r1bbaaabaaaabba : Panel := {r1bbaaabaaaabb with yr := r1bbaaabaaaabb.yl.mid r1bbaaabaaaabb.yr}
noncomputable def r1bbaaabaaaabbaa : Panel := {r1bbaaabaaaabba with xr := r1bbaaabaaaabba.xl.mid r1bbaaabaaaabba.xr}
noncomputable def hg1bbaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbaa : SqPack.T5.Cell19.CutGn.S594998eb8ed31873.fees.valid (1/1024) (5/4096) r1bbaaabaaaabbaa = true := by rw [panel_eq (a := r1bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S594998eb8ed31873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594998eb8ed31873.valid
theorem cents1bbaaabaaaabbaa : SqPack.T5.Cell19.CutGn.S594998eb8ed31873.fees.pass 15 5 (select hg1bbaaabaaaabbaa hw) (select vg1bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbaa hg1bbaaabaaaabbaa vg1bbaaabaaaabbaa cents1bbaaabaaaabbaa
noncomputable def r1bbaaabaaaabbab : Panel := {r1bbaaabaaaabba with xl := r1bbaaabaaaabba.xl.mid r1bbaaabaaaabba.xr}
noncomputable def hg1bbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbab : SqPack.T5.Cell19.CutGn.S5717f5cdb6cc4ee6.fees.valid (1/1024) (5/4096) r1bbaaabaaaabbab = true := by rw [panel_eq (a := r1bbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S5717f5cdb6cc4ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5717f5cdb6cc4ee6.valid
theorem cents1bbaaabaaaabbab : SqPack.T5.Cell19.CutGn.S5717f5cdb6cc4ee6.fees.pass 15 5 (select hg1bbaaabaaaabbab hw) (select vg1bbaaabaaaabbab vw) = true := by decide +kernel
theorem g1bbaaabaaaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbab hg1bbaaabaaaabbab vg1bbaaabaaaabbab cents1bbaaabaaaabbab
theorem g1bbaaabaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabba := cutX (region := r1bbaaabaaaabba) g1bbaaabaaaabbaa g1bbaaabaaaabbab
noncomputable def r1bbaaabaaaabbb : Panel := {r1bbaaabaaaabb with yl := r1bbaaabaaaabb.yl.mid r1bbaaabaaaabb.yr}
noncomputable def hg1bbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S5077fde0f5931dd4.fees.valid (1/1024) (5/4096) r1bbaaabaaaabbb = true := by rw [panel_eq (a := r1bbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5077fde0f5931dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5077fde0f5931dd4.valid
theorem cents1bbaaabaaaabbb : SqPack.T5.Cell19.CutGn.S5077fde0f5931dd4.fees.pass 15 5 (select hg1bbaaabaaaabbb hw) (select vg1bbaaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbb hg1bbaaabaaaabbb vg1bbaaabaaaabbb cents1bbaaabaaaabbb
theorem g1bbaaabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabb := cutY (region := r1bbaaabaaaabb) g1bbaaabaaaabba g1bbaaabaaaabbb
theorem g1bbaaabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaab := cutX (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaa := cutY (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Cell19.CutGn.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := by rw [panel_eq (a := r1bbaaabaaab) (b := SqPack.T5.Cell19.CutGn.Seb8ca310f146ec73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Cell19.CutGn.Seb8ca310f146ec73.fees.pass 15 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with yr := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaa : SqPack.T5.Cell19.CutGn.Sbb257d7bc62d679c.fees.valid (1/1024) (5/4096) r1bbaaabaabaaa = true := by rw [panel_eq (a := r1bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbb257d7bc62d679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb257d7bc62d679c.valid
theorem cents1bbaaabaabaaa : SqPack.T5.Cell19.CutGn.Sbb257d7bc62d679c.fees.pass 15 5 (select hg1bbaaabaabaaa hw) (select vg1bbaaabaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaa hg1bbaaabaabaaa vg1bbaaabaabaaa cents1bbaaabaabaaa
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Cell19.CutGn.S00a6ecbaf9570eeb.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := by rw [panel_eq (a := r1bbaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S00a6ecbaf9570eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a6ecbaf9570eeb.valid
theorem cents1bbaaabaabaab : SqPack.T5.Cell19.CutGn.S00a6ecbaf9570eeb.fees.pass 15 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with yl := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def r1bbaaabaababa : Panel := {r1bbaaabaabab with xr := r1bbaaabaabab.xl.mid r1bbaaabaabab.xr}
noncomputable def r1bbaaabaababaa : Panel := {r1bbaaabaababa with yr := r1bbaaabaababa.yl.mid r1bbaaabaababa.yr}
noncomputable def r1bbaaabaababaaa : Panel := {r1bbaaabaababaa with xr := r1bbaaabaababaa.xl.mid r1bbaaabaababaa.xr}
noncomputable def hg1bbaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaababaaa : SqPack.T5.Cell19.CutGn.S1252ac9931e613ff.fees.valid (1/1024) (5/4096) r1bbaaabaababaaa = true := by rw [panel_eq (a := r1bbaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S1252ac9931e613ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1252ac9931e613ff.valid
theorem cents1bbaaabaababaaa : SqPack.T5.Cell19.CutGn.S1252ac9931e613ff.fees.pass 15 5 (select hg1bbaaabaababaaa hw) (select vg1bbaaabaababaaa vw) = true := by decide +kernel
theorem g1bbaaabaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaababaaa hg1bbaaabaababaaa vg1bbaaabaababaaa cents1bbaaabaababaaa
noncomputable def r1bbaaabaababaab : Panel := {r1bbaaabaababaa with xl := r1bbaaabaababaa.xl.mid r1bbaaabaababaa.xr}
noncomputable def hg1bbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaababaab : SqPack.T5.Cell19.CutGn.S57540923e157707a.fees.valid (1/1024) (5/4096) r1bbaaabaababaab = true := by rw [panel_eq (a := r1bbaaabaababaab) (b := SqPack.T5.Cell19.CutGn.S57540923e157707a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57540923e157707a.valid
theorem cents1bbaaabaababaab : SqPack.T5.Cell19.CutGn.S57540923e157707a.fees.pass 15 5 (select hg1bbaaabaababaab hw) (select vg1bbaaabaababaab vw) = true := by decide +kernel
theorem g1bbaaabaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaababaab hg1bbaaabaababaab vg1bbaaabaababaab cents1bbaaabaababaab
theorem g1bbaaabaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaababaa := cutX (region := r1bbaaabaababaa) g1bbaaabaababaaa g1bbaaabaababaab
noncomputable def r1bbaaabaababab : Panel := {r1bbaaabaababa with yl := r1bbaaabaababa.yl.mid r1bbaaabaababa.yr}
noncomputable def hg1bbaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaababab : SqPack.T5.Cell19.CutGn.S898d4a4783e5a822.fees.valid (1/1024) (5/4096) r1bbaaabaababab = true := by rw [panel_eq (a := r1bbaaabaababab) (b := SqPack.T5.Cell19.CutGn.S898d4a4783e5a822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S898d4a4783e5a822.valid
theorem cents1bbaaabaababab : SqPack.T5.Cell19.CutGn.S898d4a4783e5a822.fees.pass 15 5 (select hg1bbaaabaababab hw) (select vg1bbaaabaababab vw) = true := by decide +kernel
theorem g1bbaaabaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaababab hg1bbaaabaababab vg1bbaaabaababab cents1bbaaabaababab
theorem g1bbaaabaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabaababa := cutY (region := r1bbaaabaababa) g1bbaaabaababaa g1bbaaabaababab
noncomputable def r1bbaaabaababb : Panel := {r1bbaaabaabab with xl := r1bbaaabaabab.xl.mid r1bbaaabaabab.xr}
noncomputable def hg1bbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabaababb : SqPack.T5.Cell19.CutGn.Se48b16b44b27f015.fees.valid (1/1024) (5/4096) r1bbaaabaababb = true := by rw [panel_eq (a := r1bbaaabaababb) (b := SqPack.T5.Cell19.CutGn.Se48b16b44b27f015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48b16b44b27f015.valid
theorem cents1bbaaabaababb : SqPack.T5.Cell19.CutGn.Se48b16b44b27f015.fees.pass 15 5 (select hg1bbaaabaababb hw) (select vg1bbaaabaababb vw) = true := by decide +kernel
theorem g1bbaaabaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaababb hg1bbaaabaababb vg1bbaaabaababb cents1bbaaabaababb
theorem g1bbaaabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabab := cutX (region := r1bbaaabaabab) g1bbaaabaababa g1bbaaabaababb
theorem g1bbaaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaba := cutY (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabb : SqPack.T5.Cell19.CutGn.S63b0875a37192cbb.fees.valid (1/1024) (5/4096) r1bbaaabaabb = true := by rw [panel_eq (a := r1bbaaabaabb) (b := SqPack.T5.Cell19.CutGn.S63b0875a37192cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b0875a37192cbb.valid
theorem cents1bbaaabaabb : SqPack.T5.Cell19.CutGn.S63b0875a37192cbb.fees.pass 15 5 (select hg1bbaaabaabb hw) (select vg1bbaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabb hg1bbaaabaabb vg1bbaaabaabb cents1bbaaabaabb
theorem g1bbaaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell19.Cut15N5B0
