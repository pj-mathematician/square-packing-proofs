import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc40
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def r3aaaabaaaaa : Panel := {r3aaaabaaaa with xr := r3aaaabaaaa.xl.mid r3aaaabaaaa.xr}
noncomputable def r3aaaabaaaaaa : Panel := {r3aaaabaaaaa with yr := r3aaaabaaaaa.yl.mid r3aaaabaaaaa.yr}
noncomputable def hg3aaaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.fees.valid 0 (1/32768) r3aaaabaaaaaa = true := by rw [panel_eq (a := r3aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.valid
theorem cents3aaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.fees.pass 15 15 (select hg3aaaabaaaaaa hw) (select vg3aaaabaaaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaaaa : At table 15 15 0 (1/32768) r3aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaaa hg3aaaabaaaaaa vg3aaaabaaaaaa cents3aaaabaaaaaa
noncomputable def r3aaaabaaaaab : Panel := {r3aaaabaaaaa with yl := r3aaaabaaaaa.yl.mid r3aaaabaaaaa.yr}
noncomputable def r3aaaabaaaaaba : Panel := {r3aaaabaaaaab with xr := r3aaaabaaaaab.xl.mid r3aaaabaaaaab.xr}
noncomputable def r3aaaabaaaaabaa : Panel := {r3aaaabaaaaaba with yr := r3aaaabaaaaaba.yl.mid r3aaaabaaaaaba.yr}
noncomputable def hg3aaaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.fees.valid 0 (1/32768) r3aaaabaaaaabaa = true := by rw [panel_eq (a := r3aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.valid
theorem cents3aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.fees.pass 15 15 (select hg3aaaabaaaaabaa hw) (select vg3aaaabaaaaabaa vw) = true := by decide +kernel
theorem g3aaaabaaaaabaa : At table 15 15 0 (1/32768) r3aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabaa hg3aaaabaaaaabaa vg3aaaabaaaaabaa cents3aaaabaaaaabaa
noncomputable def r3aaaabaaaaabab : Panel := {r3aaaabaaaaaba with yl := r3aaaabaaaaaba.yl.mid r3aaaabaaaaaba.yr}
noncomputable def hg3aaaabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S1b239fb217940970.fees.valid 0 (1/32768) r3aaaabaaaaabab = true := by rw [panel_eq (a := r3aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S1b239fb217940970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b239fb217940970.valid
theorem cents3aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S1b239fb217940970.fees.pass 15 15 (select hg3aaaabaaaaabab hw) (select vg3aaaabaaaaabab vw) = true := by decide +kernel
theorem g3aaaabaaaaabab : At table 15 15 0 (1/32768) r3aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabab hg3aaaabaaaaabab vg3aaaabaaaaabab cents3aaaabaaaaabab
theorem g3aaaabaaaaaba : At table 15 15 0 (1/32768) r3aaaabaaaaaba := cutY (region := r3aaaabaaaaaba) g3aaaabaaaaabaa g3aaaabaaaaabab
noncomputable def r3aaaabaaaaabb : Panel := {r3aaaabaaaaab with xl := r3aaaabaaaaab.xl.mid r3aaaabaaaaab.xr}
noncomputable def r3aaaabaaaaabba : Panel := {r3aaaabaaaaabb with yr := r3aaaabaaaaabb.yl.mid r3aaaabaaaaabb.yr}
noncomputable def hg3aaaabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabba : SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.fees.valid 0 (1/32768) r3aaaabaaaaabba = true := by rw [panel_eq (a := r3aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.valid
theorem cents3aaaabaaaaabba : SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.fees.pass 15 15 (select hg3aaaabaaaaabba hw) (select vg3aaaabaaaaabba vw) = true := by decide +kernel
theorem g3aaaabaaaaabba : At table 15 15 0 (1/32768) r3aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabba hg3aaaabaaaaabba vg3aaaabaaaaabba cents3aaaabaaaaabba
noncomputable def r3aaaabaaaaabbb : Panel := {r3aaaabaaaaabb with yl := r3aaaabaaaaabb.yl.mid r3aaaabaaaaabb.yr}
noncomputable def r3aaaabaaaaabbba : Panel := {r3aaaabaaaaabbb with xr := r3aaaabaaaaabbb.xl.mid r3aaaabaaaaabbb.xr}
noncomputable def hg3aaaabaaaaabbba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabbba : SqPack.T5.Cell19.CutGc.S865a4fa2b9aeaac9.fees.valid 0 (1/32768) r3aaaabaaaaabbba = true := by rw [panel_eq (a := r3aaaabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S865a4fa2b9aeaac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865a4fa2b9aeaac9.valid
theorem cents3aaaabaaaaabbba : SqPack.T5.Cell19.CutGc.S865a4fa2b9aeaac9.fees.pass 15 15 (select hg3aaaabaaaaabbba hw) (select vg3aaaabaaaaabbba vw) = true := by decide +kernel
theorem g3aaaabaaaaabbba : At table 15 15 0 (1/32768) r3aaaabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabbba hg3aaaabaaaaabbba vg3aaaabaaaaabbba cents3aaaabaaaaabbba
noncomputable def r3aaaabaaaaabbbb : Panel := {r3aaaabaaaaabbb with xl := r3aaaabaaaaabbb.xl.mid r3aaaabaaaaabbb.xr}
noncomputable def hg3aaaabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S4251924a444f84ad.fees.valid 0 (1/32768) r3aaaabaaaaabbbb = true := by rw [panel_eq (a := r3aaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4251924a444f84ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4251924a444f84ad.valid
theorem cents3aaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S4251924a444f84ad.fees.pass 15 15 (select hg3aaaabaaaaabbbb hw) (select vg3aaaabaaaaabbbb vw) = true := by decide +kernel
theorem g3aaaabaaaaabbbb : At table 15 15 0 (1/32768) r3aaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabbbb hg3aaaabaaaaabbbb vg3aaaabaaaaabbbb cents3aaaabaaaaabbbb
theorem g3aaaabaaaaabbb : At table 15 15 0 (1/32768) r3aaaabaaaaabbb := cutX (region := r3aaaabaaaaabbb) g3aaaabaaaaabbba g3aaaabaaaaabbbb
theorem g3aaaabaaaaabb : At table 15 15 0 (1/32768) r3aaaabaaaaabb := cutY (region := r3aaaabaaaaabb) g3aaaabaaaaabba g3aaaabaaaaabbb
theorem g3aaaabaaaaab : At table 15 15 0 (1/32768) r3aaaabaaaaab := cutX (region := r3aaaabaaaaab) g3aaaabaaaaaba g3aaaabaaaaabb
theorem g3aaaabaaaaa : At table 15 15 0 (1/32768) r3aaaabaaaaa := cutY (region := r3aaaabaaaaa) g3aaaabaaaaaa g3aaaabaaaaab
noncomputable def r3aaaabaaaab : Panel := {r3aaaabaaaa with xl := r3aaaabaaaa.xl.mid r3aaaabaaaa.xr}
noncomputable def hg3aaaabaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaab : SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.fees.valid 0 (1/32768) r3aaaabaaaab = true := by rw [panel_eq (a := r3aaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.valid
theorem cents3aaaabaaaab : SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.fees.pass 15 15 (select hg3aaaabaaaab hw) (select vg3aaaabaaaab vw) = true := by decide +kernel
theorem g3aaaabaaaab : At table 15 15 0 (1/32768) r3aaaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaab hg3aaaabaaaab vg3aaaabaaaab cents3aaaabaaaab
theorem g3aaaabaaaa : At table 15 15 0 (1/32768) r3aaaabaaaa := cutX (region := r3aaaabaaaa) g3aaaabaaaaa g3aaaabaaaab
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.valid 0 (1/32768) r3aaaabaaab = true := by rw [panel_eq (a := r3aaaabaaab) (b := SqPack.T5.Cell19.CutGc.S36f5c69001af7138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f5c69001af7138.valid
theorem cents3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.pass 15 15 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 15 0 (1/32768) r3aaaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 15 0 (1/32768) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.valid 0 (1/32768) r3aaaabaaba = true := by rw [panel_eq (a := r3aaaabaaba) (b := SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.valid
theorem cents3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.pass 15 15 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 15 0 (1/32768) r3aaaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.valid 0 (1/32768) r3aaaabaabb = true := by rw [panel_eq (a := r3aaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.valid
theorem cents3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.pass 15 15 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 15 0 (1/32768) r3aaaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 15 0 (1/32768) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 15 0 (1/32768) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.fees.pass 15 15 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 15 15 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.fees.pass 15 15 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 15 15 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 15 15 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGc.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd534de93205cd419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGc.Sd534de93205cd419.fees.pass 15 15 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 15 15 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.fees.pass 15 15 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 15 15 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 15 15 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 15 15 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.fees.pass 15 15 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 15 15 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 15 15 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.fees.valid 0 (1/32768) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.fees.pass 15 15 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 15 15 0 (1/32768) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaab : SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.fees.valid 0 (1/32768) r3aaaababbaab = true := by rw [panel_eq (a := r3aaaababbaab) (b := SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.valid
theorem cents3aaaababbaab : SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.fees.pass 15 15 (select hg3aaaababbaab hw) (select vg3aaaababbaab vw) = true := by decide +kernel
theorem g3aaaababbaab : At table 15 15 0 (1/32768) r3aaaababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaab hg3aaaababbaab vg3aaaababbaab cents3aaaababbaab
theorem g3aaaababbaa : At table 15 15 0 (1/32768) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.fees.valid 0 (1/32768) r3aaaababbab = true := by rw [panel_eq (a := r3aaaababbab) (b := SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.valid
theorem cents3aaaababbab : SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.fees.pass 15 15 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 15 15 0 (1/32768) r3aaaababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 15 15 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGc.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGc.S510da0682c26d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGc.S510da0682c26d539.fees.pass 15 15 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 15 15 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 15 15 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 15 15 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 15 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.valid 0 (1/32768) r3aaaabbaaa = true := by rw [panel_eq (a := r3aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.valid
theorem cents3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.pass 15 15 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 15 15 0 (1/32768) r3aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with xr := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabaa : Panel := {r3aaaabbaaba with yr := r3aaaabbaaba.yl.mid r3aaaabbaaba.yr}
noncomputable def r3aaaabbaabaaa : Panel := {r3aaaabbaabaa with xr := r3aaaabbaabaa.xl.mid r3aaaabbaabaa.xr}
noncomputable def r3aaaabbaabaaaa : Panel := {r3aaaabbaabaaa with yr := r3aaaabbaabaaa.yl.mid r3aaaabbaabaaa.yr}
noncomputable def hg3aaaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaaa : SqPack.T5.Cell19.CutGc.S6735fb9e0e32e56e.fees.valid 0 (1/32768) r3aaaabbaabaaaa = true := by rw [panel_eq (a := r3aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S6735fb9e0e32e56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6735fb9e0e32e56e.valid
theorem cents3aaaabbaabaaaa : SqPack.T5.Cell19.CutGc.S6735fb9e0e32e56e.fees.pass 15 15 (select hg3aaaabbaabaaaa hw) (select vg3aaaabbaabaaaa vw) = true := by decide +kernel
theorem g3aaaabbaabaaaa : At table 15 15 0 (1/32768) r3aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaaa hg3aaaabbaabaaaa vg3aaaabbaabaaaa cents3aaaabbaabaaaa
noncomputable def r3aaaabbaabaaab : Panel := {r3aaaabbaabaaa with yl := r3aaaabbaabaaa.yl.mid r3aaaabbaabaaa.yr}
noncomputable def hg3aaaabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sb4a10a4b103b5ea0.fees.valid 0 (1/32768) r3aaaabbaabaaab = true := by rw [panel_eq (a := r3aaaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sb4a10a4b103b5ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4a10a4b103b5ea0.valid
theorem cents3aaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sb4a10a4b103b5ea0.fees.pass 15 15 (select hg3aaaabbaabaaab hw) (select vg3aaaabbaabaaab vw) = true := by decide +kernel
theorem g3aaaabbaabaaab : At table 15 15 0 (1/32768) r3aaaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaab hg3aaaabbaabaaab vg3aaaabbaabaaab cents3aaaabbaabaaab
theorem g3aaaabbaabaaa : At table 15 15 0 (1/32768) r3aaaabbaabaaa := cutY (region := r3aaaabbaabaaa) g3aaaabbaabaaaa g3aaaabbaabaaab
noncomputable def r3aaaabbaabaab : Panel := {r3aaaabbaabaa with xl := r3aaaabbaabaa.xl.mid r3aaaabbaabaa.xr}
noncomputable def r3aaaabbaabaaba : Panel := {r3aaaabbaabaab with yr := r3aaaabbaabaab.yl.mid r3aaaabbaabaab.yr}
noncomputable def hg3aaaabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaba : SqPack.T5.Cell19.CutGc.S905731e85ccd2167.fees.valid 0 (1/32768) r3aaaabbaabaaba = true := by rw [panel_eq (a := r3aaaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S905731e85ccd2167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S905731e85ccd2167.valid
theorem cents3aaaabbaabaaba : SqPack.T5.Cell19.CutGc.S905731e85ccd2167.fees.pass 15 15 (select hg3aaaabbaabaaba hw) (select vg3aaaabbaabaaba vw) = true := by decide +kernel
theorem g3aaaabbaabaaba : At table 15 15 0 (1/32768) r3aaaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaba hg3aaaabbaabaaba vg3aaaabbaabaaba cents3aaaabbaabaaba
noncomputable def r3aaaabbaabaabb : Panel := {r3aaaabbaabaab with yl := r3aaaabbaabaab.yl.mid r3aaaabbaabaab.yr}
noncomputable def hg3aaaabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaabb : SqPack.T5.Cell19.CutGc.S6934f38a235d4643.fees.valid 0 (1/32768) r3aaaabbaabaabb = true := by rw [panel_eq (a := r3aaaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S6934f38a235d4643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6934f38a235d4643.valid
theorem cents3aaaabbaabaabb : SqPack.T5.Cell19.CutGc.S6934f38a235d4643.fees.pass 15 15 (select hg3aaaabbaabaabb hw) (select vg3aaaabbaabaabb vw) = true := by decide +kernel
theorem g3aaaabbaabaabb : At table 15 15 0 (1/32768) r3aaaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaabb hg3aaaabbaabaabb vg3aaaabbaabaabb cents3aaaabbaabaabb
theorem g3aaaabbaabaab : At table 15 15 0 (1/32768) r3aaaabbaabaab := cutY (region := r3aaaabbaabaab) g3aaaabbaabaaba g3aaaabbaabaabb
theorem g3aaaabbaabaa : At table 15 15 0 (1/32768) r3aaaabbaabaa := cutX (region := r3aaaabbaabaa) g3aaaabbaabaaa g3aaaabbaabaab
noncomputable def r3aaaabbaabab : Panel := {r3aaaabbaaba with yl := r3aaaabbaaba.yl.mid r3aaaabbaaba.yr}
noncomputable def hg3aaaabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabab : SqPack.T5.Cell19.CutGc.S25d01a5421fd3c7c.fees.valid 0 (1/32768) r3aaaabbaabab = true := by rw [panel_eq (a := r3aaaabbaabab) (b := SqPack.T5.Cell19.CutGc.S25d01a5421fd3c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25d01a5421fd3c7c.valid
theorem cents3aaaabbaabab : SqPack.T5.Cell19.CutGc.S25d01a5421fd3c7c.fees.pass 15 15 (select hg3aaaabbaabab hw) (select vg3aaaabbaabab vw) = true := by decide +kernel
theorem g3aaaabbaabab : At table 15 15 0 (1/32768) r3aaaabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabab hg3aaaabbaabab vg3aaaabbaabab cents3aaaabbaabab
theorem g3aaaabbaaba : At table 15 15 0 (1/32768) r3aaaabbaaba := cutY (region := r3aaaabbaaba) g3aaaabbaabaa g3aaaabbaabab
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with xl := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabba : Panel := {r3aaaabbaabb with yr := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.valid 0 (1/32768) r3aaaabbaabba = true := by rw [panel_eq (a := r3aaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.valid
theorem cents3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.pass 15 15 (select hg3aaaabbaabba hw) (select vg3aaaabbaabba vw) = true := by decide +kernel
theorem g3aaaabbaabba : At table 15 15 0 (1/32768) r3aaaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabba hg3aaaabbaabba vg3aaaabbaabba cents3aaaabbaabba
noncomputable def r3aaaabbaabbb : Panel := {r3aaaabbaabb with yl := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.valid 0 (1/32768) r3aaaabbaabbb = true := by rw [panel_eq (a := r3aaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.valid
theorem cents3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.pass 15 15 (select hg3aaaabbaabbb hw) (select vg3aaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaabbaabbb : At table 15 15 0 (1/32768) r3aaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabbb hg3aaaabbaabbb vg3aaaabbaabbb cents3aaaabbaabbb
theorem g3aaaabbaabb : At table 15 15 0 (1/32768) r3aaaabbaabb := cutY (region := r3aaaabbaabb) g3aaaabbaabba g3aaaabbaabbb
theorem g3aaaabbaab : At table 15 15 0 (1/32768) r3aaaabbaab := cutX (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 15 0 (1/32768) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with yr := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.valid 0 (1/32768) r3aaaabbaba = true := by rw [panel_eq (a := r3aaaabbaba) (b := SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.valid
theorem cents3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.pass 15 15 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 15 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with yl := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with xr := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbaa : Panel := {r3aaaabbabba with yr := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.valid 0 (1/32768) r3aaaabbabbaa = true := by rw [panel_eq (a := r3aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.valid
theorem cents3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.pass 15 15 (select hg3aaaabbabbaa hw) (select vg3aaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaabbabbaa : At table 15 15 0 (1/32768) r3aaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbaa hg3aaaabbabbaa vg3aaaabbabbaa cents3aaaabbabbaa
noncomputable def r3aaaabbabbab : Panel := {r3aaaabbabba with yl := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.valid 0 (1/32768) r3aaaabbabbab = true := by rw [panel_eq (a := r3aaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.valid
theorem cents3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.pass 15 15 (select hg3aaaabbabbab hw) (select vg3aaaabbabbab vw) = true := by decide +kernel
theorem g3aaaabbabbab : At table 15 15 0 (1/32768) r3aaaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbab hg3aaaabbabbab vg3aaaabbabbab cents3aaaabbabbab
theorem g3aaaabbabba : At table 15 15 0 (1/32768) r3aaaabbabba := cutY (region := r3aaaabbabba) g3aaaabbabbaa g3aaaabbabbab
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with xl := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with yr := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.valid 0 (1/32768) r3aaaabbabbba = true := by rw [panel_eq (a := r3aaaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.valid
theorem cents3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.pass 15 15 (select hg3aaaabbabbba hw) (select vg3aaaabbabbba vw) = true := by decide +kernel
theorem g3aaaabbabbba : At table 15 15 0 (1/32768) r3aaaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbba hg3aaaabbabbba vg3aaaabbabbba cents3aaaabbabbba
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with yl := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.valid 0 (1/32768) r3aaaabbabbbb = true := by rw [panel_eq (a := r3aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.valid
theorem cents3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.pass 15 15 (select hg3aaaabbabbbb hw) (select vg3aaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbb : At table 15 15 0 (1/32768) r3aaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbb hg3aaaabbabbbb vg3aaaabbabbbb cents3aaaabbabbbb
theorem g3aaaabbabbb : At table 15 15 0 (1/32768) r3aaaabbabbb := cutY (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 15 15 0 (1/32768) r3aaaabbabb := cutX (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 15 15 0 (1/32768) r3aaaabbab := cutY (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 15 0 (1/32768) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Cell19.CutGc.Sb653369275f00938.fees.valid 0 (1/32768) r3aaaabbbaa = true := by rw [panel_eq (a := r3aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb653369275f00938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb653369275f00938.valid
theorem cents3aaaabbbaa : SqPack.T5.Cell19.CutGc.Sb653369275f00938.fees.pass 15 15 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 15 15 0 (1/32768) r3aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.fees.pass 15 15 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 15 15 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 15 15 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGc.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGc.Saddf596a35e90936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGc.Saddf596a35e90936.fees.pass 15 15 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 15 15 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.fees.pass 15 15 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 15 15 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 15 15 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 15 15 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 15 15 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 15 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
#print axioms g3aaaab
end SqPack.T5.Cell19.Cut15N15B0
