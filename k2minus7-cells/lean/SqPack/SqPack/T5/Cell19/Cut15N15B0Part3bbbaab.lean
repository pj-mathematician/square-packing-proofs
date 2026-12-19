import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc674
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc678
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc681
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc683
import SqPack.T5.Cell19.CutGc684
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc686
import SqPack.T5.Cell19.CutGc687
import SqPack.T5.Cell19.CutGc688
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
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with xr := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def r3bbbaabaaaaaa : Panel := {r3bbbaabaaaaa with yr := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def hg3bbbaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.valid (1/512) (1/256) r3bbbaabaaaaaa = true := by rw [panel_eq (a := r3bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.valid
theorem cents3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.pass 15 15 (select hg3bbbaabaaaaaa hw) (select vg3bbbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaaa hg3bbbaabaaaaaa vg3bbbaabaaaaaa cents3bbbaabaaaaaa
noncomputable def r3bbbaabaaaaab : Panel := {r3bbbaabaaaaa with yl := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def r3bbbaabaaaaaba : Panel := {r3bbbaabaaaaab with xr := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def r3bbbaabaaaaabaa : Panel := {r3bbbaabaaaaaba with yr := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def hg3bbbaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.valid (1/512) (1/256) r3bbbaabaaaaabaa = true := by rw [panel_eq (a := r3bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.valid
theorem cents3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.pass 15 15 (select hg3bbbaabaaaaabaa hw) (select vg3bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaabaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabaa hg3bbbaabaaaaabaa vg3bbbaabaaaaabaa cents3bbbaabaaaaabaa
noncomputable def r3bbbaabaaaaabab : Panel := {r3bbbaabaaaaaba with yl := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def r3bbbaabaaaaababa : Panel := {r3bbbaabaaaaabab with xr := r3bbbaabaaaaabab.xl.mid r3bbbaabaaaaabab.xr}
noncomputable def r3bbbaabaaaaababaa : Panel := {r3bbbaabaaaaababa with yr := r3bbbaabaaaaababa.yl.mid r3bbbaabaaaaababa.yr}
noncomputable def hg3bbbaabaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sac68b69bf8ff6a44.fees.valid (1/512) (1/256) r3bbbaabaaaaababaa = true := by rw [panel_eq (a := r3bbbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sac68b69bf8ff6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac68b69bf8ff6a44.valid
theorem cents3bbbaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sac68b69bf8ff6a44.fees.pass 15 15 (select hg3bbbaabaaaaababaa hw) (select vg3bbbaabaaaaababaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaababaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaababaa hg3bbbaabaaaaababaa vg3bbbaabaaaaababaa cents3bbbaabaaaaababaa
noncomputable def r3bbbaabaaaaababab : Panel := {r3bbbaabaaaaababa with yl := r3bbbaabaaaaababa.yl.mid r3bbbaabaaaaababa.yr}
noncomputable def hg3bbbaabaaaaababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaababab : SqPack.T5.Cell19.CutGc.S2be6b1b3735a553c.fees.valid (1/512) (1/256) r3bbbaabaaaaababab = true := by rw [panel_eq (a := r3bbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S2be6b1b3735a553c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2be6b1b3735a553c.valid
theorem cents3bbbaabaaaaababab : SqPack.T5.Cell19.CutGc.S2be6b1b3735a553c.fees.pass 15 15 (select hg3bbbaabaaaaababab hw) (select vg3bbbaabaaaaababab vw) = true := by decide +kernel
theorem g3bbbaabaaaaababab : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaababab hg3bbbaabaaaaababab vg3bbbaabaaaaababab cents3bbbaabaaaaababab
theorem g3bbbaabaaaaababa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababa := cutY (region := r3bbbaabaaaaababa) g3bbbaabaaaaababaa g3bbbaabaaaaababab
noncomputable def r3bbbaabaaaaababb : Panel := {r3bbbaabaaaaabab with xl := r3bbbaabaaaaabab.xl.mid r3bbbaabaaaaabab.xr}
noncomputable def r3bbbaabaaaaababba : Panel := {r3bbbaabaaaaababb with yr := r3bbbaabaaaaababb.yl.mid r3bbbaabaaaaababb.yr}
noncomputable def hg3bbbaabaaaaababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaababba : SqPack.T5.Cell19.CutGc.S8bf8c06fe8a3eaec.fees.valid (1/512) (1/256) r3bbbaabaaaaababba = true := by rw [panel_eq (a := r3bbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S8bf8c06fe8a3eaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf8c06fe8a3eaec.valid
theorem cents3bbbaabaaaaababba : SqPack.T5.Cell19.CutGc.S8bf8c06fe8a3eaec.fees.pass 15 15 (select hg3bbbaabaaaaababba hw) (select vg3bbbaabaaaaababba vw) = true := by decide +kernel
theorem g3bbbaabaaaaababba : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaababba hg3bbbaabaaaaababba vg3bbbaabaaaaababba cents3bbbaabaaaaababba
noncomputable def r3bbbaabaaaaababbb : Panel := {r3bbbaabaaaaababb with yl := r3bbbaabaaaaababb.yl.mid r3bbbaabaaaaababb.yr}
noncomputable def hg3bbbaabaaaaababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaababbb : SqPack.T5.Cell19.CutGc.S63fb06d180b2c7d8.fees.valid (1/512) (1/256) r3bbbaabaaaaababbb = true := by rw [panel_eq (a := r3bbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S63fb06d180b2c7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63fb06d180b2c7d8.valid
theorem cents3bbbaabaaaaababbb : SqPack.T5.Cell19.CutGc.S63fb06d180b2c7d8.fees.pass 15 15 (select hg3bbbaabaaaaababbb hw) (select vg3bbbaabaaaaababbb vw) = true := by decide +kernel
theorem g3bbbaabaaaaababbb : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaababbb hg3bbbaabaaaaababbb vg3bbbaabaaaaababbb cents3bbbaabaaaaababbb
theorem g3bbbaabaaaaababb : At table 15 15 (1/512) (1/256) r3bbbaabaaaaababb := cutY (region := r3bbbaabaaaaababb) g3bbbaabaaaaababba g3bbbaabaaaaababbb
theorem g3bbbaabaaaaabab : At table 15 15 (1/512) (1/256) r3bbbaabaaaaabab := cutX (region := r3bbbaabaaaaabab) g3bbbaabaaaaababa g3bbbaabaaaaababb
theorem g3bbbaabaaaaaba : At table 15 15 (1/512) (1/256) r3bbbaabaaaaaba := cutY (region := r3bbbaabaaaaaba) g3bbbaabaaaaabaa g3bbbaabaaaaabab
noncomputable def r3bbbaabaaaaabb : Panel := {r3bbbaabaaaaab with xl := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def hg3bbbaabaaaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S9df454482c0ec315.fees.valid (1/512) (1/256) r3bbbaabaaaaabb = true := by rw [panel_eq (a := r3bbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S9df454482c0ec315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df454482c0ec315.valid
theorem cents3bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S9df454482c0ec315.fees.pass 15 15 (select hg3bbbaabaaaaabb hw) (select vg3bbbaabaaaaabb vw) = true := by decide +kernel
theorem g3bbbaabaaaaabb : At table 15 15 (1/512) (1/256) r3bbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabb hg3bbbaabaaaaabb vg3bbbaabaaaaabb cents3bbbaabaaaaabb
theorem g3bbbaabaaaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaaaab := cutX (region := r3bbbaabaaaaab) g3bbbaabaaaaaba g3bbbaabaaaaabb
theorem g3bbbaabaaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaaa := cutY (region := r3bbbaabaaaaa) g3bbbaabaaaaaa g3bbbaabaaaaab
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with xl := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def hg3bbbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.valid (1/512) (1/256) r3bbbaabaaaab = true := by rw [panel_eq (a := r3bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.valid
theorem cents3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.pass 15 15 (select hg3bbbaabaaaab hw) (select vg3bbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabaaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaab hg3bbbaabaaaab vg3bbbaabaaaab cents3bbbaabaaaab
theorem g3bbbaabaaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaaa := cutX (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := by rw [panel_eq (a := r3bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.pass 15 15 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 15 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 15 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := by rw [panel_eq (a := r3bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S951f822d707765da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.pass 15 15 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 15 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def r3bbbaabaabba : Panel := {r3bbbaabaabb with xr := r3bbbaabaabb.xl.mid r3bbbaabaabb.xr}
noncomputable def hg3bbbaabaabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabba : SqPack.T5.Cell19.CutGc.S97618fa55bb3e3a3.fees.valid (1/512) (1/256) r3bbbaabaabba = true := by rw [panel_eq (a := r3bbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S97618fa55bb3e3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97618fa55bb3e3a3.valid
theorem cents3bbbaabaabba : SqPack.T5.Cell19.CutGc.S97618fa55bb3e3a3.fees.pass 15 15 (select hg3bbbaabaabba hw) (select vg3bbbaabaabba vw) = true := by decide +kernel
theorem g3bbbaabaabba : At table 15 15 (1/512) (1/256) r3bbbaabaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabba hg3bbbaabaabba vg3bbbaabaabba cents3bbbaabaabba
noncomputable def r3bbbaabaabbb : Panel := {r3bbbaabaabb with xl := r3bbbaabaabb.xl.mid r3bbbaabaabb.xr}
noncomputable def r3bbbaabaabbba : Panel := {r3bbbaabaabbb with yr := r3bbbaabaabbb.yl.mid r3bbbaabaabbb.yr}
noncomputable def r3bbbaabaabbbaa : Panel := {r3bbbaabaabbba with xr := r3bbbaabaabbba.xl.mid r3bbbaabaabbba.xr}
noncomputable def hg3bbbaabaabbbaa : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabbbaa : SqPack.T5.Cell19.CutGc.S9e17a53c982add08.fees.valid (1/512) (1/256) r3bbbaabaabbbaa = true := by rw [panel_eq (a := r3bbbaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9e17a53c982add08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e17a53c982add08.valid
theorem cents3bbbaabaabbbaa : SqPack.T5.Cell19.CutGc.S9e17a53c982add08.fees.pass 15 15 (select hg3bbbaabaabbbaa hw) (select vg3bbbaabaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabaabbbaa : At table 15 15 (1/512) (1/256) r3bbbaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabbbaa hg3bbbaabaabbbaa vg3bbbaabaabbbaa cents3bbbaabaabbbaa
noncomputable def r3bbbaabaabbbab : Panel := {r3bbbaabaabbba with xl := r3bbbaabaabbba.xl.mid r3bbbaabaabbba.xr}
noncomputable def r3bbbaabaabbbaba : Panel := {r3bbbaabaabbbab with yr := r3bbbaabaabbbab.yl.mid r3bbbaabaabbbab.yr}
noncomputable def hg3bbbaabaabbbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabbbaba : SqPack.T5.Cell19.CutGc.S1c8463a47cac18c3.fees.valid (1/512) (1/256) r3bbbaabaabbbaba = true := by rw [panel_eq (a := r3bbbaabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S1c8463a47cac18c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8463a47cac18c3.valid
theorem cents3bbbaabaabbbaba : SqPack.T5.Cell19.CutGc.S1c8463a47cac18c3.fees.pass 15 15 (select hg3bbbaabaabbbaba hw) (select vg3bbbaabaabbbaba vw) = true := by decide +kernel
theorem g3bbbaabaabbbaba : At table 15 15 (1/512) (1/256) r3bbbaabaabbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabbbaba hg3bbbaabaabbbaba vg3bbbaabaabbbaba cents3bbbaabaabbbaba
noncomputable def r3bbbaabaabbbabb : Panel := {r3bbbaabaabbbab with yl := r3bbbaabaabbbab.yl.mid r3bbbaabaabbbab.yr}
noncomputable def hg3bbbaabaabbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabaabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabbbabb : SqPack.T5.Cell19.CutGc.S464a70e0a08d41f8.fees.valid (1/512) (1/256) r3bbbaabaabbbabb = true := by rw [panel_eq (a := r3bbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGc.S464a70e0a08d41f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464a70e0a08d41f8.valid
theorem cents3bbbaabaabbbabb : SqPack.T5.Cell19.CutGc.S464a70e0a08d41f8.fees.pass 15 15 (select hg3bbbaabaabbbabb hw) (select vg3bbbaabaabbbabb vw) = true := by decide +kernel
theorem g3bbbaabaabbbabb : At table 15 15 (1/512) (1/256) r3bbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabbbabb hg3bbbaabaabbbabb vg3bbbaabaabbbabb cents3bbbaabaabbbabb
theorem g3bbbaabaabbbab : At table 15 15 (1/512) (1/256) r3bbbaabaabbbab := cutY (region := r3bbbaabaabbbab) g3bbbaabaabbbaba g3bbbaabaabbbabb
theorem g3bbbaabaabbba : At table 15 15 (1/512) (1/256) r3bbbaabaabbba := cutX (region := r3bbbaabaabbba) g3bbbaabaabbbaa g3bbbaabaabbbab
noncomputable def r3bbbaabaabbbb : Panel := {r3bbbaabaabbb with yl := r3bbbaabaabbb.yl.mid r3bbbaabaabbb.yr}
noncomputable def hg3bbbaabaabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabbbb : SqPack.T5.Cell19.CutGc.S7d5669f845fc4191.fees.valid (1/512) (1/256) r3bbbaabaabbbb = true := by rw [panel_eq (a := r3bbbaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S7d5669f845fc4191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d5669f845fc4191.valid
theorem cents3bbbaabaabbbb : SqPack.T5.Cell19.CutGc.S7d5669f845fc4191.fees.pass 15 15 (select hg3bbbaabaabbbb hw) (select vg3bbbaabaabbbb vw) = true := by decide +kernel
theorem g3bbbaabaabbbb : At table 15 15 (1/512) (1/256) r3bbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabbbb hg3bbbaabaabbbb vg3bbbaabaabbbb cents3bbbaabaabbbb
theorem g3bbbaabaabbb : At table 15 15 (1/512) (1/256) r3bbbaabaabbb := cutY (region := r3bbbaabaabbb) g3bbbaabaabbba g3bbbaabaabbbb
theorem g3bbbaabaabb : At table 15 15 (1/512) (1/256) r3bbbaabaabb := cutX (region := r3bbbaabaabb) g3bbbaabaabba g3bbbaabaabbb
theorem g3bbbaabaab : At table 15 15 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 15 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := by rw [panel_eq (a := r3bbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.pass 15 15 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 15 15 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := by rw [panel_eq (a := r3bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S83b24261c813919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.pass 15 15 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 15 15 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 15 15 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with yr := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Cell19.CutGc.S40974232f6fdd906.fees.valid (1/512) (1/256) r3bbbaababaaba = true := by rw [panel_eq (a := r3bbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S40974232f6fdd906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40974232f6fdd906.valid
theorem cents3bbbaababaaba : SqPack.T5.Cell19.CutGc.S40974232f6fdd906.fees.pass 15 15 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 15 15 (1/512) (1/256) r3bbbaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with yl := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabb : SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.fees.valid (1/512) (1/256) r3bbbaababaabb = true := by rw [panel_eq (a := r3bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.valid
theorem cents3bbbaababaabb : SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.fees.pass 15 15 (select hg3bbbaababaabb hw) (select vg3bbbaababaabb vw) = true := by decide +kernel
theorem g3bbbaababaabb : At table 15 15 (1/512) (1/256) r3bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabb hg3bbbaababaabb vg3bbbaababaabb cents3bbbaababaabb
theorem g3bbbaababaab : At table 15 15 (1/512) (1/256) r3bbbaababaab := cutY (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 15 15 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.pass 15 15 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 15 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 15 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with xr := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaaa : Panel := {r3bbbaababbaa with yr := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaa : SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.fees.valid (1/512) (1/256) r3bbbaababbaaa = true := by rw [panel_eq (a := r3bbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.valid
theorem cents3bbbaababbaaa : SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.fees.pass 15 15 (select hg3bbbaababbaaa hw) (select vg3bbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbaababbaaa : At table 15 15 (1/512) (1/256) r3bbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaa hg3bbbaababbaaa vg3bbbaababbaaa cents3bbbaababbaaa
noncomputable def r3bbbaababbaab : Panel := {r3bbbaababbaa with yl := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaab : SqPack.T5.Cell19.CutGc.Scc0abc060334623f.fees.valid (1/512) (1/256) r3bbbaababbaab = true := by rw [panel_eq (a := r3bbbaababbaab) (b := SqPack.T5.Cell19.CutGc.Scc0abc060334623f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc0abc060334623f.valid
theorem cents3bbbaababbaab : SqPack.T5.Cell19.CutGc.Scc0abc060334623f.fees.pass 15 15 (select hg3bbbaababbaab hw) (select vg3bbbaababbaab vw) = true := by decide +kernel
theorem g3bbbaababbaab : At table 15 15 (1/512) (1/256) r3bbbaababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaab hg3bbbaababbaab vg3bbbaababbaab cents3bbbaababbaab
theorem g3bbbaababbaa : At table 15 15 (1/512) (1/256) r3bbbaababbaa := cutY (region := r3bbbaababbaa) g3bbbaababbaaa g3bbbaababbaab
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with xl := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def hg3bbbaababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbab : SqPack.T5.Cell19.CutGc.S06a8afbd0c1071eb.fees.valid (1/512) (1/256) r3bbbaababbab = true := by rw [panel_eq (a := r3bbbaababbab) (b := SqPack.T5.Cell19.CutGc.S06a8afbd0c1071eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a8afbd0c1071eb.valid
theorem cents3bbbaababbab : SqPack.T5.Cell19.CutGc.S06a8afbd0c1071eb.fees.pass 15 15 (select hg3bbbaababbab hw) (select vg3bbbaababbab vw) = true := by decide +kernel
theorem g3bbbaababbab : At table 15 15 (1/512) (1/256) r3bbbaababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbab hg3bbbaababbab vg3bbbaababbab cents3bbbaababbab
theorem g3bbbaababba : At table 15 15 (1/512) (1/256) r3bbbaababba := cutX (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := by rw [panel_eq (a := r3bbbaababbb) (b := SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.pass 15 15 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 15 15 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 15 15 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 15 15 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 15 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := by rw [panel_eq (a := r3bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S04d32df872b493d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.pass 15 15 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 15 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabaa : Panel := {r3bbbaabbaaba with yr := r3bbbaabbaaba.yl.mid r3bbbaabbaaba.yr}
noncomputable def r3bbbaabbaabaaa : Panel := {r3bbbaabbaabaa with xr := r3bbbaabbaabaa.xl.mid r3bbbaabbaabaa.xr}
noncomputable def r3bbbaabbaabaaaa : Panel := {r3bbbaabbaabaaa with yr := r3bbbaabbaabaaa.yl.mid r3bbbaabbaabaaa.yr}
noncomputable def hg3bbbaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaaa : SqPack.T5.Cell19.CutGc.S2c73b06804d70140.fees.valid (1/512) (1/256) r3bbbaabbaabaaaa = true := by rw [panel_eq (a := r3bbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S2c73b06804d70140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c73b06804d70140.valid
theorem cents3bbbaabbaabaaaa : SqPack.T5.Cell19.CutGc.S2c73b06804d70140.fees.pass 15 15 (select hg3bbbaabbaabaaaa hw) (select vg3bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaabaaaa : At table 15 15 (1/512) (1/256) r3bbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaaa hg3bbbaabbaabaaaa vg3bbbaabbaabaaaa cents3bbbaabbaabaaaa
noncomputable def r3bbbaabbaabaaab : Panel := {r3bbbaabbaabaaa with yl := r3bbbaabbaabaaa.yl.mid r3bbbaabbaabaaa.yr}
noncomputable def hg3bbbaabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaab : SqPack.T5.Cell19.CutGc.S237bfd76fcb1d06c.fees.valid (1/512) (1/256) r3bbbaabbaabaaab = true := by rw [panel_eq (a := r3bbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S237bfd76fcb1d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S237bfd76fcb1d06c.valid
theorem cents3bbbaabbaabaaab : SqPack.T5.Cell19.CutGc.S237bfd76fcb1d06c.fees.pass 15 15 (select hg3bbbaabbaabaaab hw) (select vg3bbbaabbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaaab : At table 15 15 (1/512) (1/256) r3bbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaab hg3bbbaabbaabaaab vg3bbbaabbaabaaab cents3bbbaabbaabaaab
theorem g3bbbaabbaabaaa : At table 15 15 (1/512) (1/256) r3bbbaabbaabaaa := cutY (region := r3bbbaabbaabaaa) g3bbbaabbaabaaaa g3bbbaabbaabaaab
noncomputable def r3bbbaabbaabaab : Panel := {r3bbbaabbaabaa with xl := r3bbbaabbaabaa.xl.mid r3bbbaabbaabaa.xr}
noncomputable def r3bbbaabbaabaaba : Panel := {r3bbbaabbaabaab with yr := r3bbbaabbaabaab.yl.mid r3bbbaabbaabaab.yr}
noncomputable def hg3bbbaabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaba : SqPack.T5.Cell19.CutGc.Sfa1995211140405a.fees.valid (1/512) (1/256) r3bbbaabbaabaaba = true := by rw [panel_eq (a := r3bbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sfa1995211140405a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1995211140405a.valid
theorem cents3bbbaabbaabaaba : SqPack.T5.Cell19.CutGc.Sfa1995211140405a.fees.pass 15 15 (select hg3bbbaabbaabaaba hw) (select vg3bbbaabbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabbaabaaba : At table 15 15 (1/512) (1/256) r3bbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaba hg3bbbaabbaabaaba vg3bbbaabbaabaaba cents3bbbaabbaabaaba
noncomputable def r3bbbaabbaabaabb : Panel := {r3bbbaabbaabaab with yl := r3bbbaabbaabaab.yl.mid r3bbbaabbaabaab.yr}
noncomputable def hg3bbbaabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaabb : SqPack.T5.Cell19.CutGc.S6c9e2348b11f3ac8.fees.valid (1/512) (1/256) r3bbbaabbaabaabb = true := by rw [panel_eq (a := r3bbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S6c9e2348b11f3ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c9e2348b11f3ac8.valid
theorem cents3bbbaabbaabaabb : SqPack.T5.Cell19.CutGc.S6c9e2348b11f3ac8.fees.pass 15 15 (select hg3bbbaabbaabaabb hw) (select vg3bbbaabbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabbaabaabb : At table 15 15 (1/512) (1/256) r3bbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaabb hg3bbbaabbaabaabb vg3bbbaabbaabaabb cents3bbbaabbaabaabb
theorem g3bbbaabbaabaab : At table 15 15 (1/512) (1/256) r3bbbaabbaabaab := cutY (region := r3bbbaabbaabaab) g3bbbaabbaabaaba g3bbbaabbaabaabb
theorem g3bbbaabbaabaa : At table 15 15 (1/512) (1/256) r3bbbaabbaabaa := cutX (region := r3bbbaabbaabaa) g3bbbaabbaabaaa g3bbbaabbaabaab
noncomputable def r3bbbaabbaabab : Panel := {r3bbbaabbaaba with yl := r3bbbaabbaaba.yl.mid r3bbbaabbaaba.yr}
noncomputable def hg3bbbaabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabab : SqPack.T5.Cell19.CutGc.S4508dbc2cc7a25b2.fees.valid (1/512) (1/256) r3bbbaabbaabab = true := by rw [panel_eq (a := r3bbbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S4508dbc2cc7a25b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4508dbc2cc7a25b2.valid
theorem cents3bbbaabbaabab : SqPack.T5.Cell19.CutGc.S4508dbc2cc7a25b2.fees.pass 15 15 (select hg3bbbaabbaabab hw) (select vg3bbbaabbaabab vw) = true := by decide +kernel
theorem g3bbbaabbaabab : At table 15 15 (1/512) (1/256) r3bbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabab hg3bbbaabbaabab vg3bbbaabbaabab cents3bbbaabbaabab
theorem g3bbbaabbaaba : At table 15 15 (1/512) (1/256) r3bbbaabbaaba := cutY (region := r3bbbaabbaaba) g3bbbaabbaabaa g3bbbaabbaabab
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with yr := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.valid (1/512) (1/256) r3bbbaabbaabba = true := by rw [panel_eq (a := r3bbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.valid
theorem cents3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.pass 15 15 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 15 15 (1/512) (1/256) r3bbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with yl := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.valid (1/512) (1/256) r3bbbaabbaabbb = true := by rw [panel_eq (a := r3bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.valid
theorem cents3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.pass 15 15 (select hg3bbbaabbaabbb hw) (select vg3bbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbb : At table 15 15 (1/512) (1/256) r3bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbb hg3bbbaabbaabbb vg3bbbaabbaabbb cents3bbbaabbaabbb
theorem g3bbbaabbaabb : At table 15 15 (1/512) (1/256) r3bbbaabbaabb := cutY (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 15 15 (1/512) (1/256) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 15 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := by rw [panel_eq (a := r3bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S7fd16aa921298609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.pass 15 15 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 15 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := by rw [panel_eq (a := r3bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.pass 15 15 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 15 15 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := by rw [panel_eq (a := r3bbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.pass 15 15 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 15 15 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 15 15 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := by rw [panel_eq (a := r3bbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.pass 15 15 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 15 15 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := by rw [panel_eq (a := r3bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.pass 15 15 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 15 15 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 15 15 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 15 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 15 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 15 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := by rw [panel_eq (a := r3bbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.pass 15 15 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 15 15 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := by rw [panel_eq (a := r3bbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.pass 15 15 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 15 15 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 15 15 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.pass 15 15 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 15 15 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := by rw [panel_eq (a := r3bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.pass 15 15 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 15 15 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 15 15 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 15 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 15 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell19.Cut15N15B0
