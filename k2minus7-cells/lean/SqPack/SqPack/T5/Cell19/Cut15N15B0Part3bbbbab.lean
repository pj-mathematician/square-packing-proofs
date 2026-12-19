import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc816
import SqPack.T5.Cell19.CutGc817
import SqPack.T5.Cell19.CutGc819
import SqPack.T5.Cell19.CutGc820
import SqPack.T5.Cell19.CutGc821
import SqPack.T5.Cell19.CutGc822
import SqPack.T5.Cell19.CutGc823
import SqPack.T5.Cell19.CutGc824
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
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with yr := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with xr := r3bbbbabaaaa.xl.mid r3bbbbabaaaa.xr}
noncomputable def r3bbbbabaaaaaa : Panel := {r3bbbbabaaaaa with yr := r3bbbbabaaaaa.yl.mid r3bbbbabaaaaa.yr}
noncomputable def hg3bbbbabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S027b4788cb95b510.fees.valid (1/256) (1/128) r3bbbbabaaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S027b4788cb95b510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027b4788cb95b510.valid
theorem cents3bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S027b4788cb95b510.fees.pass 15 15 (select hg3bbbbabaaaaaa hw) (select vg3bbbbabaaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaaa hg3bbbbabaaaaaa vg3bbbbabaaaaaa cents3bbbbabaaaaaa
noncomputable def r3bbbbabaaaaab : Panel := {r3bbbbabaaaaa with yl := r3bbbbabaaaaa.yl.mid r3bbbbabaaaaa.yr}
noncomputable def r3bbbbabaaaaaba : Panel := {r3bbbbabaaaaab with xr := r3bbbbabaaaaab.xl.mid r3bbbbabaaaaab.xr}
noncomputable def r3bbbbabaaaaabaa : Panel := {r3bbbbabaaaaaba with yr := r3bbbbabaaaaaba.yl.mid r3bbbbabaaaaaba.yr}
noncomputable def hg3bbbbabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.fees.valid (1/256) (1/128) r3bbbbabaaaaabaa = true := by rw [panel_eq (a := r3bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.valid
theorem cents3bbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.fees.pass 15 15 (select hg3bbbbabaaaaabaa hw) (select vg3bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaabaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaabaa hg3bbbbabaaaaabaa vg3bbbbabaaaaabaa cents3bbbbabaaaaabaa
noncomputable def r3bbbbabaaaaabab : Panel := {r3bbbbabaaaaaba with yl := r3bbbbabaaaaaba.yl.mid r3bbbbabaaaaaba.yr}
noncomputable def r3bbbbabaaaaababa : Panel := {r3bbbbabaaaaabab with xr := r3bbbbabaaaaabab.xl.mid r3bbbbabaaaaabab.xr}
noncomputable def r3bbbbabaaaaababaa : Panel := {r3bbbbabaaaaababa with yr := r3bbbbabaaaaababa.yl.mid r3bbbbabaaaaababa.yr}
noncomputable def hg3bbbbabaaaaababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Sed450a32498feda4.fees.valid (1/256) (1/128) r3bbbbabaaaaababaa = true := by rw [panel_eq (a := r3bbbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sed450a32498feda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed450a32498feda4.valid
theorem cents3bbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Sed450a32498feda4.fees.pass 15 15 (select hg3bbbbabaaaaababaa hw) (select vg3bbbbabaaaaababaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaababaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababaa hg3bbbbabaaaaababaa vg3bbbbabaaaaababaa cents3bbbbabaaaaababaa
noncomputable def r3bbbbabaaaaababab : Panel := {r3bbbbabaaaaababa with yl := r3bbbbabaaaaababa.yl.mid r3bbbbabaaaaababa.yr}
noncomputable def hg3bbbbabaaaaababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.fees.valid (1/256) (1/128) r3bbbbabaaaaababab = true := by rw [panel_eq (a := r3bbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.valid
theorem cents3bbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.fees.pass 15 15 (select hg3bbbbabaaaaababab hw) (select vg3bbbbabaaaaababab vw) = true := by decide +kernel
theorem g3bbbbabaaaaababab : At table 15 15 (1/256) (1/128) r3bbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababab hg3bbbbabaaaaababab vg3bbbbabaaaaababab cents3bbbbabaaaaababab
theorem g3bbbbabaaaaababa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaababa := cutY (region := r3bbbbabaaaaababa) g3bbbbabaaaaababaa g3bbbbabaaaaababab
noncomputable def r3bbbbabaaaaababb : Panel := {r3bbbbabaaaaabab with xl := r3bbbbabaaaaabab.xl.mid r3bbbbabaaaaabab.xr}
noncomputable def hg3bbbbabaaaaababb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababb : SqPack.T5.Cell19.CutGc.Sa0871ad493f2ff2a.fees.valid (1/256) (1/128) r3bbbbabaaaaababb = true := by rw [panel_eq (a := r3bbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa0871ad493f2ff2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0871ad493f2ff2a.valid
theorem cents3bbbbabaaaaababb : SqPack.T5.Cell19.CutGc.Sa0871ad493f2ff2a.fees.pass 15 15 (select hg3bbbbabaaaaababb hw) (select vg3bbbbabaaaaababb vw) = true := by decide +kernel
theorem g3bbbbabaaaaababb : At table 15 15 (1/256) (1/128) r3bbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababb hg3bbbbabaaaaababb vg3bbbbabaaaaababb cents3bbbbabaaaaababb
theorem g3bbbbabaaaaabab : At table 15 15 (1/256) (1/128) r3bbbbabaaaaabab := cutX (region := r3bbbbabaaaaabab) g3bbbbabaaaaababa g3bbbbabaaaaababb
theorem g3bbbbabaaaaaba : At table 15 15 (1/256) (1/128) r3bbbbabaaaaaba := cutY (region := r3bbbbabaaaaaba) g3bbbbabaaaaabaa g3bbbbabaaaaabab
noncomputable def r3bbbbabaaaaabb : Panel := {r3bbbbabaaaaab with xl := r3bbbbabaaaaab.xl.mid r3bbbbabaaaaab.xr}
noncomputable def hg3bbbbabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2772984029bd2051.fees.valid (1/256) (1/128) r3bbbbabaaaaabb = true := by rw [panel_eq (a := r3bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2772984029bd2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2772984029bd2051.valid
theorem cents3bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2772984029bd2051.fees.pass 15 15 (select hg3bbbbabaaaaabb hw) (select vg3bbbbabaaaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaaaabb : At table 15 15 (1/256) (1/128) r3bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaabb hg3bbbbabaaaaabb vg3bbbbabaaaaabb cents3bbbbabaaaaabb
theorem g3bbbbabaaaaab : At table 15 15 (1/256) (1/128) r3bbbbabaaaaab := cutX (region := r3bbbbabaaaaab) g3bbbbabaaaaaba g3bbbbabaaaaabb
theorem g3bbbbabaaaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaa := cutY (region := r3bbbbabaaaaa) g3bbbbabaaaaaa g3bbbbabaaaaab
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with xl := r3bbbbabaaaa.xl.mid r3bbbbabaaaa.xr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.fees.valid (1/256) (1/128) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.fees.pass 15 15 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 15 (1/256) (1/128) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaa := cutX (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with yl := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.valid (1/256) (1/128) r3bbbbabaaab = true := by rw [panel_eq (a := r3bbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S45984d7ced720a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45984d7ced720a45.valid
theorem cents3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.pass 15 15 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 15 15 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaa := cutY (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S15c524afa41126f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c524afa41126f0.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.pass 15 15 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 15 (1/256) (1/128) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def r3bbbbabaabba : Panel := {r3bbbbabaabb with xr := r3bbbbabaabb.xl.mid r3bbbbabaabb.xr}
noncomputable def hg3bbbbabaabba : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabba : SqPack.T5.Cell19.CutGc.S7c7ecc0bcab49055.fees.valid (1/256) (1/128) r3bbbbabaabba = true := by rw [panel_eq (a := r3bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S7c7ecc0bcab49055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7ecc0bcab49055.valid
theorem cents3bbbbabaabba : SqPack.T5.Cell19.CutGc.S7c7ecc0bcab49055.fees.pass 15 15 (select hg3bbbbabaabba hw) (select vg3bbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbabaabba : At table 15 15 (1/256) (1/128) r3bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabba hg3bbbbabaabba vg3bbbbabaabba cents3bbbbabaabba
noncomputable def r3bbbbabaabbb : Panel := {r3bbbbabaabb with xl := r3bbbbabaabb.xl.mid r3bbbbabaabb.xr}
noncomputable def r3bbbbabaabbba : Panel := {r3bbbbabaabbb with yr := r3bbbbabaabbb.yl.mid r3bbbbabaabbb.yr}
noncomputable def r3bbbbabaabbbaa : Panel := {r3bbbbabaabbba with xr := r3bbbbabaabbba.xl.mid r3bbbbabaabbba.xr}
noncomputable def hg3bbbbabaabbbaa : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbbaa : SqPack.T5.Cell19.CutGc.Sb54865a438ce9c0a.fees.valid (1/256) (1/128) r3bbbbabaabbbaa = true := by rw [panel_eq (a := r3bbbbabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb54865a438ce9c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb54865a438ce9c0a.valid
theorem cents3bbbbabaabbbaa : SqPack.T5.Cell19.CutGc.Sb54865a438ce9c0a.fees.pass 15 15 (select hg3bbbbabaabbbaa hw) (select vg3bbbbabaabbbaa vw) = true := by decide +kernel
theorem g3bbbbabaabbbaa : At table 15 15 (1/256) (1/128) r3bbbbabaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbbaa hg3bbbbabaabbbaa vg3bbbbabaabbbaa cents3bbbbabaabbbaa
noncomputable def r3bbbbabaabbbab : Panel := {r3bbbbabaabbba with xl := r3bbbbabaabbba.xl.mid r3bbbbabaabbba.xr}
noncomputable def r3bbbbabaabbbaba : Panel := {r3bbbbabaabbbab with yr := r3bbbbabaabbbab.yl.mid r3bbbbabaabbbab.yr}
noncomputable def hg3bbbbabaabbbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbbaba : SqPack.T5.Cell19.CutGc.S077ca693053c8cb2.fees.valid (1/256) (1/128) r3bbbbabaabbbaba = true := by rw [panel_eq (a := r3bbbbabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S077ca693053c8cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S077ca693053c8cb2.valid
theorem cents3bbbbabaabbbaba : SqPack.T5.Cell19.CutGc.S077ca693053c8cb2.fees.pass 15 15 (select hg3bbbbabaabbbaba hw) (select vg3bbbbabaabbbaba vw) = true := by decide +kernel
theorem g3bbbbabaabbbaba : At table 15 15 (1/256) (1/128) r3bbbbabaabbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbbaba hg3bbbbabaabbbaba vg3bbbbabaabbbaba cents3bbbbabaabbbaba
noncomputable def r3bbbbabaabbbabb : Panel := {r3bbbbabaabbbab with yl := r3bbbbabaabbbab.yl.mid r3bbbbabaabbbab.yr}
noncomputable def hg3bbbbabaabbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbbabb : SqPack.T5.Cell19.CutGc.Se7c2ff0387312de5.fees.valid (1/256) (1/128) r3bbbbabaabbbabb = true := by rw [panel_eq (a := r3bbbbabaabbbabb) (b := SqPack.T5.Cell19.CutGc.Se7c2ff0387312de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7c2ff0387312de5.valid
theorem cents3bbbbabaabbbabb : SqPack.T5.Cell19.CutGc.Se7c2ff0387312de5.fees.pass 15 15 (select hg3bbbbabaabbbabb hw) (select vg3bbbbabaabbbabb vw) = true := by decide +kernel
theorem g3bbbbabaabbbabb : At table 15 15 (1/256) (1/128) r3bbbbabaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbbabb hg3bbbbabaabbbabb vg3bbbbabaabbbabb cents3bbbbabaabbbabb
theorem g3bbbbabaabbbab : At table 15 15 (1/256) (1/128) r3bbbbabaabbbab := cutY (region := r3bbbbabaabbbab) g3bbbbabaabbbaba g3bbbbabaabbbabb
theorem g3bbbbabaabbba : At table 15 15 (1/256) (1/128) r3bbbbabaabbba := cutX (region := r3bbbbabaabbba) g3bbbbabaabbbaa g3bbbbabaabbbab
noncomputable def r3bbbbabaabbbb : Panel := {r3bbbbabaabbb with yl := r3bbbbabaabbb.yl.mid r3bbbbabaabbb.yr}
noncomputable def hg3bbbbabaabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabbbb : SqPack.T5.Cell19.CutGc.Sbb1462fc586fb8f1.fees.valid (1/256) (1/128) r3bbbbabaabbbb = true := by rw [panel_eq (a := r3bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbb1462fc586fb8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb1462fc586fb8f1.valid
theorem cents3bbbbabaabbbb : SqPack.T5.Cell19.CutGc.Sbb1462fc586fb8f1.fees.pass 15 15 (select hg3bbbbabaabbbb hw) (select vg3bbbbabaabbbb vw) = true := by decide +kernel
theorem g3bbbbabaabbbb : At table 15 15 (1/256) (1/128) r3bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabbbb hg3bbbbabaabbbb vg3bbbbabaabbbb cents3bbbbabaabbbb
theorem g3bbbbabaabbb : At table 15 15 (1/256) (1/128) r3bbbbabaabbb := cutY (region := r3bbbbabaabbb) g3bbbbabaabbba g3bbbbabaabbbb
theorem g3bbbbabaabb : At table 15 15 (1/256) (1/128) r3bbbbabaabb := cutX (region := r3bbbbabaabb) g3bbbbabaabba g3bbbbabaabbb
theorem g3bbbbabaab : At table 15 15 (1/256) (1/128) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := by rw [panel_eq (a := r3bbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.pass 15 15 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 15 15 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := by rw [panel_eq (a := r3bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.pass 15 15 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 15 15 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 15 15 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := by rw [panel_eq (a := r3bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S71c464712535cbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.pass 15 15 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 15 15 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := by rw [panel_eq (a := r3bbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S15565da6c749d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.pass 15 15 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 15 15 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 15 15 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 15 15 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.pass 15 15 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 15 15 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 15 15 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Cell19.CutGc.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := by rw [panel_eq (a := r3bbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S5ebb934394d17568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Cell19.CutGc.S5ebb934394d17568.fees.pass 15 15 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 15 15 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaab : List (List ℕ) := [[1,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaab : SqPack.T5.Cell19.CutGc.Sd53259b45ef5db16.fees.valid (1/256) (1/128) r3bbbbababbaab = true := by rw [panel_eq (a := r3bbbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sd53259b45ef5db16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd53259b45ef5db16.valid
theorem cents3bbbbababbaab : SqPack.T5.Cell19.CutGc.Sd53259b45ef5db16.fees.pass 15 15 (select hg3bbbbababbaab hw) (select vg3bbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbababbaab : At table 15 15 (1/256) (1/128) r3bbbbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaab hg3bbbbababbaab vg3bbbbababbaab cents3bbbbababbaab
theorem g3bbbbababbaa : At table 15 15 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Cell19.CutGc.S937c0194c7099af2.fees.valid (1/256) (1/128) r3bbbbababbab = true := by rw [panel_eq (a := r3bbbbababbab) (b := SqPack.T5.Cell19.CutGc.S937c0194c7099af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S937c0194c7099af2.valid
theorem cents3bbbbababbab : SqPack.T5.Cell19.CutGc.S937c0194c7099af2.fees.pass 15 15 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 15 15 (1/256) (1/128) r3bbbbababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 15 15 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.pass 15 15 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 15 15 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 15 15 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 15 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with xr := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.valid (1/256) (1/128) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.pass 15 15 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 15 15 (1/256) (1/128) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with xr := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabaa : Panel := {r3bbbbabbaaba with yr := r3bbbbabbaaba.yl.mid r3bbbbabbaaba.yr}
noncomputable def r3bbbbabbaabaaa : Panel := {r3bbbbabbaabaa with xr := r3bbbbabbaabaa.xl.mid r3bbbbabbaabaa.xr}
noncomputable def r3bbbbabbaabaaaa : Panel := {r3bbbbabbaabaaa with yr := r3bbbbabbaabaaa.yl.mid r3bbbbabbaabaaa.yr}
noncomputable def hg3bbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaaa : SqPack.T5.Cell19.CutGc.S10806059ee2bb988.fees.valid (1/256) (1/128) r3bbbbabbaabaaaa = true := by rw [panel_eq (a := r3bbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S10806059ee2bb988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10806059ee2bb988.valid
theorem cents3bbbbabbaabaaaa : SqPack.T5.Cell19.CutGc.S10806059ee2bb988.fees.pass 15 15 (select hg3bbbbabbaabaaaa hw) (select vg3bbbbabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbabbaabaaaa : At table 15 15 (1/256) (1/128) r3bbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaaa hg3bbbbabbaabaaaa vg3bbbbabbaabaaaa cents3bbbbabbaabaaaa
noncomputable def r3bbbbabbaabaaab : Panel := {r3bbbbabbaabaaa with yl := r3bbbbabbaabaaa.yl.mid r3bbbbabbaabaaa.yr}
noncomputable def hg3bbbbabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaaab : SqPack.T5.Cell19.CutGc.Se6905591e063e37b.fees.valid (1/256) (1/128) r3bbbbabbaabaaab = true := by rw [panel_eq (a := r3bbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Se6905591e063e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6905591e063e37b.valid
theorem cents3bbbbabbaabaaab : SqPack.T5.Cell19.CutGc.Se6905591e063e37b.fees.pass 15 15 (select hg3bbbbabbaabaaab hw) (select vg3bbbbabbaabaaab vw) = true := by decide +kernel
theorem g3bbbbabbaabaaab : At table 15 15 (1/256) (1/128) r3bbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaaab hg3bbbbabbaabaaab vg3bbbbabbaabaaab cents3bbbbabbaabaaab
theorem g3bbbbabbaabaaa : At table 15 15 (1/256) (1/128) r3bbbbabbaabaaa := cutY (region := r3bbbbabbaabaaa) g3bbbbabbaabaaaa g3bbbbabbaabaaab
noncomputable def r3bbbbabbaabaab : Panel := {r3bbbbabbaabaa with xl := r3bbbbabbaabaa.xl.mid r3bbbbabbaabaa.xr}
noncomputable def hg3bbbbabbaabaab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabaab : SqPack.T5.Cell19.CutGc.S93de72aaa26bc1ab.fees.valid (1/256) (1/128) r3bbbbabbaabaab = true := by rw [panel_eq (a := r3bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S93de72aaa26bc1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93de72aaa26bc1ab.valid
theorem cents3bbbbabbaabaab : SqPack.T5.Cell19.CutGc.S93de72aaa26bc1ab.fees.pass 15 15 (select hg3bbbbabbaabaab hw) (select vg3bbbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbbabbaabaab : At table 15 15 (1/256) (1/128) r3bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabaab hg3bbbbabbaabaab vg3bbbbabbaabaab cents3bbbbabbaabaab
theorem g3bbbbabbaabaa : At table 15 15 (1/256) (1/128) r3bbbbabbaabaa := cutX (region := r3bbbbabbaabaa) g3bbbbabbaabaaa g3bbbbabbaabaab
noncomputable def r3bbbbabbaabab : Panel := {r3bbbbabbaaba with yl := r3bbbbabbaaba.yl.mid r3bbbbabbaaba.yr}
noncomputable def hg3bbbbabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabab : SqPack.T5.Cell19.CutGc.S49f19c33c3d3c697.fees.valid (1/256) (1/128) r3bbbbabbaabab = true := by rw [panel_eq (a := r3bbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S49f19c33c3d3c697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49f19c33c3d3c697.valid
theorem cents3bbbbabbaabab : SqPack.T5.Cell19.CutGc.S49f19c33c3d3c697.fees.pass 15 15 (select hg3bbbbabbaabab hw) (select vg3bbbbabbaabab vw) = true := by decide +kernel
theorem g3bbbbabbaabab : At table 15 15 (1/256) (1/128) r3bbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabab hg3bbbbabbaabab vg3bbbbabbaabab cents3bbbbabbaabab
theorem g3bbbbabbaaba : At table 15 15 (1/256) (1/128) r3bbbbabbaaba := cutY (region := r3bbbbabbaaba) g3bbbbabbaabaa g3bbbbabbaabab
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with xl := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabba : Panel := {r3bbbbabbaabb with yr := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.valid (1/256) (1/128) r3bbbbabbaabba = true := by rw [panel_eq (a := r3bbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.valid
theorem cents3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.pass 15 15 (select hg3bbbbabbaabba hw) (select vg3bbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbabbaabba : At table 15 15 (1/256) (1/128) r3bbbbabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabba hg3bbbbabbaabba vg3bbbbabbaabba cents3bbbbabbaabba
noncomputable def r3bbbbabbaabbb : Panel := {r3bbbbabbaabb with yl := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.valid (1/256) (1/128) r3bbbbabbaabbb = true := by rw [panel_eq (a := r3bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.valid
theorem cents3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.pass 15 15 (select hg3bbbbabbaabbb hw) (select vg3bbbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbbabbaabbb : At table 15 15 (1/256) (1/128) r3bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbb hg3bbbbabbaabbb vg3bbbbabbaabbb cents3bbbbabbaabbb
theorem g3bbbbabbaabb : At table 15 15 (1/256) (1/128) r3bbbbabbaabb := cutY (region := r3bbbbabbaabb) g3bbbbabbaabba g3bbbbabbaabbb
theorem g3bbbbabbaab : At table 15 15 (1/256) (1/128) r3bbbbabbaab := cutX (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 15 15 (1/256) (1/128) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with xl := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with yr := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.valid (1/256) (1/128) r3bbbbabbaba = true := by rw [panel_eq (a := r3bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.valid
theorem cents3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.pass 15 15 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 15 15 (1/256) (1/128) r3bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with yl := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with xr := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbaa : Panel := {r3bbbbabbabba with yr := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.valid (1/256) (1/128) r3bbbbabbabbaa = true := by rw [panel_eq (a := r3bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.valid
theorem cents3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.pass 15 15 (select hg3bbbbabbabbaa hw) (select vg3bbbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbaa : At table 15 15 (1/256) (1/128) r3bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbaa hg3bbbbabbabbaa vg3bbbbabbabbaa cents3bbbbabbabbaa
noncomputable def r3bbbbabbabbab : Panel := {r3bbbbabbabba with yl := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.valid (1/256) (1/128) r3bbbbabbabbab = true := by rw [panel_eq (a := r3bbbbabbabbab) (b := SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.valid
theorem cents3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.pass 15 15 (select hg3bbbbabbabbab hw) (select vg3bbbbabbabbab vw) = true := by decide +kernel
theorem g3bbbbabbabbab : At table 15 15 (1/256) (1/128) r3bbbbabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbab hg3bbbbabbabbab vg3bbbbabbabbab cents3bbbbabbabbab
theorem g3bbbbabbabba : At table 15 15 (1/256) (1/128) r3bbbbabbabba := cutY (region := r3bbbbabbabba) g3bbbbabbabbaa g3bbbbabbabbab
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with xl := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with yr := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.valid (1/256) (1/128) r3bbbbabbabbba = true := by rw [panel_eq (a := r3bbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S0271774095f0ca55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0271774095f0ca55.valid
theorem cents3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.pass 15 15 (select hg3bbbbabbabbba hw) (select vg3bbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbabbabbba : At table 15 15 (1/256) (1/128) r3bbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbba hg3bbbbabbabbba vg3bbbbabbabbba cents3bbbbabbabbba
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with yl := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.valid (1/256) (1/128) r3bbbbabbabbbb = true := by rw [panel_eq (a := r3bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.valid
theorem cents3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.pass 15 15 (select hg3bbbbabbabbbb hw) (select vg3bbbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbb : At table 15 15 (1/256) (1/128) r3bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbb hg3bbbbabbabbbb vg3bbbbabbabbbb cents3bbbbabbabbbb
theorem g3bbbbabbabbb : At table 15 15 (1/256) (1/128) r3bbbbabbabbb := cutY (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 15 15 (1/256) (1/128) r3bbbbabbabb := cutX (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 15 15 (1/256) (1/128) r3bbbbabbab := cutY (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 15 (1/256) (1/128) r3bbbbabba := cutX (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := by rw [panel_eq (a := r3bbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.pass 15 15 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 15 15 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.pass 15 15 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 15 15 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 15 15 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.pass 15 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 15 15 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S49692d77e459891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.pass 15 15 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 15 15 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 15 15 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 15 15 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 15 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut15N15B0
