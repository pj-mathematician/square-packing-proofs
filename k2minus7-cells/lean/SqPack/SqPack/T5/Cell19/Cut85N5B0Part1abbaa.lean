import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk258
import SqPack.T5.Cell19.CutGk259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Cell19.CutGk.S8fd2720feb459daa.fees.valid (1/8192) (3/16384) r1abbaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S8fd2720feb459daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fd2720feb459daa.valid
theorem cents1abbaaaaaa : SqPack.T5.Cell19.CutGk.S8fd2720feb459daa.fees.pass 85 5 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with yr := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaaaabaa : SqPack.T5.Cell19.CutGk.S852144647c48a5f9.fees.valid (1/8192) (3/16384) r1abbaaaaabaa = true := by rw [panel_eq (a := r1abbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S852144647c48a5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S852144647c48a5f9.valid
theorem cents1abbaaaaabaa : SqPack.T5.Cell19.CutGk.S852144647c48a5f9.fees.pass 85 5 (select hg1abbaaaaabaa hw) (select vg1abbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaa hg1abbaaaaabaa vg1abbaaaaabaa cents1abbaaaaabaa
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabab : SqPack.T5.Cell19.CutGk.S2cc2f83dde11f86a.fees.valid (1/8192) (3/16384) r1abbaaaaabab = true := by rw [panel_eq (a := r1abbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S2cc2f83dde11f86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cc2f83dde11f86a.valid
theorem cents1abbaaaaabab : SqPack.T5.Cell19.CutGk.S2cc2f83dde11f86a.fees.pass 85 5 (select hg1abbaaaaabab hw) (select vg1abbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabab hg1abbaaaaabab vg1abbaaaaabab cents1abbaaaaabab
theorem g1abbaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with yl := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaaaabba : SqPack.T5.Cell19.CutGk.S6e6ad7bbc364ed91.fees.valid (1/8192) (3/16384) r1abbaaaaabba = true := by rw [panel_eq (a := r1abbaaaaabba) (b := SqPack.T5.Cell19.CutGk.S6e6ad7bbc364ed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e6ad7bbc364ed91.valid
theorem cents1abbaaaaabba : SqPack.T5.Cell19.CutGk.S6e6ad7bbc364ed91.fees.pass 85 5 (select hg1abbaaaaabba hw) (select vg1abbaaaaabba vw) = true := by decide +kernel
theorem g1abbaaaaabba : At table 85 5 (1/8192) (3/16384) r1abbaaaaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabba hg1abbaaaaabba vg1abbaaaaabba cents1abbaaaaabba
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbb : SqPack.T5.Cell19.CutGk.Se16da108b40df688.fees.valid (1/8192) (3/16384) r1abbaaaaabbb = true := by rw [panel_eq (a := r1abbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Se16da108b40df688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se16da108b40df688.valid
theorem cents1abbaaaaabbb : SqPack.T5.Cell19.CutGk.Se16da108b40df688.fees.pass 85 5 (select hg1abbaaaaabbb hw) (select vg1abbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbb hg1abbaaaaabbb vg1abbaaaaabbb cents1abbaaaaabbb
theorem g1abbaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 85 5 (1/8192) (3/16384) r1abbaaaaab := cutY (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 85 5 (1/8192) (3/16384) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Cell19.CutGk.Sd5168c4ebc4711a2.fees.valid (1/8192) (3/16384) r1abbaaaaba = true := by rw [panel_eq (a := r1abbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd5168c4ebc4711a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5168c4ebc4711a2.valid
theorem cents1abbaaaaba : SqPack.T5.Cell19.CutGk.Sd5168c4ebc4711a2.fees.pass 85 5 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 85 5 (1/8192) (3/16384) r1abbaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Cell19.CutGk.S62462adc9735d9d7.fees.valid (1/8192) (3/16384) r1abbaaaabb = true := by rw [panel_eq (a := r1abbaaaabb) (b := SqPack.T5.Cell19.CutGk.S62462adc9735d9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62462adc9735d9d7.valid
theorem cents1abbaaaabb : SqPack.T5.Cell19.CutGk.S62462adc9735d9d7.fees.pass 85 5 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 85 5 (1/8192) (3/16384) r1abbaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 85 5 (1/8192) (3/16384) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 85 5 (1/8192) (3/16384) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Cell19.CutGk.S4d87cb042b49bb01.fees.valid (1/8192) (3/16384) r1abbaaabaa = true := by rw [panel_eq (a := r1abbaaabaa) (b := SqPack.T5.Cell19.CutGk.S4d87cb042b49bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d87cb042b49bb01.valid
theorem cents1abbaaabaa : SqPack.T5.Cell19.CutGk.S4d87cb042b49bb01.fees.pass 85 5 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 85 5 (1/8192) (3/16384) r1abbaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with yr := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with yr := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaa : SqPack.T5.Cell19.CutGk.Se614657880100243.fees.valid (1/8192) (3/16384) r1abbaaababaaaa = true := by rw [panel_eq (a := r1abbaaababaaaa) (b := SqPack.T5.Cell19.CutGk.Se614657880100243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se614657880100243.valid
theorem cents1abbaaababaaaa : SqPack.T5.Cell19.CutGk.Se614657880100243.fees.pass 85 5 (select hg1abbaaababaaaa hw) (select vg1abbaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaa : At table 85 5 (1/8192) (3/16384) r1abbaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaa hg1abbaaababaaaa vg1abbaaababaaaa cents1abbaaababaaaa
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Cell19.CutGk.Sd5b747e185172a9f.fees.valid (1/8192) (3/16384) r1abbaaababaaab = true := by rw [panel_eq (a := r1abbaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sd5b747e185172a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5b747e185172a9f.valid
theorem cents1abbaaababaaab : SqPack.T5.Cell19.CutGk.Sd5b747e185172a9f.fees.pass 85 5 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 85 5 (1/8192) (3/16384) r1abbaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 85 5 (1/8192) (3/16384) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with yl := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def hg1abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaab : SqPack.T5.Cell19.CutGk.S38f91e43709981bb.fees.valid (1/8192) (3/16384) r1abbaaababaab = true := by rw [panel_eq (a := r1abbaaababaab) (b := SqPack.T5.Cell19.CutGk.S38f91e43709981bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38f91e43709981bb.valid
theorem cents1abbaaababaab : SqPack.T5.Cell19.CutGk.S38f91e43709981bb.fees.pass 85 5 (select hg1abbaaababaab hw) (select vg1abbaaababaab vw) = true := by decide +kernel
theorem g1abbaaababaab : At table 85 5 (1/8192) (3/16384) r1abbaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaab hg1abbaaababaab vg1abbaaababaab cents1abbaaababaab
theorem g1abbaaababaa : At table 85 5 (1/8192) (3/16384) r1abbaaababaa := cutY (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
noncomputable def r1abbaaababab : Panel := {r1abbaaababa with xl := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def hg1abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababab : SqPack.T5.Cell19.CutGk.Sa6bcbcafab8162ac.fees.valid (1/8192) (3/16384) r1abbaaababab = true := by rw [panel_eq (a := r1abbaaababab) (b := SqPack.T5.Cell19.CutGk.Sa6bcbcafab8162ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6bcbcafab8162ac.valid
theorem cents1abbaaababab : SqPack.T5.Cell19.CutGk.Sa6bcbcafab8162ac.fees.pass 85 5 (select hg1abbaaababab hw) (select vg1abbaaababab vw) = true := by decide +kernel
theorem g1abbaaababab : At table 85 5 (1/8192) (3/16384) r1abbaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababab hg1abbaaababab vg1abbaaababab cents1abbaaababab
theorem g1abbaaababa : At table 85 5 (1/8192) (3/16384) r1abbaaababa := cutX (region := r1abbaaababa) g1abbaaababaa g1abbaaababab
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with yl := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def hg1abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababb : SqPack.T5.Cell19.CutGk.Sa4279d5d947ebbc6.fees.valid (1/8192) (3/16384) r1abbaaababb = true := by rw [panel_eq (a := r1abbaaababb) (b := SqPack.T5.Cell19.CutGk.Sa4279d5d947ebbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4279d5d947ebbc6.valid
theorem cents1abbaaababb : SqPack.T5.Cell19.CutGk.Sa4279d5d947ebbc6.fees.pass 85 5 (select hg1abbaaababb hw) (select vg1abbaaababb vw) = true := by decide +kernel
theorem g1abbaaababb : At table 85 5 (1/8192) (3/16384) r1abbaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababb hg1abbaaababb vg1abbaaababb cents1abbaaababb
theorem g1abbaaabab : At table 85 5 (1/8192) (3/16384) r1abbaaabab := cutY (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 85 5 (1/8192) (3/16384) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabba : SqPack.T5.Cell19.CutGk.S41d8bfaa3a71f144.fees.valid (1/8192) (3/16384) r1abbaaabba = true := by rw [panel_eq (a := r1abbaaabba) (b := SqPack.T5.Cell19.CutGk.S41d8bfaa3a71f144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41d8bfaa3a71f144.valid
theorem cents1abbaaabba : SqPack.T5.Cell19.CutGk.S41d8bfaa3a71f144.fees.pass 85 5 (select hg1abbaaabba hw) (select vg1abbaaabba vw) = true := by decide +kernel
theorem g1abbaaabba : At table 85 5 (1/8192) (3/16384) r1abbaaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabba hg1abbaaabba vg1abbaaabba cents1abbaaabba
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Cell19.CutGk.Sd93772905c131976.fees.valid (1/8192) (3/16384) r1abbaaabbb = true := by rw [panel_eq (a := r1abbaaabbb) (b := SqPack.T5.Cell19.CutGk.Sd93772905c131976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd93772905c131976.valid
theorem cents1abbaaabbb : SqPack.T5.Cell19.CutGk.Sd93772905c131976.fees.pass 85 5 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 85 5 (1/8192) (3/16384) r1abbaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 85 5 (1/8192) (3/16384) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 85 5 (1/8192) (3/16384) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 85 5 (1/8192) (3/16384) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Cell19.CutGk.S07e661b3de6e3a87.fees.valid (1/8192) (3/16384) r1abbaabaaa = true := by rw [panel_eq (a := r1abbaabaaa) (b := SqPack.T5.Cell19.CutGk.S07e661b3de6e3a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07e661b3de6e3a87.valid
theorem cents1abbaabaaa : SqPack.T5.Cell19.CutGk.S07e661b3de6e3a87.fees.pass 85 5 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 85 5 (1/8192) (3/16384) r1abbaabaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Cell19.CutGk.S3570f34b66a1b144.fees.valid (1/8192) (3/16384) r1abbaabaab = true := by rw [panel_eq (a := r1abbaabaab) (b := SqPack.T5.Cell19.CutGk.S3570f34b66a1b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3570f34b66a1b144.valid
theorem cents1abbaabaab : SqPack.T5.Cell19.CutGk.S3570f34b66a1b144.fees.pass 85 5 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 85 5 (1/8192) (3/16384) r1abbaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 85 5 (1/8192) (3/16384) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGk.S69f2290989551249.fees.valid (1/8192) (3/16384) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGk.S69f2290989551249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69f2290989551249.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGk.S69f2290989551249.fees.pass 85 5 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 85 5 (1/8192) (3/16384) r1abbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 85 5 (1/8192) (3/16384) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with yr := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Cell19.CutGk.S7df62187d0089130.fees.valid (1/8192) (3/16384) r1abbaabbaa = true := by rw [panel_eq (a := r1abbaabbaa) (b := SqPack.T5.Cell19.CutGk.S7df62187d0089130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7df62187d0089130.valid
theorem cents1abbaabbaa : SqPack.T5.Cell19.CutGk.S7df62187d0089130.fees.pass 85 5 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with yr := r1abbaabbab.yl.mid r1abbaabbab.yr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGk.S5909c8416dab1382.fees.valid (1/8192) (3/16384) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGk.S5909c8416dab1382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5909c8416dab1382.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGk.S5909c8416dab1382.fees.pass 85 5 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with yl := r1abbaabbab.yl.mid r1abbaabbab.yr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with xr := r1abbaabbabb.xl.mid r1abbaabbabb.xr}
noncomputable def hg1abbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbaabbabba : SqPack.T5.Cell19.CutGk.S37f715b6ecd53c6a.fees.valid (1/8192) (3/16384) r1abbaabbabba = true := by rw [panel_eq (a := r1abbaabbabba) (b := SqPack.T5.Cell19.CutGk.S37f715b6ecd53c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37f715b6ecd53c6a.valid
theorem cents1abbaabbabba : SqPack.T5.Cell19.CutGk.S37f715b6ecd53c6a.fees.pass 85 5 (select hg1abbaabbabba hw) (select vg1abbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabba : At table 85 5 (1/8192) (3/16384) r1abbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabba hg1abbaabbabba vg1abbaabbabba cents1abbaabbabba
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with xl := r1abbaabbabb.xl.mid r1abbaabbabb.xr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Cell19.CutGk.S054dfc499a2564e4.fees.valid (1/8192) (3/16384) r1abbaabbabbb = true := by rw [panel_eq (a := r1abbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S054dfc499a2564e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S054dfc499a2564e4.valid
theorem cents1abbaabbabbb : SqPack.T5.Cell19.CutGk.S054dfc499a2564e4.fees.pass 85 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbaabbabb := cutX (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 85 5 (1/8192) (3/16384) r1abbaabbab := cutY (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 85 5 (1/8192) (3/16384) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with yl := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def hg1abbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbaabbba : SqPack.T5.Cell19.CutGk.Sb575575a132a35df.fees.valid (1/8192) (3/16384) r1abbaabbba = true := by rw [panel_eq (a := r1abbaabbba) (b := SqPack.T5.Cell19.CutGk.Sb575575a132a35df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb575575a132a35df.valid
theorem cents1abbaabbba : SqPack.T5.Cell19.CutGk.Sb575575a132a35df.fees.pass 85 5 (select hg1abbaabbba hw) (select vg1abbaabbba vw) = true := by decide +kernel
theorem g1abbaabbba : At table 85 5 (1/8192) (3/16384) r1abbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbba hg1abbaabbba vg1abbaabbba cents1abbaabbba
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with xl := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with yr := r1abbaabbbb.yl.mid r1abbaabbbb.yr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def hg1abbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbaabbbbaa : SqPack.T5.Cell19.CutGk.S6a547a65bbc437e9.fees.valid (1/8192) (3/16384) r1abbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S6a547a65bbc437e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a547a65bbc437e9.valid
theorem cents1abbaabbbbaa : SqPack.T5.Cell19.CutGk.S6a547a65bbc437e9.fees.pass 85 5 (select hg1abbaabbbbaa hw) (select vg1abbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaa hg1abbaabbbbaa vg1abbaabbbbaa cents1abbaabbbbaa
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with xl := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def hg1abbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbab : SqPack.T5.Cell19.CutGk.Seeb5e1f1f4bf4d1d.fees.valid (1/8192) (3/16384) r1abbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Seeb5e1f1f4bf4d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seeb5e1f1f4bf4d1d.valid
theorem cents1abbaabbbbab : SqPack.T5.Cell19.CutGk.Seeb5e1f1f4bf4d1d.fees.pass 85 5 (select hg1abbaabbbbab hw) (select vg1abbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbab hg1abbaabbbbab vg1abbaabbbbab cents1abbaabbbbab
theorem g1abbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbaabbbba := cutX (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with yl := r1abbaabbbb.yl.mid r1abbaabbbb.yr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Cell19.CutGk.S4231016bb7248977.fees.valid (1/8192) (3/16384) r1abbaabbbbb = true := by rw [panel_eq (a := r1abbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S4231016bb7248977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4231016bb7248977.valid
theorem cents1abbaabbbbb : SqPack.T5.Cell19.CutGk.S4231016bb7248977.fees.pass 85 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbaabbbb := cutY (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 85 5 (1/8192) (3/16384) r1abbaabbb := cutX (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
theorem g1abbaabb : At table 85 5 (1/8192) (3/16384) r1abbaabb := cutY (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 85 5 (1/8192) (3/16384) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 85 5 (1/8192) (3/16384) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
#print axioms g1abbaa
end SqPack.T5.Cell19.Cut85N5B0
