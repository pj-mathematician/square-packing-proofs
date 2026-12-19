import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj306
import SqPack.T5.Cell19.CutGj307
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
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with yr := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaaa : Panel := {r1baaaaaaaa with xr := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaaaa : SqPack.T5.Cell19.CutGj.S74fd8496b4fcb2a9.fees.valid (1/4096) (5/16384) r1baaaaaaaaa = true := by rw [panel_eq (a := r1baaaaaaaaa) (b := SqPack.T5.Cell19.CutGj.S74fd8496b4fcb2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74fd8496b4fcb2a9.valid
theorem cents1baaaaaaaaa : SqPack.T5.Cell19.CutGj.S74fd8496b4fcb2a9.fees.pass 75 5 (select hg1baaaaaaaaa hw) (select vg1baaaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaa hg1baaaaaaaaa vg1baaaaaaaaa cents1baaaaaaaaa
noncomputable def r1baaaaaaaab : Panel := {r1baaaaaaaa with xl := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def r1baaaaaaaaba : Panel := {r1baaaaaaaab with yr := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def r1baaaaaaaabaa : Panel := {r1baaaaaaaaba with xr := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def hg1baaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaaabaa : SqPack.T5.Cell19.CutGj.Scc0b7f3a168122f9.fees.valid (1/4096) (5/16384) r1baaaaaaaabaa = true := by rw [panel_eq (a := r1baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Scc0b7f3a168122f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc0b7f3a168122f9.valid
theorem cents1baaaaaaaabaa : SqPack.T5.Cell19.CutGj.Scc0b7f3a168122f9.fees.pass 75 5 (select hg1baaaaaaaabaa hw) (select vg1baaaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabaa hg1baaaaaaaabaa vg1baaaaaaaabaa cents1baaaaaaaabaa
noncomputable def r1baaaaaaaabab : Panel := {r1baaaaaaaaba with xl := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def r1baaaaaaaababa : Panel := {r1baaaaaaaabab with yr := r1baaaaaaaabab.yl.mid r1baaaaaaaabab.yr}
noncomputable def r1baaaaaaaababaa : Panel := {r1baaaaaaaababa with xr := r1baaaaaaaababa.xl.mid r1baaaaaaaababa.xr}
noncomputable def r1baaaaaaaababaaa : Panel := {r1baaaaaaaababaa with yr := r1baaaaaaaababaa.yl.mid r1baaaaaaaababaa.yr}
noncomputable def r1baaaaaaaababaaaa : Panel := {r1baaaaaaaababaaa with xr := r1baaaaaaaababaaa.xl.mid r1baaaaaaaababaaa.xr}
noncomputable def hg1baaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S67cc593aeb85e6ba.fees.valid (1/4096) (5/16384) r1baaaaaaaababaaaa = true := by rw [panel_eq (a := r1baaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S67cc593aeb85e6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67cc593aeb85e6ba.valid
theorem cents1baaaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S67cc593aeb85e6ba.fees.pass 75 5 (select hg1baaaaaaaababaaaa hw) (select vg1baaaaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaababaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaababaaaa hg1baaaaaaaababaaaa vg1baaaaaaaababaaaa cents1baaaaaaaababaaaa
noncomputable def r1baaaaaaaababaaab : Panel := {r1baaaaaaaababaaa with xl := r1baaaaaaaababaaa.xl.mid r1baaaaaaaababaaa.xr}
noncomputable def hg1baaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaababaaab : SqPack.T5.Cell19.CutGj.S88a0156944dab569.fees.valid (1/4096) (5/16384) r1baaaaaaaababaaab = true := by rw [panel_eq (a := r1baaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S88a0156944dab569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88a0156944dab569.valid
theorem cents1baaaaaaaababaaab : SqPack.T5.Cell19.CutGj.S88a0156944dab569.fees.pass 75 5 (select hg1baaaaaaaababaaab hw) (select vg1baaaaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaaaababaaab : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaababaaab hg1baaaaaaaababaaab vg1baaaaaaaababaaab cents1baaaaaaaababaaab
theorem g1baaaaaaaababaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababaaa := cutX (region := r1baaaaaaaababaaa) g1baaaaaaaababaaaa g1baaaaaaaababaaab
noncomputable def r1baaaaaaaababaab : Panel := {r1baaaaaaaababaa with yl := r1baaaaaaaababaa.yl.mid r1baaaaaaaababaa.yr}
noncomputable def hg1baaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaababaab : SqPack.T5.Cell19.CutGj.S560beac2cc6cdeca.fees.valid (1/4096) (5/16384) r1baaaaaaaababaab = true := by rw [panel_eq (a := r1baaaaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S560beac2cc6cdeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S560beac2cc6cdeca.valid
theorem cents1baaaaaaaababaab : SqPack.T5.Cell19.CutGj.S560beac2cc6cdeca.fees.pass 75 5 (select hg1baaaaaaaababaab hw) (select vg1baaaaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaaaababaab : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaababaab hg1baaaaaaaababaab vg1baaaaaaaababaab cents1baaaaaaaababaab
theorem g1baaaaaaaababaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababaa := cutY (region := r1baaaaaaaababaa) g1baaaaaaaababaaa g1baaaaaaaababaab
noncomputable def r1baaaaaaaababab : Panel := {r1baaaaaaaababa with xl := r1baaaaaaaababa.xl.mid r1baaaaaaaababa.xr}
noncomputable def hg1baaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaababab : SqPack.T5.Cell19.CutGj.Sf0fc163ca27efd6f.fees.valid (1/4096) (5/16384) r1baaaaaaaababab = true := by rw [panel_eq (a := r1baaaaaaaababab) (b := SqPack.T5.Cell19.CutGj.Sf0fc163ca27efd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0fc163ca27efd6f.valid
theorem cents1baaaaaaaababab : SqPack.T5.Cell19.CutGj.Sf0fc163ca27efd6f.fees.pass 75 5 (select hg1baaaaaaaababab hw) (select vg1baaaaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaaaababab : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaababab hg1baaaaaaaababab vg1baaaaaaaababab cents1baaaaaaaababab
theorem g1baaaaaaaababa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababa := cutX (region := r1baaaaaaaababa) g1baaaaaaaababaa g1baaaaaaaababab
noncomputable def r1baaaaaaaababb : Panel := {r1baaaaaaaabab with yl := r1baaaaaaaabab.yl.mid r1baaaaaaaabab.yr}
noncomputable def hg1baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaababb : SqPack.T5.Cell19.CutGj.S0595000969633449.fees.valid (1/4096) (5/16384) r1baaaaaaaababb = true := by rw [panel_eq (a := r1baaaaaaaababb) (b := SqPack.T5.Cell19.CutGj.S0595000969633449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0595000969633449.valid
theorem cents1baaaaaaaababb : SqPack.T5.Cell19.CutGj.S0595000969633449.fees.pass 75 5 (select hg1baaaaaaaababb hw) (select vg1baaaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaaababb : At table 75 5 (1/4096) (5/16384) r1baaaaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaababb hg1baaaaaaaababb vg1baaaaaaaababb cents1baaaaaaaababb
theorem g1baaaaaaaabab : At table 75 5 (1/4096) (5/16384) r1baaaaaaaabab := cutY (region := r1baaaaaaaabab) g1baaaaaaaababa g1baaaaaaaababb
theorem g1baaaaaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaaaaaaba := cutX (region := r1baaaaaaaaba) g1baaaaaaaabaa g1baaaaaaaabab
noncomputable def r1baaaaaaaabb : Panel := {r1baaaaaaaab with yl := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def r1baaaaaaaabba : Panel := {r1baaaaaaaabb with xr := r1baaaaaaaabb.xl.mid r1baaaaaaaabb.xr}
noncomputable def hg1baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaaabba : SqPack.T5.Cell19.CutGj.S5ee7fdae1f20cf09.fees.valid (1/4096) (5/16384) r1baaaaaaaabba = true := by rw [panel_eq (a := r1baaaaaaaabba) (b := SqPack.T5.Cell19.CutGj.S5ee7fdae1f20cf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ee7fdae1f20cf09.valid
theorem cents1baaaaaaaabba : SqPack.T5.Cell19.CutGj.S5ee7fdae1f20cf09.fees.pass 75 5 (select hg1baaaaaaaabba hw) (select vg1baaaaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaaaabba : At table 75 5 (1/4096) (5/16384) r1baaaaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabba hg1baaaaaaaabba vg1baaaaaaaabba cents1baaaaaaaabba
noncomputable def r1baaaaaaaabbb : Panel := {r1baaaaaaaabb with xl := r1baaaaaaaabb.xl.mid r1baaaaaaaabb.xr}
noncomputable def hg1baaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baaaaaaaabbb : SqPack.T5.Cell19.CutGj.S34973dab16311163.fees.valid (1/4096) (5/16384) r1baaaaaaaabbb = true := by rw [panel_eq (a := r1baaaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S34973dab16311163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34973dab16311163.valid
theorem cents1baaaaaaaabbb : SqPack.T5.Cell19.CutGj.S34973dab16311163.fees.pass 75 5 (select hg1baaaaaaaabbb hw) (select vg1baaaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaaabbb : At table 75 5 (1/4096) (5/16384) r1baaaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabbb hg1baaaaaaaabbb vg1baaaaaaaabbb cents1baaaaaaaabbb
theorem g1baaaaaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaaaaaabb := cutX (region := r1baaaaaaaabb) g1baaaaaaaabba g1baaaaaaaabbb
theorem g1baaaaaaaab : At table 75 5 (1/4096) (5/16384) r1baaaaaaaab := cutY (region := r1baaaaaaaab) g1baaaaaaaaba g1baaaaaaaabb
theorem g1baaaaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaaa := cutX (region := r1baaaaaaaa) g1baaaaaaaaa g1baaaaaaaab
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with yl := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baaaaaaaba : SqPack.T5.Cell19.CutGj.S72b5399a75f9dd18.fees.valid (1/4096) (5/16384) r1baaaaaaaba = true := by rw [panel_eq (a := r1baaaaaaaba) (b := SqPack.T5.Cell19.CutGj.S72b5399a75f9dd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72b5399a75f9dd18.valid
theorem cents1baaaaaaaba : SqPack.T5.Cell19.CutGj.S72b5399a75f9dd18.fees.pass 75 5 (select hg1baaaaaaaba hw) (select vg1baaaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaba hg1baaaaaaaba vg1baaaaaaaba cents1baaaaaaaba
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Cell19.CutGj.Saf42379cbd6284e2.fees.valid (1/4096) (5/16384) r1baaaaaaabb = true := by rw [panel_eq (a := r1baaaaaaabb) (b := SqPack.T5.Cell19.CutGj.Saf42379cbd6284e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf42379cbd6284e2.valid
theorem cents1baaaaaaabb : SqPack.T5.Cell19.CutGj.Saf42379cbd6284e2.fees.pass 75 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 75 5 (1/4096) (5/16384) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaaa := cutY (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Cell19.CutGj.S8ee462c87c94bbec.fees.valid (1/4096) (5/16384) r1baaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S8ee462c87c94bbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ee462c87c94bbec.valid
theorem cents1baaaaaabaa : SqPack.T5.Cell19.CutGj.S8ee462c87c94bbec.fees.pass 75 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with yr := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def r1baaaaaababaa : Panel := {r1baaaaaababa with xr := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def r1baaaaaababaaa : Panel := {r1baaaaaababaa with yr := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def r1baaaaaababaaaa : Panel := {r1baaaaaababaaa with xr := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sf80d72937f072967.fees.valid (1/4096) (5/16384) r1baaaaaababaaaa = true := by rw [panel_eq (a := r1baaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sf80d72937f072967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf80d72937f072967.valid
theorem cents1baaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sf80d72937f072967.fees.pass 75 5 (select hg1baaaaaababaaaa hw) (select vg1baaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaa hg1baaaaaababaaaa vg1baaaaaababaaaa cents1baaaaaababaaaa
noncomputable def r1baaaaaababaaab : Panel := {r1baaaaaababaaa with xl := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaab : SqPack.T5.Cell19.CutGj.S244c831e2c91fd3f.fees.valid (1/4096) (5/16384) r1baaaaaababaaab = true := by rw [panel_eq (a := r1baaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S244c831e2c91fd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S244c831e2c91fd3f.valid
theorem cents1baaaaaababaaab : SqPack.T5.Cell19.CutGj.S244c831e2c91fd3f.fees.pass 75 5 (select hg1baaaaaababaaab hw) (select vg1baaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaab : At table 75 5 (1/4096) (5/16384) r1baaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaab hg1baaaaaababaaab vg1baaaaaababaaab cents1baaaaaababaaab
theorem g1baaaaaababaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaababaaa := cutX (region := r1baaaaaababaaa) g1baaaaaababaaaa g1baaaaaababaaab
noncomputable def r1baaaaaababaab : Panel := {r1baaaaaababaa with yl := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def hg1baaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaab : SqPack.T5.Cell19.CutGj.S0ea97dea3d6e5dde.fees.valid (1/4096) (5/16384) r1baaaaaababaab = true := by rw [panel_eq (a := r1baaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S0ea97dea3d6e5dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ea97dea3d6e5dde.valid
theorem cents1baaaaaababaab : SqPack.T5.Cell19.CutGj.S0ea97dea3d6e5dde.fees.pass 75 5 (select hg1baaaaaababaab hw) (select vg1baaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaababaab : At table 75 5 (1/4096) (5/16384) r1baaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaab hg1baaaaaababaab vg1baaaaaababaab cents1baaaaaababaab
theorem g1baaaaaababaa : At table 75 5 (1/4096) (5/16384) r1baaaaaababaa := cutY (region := r1baaaaaababaa) g1baaaaaababaaa g1baaaaaababaab
noncomputable def r1baaaaaababab : Panel := {r1baaaaaababa with xl := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def hg1baaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababab : SqPack.T5.Cell19.CutGj.S448b5b1c94247571.fees.valid (1/4096) (5/16384) r1baaaaaababab = true := by rw [panel_eq (a := r1baaaaaababab) (b := SqPack.T5.Cell19.CutGj.S448b5b1c94247571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S448b5b1c94247571.valid
theorem cents1baaaaaababab : SqPack.T5.Cell19.CutGj.S448b5b1c94247571.fees.pass 75 5 (select hg1baaaaaababab hw) (select vg1baaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaababab : At table 75 5 (1/4096) (5/16384) r1baaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababab hg1baaaaaababab vg1baaaaaababab cents1baaaaaababab
theorem g1baaaaaababa : At table 75 5 (1/4096) (5/16384) r1baaaaaababa := cutX (region := r1baaaaaababa) g1baaaaaababaa g1baaaaaababab
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with yl := r1baaaaaabab.yl.mid r1baaaaaabab.yr}
noncomputable def hg1baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababb : SqPack.T5.Cell19.CutGj.Se2832af777d03432.fees.valid (1/4096) (5/16384) r1baaaaaababb = true := by rw [panel_eq (a := r1baaaaaababb) (b := SqPack.T5.Cell19.CutGj.Se2832af777d03432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2832af777d03432.valid
theorem cents1baaaaaababb : SqPack.T5.Cell19.CutGj.Se2832af777d03432.fees.pass 75 5 (select hg1baaaaaababb hw) (select vg1baaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaababb : At table 75 5 (1/4096) (5/16384) r1baaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababb hg1baaaaaababb vg1baaaaaababb cents1baaaaaababb
theorem g1baaaaaabab : At table 75 5 (1/4096) (5/16384) r1baaaaaabab := cutY (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Cell19.CutGj.Sb6d20f4f2d96170c.fees.valid (1/4096) (5/16384) r1baaaaaabba = true := by rw [panel_eq (a := r1baaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sb6d20f4f2d96170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6d20f4f2d96170c.valid
theorem cents1baaaaaabba : SqPack.T5.Cell19.CutGj.Sb6d20f4f2d96170c.fees.pass 75 5 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 75 5 (1/4096) (5/16384) r1baaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Cell19.CutGj.Sff2c4dcdbe1414b1.fees.valid (1/4096) (5/16384) r1baaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sff2c4dcdbe1414b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff2c4dcdbe1414b1.valid
theorem cents1baaaaaabbb : SqPack.T5.Cell19.CutGj.Sff2c4dcdbe1414b1.fees.pass 75 5 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 75 5 (1/4096) (5/16384) r1baaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 75 5 (1/4096) (5/16384) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with yr := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Cell19.CutGj.Sbe5547c6314c0088.fees.valid (1/4096) (5/16384) r1baaaaabaaa = true := by rw [panel_eq (a := r1baaaaabaaa) (b := SqPack.T5.Cell19.CutGj.Sbe5547c6314c0088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe5547c6314c0088.valid
theorem cents1baaaaabaaa : SqPack.T5.Cell19.CutGj.Sbe5547c6314c0088.fees.pass 75 5 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 75 5 (1/4096) (5/16384) r1baaaaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1baaaaabaab : SqPack.T5.Cell19.CutGj.S07004dc465c6bf56.fees.valid (1/4096) (5/16384) r1baaaaabaab = true := by rw [panel_eq (a := r1baaaaabaab) (b := SqPack.T5.Cell19.CutGj.S07004dc465c6bf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07004dc465c6bf56.valid
theorem cents1baaaaabaab : SqPack.T5.Cell19.CutGj.S07004dc465c6bf56.fees.pass 75 5 (select hg1baaaaabaab hw) (select vg1baaaaabaab vw) = true := by decide +kernel
theorem g1baaaaabaab : At table 75 5 (1/4096) (5/16384) r1baaaaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaab hg1baaaaabaab vg1baaaaabaab cents1baaaaabaab
theorem g1baaaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with yl := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Cell19.CutGj.S75147b3d56a3e550.fees.valid (1/4096) (5/16384) r1baaaaabab = true := by rw [panel_eq (a := r1baaaaabab) (b := SqPack.T5.Cell19.CutGj.S75147b3d56a3e550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75147b3d56a3e550.valid
theorem cents1baaaaabab : SqPack.T5.Cell19.CutGj.S75147b3d56a3e550.fees.pass 75 5 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 75 5 (1/4096) (5/16384) r1baaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaaaba := cutY (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with yr := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaa : SqPack.T5.Cell19.CutGj.S7b28c85158ef1ddb.fees.valid (1/4096) (5/16384) r1baaaaabbaa = true := by rw [panel_eq (a := r1baaaaabbaa) (b := SqPack.T5.Cell19.CutGj.S7b28c85158ef1ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b28c85158ef1ddb.valid
theorem cents1baaaaabbaa : SqPack.T5.Cell19.CutGj.S7b28c85158ef1ddb.fees.pass 75 5 (select hg1baaaaabbaa hw) (select vg1baaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaa hg1baaaaabbaa vg1baaaaabbaa cents1baaaaabbaa
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with yr := r1baaaaabbab.yl.mid r1baaaaabbab.yr}
noncomputable def hg1baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaba : SqPack.T5.Cell19.CutGj.Seca1a4cc393df35f.fees.valid (1/4096) (5/16384) r1baaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbaba) (b := SqPack.T5.Cell19.CutGj.Seca1a4cc393df35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seca1a4cc393df35f.valid
theorem cents1baaaaabbaba : SqPack.T5.Cell19.CutGj.Seca1a4cc393df35f.fees.pass 75 5 (select hg1baaaaabbaba hw) (select vg1baaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaba hg1baaaaabbaba vg1baaaaabbaba cents1baaaaabbaba
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with yl := r1baaaaabbab.yl.mid r1baaaaabbab.yr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with xr := r1baaaaabbabb.xl.mid r1baaaaabbabb.xr}
noncomputable def hg1baaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaabbabba : SqPack.T5.Cell19.CutGj.S1504a75116e25e98.fees.valid (1/4096) (5/16384) r1baaaaabbabba = true := by rw [panel_eq (a := r1baaaaabbabba) (b := SqPack.T5.Cell19.CutGj.S1504a75116e25e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1504a75116e25e98.valid
theorem cents1baaaaabbabba : SqPack.T5.Cell19.CutGj.S1504a75116e25e98.fees.pass 75 5 (select hg1baaaaabbabba hw) (select vg1baaaaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbabba : At table 75 5 (1/4096) (5/16384) r1baaaaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabba hg1baaaaabbabba vg1baaaaabbabba cents1baaaaabbabba
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with xl := r1baaaaabbabb.xl.mid r1baaaaabbabb.xr}
noncomputable def r1baaaaabbabbba : Panel := {r1baaaaabbabbb with yr := r1baaaaabbabbb.yl.mid r1baaaaabbabbb.yr}
noncomputable def hg1baaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbba : SqPack.T5.Cell19.CutGj.S4dd57a6bcacedee2.fees.valid (1/4096) (5/16384) r1baaaaabbabbba = true := by rw [panel_eq (a := r1baaaaabbabbba) (b := SqPack.T5.Cell19.CutGj.S4dd57a6bcacedee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dd57a6bcacedee2.valid
theorem cents1baaaaabbabbba : SqPack.T5.Cell19.CutGj.S4dd57a6bcacedee2.fees.pass 75 5 (select hg1baaaaabbabbba hw) (select vg1baaaaabbabbba vw) = true := by decide +kernel
theorem g1baaaaabbabbba : At table 75 5 (1/4096) (5/16384) r1baaaaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbba hg1baaaaabbabbba vg1baaaaabbabbba cents1baaaaabbabbba
noncomputable def r1baaaaabbabbbb : Panel := {r1baaaaabbabbb with yl := r1baaaaabbabbb.yl.mid r1baaaaabbabbb.yr}
noncomputable def hg1baaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbb : SqPack.T5.Cell19.CutGj.S51014f81a9c2e93f.fees.valid (1/4096) (5/16384) r1baaaaabbabbbb = true := by rw [panel_eq (a := r1baaaaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S51014f81a9c2e93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51014f81a9c2e93f.valid
theorem cents1baaaaabbabbbb : SqPack.T5.Cell19.CutGj.S51014f81a9c2e93f.fees.pass 75 5 (select hg1baaaaabbabbbb hw) (select vg1baaaaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbb hg1baaaaabbabbbb vg1baaaaabbabbbb cents1baaaaabbabbbb
theorem g1baaaaabbabbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbabbb := cutY (region := r1baaaaabbabbb) g1baaaaabbabbba g1baaaaabbabbbb
theorem g1baaaaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaaabbabb := cutX (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 75 5 (1/4096) (5/16384) r1baaaaabbab := cutY (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 75 5 (1/4096) (5/16384) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with yl := r1baaaaabb.yl.mid r1baaaaabb.yr}
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with xr := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def hg1baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaabbba : SqPack.T5.Cell19.CutGj.Sa45aef142f172fac.fees.valid (1/4096) (5/16384) r1baaaaabbba = true := by rw [panel_eq (a := r1baaaaabbba) (b := SqPack.T5.Cell19.CutGj.Sa45aef142f172fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa45aef142f172fac.valid
theorem cents1baaaaabbba : SqPack.T5.Cell19.CutGj.Sa45aef142f172fac.fees.pass 75 5 (select hg1baaaaabbba hw) (select vg1baaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbba : At table 75 5 (1/4096) (5/16384) r1baaaaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbba hg1baaaaabbba vg1baaaaabbba cents1baaaaabbba
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with xl := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with yr := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with xr := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaa : SqPack.T5.Cell19.CutGj.Sa4ed4afb4ce9fc63.fees.valid (1/4096) (5/16384) r1baaaaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sa4ed4afb4ce9fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4ed4afb4ce9fc63.valid
theorem cents1baaaaabbbbaa : SqPack.T5.Cell19.CutGj.Sa4ed4afb4ce9fc63.fees.pass 75 5 (select hg1baaaaabbbbaa hw) (select vg1baaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaa hg1baaaaabbbbaa vg1baaaaabbbbaa cents1baaaaabbbbaa
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with xl := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def hg1baaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbab : SqPack.T5.Cell19.CutGj.S17f44f4526ab865b.fees.valid (1/4096) (5/16384) r1baaaaabbbbab = true := by rw [panel_eq (a := r1baaaaabbbbab) (b := SqPack.T5.Cell19.CutGj.S17f44f4526ab865b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17f44f4526ab865b.valid
theorem cents1baaaaabbbbab : SqPack.T5.Cell19.CutGj.S17f44f4526ab865b.fees.pass 75 5 (select hg1baaaaabbbbab hw) (select vg1baaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbab hg1baaaaabbbbab vg1baaaaabbbbab cents1baaaaabbbbab
theorem g1baaaaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaaabbbba := cutX (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with yl := r1baaaaabbbb.yl.mid r1baaaaabbbb.yr}
noncomputable def r1baaaaabbbbba : Panel := {r1baaaaabbbbb with xr := r1baaaaabbbbb.xl.mid r1baaaaabbbbb.xr}
noncomputable def hg1baaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaabbbbba : SqPack.T5.Cell19.CutGj.Sd4f1641af99cfd2b.fees.valid (1/4096) (5/16384) r1baaaaabbbbba = true := by rw [panel_eq (a := r1baaaaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sd4f1641af99cfd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4f1641af99cfd2b.valid
theorem cents1baaaaabbbbba : SqPack.T5.Cell19.CutGj.Sd4f1641af99cfd2b.fees.pass 75 5 (select hg1baaaaabbbbba hw) (select vg1baaaaabbbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbba : At table 75 5 (1/4096) (5/16384) r1baaaaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbba hg1baaaaabbbbba vg1baaaaabbbbba cents1baaaaabbbbba
noncomputable def r1baaaaabbbbbb : Panel := {r1baaaaabbbbb with xl := r1baaaaabbbbb.xl.mid r1baaaaabbbbb.xr}
noncomputable def hg1baaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbb : SqPack.T5.Cell19.CutGj.S6f29cb332a4f047d.fees.valid (1/4096) (5/16384) r1baaaaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S6f29cb332a4f047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f29cb332a4f047d.valid
theorem cents1baaaaabbbbbb : SqPack.T5.Cell19.CutGj.S6f29cb332a4f047d.fees.pass 75 5 (select hg1baaaaabbbbbb hw) (select vg1baaaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbb hg1baaaaabbbbbb vg1baaaaabbbbbb cents1baaaaabbbbbb
theorem g1baaaaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbbbb := cutX (region := r1baaaaabbbbb) g1baaaaabbbbba g1baaaaabbbbbb
theorem g1baaaaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbbb := cutY (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
theorem g1baaaaabbb : At table 75 5 (1/4096) (5/16384) r1baaaaabbb := cutX (region := r1baaaaabbb) g1baaaaabbba g1baaaaabbbb
theorem g1baaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaaabb := cutY (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 75 5 (1/4096) (5/16384) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 75 5 (1/4096) (5/16384) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
#print axioms g1baaaaa
end SqPack.T5.Cell19.Cut75N5B0
