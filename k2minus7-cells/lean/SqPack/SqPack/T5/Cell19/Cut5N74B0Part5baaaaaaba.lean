import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1026
import SqPack.T5.Cell19.CutGa1027
import SqPack.T5.Cell19.CutGa1028
import SqPack.T5.Cell19.CutGa1029
import SqPack.T5.Cell19.CutGa1030
import SqPack.T5.Cell19.CutGa1031
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def r5baaaaaabaaaaaa : Panel := {r5baaaaaabaaaaa with xr := r5baaaaaabaaaaa.xl.mid r5baaaaaabaaaaa.xr}
noncomputable def r5baaaaaabaaaaaaa : Panel := {r5baaaaaabaaaaaa with yr := r5baaaaaabaaaaaa.yl.mid r5baaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf2a4af96ba1c48e5.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf2a4af96ba1c48e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2a4af96ba1c48e5.valid
theorem cents5baaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf2a4af96ba1c48e5.fees.pass 5 74 (select hg5baaaaaabaaaaaaa hw) (select vg5baaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaaa hg5baaaaaabaaaaaaa vg5baaaaaabaaaaaaa cents5baaaaaabaaaaaaa
noncomputable def r5baaaaaabaaaaaab : Panel := {r5baaaaaabaaaaaa with yl := r5baaaaaabaaaaaa.yl.mid r5baaaaaabaaaaaa.yr}
noncomputable def r5baaaaaabaaaaaaba : Panel := {r5baaaaaabaaaaaab with xr := r5baaaaaabaaaaaab.xl.mid r5baaaaaabaaaaaab.xr}
noncomputable def r5baaaaaabaaaaaabaa : Panel := {r5baaaaaabaaaaaaba with yr := r5baaaaaabaaaaaaba.yl.mid r5baaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S1f4aad749ca487c6.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1f4aad749ca487c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f4aad749ca487c6.valid
theorem cents5baaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S1f4aad749ca487c6.fees.pass 5 74 (select hg5baaaaaabaaaaaabaa hw) (select vg5baaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabaa hg5baaaaaabaaaaaabaa vg5baaaaaabaaaaaabaa cents5baaaaaabaaaaaabaa
noncomputable def r5baaaaaabaaaaaabab : Panel := {r5baaaaaabaaaaaaba with yl := r5baaaaaabaaaaaaba.yl.mid r5baaaaaabaaaaaaba.yr}
noncomputable def r5baaaaaabaaaaaababa : Panel := {r5baaaaaabaaaaaabab with xr := r5baaaaaabaaaaaabab.xl.mid r5baaaaaabaaaaaabab.xr}
noncomputable def r5baaaaaabaaaaaababaa : Panel := {r5baaaaaabaaaaaababa with yr := r5baaaaaabaaaaaababa.yl.mid r5baaaaaabaaaaaababa.yr}
noncomputable def r5baaaaaabaaaaaababaaa : Panel := {r5baaaaaabaaaaaababaa with xr := r5baaaaaabaaaaaababaa.xl.mid r5baaaaaabaaaaaababaa.xr}
noncomputable def hg5baaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5baaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd2b2ca406a1dec4e.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd2b2ca406a1dec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2b2ca406a1dec4e.valid
theorem cents5baaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd2b2ca406a1dec4e.fees.pass 5 74 (select hg5baaaaaabaaaaaababaaa hw) (select vg5baaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababaaa hg5baaaaaabaaaaaababaaa vg5baaaaaabaaaaaababaaa cents5baaaaaabaaaaaababaaa
noncomputable def r5baaaaaabaaaaaababaab : Panel := {r5baaaaaabaaaaaababaa with xl := r5baaaaaabaaaaaababaa.xl.mid r5baaaaaabaaaaaababaa.xr}
noncomputable def hg5baaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S0d50c2204f97badc.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0d50c2204f97badc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d50c2204f97badc.valid
theorem cents5baaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S0d50c2204f97badc.fees.pass 5 74 (select hg5baaaaaabaaaaaababaab hw) (select vg5baaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababaab hg5baaaaaabaaaaaababaab vg5baaaaaabaaaaaababaab cents5baaaaaabaaaaaababaab
theorem g5baaaaaabaaaaaababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababaa := cutX (region := r5baaaaaabaaaaaababaa) g5baaaaaabaaaaaababaaa g5baaaaaabaaaaaababaab
noncomputable def r5baaaaaabaaaaaababab : Panel := {r5baaaaaabaaaaaababa with yl := r5baaaaaabaaaaaababa.yl.mid r5baaaaaabaaaaaababa.yr}
noncomputable def hg5baaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa3875a7fd5a72ee4.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababab = true := by rw [panel_eq (a := r5baaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa3875a7fd5a72ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3875a7fd5a72ee4.valid
theorem cents5baaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa3875a7fd5a72ee4.fees.pass 5 74 (select hg5baaaaaabaaaaaababab hw) (select vg5baaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababab hg5baaaaaabaaaaaababab vg5baaaaaabaaaaaababab cents5baaaaaabaaaaaababab
theorem g5baaaaaabaaaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababa := cutY (region := r5baaaaaabaaaaaababa) g5baaaaaabaaaaaababaa g5baaaaaabaaaaaababab
noncomputable def r5baaaaaabaaaaaababb : Panel := {r5baaaaaabaaaaaabab with xl := r5baaaaaabaaaaaabab.xl.mid r5baaaaaabaaaaaabab.xr}
noncomputable def r5baaaaaabaaaaaababba : Panel := {r5baaaaaabaaaaaababb with yr := r5baaaaaabaaaaaababb.yl.mid r5baaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf0613e821a47fb4c.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababba = true := by rw [panel_eq (a := r5baaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf0613e821a47fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0613e821a47fb4c.valid
theorem cents5baaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf0613e821a47fb4c.fees.pass 5 74 (select hg5baaaaaabaaaaaababba hw) (select vg5baaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababba hg5baaaaaabaaaaaababba vg5baaaaaabaaaaaababba cents5baaaaaabaaaaaababba
noncomputable def r5baaaaaabaaaaaababbb : Panel := {r5baaaaaabaaaaaababb with yl := r5baaaaaabaaaaaababb.yl.mid r5baaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbb35e6ccb5ceb951.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbb35e6ccb5ceb951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb35e6ccb5ceb951.valid
theorem cents5baaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbb35e6ccb5ceb951.fees.pass 5 74 (select hg5baaaaaabaaaaaababbb hw) (select vg5baaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaababbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaababbb hg5baaaaaabaaaaaababbb vg5baaaaaabaaaaaababbb cents5baaaaaabaaaaaababbb
theorem g5baaaaaabaaaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaababb := cutY (region := r5baaaaaabaaaaaababb) g5baaaaaabaaaaaababba g5baaaaaabaaaaaababbb
theorem g5baaaaaabaaaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabab := cutX (region := r5baaaaaabaaaaaabab) g5baaaaaabaaaaaababa g5baaaaaabaaaaaababb
theorem g5baaaaaabaaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaaba := cutY (region := r5baaaaaabaaaaaaba) g5baaaaaabaaaaaabaa g5baaaaaabaaaaaabab
noncomputable def r5baaaaaabaaaaaabb : Panel := {r5baaaaaabaaaaaab with xl := r5baaaaaabaaaaaab.xl.mid r5baaaaaabaaaaaab.xr}
noncomputable def r5baaaaaabaaaaaabba : Panel := {r5baaaaaabaaaaaabb with yr := r5baaaaaabaaaaaabb.yl.mid r5baaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S55858ab9b6e08935.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabba = true := by rw [panel_eq (a := r5baaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S55858ab9b6e08935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55858ab9b6e08935.valid
theorem cents5baaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S55858ab9b6e08935.fees.pass 5 74 (select hg5baaaaaabaaaaaabba hw) (select vg5baaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabba hg5baaaaaabaaaaaabba vg5baaaaaabaaaaaabba cents5baaaaaabaaaaaabba
noncomputable def r5baaaaaabaaaaaabbb : Panel := {r5baaaaaabaaaaaabb with yl := r5baaaaaabaaaaaabb.yl.mid r5baaaaaabaaaaaabb.yr}
noncomputable def r5baaaaaabaaaaaabbba : Panel := {r5baaaaaabaaaaaabbb with xr := r5baaaaaabaaaaaabbb.xl.mid r5baaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaabaaaaaabbbaa : Panel := {r5baaaaaabaaaaaabbba with yr := r5baaaaaabaaaaaabbba.yl.mid r5baaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S63ab0b059121680e.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S63ab0b059121680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63ab0b059121680e.valid
theorem cents5baaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S63ab0b059121680e.fees.pass 5 74 (select hg5baaaaaabaaaaaabbbaa hw) (select vg5baaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbaa hg5baaaaaabaaaaaabbbaa vg5baaaaaabaaaaaabbbaa cents5baaaaaabaaaaaabbbaa
noncomputable def r5baaaaaabaaaaaabbbab : Panel := {r5baaaaaabaaaaaabbba with yl := r5baaaaaabaaaaaabbba.yl.mid r5baaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbc4077ee04236f35.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sbc4077ee04236f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc4077ee04236f35.valid
theorem cents5baaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbc4077ee04236f35.fees.pass 5 74 (select hg5baaaaaabaaaaaabbbab hw) (select vg5baaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbab hg5baaaaaabaaaaaabbbab vg5baaaaaabaaaaaabbbab cents5baaaaaabaaaaaabbbab
theorem g5baaaaaabaaaaaabbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbba := cutY (region := r5baaaaaabaaaaaabbba) g5baaaaaabaaaaaabbbaa g5baaaaaabaaaaaabbbab
noncomputable def r5baaaaaabaaaaaabbbb : Panel := {r5baaaaaabaaaaaabbb with xl := r5baaaaaabaaaaaabbb.xl.mid r5baaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaabaaaaaabbbba : Panel := {r5baaaaaabaaaaaabbbb with yr := r5baaaaaabaaaaaabbbb.yl.mid r5baaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb4ed6a12e21a4a72.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb4ed6a12e21a4a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4ed6a12e21a4a72.valid
theorem cents5baaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb4ed6a12e21a4a72.fees.pass 5 74 (select hg5baaaaaabaaaaaabbbba hw) (select vg5baaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbba hg5baaaaaabaaaaaabbbba vg5baaaaaabaaaaaabbbba cents5baaaaaabaaaaaabbbba
noncomputable def r5baaaaaabaaaaaabbbbb : Panel := {r5baaaaaabaaaaaabbbb with yl := r5baaaaaabaaaaaabbbb.yl.mid r5baaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf3edc186ecfe1a29.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf3edc186ecfe1a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3edc186ecfe1a29.valid
theorem cents5baaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf3edc186ecfe1a29.fees.pass 5 74 (select hg5baaaaaabaaaaaabbbbb hw) (select vg5baaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaabbbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaabbbbb hg5baaaaaabaaaaaabbbbb vg5baaaaaabaaaaaabbbbb cents5baaaaaabaaaaaabbbbb
theorem g5baaaaaabaaaaaabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbbb := cutY (region := r5baaaaaabaaaaaabbbb) g5baaaaaabaaaaaabbbba g5baaaaaabaaaaaabbbbb
theorem g5baaaaaabaaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabbb := cutX (region := r5baaaaaabaaaaaabbb) g5baaaaaabaaaaaabbba g5baaaaaabaaaaaabbbb
theorem g5baaaaaabaaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaabb := cutY (region := r5baaaaaabaaaaaabb) g5baaaaaabaaaaaabba g5baaaaaabaaaaaabbb
theorem g5baaaaaabaaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaab := cutX (region := r5baaaaaabaaaaaab) g5baaaaaabaaaaaaba g5baaaaaabaaaaaabb
theorem g5baaaaaabaaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaa := cutY (region := r5baaaaaabaaaaaa) g5baaaaaabaaaaaaa g5baaaaaabaaaaaab
noncomputable def r5baaaaaabaaaaab : Panel := {r5baaaaaabaaaaa with xl := r5baaaaaabaaaaa.xl.mid r5baaaaaabaaaaa.xr}
noncomputable def r5baaaaaabaaaaaba : Panel := {r5baaaaaabaaaaab with yr := r5baaaaaabaaaaab.yl.mid r5baaaaaabaaaaab.yr}
noncomputable def hg5baaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S897fb5c3ee0d74ca.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaaba = true := by rw [panel_eq (a := r5baaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S897fb5c3ee0d74ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S897fb5c3ee0d74ca.valid
theorem cents5baaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S897fb5c3ee0d74ca.fees.pass 5 74 (select hg5baaaaaabaaaaaba hw) (select vg5baaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaaba hg5baaaaaabaaaaaba vg5baaaaaabaaaaaba cents5baaaaaabaaaaaba
noncomputable def r5baaaaaabaaaaabb : Panel := {r5baaaaaabaaaaab with yl := r5baaaaaabaaaaab.yl.mid r5baaaaaabaaaaab.yr}
noncomputable def r5baaaaaabaaaaabba : Panel := {r5baaaaaabaaaaabb with xr := r5baaaaaabaaaaabb.xl.mid r5baaaaaabaaaaabb.xr}
noncomputable def r5baaaaaabaaaaabbaa : Panel := {r5baaaaaabaaaaabba with yr := r5baaaaaabaaaaabba.yl.mid r5baaaaaabaaaaabba.yr}
noncomputable def hg5baaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3fd13c8c9afbfb5f.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3fd13c8c9afbfb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fd13c8c9afbfb5f.valid
theorem cents5baaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3fd13c8c9afbfb5f.fees.pass 5 74 (select hg5baaaaaabaaaaabbaa hw) (select vg5baaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbaa hg5baaaaaabaaaaabbaa vg5baaaaaabaaaaabbaa cents5baaaaaabaaaaabbaa
noncomputable def r5baaaaaabaaaaabbab : Panel := {r5baaaaaabaaaaabba with yl := r5baaaaaabaaaaabba.yl.mid r5baaaaaabaaaaabba.yr}
noncomputable def r5baaaaaabaaaaabbaba : Panel := {r5baaaaaabaaaaabbab with xr := r5baaaaaabaaaaabbab.xl.mid r5baaaaaabaaaaabbab.xr}
noncomputable def r5baaaaaabaaaaabbabaa : Panel := {r5baaaaaabaaaaabbaba with yr := r5baaaaaabaaaaabbaba.yl.mid r5baaaaaabaaaaabbaba.yr}
noncomputable def hg5baaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6ad0af6a9c7fa0c0.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S6ad0af6a9c7fa0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ad0af6a9c7fa0c0.valid
theorem cents5baaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6ad0af6a9c7fa0c0.fees.pass 5 74 (select hg5baaaaaabaaaaabbabaa hw) (select vg5baaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbabaa hg5baaaaaabaaaaabbabaa vg5baaaaaabaaaaabbabaa cents5baaaaaabaaaaabbabaa
noncomputable def r5baaaaaabaaaaabbabab : Panel := {r5baaaaaabaaaaabbaba with yl := r5baaaaaabaaaaabbaba.yl.mid r5baaaaaabaaaaabbaba.yr}
noncomputable def hg5baaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf26534515f03c436.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5baaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf26534515f03c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf26534515f03c436.valid
theorem cents5baaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf26534515f03c436.fees.pass 5 74 (select hg5baaaaaabaaaaabbabab hw) (select vg5baaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbabab hg5baaaaaabaaaaabbabab vg5baaaaaabaaaaabbabab cents5baaaaaabaaaaabbabab
theorem g5baaaaaabaaaaabbaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbaba := cutY (region := r5baaaaaabaaaaabbaba) g5baaaaaabaaaaabbabaa g5baaaaaabaaaaabbabab
noncomputable def r5baaaaaabaaaaabbabb : Panel := {r5baaaaaabaaaaabbab with xl := r5baaaaaabaaaaabbab.xl.mid r5baaaaaabaaaaabbab.xr}
noncomputable def hg5baaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb5556a3c80083f4e.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5baaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sb5556a3c80083f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5556a3c80083f4e.valid
theorem cents5baaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb5556a3c80083f4e.fees.pass 5 74 (select hg5baaaaaabaaaaabbabb hw) (select vg5baaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbabb hg5baaaaaabaaaaabbabb vg5baaaaaabaaaaabbabb cents5baaaaaabaaaaabbabb
theorem g5baaaaaabaaaaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbab := cutX (region := r5baaaaaabaaaaabbab) g5baaaaaabaaaaabbaba g5baaaaaabaaaaabbabb
theorem g5baaaaaabaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabba := cutY (region := r5baaaaaabaaaaabba) g5baaaaaabaaaaabbaa g5baaaaaabaaaaabbab
noncomputable def r5baaaaaabaaaaabbb : Panel := {r5baaaaaabaaaaabb with xl := r5baaaaaabaaaaabb.xl.mid r5baaaaaabaaaaabb.xr}
noncomputable def hg5baaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S205fd7d89e75b9aa.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaabbb = true := by rw [panel_eq (a := r5baaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S205fd7d89e75b9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S205fd7d89e75b9aa.valid
theorem cents5baaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S205fd7d89e75b9aa.fees.pass 5 74 (select hg5baaaaaabaaaaabbb hw) (select vg5baaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaabbb hg5baaaaaabaaaaabbb vg5baaaaaabaaaaabbb cents5baaaaaabaaaaabbb
theorem g5baaaaaabaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaabb := cutX (region := r5baaaaaabaaaaabb) g5baaaaaabaaaaabba g5baaaaaabaaaaabbb
theorem g5baaaaaabaaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaab := cutY (region := r5baaaaaabaaaaab) g5baaaaaabaaaaaba g5baaaaaabaaaaabb
theorem g5baaaaaabaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaaa := cutX (region := r5baaaaaabaaaaa) g5baaaaaabaaaaaa g5baaaaaabaaaaab
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc2fae5e87b86771a.fees.valid (1/4096) (5/16384) r5baaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc2fae5e87b86771a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2fae5e87b86771a.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc2fae5e87b86771a.fees.pass 5 74 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbfc52398799b996b.fees.valid (1/4096) (5/16384) r5baaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sbfc52398799b996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc52398799b996b.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbfc52398799b996b.fees.pass 5 74 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def r5baaaaaabaaabba : Panel := {r5baaaaaabaaabb with xr := r5baaaaaabaaabb.xl.mid r5baaaaaabaaabb.xr}
noncomputable def r5baaaaaabaaabbaa : Panel := {r5baaaaaabaaabba with yr := r5baaaaaabaaabba.yl.mid r5baaaaaabaaabba.yr}
noncomputable def r5baaaaaabaaabbaaa : Panel := {r5baaaaaabaaabbaa with xr := r5baaaaaabaaabbaa.xl.mid r5baaaaaabaaabbaa.xr}
noncomputable def hg5baaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S2b0e3291a3ef7413.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaaa = true := by rw [panel_eq (a := r5baaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2b0e3291a3ef7413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b0e3291a3ef7413.valid
theorem cents5baaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S2b0e3291a3ef7413.fees.pass 5 74 (select hg5baaaaaabaaabbaaa hw) (select vg5baaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaaa hg5baaaaaabaaabbaaa vg5baaaaaabaaabbaaa cents5baaaaaabaaabbaaa
noncomputable def r5baaaaaabaaabbaab : Panel := {r5baaaaaabaaabbaa with xl := r5baaaaaabaaabbaa.xl.mid r5baaaaaabaaabbaa.xr}
noncomputable def r5baaaaaabaaabbaaba : Panel := {r5baaaaaabaaabbaab with yr := r5baaaaaabaaabbaab.yl.mid r5baaaaaabaaabbaab.yr}
noncomputable def r5baaaaaabaaabbaabaa : Panel := {r5baaaaaabaaabbaaba with xr := r5baaaaaabaaabbaaba.xl.mid r5baaaaaabaaabbaaba.xr}
noncomputable def hg5baaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S5cc50514c1ca26aa.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5baaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S5cc50514c1ca26aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc50514c1ca26aa.valid
theorem cents5baaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S5cc50514c1ca26aa.fees.pass 5 74 (select hg5baaaaaabaaabbaabaa hw) (select vg5baaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaabaa hg5baaaaaabaaabbaabaa vg5baaaaaabaaabbaabaa cents5baaaaaabaaabbaabaa
noncomputable def r5baaaaaabaaabbaabab : Panel := {r5baaaaaabaaabbaaba with xl := r5baaaaaabaaabbaaba.xl.mid r5baaaaaabaaabbaaba.xr}
noncomputable def r5baaaaaabaaabbaababa : Panel := {r5baaaaaabaaabbaabab with yr := r5baaaaaabaaabbaabab.yl.mid r5baaaaaabaaabbaabab.yr}
noncomputable def hg5baaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbbdbeceae4215d7d.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaababa = true := by rw [panel_eq (a := r5baaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sbbdbeceae4215d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbdbeceae4215d7d.valid
theorem cents5baaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbbdbeceae4215d7d.fees.pass 5 74 (select hg5baaaaaabaaabbaababa hw) (select vg5baaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaababa hg5baaaaaabaaabbaababa vg5baaaaaabaaabbaababa cents5baaaaaabaaabbaababa
noncomputable def r5baaaaaabaaabbaababb : Panel := {r5baaaaaabaaabbaabab with yl := r5baaaaaabaaabbaabab.yl.mid r5baaaaaabaaabbaabab.yr}
noncomputable def hg5baaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sfd2bb5cc55b48050.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaababb = true := by rw [panel_eq (a := r5baaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sfd2bb5cc55b48050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd2bb5cc55b48050.valid
theorem cents5baaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sfd2bb5cc55b48050.fees.pass 5 74 (select hg5baaaaaabaaabbaababb hw) (select vg5baaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaababb hg5baaaaaabaaabbaababb vg5baaaaaabaaabbaababb cents5baaaaaabaaabbaababb
theorem g5baaaaaabaaabbaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaabab := cutY (region := r5baaaaaabaaabbaabab) g5baaaaaabaaabbaababa g5baaaaaabaaabbaababb
theorem g5baaaaaabaaabbaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaaba := cutX (region := r5baaaaaabaaabbaaba) g5baaaaaabaaabbaabaa g5baaaaaabaaabbaabab
noncomputable def r5baaaaaabaaabbaabb : Panel := {r5baaaaaabaaabbaab with yl := r5baaaaaabaaabbaab.yl.mid r5baaaaaabaaabbaab.yr}
noncomputable def hg5baaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S092fdd8cd90fbea9.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbaabb = true := by rw [panel_eq (a := r5baaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S092fdd8cd90fbea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092fdd8cd90fbea9.valid
theorem cents5baaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S092fdd8cd90fbea9.fees.pass 5 74 (select hg5baaaaaabaaabbaabb hw) (select vg5baaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbaabb hg5baaaaaabaaabbaabb vg5baaaaaabaaabbaabb cents5baaaaaabaaabbaabb
theorem g5baaaaaabaaabbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaab := cutY (region := r5baaaaaabaaabbaab) g5baaaaaabaaabbaaba g5baaaaaabaaabbaabb
theorem g5baaaaaabaaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbaa := cutX (region := r5baaaaaabaaabbaa) g5baaaaaabaaabbaaa g5baaaaaabaaabbaab
noncomputable def r5baaaaaabaaabbab : Panel := {r5baaaaaabaaabba with yl := r5baaaaaabaaabba.yl.mid r5baaaaaabaaabba.yr}
noncomputable def hg5baaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S10a22c22d9a3697c.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbab = true := by rw [panel_eq (a := r5baaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S10a22c22d9a3697c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10a22c22d9a3697c.valid
theorem cents5baaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S10a22c22d9a3697c.fees.pass 5 74 (select hg5baaaaaabaaabbab hw) (select vg5baaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbab hg5baaaaaabaaabbab vg5baaaaaabaaabbab cents5baaaaaabaaabbab
theorem g5baaaaaabaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabba := cutY (region := r5baaaaaabaaabba) g5baaaaaabaaabbaa g5baaaaaabaaabbab
noncomputable def r5baaaaaabaaabbb : Panel := {r5baaaaaabaaabb with xl := r5baaaaaabaaabb.xl.mid r5baaaaaabaaabb.xr}
noncomputable def r5baaaaaabaaabbba : Panel := {r5baaaaaabaaabbb with yr := r5baaaaaabaaabbb.yl.mid r5baaaaaabaaabbb.yr}
noncomputable def r5baaaaaabaaabbbaa : Panel := {r5baaaaaabaaabbba with xr := r5baaaaaabaaabbba.xl.mid r5baaaaaabaaabbba.xr}
noncomputable def r5baaaaaabaaabbbaaa : Panel := {r5baaaaaabaaabbbaa with yr := r5baaaaaabaaabbbaa.yl.mid r5baaaaaabaaabbbaa.yr}
noncomputable def r5baaaaaabaaabbbaaaa : Panel := {r5baaaaaabaaabbbaaa with xr := r5baaaaaabaaabbbaaa.xl.mid r5baaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaabaaabbbaaaaa : Panel := {r5baaaaaabaaabbbaaaa with yr := r5baaaaaabaaabbbaaaa.yl.mid r5baaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S57316405e08129c3.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S57316405e08129c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57316405e08129c3.valid
theorem cents5baaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S57316405e08129c3.fees.pass 5 74 (select hg5baaaaaabaaabbbaaaaa hw) (select vg5baaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaaa hg5baaaaaabaaabbbaaaaa vg5baaaaaabaaabbbaaaaa cents5baaaaaabaaabbbaaaaa
noncomputable def r5baaaaaabaaabbbaaaab : Panel := {r5baaaaaabaaabbbaaaa with yl := r5baaaaaabaaabbbaaaa.yl.mid r5baaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se364e1820616d06c.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se364e1820616d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se364e1820616d06c.valid
theorem cents5baaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se364e1820616d06c.fees.pass 5 74 (select hg5baaaaaabaaabbbaaaab hw) (select vg5baaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaab hg5baaaaaabaaabbbaaaab vg5baaaaaabaaabbbaaaab cents5baaaaaabaaabbbaaaab
theorem g5baaaaaabaaabbbaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaaa := cutY (region := r5baaaaaabaaabbbaaaa) g5baaaaaabaaabbbaaaaa g5baaaaaabaaabbbaaaab
noncomputable def r5baaaaaabaaabbbaaab : Panel := {r5baaaaaabaaabbbaaa with xl := r5baaaaaabaaabbbaaa.xl.mid r5baaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaabaaabbbaaaba : Panel := {r5baaaaaabaaabbbaaab with yr := r5baaaaaabaaabbbaaab.yl.mid r5baaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S56a6f8b8f005c9d3.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S56a6f8b8f005c9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a6f8b8f005c9d3.valid
theorem cents5baaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S56a6f8b8f005c9d3.fees.pass 5 74 (select hg5baaaaaabaaabbbaaaba hw) (select vg5baaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaaba hg5baaaaaabaaabbbaaaba vg5baaaaaabaaabbbaaaba cents5baaaaaabaaabbbaaaba
noncomputable def r5baaaaaabaaabbbaaabb : Panel := {r5baaaaaabaaabbbaaab with yl := r5baaaaaabaaabbbaaab.yl.mid r5baaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1bf310cae097cdbe.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1bf310cae097cdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf310cae097cdbe.valid
theorem cents5baaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1bf310cae097cdbe.fees.pass 5 74 (select hg5baaaaaabaaabbbaaabb hw) (select vg5baaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaaabb hg5baaaaaabaaabbbaaabb vg5baaaaaabaaabbbaaabb cents5baaaaaabaaabbbaaabb
theorem g5baaaaaabaaabbbaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaab := cutY (region := r5baaaaaabaaabbbaaab) g5baaaaaabaaabbbaaaba g5baaaaaabaaabbbaaabb
theorem g5baaaaaabaaabbbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaaa := cutX (region := r5baaaaaabaaabbbaaa) g5baaaaaabaaabbbaaaa g5baaaaaabaaabbbaaab
noncomputable def r5baaaaaabaaabbbaab : Panel := {r5baaaaaabaaabbbaa with yl := r5baaaaaabaaabbbaa.yl.mid r5baaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc6ee0b3092325273.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc6ee0b3092325273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6ee0b3092325273.valid
theorem cents5baaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc6ee0b3092325273.fees.pass 5 74 (select hg5baaaaaabaaabbbaab hw) (select vg5baaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbaab hg5baaaaaabaaabbbaab vg5baaaaaabaaabbbaab cents5baaaaaabaaabbbaab
theorem g5baaaaaabaaabbbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaa := cutY (region := r5baaaaaabaaabbbaa) g5baaaaaabaaabbbaaa g5baaaaaabaaabbbaab
noncomputable def r5baaaaaabaaabbbab : Panel := {r5baaaaaabaaabbba with xl := r5baaaaaabaaabbba.xl.mid r5baaaaaabaaabbba.xr}
noncomputable def r5baaaaaabaaabbbaba : Panel := {r5baaaaaabaaabbbab with yr := r5baaaaaabaaabbbab.yl.mid r5baaaaaabaaabbbab.yr}
noncomputable def r5baaaaaabaaabbbabaa : Panel := {r5baaaaaabaaabbbaba with xr := r5baaaaaabaaabbbaba.xl.mid r5baaaaaabaaabbbaba.xr}
noncomputable def r5baaaaaabaaabbbabaaa : Panel := {r5baaaaaabaaabbbabaa with yr := r5baaaaaabaaabbbabaa.yl.mid r5baaaaaabaaabbbabaa.yr}
noncomputable def hg5baaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S11f899de187a2138.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5baaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S11f899de187a2138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11f899de187a2138.valid
theorem cents5baaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S11f899de187a2138.fees.pass 5 74 (select hg5baaaaaabaaabbbabaaa hw) (select vg5baaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbabaaa hg5baaaaaabaaabbbabaaa vg5baaaaaabaaabbbabaaa cents5baaaaaabaaabbbabaaa
noncomputable def r5baaaaaabaaabbbabaab : Panel := {r5baaaaaabaaabbbabaa with yl := r5baaaaaabaaabbbabaa.yl.mid r5baaaaaabaaabbbabaa.yr}
noncomputable def hg5baaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5baaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S33404e84fb4879f8.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5baaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S33404e84fb4879f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33404e84fb4879f8.valid
theorem cents5baaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S33404e84fb4879f8.fees.pass 5 74 (select hg5baaaaaabaaabbbabaab hw) (select vg5baaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbabaab hg5baaaaaabaaabbbabaab vg5baaaaaabaaabbbabaab cents5baaaaaabaaabbbabaab
theorem g5baaaaaabaaabbbabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbabaa := cutY (region := r5baaaaaabaaabbbabaa) g5baaaaaabaaabbbabaaa g5baaaaaabaaabbbabaab
noncomputable def r5baaaaaabaaabbbabab : Panel := {r5baaaaaabaaabbbaba with xl := r5baaaaaabaaabbbaba.xl.mid r5baaaaaabaaabbbaba.xr}
noncomputable def hg5baaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbc0d394232a9d6bd.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbabab = true := by rw [panel_eq (a := r5baaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sbc0d394232a9d6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc0d394232a9d6bd.valid
theorem cents5baaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbc0d394232a9d6bd.fees.pass 5 74 (select hg5baaaaaabaaabbbabab hw) (select vg5baaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbabab hg5baaaaaabaaabbbabab vg5baaaaaabaaabbbabab cents5baaaaaabaaabbbabab
theorem g5baaaaaabaaabbbaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbaba := cutX (region := r5baaaaaabaaabbbaba) g5baaaaaabaaabbbabaa g5baaaaaabaaabbbabab
noncomputable def r5baaaaaabaaabbbabb : Panel := {r5baaaaaabaaabbbab with yl := r5baaaaaabaaabbbab.yl.mid r5baaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S13f03ff70526a53f.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S13f03ff70526a53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13f03ff70526a53f.valid
theorem cents5baaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S13f03ff70526a53f.fees.pass 5 74 (select hg5baaaaaabaaabbbabb hw) (select vg5baaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbabb hg5baaaaaabaaabbbabb vg5baaaaaabaaabbbabb cents5baaaaaabaaabbbabb
theorem g5baaaaaabaaabbbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbab := cutY (region := r5baaaaaabaaabbbab) g5baaaaaabaaabbbaba g5baaaaaabaaabbbabb
theorem g5baaaaaabaaabbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbba := cutX (region := r5baaaaaabaaabbba) g5baaaaaabaaabbbaa g5baaaaaabaaabbbab
noncomputable def r5baaaaaabaaabbbb : Panel := {r5baaaaaabaaabbb with yl := r5baaaaaabaaabbb.yl.mid r5baaaaaabaaabbb.yr}
noncomputable def hg5baaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S6d4ced5a21313a80.fees.valid (1/4096) (5/16384) r5baaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S6d4ced5a21313a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d4ced5a21313a80.valid
theorem cents5baaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S6d4ced5a21313a80.fees.pass 5 74 (select hg5baaaaaabaaabbbb hw) (select vg5baaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabaaabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabbbb hg5baaaaaabaaabbbb vg5baaaaaabaaabbbb cents5baaaaaabaaabbbb
theorem g5baaaaaabaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabbb := cutY (region := r5baaaaaabaaabbb) g5baaaaaabaaabbba g5baaaaaabaaabbbb
theorem g5baaaaaabaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaabb := cutX (region := r5baaaaaabaaabb) g5baaaaaabaaabba g5baaaaaabaaabbb
theorem g5baaaaaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGa.S2bb8fd8eb44f96a8.fees.valid (1/4096) (5/16384) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2bb8fd8eb44f96a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb8fd8eb44f96a8.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGa.S2bb8fd8eb44f96a8.fees.pass 5 74 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd766140203ec0941.fees.valid (1/4096) (5/16384) r5baaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd766140203ec0941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd766140203ec0941.valid
theorem cents5baaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd766140203ec0941.fees.pass 5 74 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def r5baaaaaababaaba : Panel := {r5baaaaaababaab with xr := r5baaaaaababaab.xl.mid r5baaaaaababaab.xr}
noncomputable def r5baaaaaababaabaa : Panel := {r5baaaaaababaaba with yr := r5baaaaaababaaba.yl.mid r5baaaaaababaaba.yr}
noncomputable def r5baaaaaababaabaaa : Panel := {r5baaaaaababaabaa with xr := r5baaaaaababaabaa.xl.mid r5baaaaaababaabaa.xr}
noncomputable def r5baaaaaababaabaaaa : Panel := {r5baaaaaababaabaaa with yr := r5baaaaaababaabaaa.yl.mid r5baaaaaababaabaaa.yr}
noncomputable def hg5baaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sccfc7de55b8d03bd.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sccfc7de55b8d03bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccfc7de55b8d03bd.valid
theorem cents5baaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sccfc7de55b8d03bd.fees.pass 5 74 (select hg5baaaaaababaabaaaa hw) (select vg5baaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaababaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaaa hg5baaaaaababaabaaaa vg5baaaaaababaabaaaa cents5baaaaaababaabaaaa
noncomputable def r5baaaaaababaabaaab : Panel := {r5baaaaaababaabaaa with yl := r5baaaaaababaabaaa.yl.mid r5baaaaaababaabaaa.yr}
noncomputable def hg5baaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2c00151b9945201f.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2c00151b9945201f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c00151b9945201f.valid
theorem cents5baaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2c00151b9945201f.fees.pass 5 74 (select hg5baaaaaababaabaaab hw) (select vg5baaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaababaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaab hg5baaaaaababaabaaab vg5baaaaaababaabaaab cents5baaaaaababaabaaab
theorem g5baaaaaababaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaaa := cutY (region := r5baaaaaababaabaaa) g5baaaaaababaabaaaa g5baaaaaababaabaaab
noncomputable def r5baaaaaababaabaab : Panel := {r5baaaaaababaabaa with xl := r5baaaaaababaabaa.xl.mid r5baaaaaababaabaa.xr}
noncomputable def r5baaaaaababaabaaba : Panel := {r5baaaaaababaabaab with yr := r5baaaaaababaabaab.yl.mid r5baaaaaababaabaab.yr}
noncomputable def hg5baaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6d7a2ed05889d3d9.fees.valid (1/4096) (5/16384) r5baaaaaababaabaaba = true := by rw [panel_eq (a := r5baaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S6d7a2ed05889d3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d7a2ed05889d3d9.valid
theorem cents5baaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6d7a2ed05889d3d9.fees.pass 5 74 (select hg5baaaaaababaabaaba hw) (select vg5baaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaababaabaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaaba hg5baaaaaababaabaaba vg5baaaaaababaabaaba cents5baaaaaababaabaaba
noncomputable def r5baaaaaababaabaabb : Panel := {r5baaaaaababaabaab with yl := r5baaaaaababaabaab.yl.mid r5baaaaaababaabaab.yr}
noncomputable def hg5baaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd11f440726f913ba.fees.valid (1/4096) (5/16384) r5baaaaaababaabaabb = true := by rw [panel_eq (a := r5baaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd11f440726f913ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd11f440726f913ba.valid
theorem cents5baaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd11f440726f913ba.fees.pass 5 74 (select hg5baaaaaababaabaabb hw) (select vg5baaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaababaabaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabaabb hg5baaaaaababaabaabb vg5baaaaaababaabaabb cents5baaaaaababaabaabb
theorem g5baaaaaababaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaab := cutY (region := r5baaaaaababaabaab) g5baaaaaababaabaaba g5baaaaaababaabaabb
theorem g5baaaaaababaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabaa := cutX (region := r5baaaaaababaabaa) g5baaaaaababaabaaa g5baaaaaababaabaab
noncomputable def r5baaaaaababaabab : Panel := {r5baaaaaababaaba with yl := r5baaaaaababaaba.yl.mid r5baaaaaababaaba.yr}
noncomputable def hg5baaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabab : SqPack.T5.Cell19.CutGa.S0f752d19e9e4b9ea.fees.valid (1/4096) (5/16384) r5baaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0f752d19e9e4b9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f752d19e9e4b9ea.valid
theorem cents5baaaaaababaabab : SqPack.T5.Cell19.CutGa.S0f752d19e9e4b9ea.fees.pass 5 74 (select hg5baaaaaababaabab hw) (select vg5baaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaababaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabab hg5baaaaaababaabab vg5baaaaaababaabab cents5baaaaaababaabab
theorem g5baaaaaababaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaaba := cutY (region := r5baaaaaababaaba) g5baaaaaababaabaa g5baaaaaababaabab
noncomputable def r5baaaaaababaabb : Panel := {r5baaaaaababaab with xl := r5baaaaaababaab.xl.mid r5baaaaaababaab.xr}
noncomputable def r5baaaaaababaabba : Panel := {r5baaaaaababaabb with yr := r5baaaaaababaabb.yl.mid r5baaaaaababaabb.yr}
noncomputable def r5baaaaaababaabbaa : Panel := {r5baaaaaababaabba with xr := r5baaaaaababaabba.xl.mid r5baaaaaababaabba.xr}
noncomputable def r5baaaaaababaabbaaa : Panel := {r5baaaaaababaabbaa with yr := r5baaaaaababaabbaa.yl.mid r5baaaaaababaabbaa.yr}
noncomputable def hg5baaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5e40c49d26c78f34.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5e40c49d26c78f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e40c49d26c78f34.valid
theorem cents5baaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5e40c49d26c78f34.fees.pass 5 74 (select hg5baaaaaababaabbaaa hw) (select vg5baaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaababaabbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaaa hg5baaaaaababaabbaaa vg5baaaaaababaabbaaa cents5baaaaaababaabbaaa
noncomputable def r5baaaaaababaabbaab : Panel := {r5baaaaaababaabbaa with yl := r5baaaaaababaabbaa.yl.mid r5baaaaaababaabbaa.yr}
noncomputable def r5baaaaaababaabbaaba : Panel := {r5baaaaaababaabbaab with xr := r5baaaaaababaabbaab.xl.mid r5baaaaaababaabbaab.xr}
noncomputable def hg5baaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S8f5bbb89d688c257.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaaba = true := by rw [panel_eq (a := r5baaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S8f5bbb89d688c257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f5bbb89d688c257.valid
theorem cents5baaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S8f5bbb89d688c257.fees.pass 5 74 (select hg5baaaaaababaabbaaba hw) (select vg5baaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaababaabbaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaaba hg5baaaaaababaabbaaba vg5baaaaaababaabbaaba cents5baaaaaababaabbaaba
noncomputable def r5baaaaaababaabbaabb : Panel := {r5baaaaaababaabbaab with xl := r5baaaaaababaabbaab.xl.mid r5baaaaaababaabbaab.xr}
noncomputable def r5baaaaaababaabbaabba : Panel := {r5baaaaaababaabbaabb with yr := r5baaaaaababaabbaabb.yl.mid r5baaaaaababaabbaabb.yr}
noncomputable def hg5baaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S81bfbdd234faa926.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaabba = true := by rw [panel_eq (a := r5baaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S81bfbdd234faa926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81bfbdd234faa926.valid
theorem cents5baaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S81bfbdd234faa926.fees.pass 5 74 (select hg5baaaaaababaabbaabba hw) (select vg5baaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaababaabbaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaabba hg5baaaaaababaabbaabba vg5baaaaaababaabbaabba cents5baaaaaababaabbaabba
noncomputable def r5baaaaaababaabbaabbb : Panel := {r5baaaaaababaabbaabb with yl := r5baaaaaababaabbaabb.yl.mid r5baaaaaababaabbaabb.yr}
noncomputable def hg5baaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se562c5c83c1087f3.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaabbb = true := by rw [panel_eq (a := r5baaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Se562c5c83c1087f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se562c5c83c1087f3.valid
theorem cents5baaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se562c5c83c1087f3.fees.pass 5 74 (select hg5baaaaaababaabbaabbb hw) (select vg5baaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaaababaabbaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaabbb hg5baaaaaababaabbaabbb vg5baaaaaababaabbaabbb cents5baaaaaababaabbaabbb
theorem g5baaaaaababaabbaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaabb := cutY (region := r5baaaaaababaabbaabb) g5baaaaaababaabbaabba g5baaaaaababaabbaabbb
theorem g5baaaaaababaabbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaab := cutX (region := r5baaaaaababaabbaab) g5baaaaaababaabbaaba g5baaaaaababaabbaabb
theorem g5baaaaaababaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaa := cutY (region := r5baaaaaababaabbaa) g5baaaaaababaabbaaa g5baaaaaababaabbaab
noncomputable def r5baaaaaababaabbab : Panel := {r5baaaaaababaabba with xl := r5baaaaaababaabba.xl.mid r5baaaaaababaabba.xr}
noncomputable def r5baaaaaababaabbaba : Panel := {r5baaaaaababaabbab with yr := r5baaaaaababaabbab.yl.mid r5baaaaaababaabbab.yr}
noncomputable def hg5baaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S60dd600067c8368b.fees.valid (1/4096) (5/16384) r5baaaaaababaabbaba = true := by rw [panel_eq (a := r5baaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S60dd600067c8368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60dd600067c8368b.valid
theorem cents5baaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S60dd600067c8368b.fees.pass 5 74 (select hg5baaaaaababaabbaba hw) (select vg5baaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baaaaaababaabbaba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbaba hg5baaaaaababaabbaba vg5baaaaaababaabbaba cents5baaaaaababaabbaba
noncomputable def r5baaaaaababaabbabb : Panel := {r5baaaaaababaabbab with yl := r5baaaaaababaabbab.yl.mid r5baaaaaababaabbab.yr}
noncomputable def r5baaaaaababaabbabba : Panel := {r5baaaaaababaabbabb with xr := r5baaaaaababaabbabb.xl.mid r5baaaaaababaabbabb.xr}
noncomputable def r5baaaaaababaabbabbaa : Panel := {r5baaaaaababaabbabba with yr := r5baaaaaababaabbabba.yl.mid r5baaaaaababaabbabba.yr}
noncomputable def hg5baaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S638fcf3e42bd1c68.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbaa = true := by rw [panel_eq (a := r5baaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S638fcf3e42bd1c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S638fcf3e42bd1c68.valid
theorem cents5baaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S638fcf3e42bd1c68.fees.pass 5 74 (select hg5baaaaaababaabbabbaa hw) (select vg5baaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbaa hg5baaaaaababaabbabbaa vg5baaaaaababaabbabbaa cents5baaaaaababaabbabbaa
noncomputable def r5baaaaaababaabbabbab : Panel := {r5baaaaaababaabbabba with yl := r5baaaaaababaabbabba.yl.mid r5baaaaaababaabbabba.yr}
noncomputable def hg5baaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc03611e8b672adcb.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbab = true := by rw [panel_eq (a := r5baaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc03611e8b672adcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc03611e8b672adcb.valid
theorem cents5baaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc03611e8b672adcb.fees.pass 5 74 (select hg5baaaaaababaabbabbab hw) (select vg5baaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbab hg5baaaaaababaabbabbab vg5baaaaaababaabbabbab cents5baaaaaababaabbabbab
theorem g5baaaaaababaabbabba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabba := cutY (region := r5baaaaaababaabbabba) g5baaaaaababaabbabbaa g5baaaaaababaabbabbab
noncomputable def r5baaaaaababaabbabbb : Panel := {r5baaaaaababaabbabb with xl := r5baaaaaababaabbabb.xl.mid r5baaaaaababaabbabb.xr}
noncomputable def r5baaaaaababaabbabbba : Panel := {r5baaaaaababaabbabbb with yr := r5baaaaaababaabbabbb.yl.mid r5baaaaaababaabbabbb.yr}
noncomputable def hg5baaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S50d5e0394bc1aa7a.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbba = true := by rw [panel_eq (a := r5baaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S50d5e0394bc1aa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d5e0394bc1aa7a.valid
theorem cents5baaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S50d5e0394bc1aa7a.fees.pass 5 74 (select hg5baaaaaababaabbabbba hw) (select vg5baaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbba hg5baaaaaababaabbabbba vg5baaaaaababaabbabbba cents5baaaaaababaabbabbba
noncomputable def r5baaaaaababaabbabbbb : Panel := {r5baaaaaababaabbabbb with yl := r5baaaaaababaabbabbb.yl.mid r5baaaaaababaabbabbb.yr}
noncomputable def hg5baaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sffabd5ae0a6cd221.fees.valid (1/4096) (5/16384) r5baaaaaababaabbabbbb = true := by rw [panel_eq (a := r5baaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sffabd5ae0a6cd221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffabd5ae0a6cd221.valid
theorem cents5baaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sffabd5ae0a6cd221.fees.pass 5 74 (select hg5baaaaaababaabbabbbb hw) (select vg5baaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaababaabbabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbabbbb hg5baaaaaababaabbabbbb vg5baaaaaababaabbabbbb cents5baaaaaababaabbabbbb
theorem g5baaaaaababaabbabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabbb := cutY (region := r5baaaaaababaabbabbb) g5baaaaaababaabbabbba g5baaaaaababaabbabbbb
theorem g5baaaaaababaabbabb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbabb := cutX (region := r5baaaaaababaabbabb) g5baaaaaababaabbabba g5baaaaaababaabbabbb
theorem g5baaaaaababaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbab := cutY (region := r5baaaaaababaabbab) g5baaaaaababaabbaba g5baaaaaababaabbabb
theorem g5baaaaaababaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabba := cutX (region := r5baaaaaababaabba) g5baaaaaababaabbaa g5baaaaaababaabbab
noncomputable def r5baaaaaababaabbb : Panel := {r5baaaaaababaabb with yl := r5baaaaaababaabb.yl.mid r5baaaaaababaabb.yr}
noncomputable def hg5baaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabbb : SqPack.T5.Cell19.CutGa.S743b3d1bfda71f70.fees.valid (1/4096) (5/16384) r5baaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S743b3d1bfda71f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S743b3d1bfda71f70.valid
theorem cents5baaaaaababaabbb : SqPack.T5.Cell19.CutGa.S743b3d1bfda71f70.fees.pass 5 74 (select hg5baaaaaababaabbb hw) (select vg5baaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaababaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabbb hg5baaaaaababaabbb vg5baaaaaababaabbb cents5baaaaaababaabbb
theorem g5baaaaaababaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaababaabb := cutY (region := r5baaaaaababaabb) g5baaaaaababaabba g5baaaaaababaabbb
theorem g5baaaaaababaab : At table 5 74 (1/4096) (5/16384) r5baaaaaababaab := cutX (region := r5baaaaaababaab) g5baaaaaababaaba g5baaaaaababaabb
theorem g5baaaaaababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5baaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababa : SqPack.T5.Cell19.CutGa.S633fd39e4491ff7e.fees.valid (1/4096) (5/16384) r5baaaaaabababa = true := by rw [panel_eq (a := r5baaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S633fd39e4491ff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S633fd39e4491ff7e.valid
theorem cents5baaaaaabababa : SqPack.T5.Cell19.CutGa.S633fd39e4491ff7e.fees.pass 5 74 (select hg5baaaaaabababa hw) (select vg5baaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababa hg5baaaaaabababa vg5baaaaaabababa cents5baaaaaabababa
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def r5baaaaaabababba : Panel := {r5baaaaaabababb with xr := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbaa : Panel := {r5baaaaaabababba with yr := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5baaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbaa : SqPack.T5.Cell19.CutGa.S5d6f0cd5732a253b.fees.valid (1/4096) (5/16384) r5baaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S5d6f0cd5732a253b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6f0cd5732a253b.valid
theorem cents5baaaaaabababbaa : SqPack.T5.Cell19.CutGa.S5d6f0cd5732a253b.fees.pass 5 74 (select hg5baaaaaabababbaa hw) (select vg5baaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaabababbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbaa hg5baaaaaabababbaa vg5baaaaaabababbaa cents5baaaaaabababbaa
noncomputable def r5baaaaaabababbab : Panel := {r5baaaaaabababba with yl := r5baaaaaabababba.yl.mid r5baaaaaabababba.yr}
noncomputable def hg5baaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbab : SqPack.T5.Cell19.CutGa.S8813a24b3cdda378.fees.valid (1/4096) (5/16384) r5baaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8813a24b3cdda378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8813a24b3cdda378.valid
theorem cents5baaaaaabababbab : SqPack.T5.Cell19.CutGa.S8813a24b3cdda378.fees.pass 5 74 (select hg5baaaaaabababbab hw) (select vg5baaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaabababbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbab hg5baaaaaabababbab vg5baaaaaabababbab cents5baaaaaabababbab
theorem g5baaaaaabababba : At table 5 74 (1/4096) (5/16384) r5baaaaaabababba := cutY (region := r5baaaaaabababba) g5baaaaaabababbaa g5baaaaaabababbab
noncomputable def r5baaaaaabababbb : Panel := {r5baaaaaabababb with xl := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbba : Panel := {r5baaaaaabababbb with yr := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbba : SqPack.T5.Cell19.CutGa.S3b0d778c6a8aad33.fees.valid (1/4096) (5/16384) r5baaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S3b0d778c6a8aad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b0d778c6a8aad33.valid
theorem cents5baaaaaabababbba : SqPack.T5.Cell19.CutGa.S3b0d778c6a8aad33.fees.pass 5 74 (select hg5baaaaaabababbba hw) (select vg5baaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabababbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbba hg5baaaaaabababbba vg5baaaaaabababbba cents5baaaaaabababbba
noncomputable def r5baaaaaabababbbb : Panel := {r5baaaaaabababbb with yl := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa6e30750b38f87c3.fees.valid (1/4096) (5/16384) r5baaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa6e30750b38f87c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6e30750b38f87c3.valid
theorem cents5baaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa6e30750b38f87c3.fees.pass 5 74 (select hg5baaaaaabababbbb hw) (select vg5baaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabababbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbbb hg5baaaaaabababbbb vg5baaaaaabababbbb cents5baaaaaabababbbb
theorem g5baaaaaabababbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabababbb := cutY (region := r5baaaaaabababbb) g5baaaaaabababbba g5baaaaaabababbbb
theorem g5baaaaaabababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabababb := cutX (region := r5baaaaaabababb) g5baaaaaabababba g5baaaaaabababbb
theorem g5baaaaaababab : At table 5 74 (1/4096) (5/16384) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGa.S5e8f32205798ef52.fees.valid (1/4096) (5/16384) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGa.S5e8f32205798ef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e8f32205798ef52.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGa.S5e8f32205798ef52.fees.pass 5 74 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
#print axioms g5baaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
