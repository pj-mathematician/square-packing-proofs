import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1202
import SqPack.T5.Cell19.CutGn1203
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
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaaa : Panel := {r1abbbbbbaaa with xr := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def r1abbbbbbaaaaa : Panel := {r1abbbbbbaaaa with yr := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaaa : Panel := {r1abbbbbbaaaaa with xr := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def hg1abbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.S641537fbdc017337.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S641537fbdc017337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S641537fbdc017337.valid
theorem cents1abbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.S641537fbdc017337.fees.pass 15 5 (select hg1abbbbbbaaaaaa hw) (select vg1abbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaaa hg1abbbbbbaaaaaa vg1abbbbbbaaaaaa cents1abbbbbbaaaaaa
noncomputable def r1abbbbbbaaaaab : Panel := {r1abbbbbbaaaaa with xl := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def r1abbbbbbaaaaaba : Panel := {r1abbbbbbaaaaab with yr := r1abbbbbbaaaaab.yl.mid r1abbbbbbaaaaab.yr}
noncomputable def r1abbbbbbaaaaabaa : Panel := {r1abbbbbbaaaaaba with xr := r1abbbbbbaaaaaba.xl.mid r1abbbbbbaaaaaba.xr}
noncomputable def hg1abbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S171c3642d2c9a42d.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S171c3642d2c9a42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S171c3642d2c9a42d.valid
theorem cents1abbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S171c3642d2c9a42d.fees.pass 15 5 (select hg1abbbbbbaaaaabaa hw) (select vg1abbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaa hg1abbbbbbaaaaabaa vg1abbbbbbaaaaabaa cents1abbbbbbaaaaabaa
noncomputable def r1abbbbbbaaaaabab : Panel := {r1abbbbbbaaaaaba with xl := r1abbbbbbaaaaaba.xl.mid r1abbbbbbaaaaaba.xr}
noncomputable def r1abbbbbbaaaaababa : Panel := {r1abbbbbbaaaaabab with yr := r1abbbbbbaaaaabab.yl.mid r1abbbbbbaaaaabab.yr}
noncomputable def r1abbbbbbaaaaababaa : Panel := {r1abbbbbbaaaaababa with xr := r1abbbbbbaaaaababa.xl.mid r1abbbbbbaaaaababa.xr}
noncomputable def r1abbbbbbaaaaababaaa : Panel := {r1abbbbbbaaaaababaa with yr := r1abbbbbbaaaaababaa.yl.mid r1abbbbbbaaaaababaa.yr}
noncomputable def r1abbbbbbaaaaababaaaa : Panel := {r1abbbbbbaaaaababaaa with xr := r1abbbbbbaaaaababaaa.xl.mid r1abbbbbbaaaaababaaa.xr}
noncomputable def hg1abbbbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sf3e73b114856a743.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababaaaa = true := by rw [panel_eq (a := r1abbbbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf3e73b114856a743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e73b114856a743.valid
theorem cents1abbbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sf3e73b114856a743.fees.pass 15 5 (select hg1abbbbbbaaaaababaaaa hw) (select vg1abbbbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababaaaa hg1abbbbbbaaaaababaaaa vg1abbbbbbaaaaababaaaa cents1abbbbbbaaaaababaaaa
noncomputable def r1abbbbbbaaaaababaaab : Panel := {r1abbbbbbaaaaababaaa with xl := r1abbbbbbaaaaababaaa.xl.mid r1abbbbbbaaaaababaaa.xr}
noncomputable def hg1abbbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sa829e8702729ef9d.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababaaab = true := by rw [panel_eq (a := r1abbbbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa829e8702729ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa829e8702729ef9d.valid
theorem cents1abbbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sa829e8702729ef9d.fees.pass 15 5 (select hg1abbbbbbaaaaababaaab hw) (select vg1abbbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababaaab hg1abbbbbbaaaaababaaab vg1abbbbbbaaaaababaaab cents1abbbbbbaaaaababaaab
theorem g1abbbbbbaaaaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababaaa := cutX (region := r1abbbbbbaaaaababaaa) g1abbbbbbaaaaababaaaa g1abbbbbbaaaaababaaab
noncomputable def r1abbbbbbaaaaababaab : Panel := {r1abbbbbbaaaaababaa with yl := r1abbbbbbaaaaababaa.yl.mid r1abbbbbbaaaaababaa.yr}
noncomputable def hg1abbbbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S51f3731686cef657.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababaab = true := by rw [panel_eq (a := r1abbbbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S51f3731686cef657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f3731686cef657.valid
theorem cents1abbbbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S51f3731686cef657.fees.pass 15 5 (select hg1abbbbbbaaaaababaab hw) (select vg1abbbbbbaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababaab hg1abbbbbbaaaaababaab vg1abbbbbbaaaaababaab cents1abbbbbbaaaaababaab
theorem g1abbbbbbaaaaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababaa := cutY (region := r1abbbbbbaaaaababaa) g1abbbbbbaaaaababaaa g1abbbbbbaaaaababaab
noncomputable def r1abbbbbbaaaaababab : Panel := {r1abbbbbbaaaaababa with xl := r1abbbbbbaaaaababa.xl.mid r1abbbbbbaaaaababa.xr}
noncomputable def hg1abbbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababab : SqPack.T5.Cell19.CutGn.S84fb46b84368b6d5.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababab = true := by rw [panel_eq (a := r1abbbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S84fb46b84368b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84fb46b84368b6d5.valid
theorem cents1abbbbbbaaaaababab : SqPack.T5.Cell19.CutGn.S84fb46b84368b6d5.fees.pass 15 5 (select hg1abbbbbbaaaaababab hw) (select vg1abbbbbbaaaaababab vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababab hg1abbbbbbaaaaababab vg1abbbbbbaaaaababab cents1abbbbbbaaaaababab
theorem g1abbbbbbaaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababa := cutX (region := r1abbbbbbaaaaababa) g1abbbbbbaaaaababaa g1abbbbbbaaaaababab
noncomputable def r1abbbbbbaaaaababb : Panel := {r1abbbbbbaaaaabab with yl := r1abbbbbbaaaaabab.yl.mid r1abbbbbbaaaaabab.yr}
noncomputable def hg1abbbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sfe157deba95cee53.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababb = true := by rw [panel_eq (a := r1abbbbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sfe157deba95cee53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe157deba95cee53.valid
theorem cents1abbbbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sfe157deba95cee53.fees.pass 15 5 (select hg1abbbbbbaaaaababb hw) (select vg1abbbbbbaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababb hg1abbbbbbaaaaababb vg1abbbbbbaaaaababb cents1abbbbbbaaaaababb
theorem g1abbbbbbaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabab := cutY (region := r1abbbbbbaaaaabab) g1abbbbbbaaaaababa g1abbbbbbaaaaababb
theorem g1abbbbbbaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaaba := cutX (region := r1abbbbbbaaaaaba) g1abbbbbbaaaaabaa g1abbbbbbaaaaabab
noncomputable def r1abbbbbbaaaaabb : Panel := {r1abbbbbbaaaaab with yl := r1abbbbbbaaaaab.yl.mid r1abbbbbbaaaaab.yr}
noncomputable def r1abbbbbbaaaaabba : Panel := {r1abbbbbbaaaaabb with xr := r1abbbbbbaaaaabb.xl.mid r1abbbbbbaaaaabb.xr}
noncomputable def hg1abbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabba : SqPack.T5.Cell19.CutGn.S453ba03bf19153f3.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabba = true := by rw [panel_eq (a := r1abbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S453ba03bf19153f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S453ba03bf19153f3.valid
theorem cents1abbbbbbaaaaabba : SqPack.T5.Cell19.CutGn.S453ba03bf19153f3.fees.pass 15 5 (select hg1abbbbbbaaaaabba hw) (select vg1abbbbbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabba hg1abbbbbbaaaaabba vg1abbbbbbaaaaabba cents1abbbbbbaaaaabba
noncomputable def r1abbbbbbaaaaabbb : Panel := {r1abbbbbbaaaaabb with xl := r1abbbbbbaaaaabb.xl.mid r1abbbbbbaaaaabb.xr}
noncomputable def hg1abbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S0621898f3cc6f905.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0621898f3cc6f905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0621898f3cc6f905.valid
theorem cents1abbbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S0621898f3cc6f905.fees.pass 15 5 (select hg1abbbbbbaaaaabbb hw) (select vg1abbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbb hg1abbbbbbaaaaabbb vg1abbbbbbaaaaabbb cents1abbbbbbaaaaabbb
theorem g1abbbbbbaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabb := cutX (region := r1abbbbbbaaaaabb) g1abbbbbbaaaaabba g1abbbbbbaaaaabbb
theorem g1abbbbbbaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaab := cutY (region := r1abbbbbbaaaaab) g1abbbbbbaaaaaba g1abbbbbbaaaaabb
theorem g1abbbbbbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaa := cutX (region := r1abbbbbbaaaaa) g1abbbbbbaaaaaa g1abbbbbbaaaaab
noncomputable def r1abbbbbbaaaab : Panel := {r1abbbbbbaaaa with yl := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaba : Panel := {r1abbbbbbaaaab with xr := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def hg1abbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaba : SqPack.T5.Cell19.CutGn.S993ca119fa952ae5.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaba = true := by rw [panel_eq (a := r1abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S993ca119fa952ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S993ca119fa952ae5.valid
theorem cents1abbbbbbaaaaba : SqPack.T5.Cell19.CutGn.S993ca119fa952ae5.fees.pass 15 5 (select hg1abbbbbbaaaaba hw) (select vg1abbbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaba hg1abbbbbbaaaaba vg1abbbbbbaaaaba cents1abbbbbbaaaaba
noncomputable def r1abbbbbbaaaabb : Panel := {r1abbbbbbaaaab with xl := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def r1abbbbbbaaaabba : Panel := {r1abbbbbbaaaabb with yr := r1abbbbbbaaaabb.yl.mid r1abbbbbbaaaabb.yr}
noncomputable def r1abbbbbbaaaabbaa : Panel := {r1abbbbbbaaaabba with xr := r1abbbbbbaaaabba.xl.mid r1abbbbbbaaaabba.xr}
noncomputable def r1abbbbbbaaaabbaaa : Panel := {r1abbbbbbaaaabbaa with yr := r1abbbbbbaaaabbaa.yl.mid r1abbbbbbaaaabbaa.yr}
noncomputable def r1abbbbbbaaaabbaaaa : Panel := {r1abbbbbbaaaabbaaa with xr := r1abbbbbbaaaabbaaa.xl.mid r1abbbbbbaaaabbaaa.xr}
noncomputable def hg1abbbbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se94371b507cb58ed.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se94371b507cb58ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se94371b507cb58ed.valid
theorem cents1abbbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se94371b507cb58ed.fees.pass 15 5 (select hg1abbbbbbaaaabbaaaa hw) (select vg1abbbbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbaaaa hg1abbbbbbaaaabbaaaa vg1abbbbbbaaaabbaaaa cents1abbbbbbaaaabbaaaa
noncomputable def r1abbbbbbaaaabbaaab : Panel := {r1abbbbbbaaaabbaaa with xl := r1abbbbbbaaaabbaaa.xl.mid r1abbbbbbaaaabbaaa.xr}
noncomputable def hg1abbbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4ddb342d317a9df7.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4ddb342d317a9df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ddb342d317a9df7.valid
theorem cents1abbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4ddb342d317a9df7.fees.pass 15 5 (select hg1abbbbbbaaaabbaaab hw) (select vg1abbbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbaaab hg1abbbbbbaaaabbaaab vg1abbbbbbaaaabbaaab cents1abbbbbbaaaabbaaab
theorem g1abbbbbbaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaaa := cutX (region := r1abbbbbbaaaabbaaa) g1abbbbbbaaaabbaaaa g1abbbbbbaaaabbaaab
noncomputable def r1abbbbbbaaaabbaab : Panel := {r1abbbbbbaaaabbaa with yl := r1abbbbbbaaaabbaa.yl.mid r1abbbbbbaaaabbaa.yr}
noncomputable def hg1abbbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbaab : SqPack.T5.Cell19.CutGn.Sd988e0e4ef8a833d.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd988e0e4ef8a833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd988e0e4ef8a833d.valid
theorem cents1abbbbbbaaaabbaab : SqPack.T5.Cell19.CutGn.Sd988e0e4ef8a833d.fees.pass 15 5 (select hg1abbbbbbaaaabbaab hw) (select vg1abbbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbaab hg1abbbbbbaaaabbaab vg1abbbbbbaaaabbaab cents1abbbbbbaaaabbaab
theorem g1abbbbbbaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaa := cutY (region := r1abbbbbbaaaabbaa) g1abbbbbbaaaabbaaa g1abbbbbbaaaabbaab
noncomputable def r1abbbbbbaaaabbab : Panel := {r1abbbbbbaaaabba with xl := r1abbbbbbaaaabba.xl.mid r1abbbbbbaaaabba.xr}
noncomputable def hg1abbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sdb6e88f8e6eeecf5.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbab = true := by rw [panel_eq (a := r1abbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sdb6e88f8e6eeecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb6e88f8e6eeecf5.valid
theorem cents1abbbbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sdb6e88f8e6eeecf5.fees.pass 15 5 (select hg1abbbbbbaaaabbab hw) (select vg1abbbbbbaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbab hg1abbbbbbaaaabbab vg1abbbbbbaaaabbab cents1abbbbbbaaaabbab
theorem g1abbbbbbaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabba := cutX (region := r1abbbbbbaaaabba) g1abbbbbbaaaabbaa g1abbbbbbaaaabbab
noncomputable def r1abbbbbbaaaabbb : Panel := {r1abbbbbbaaaabb with yl := r1abbbbbbaaaabb.yl.mid r1abbbbbbaaaabb.yr}
noncomputable def hg1abbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sdfaab795cdf35c05.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbb = true := by rw [panel_eq (a := r1abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdfaab795cdf35c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfaab795cdf35c05.valid
theorem cents1abbbbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sdfaab795cdf35c05.fees.pass 15 5 (select hg1abbbbbbaaaabbb hw) (select vg1abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbb hg1abbbbbbaaaabbb vg1abbbbbbaaaabbb cents1abbbbbbaaaabbb
theorem g1abbbbbbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabb := cutY (region := r1abbbbbbaaaabb) g1abbbbbbaaaabba g1abbbbbbaaaabbb
theorem g1abbbbbbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaab := cutX (region := r1abbbbbbaaaab) g1abbbbbbaaaaba g1abbbbbbaaaabb
theorem g1abbbbbbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaa := cutY (region := r1abbbbbbaaaa) g1abbbbbbaaaaa g1abbbbbbaaaab
noncomputable def r1abbbbbbaaab : Panel := {r1abbbbbbaaa with xl := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def hg1abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaab : SqPack.T5.Cell19.CutGn.S762d78fa72ac8691.fees.valid (15/65536) (1/4096) r1abbbbbbaaab = true := by rw [panel_eq (a := r1abbbbbbaaab) (b := SqPack.T5.Cell19.CutGn.S762d78fa72ac8691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S762d78fa72ac8691.valid
theorem cents1abbbbbbaaab : SqPack.T5.Cell19.CutGn.S762d78fa72ac8691.fees.pass 15 5 (select hg1abbbbbbaaab hw) (select vg1abbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaab hg1abbbbbbaaab vg1abbbbbbaaab cents1abbbbbbaaab
theorem g1abbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaa := cutX (region := r1abbbbbbaaa) g1abbbbbbaaaa g1abbbbbbaaab
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with yr := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def r1abbbbbbaabaaa : Panel := {r1abbbbbbaabaa with xr := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def r1abbbbbbaabaaaa : Panel := {r1abbbbbbaabaaa with yr := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def hg1abbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaa : SqPack.T5.Cell19.CutGn.S66af785615ec7cbf.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaa = true := by rw [panel_eq (a := r1abbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S66af785615ec7cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66af785615ec7cbf.valid
theorem cents1abbbbbbaabaaaa : SqPack.T5.Cell19.CutGn.S66af785615ec7cbf.fees.pass 15 5 (select hg1abbbbbbaabaaaa hw) (select vg1abbbbbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaa hg1abbbbbbaabaaaa vg1abbbbbbaabaaaa cents1abbbbbbaabaaaa
noncomputable def r1abbbbbbaabaaab : Panel := {r1abbbbbbaabaaa with yl := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def r1abbbbbbaabaaaba : Panel := {r1abbbbbbaabaaab with xr := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaba : SqPack.T5.Cell19.CutGn.S148a3818127fd39a.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S148a3818127fd39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148a3818127fd39a.valid
theorem cents1abbbbbbaabaaaba : SqPack.T5.Cell19.CutGn.S148a3818127fd39a.fees.pass 15 5 (select hg1abbbbbbaabaaaba hw) (select vg1abbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaba hg1abbbbbbaabaaaba vg1abbbbbbaabaaaba cents1abbbbbbaabaaaba
noncomputable def r1abbbbbbaabaaabb : Panel := {r1abbbbbbaabaaab with xl := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S7787f7b2b9542d55.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7787f7b2b9542d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7787f7b2b9542d55.valid
theorem cents1abbbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S7787f7b2b9542d55.fees.pass 15 5 (select hg1abbbbbbaabaaabb hw) (select vg1abbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaabb hg1abbbbbbaabaaabb vg1abbbbbbaabaaabb cents1abbbbbbaabaaabb
theorem g1abbbbbbaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaab := cutX (region := r1abbbbbbaabaaab) g1abbbbbbaabaaaba g1abbbbbbaabaaabb
theorem g1abbbbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaa := cutY (region := r1abbbbbbaabaaa) g1abbbbbbaabaaaa g1abbbbbbaabaaab
noncomputable def r1abbbbbbaabaab : Panel := {r1abbbbbbaabaa with xl := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def hg1abbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaab : SqPack.T5.Cell19.CutGn.S780a071159e520c7.fees.valid (15/65536) (1/4096) r1abbbbbbaabaab = true := by rw [panel_eq (a := r1abbbbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S780a071159e520c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S780a071159e520c7.valid
theorem cents1abbbbbbaabaab : SqPack.T5.Cell19.CutGn.S780a071159e520c7.fees.pass 15 5 (select hg1abbbbbbaabaab hw) (select vg1abbbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaab hg1abbbbbbaabaab vg1abbbbbbaabaab cents1abbbbbbaabaab
theorem g1abbbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaa := cutX (region := r1abbbbbbaabaa) g1abbbbbbaabaaa g1abbbbbbaabaab
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with yl := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with xr := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def r1abbbbbbaababaa : Panel := {r1abbbbbbaababa with yr := r1abbbbbbaababa.yl.mid r1abbbbbbaababa.yr}
noncomputable def r1abbbbbbaababaaa : Panel := {r1abbbbbbaababaa with xr := r1abbbbbbaababaa.xl.mid r1abbbbbbaababaa.xr}
noncomputable def hg1abbbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaa : SqPack.T5.Cell19.CutGn.S82fcc99c811a3170.fees.valid (15/65536) (1/4096) r1abbbbbbaababaaa = true := by rw [panel_eq (a := r1abbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S82fcc99c811a3170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82fcc99c811a3170.valid
theorem cents1abbbbbbaababaaa : SqPack.T5.Cell19.CutGn.S82fcc99c811a3170.fees.pass 15 5 (select hg1abbbbbbaababaaa hw) (select vg1abbbbbbaababaaa vw) = true := by decide +kernel
theorem g1abbbbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaa hg1abbbbbbaababaaa vg1abbbbbbaababaaa cents1abbbbbbaababaaa
noncomputable def r1abbbbbbaababaab : Panel := {r1abbbbbbaababaa with xl := r1abbbbbbaababaa.xl.mid r1abbbbbbaababaa.xr}
noncomputable def hg1abbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaab : SqPack.T5.Cell19.CutGn.S51cf12515e4c56b5.fees.valid (15/65536) (1/4096) r1abbbbbbaababaab = true := by rw [panel_eq (a := r1abbbbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S51cf12515e4c56b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51cf12515e4c56b5.valid
theorem cents1abbbbbbaababaab : SqPack.T5.Cell19.CutGn.S51cf12515e4c56b5.fees.pass 15 5 (select hg1abbbbbbaababaab hw) (select vg1abbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaab hg1abbbbbbaababaab vg1abbbbbbaababaab cents1abbbbbbaababaab
theorem g1abbbbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaa := cutX (region := r1abbbbbbaababaa) g1abbbbbbaababaaa g1abbbbbbaababaab
noncomputable def r1abbbbbbaababab : Panel := {r1abbbbbbaababa with yl := r1abbbbbbaababa.yl.mid r1abbbbbbaababa.yr}
noncomputable def r1abbbbbbaabababa : Panel := {r1abbbbbbaababab with xr := r1abbbbbbaababab.xl.mid r1abbbbbbaababab.xr}
noncomputable def hg1abbbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabababa : SqPack.T5.Cell19.CutGn.Sbf4d575a95b07e38.fees.valid (15/65536) (1/4096) r1abbbbbbaabababa = true := by rw [panel_eq (a := r1abbbbbbaabababa) (b := SqPack.T5.Cell19.CutGn.Sbf4d575a95b07e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf4d575a95b07e38.valid
theorem cents1abbbbbbaabababa : SqPack.T5.Cell19.CutGn.Sbf4d575a95b07e38.fees.pass 15 5 (select hg1abbbbbbaabababa hw) (select vg1abbbbbbaabababa vw) = true := by decide +kernel
theorem g1abbbbbbaabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabababa hg1abbbbbbaabababa vg1abbbbbbaabababa cents1abbbbbbaabababa
noncomputable def r1abbbbbbaabababb : Panel := {r1abbbbbbaababab with xl := r1abbbbbbaababab.xl.mid r1abbbbbbaababab.xr}
noncomputable def hg1abbbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabababb : SqPack.T5.Cell19.CutGn.S84b038395714c0d1.fees.valid (15/65536) (1/4096) r1abbbbbbaabababb = true := by rw [panel_eq (a := r1abbbbbbaabababb) (b := SqPack.T5.Cell19.CutGn.S84b038395714c0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84b038395714c0d1.valid
theorem cents1abbbbbbaabababb : SqPack.T5.Cell19.CutGn.S84b038395714c0d1.fees.pass 15 5 (select hg1abbbbbbaabababb hw) (select vg1abbbbbbaabababb vw) = true := by decide +kernel
theorem g1abbbbbbaabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabababb hg1abbbbbbaabababb vg1abbbbbbaabababb cents1abbbbbbaabababb
theorem g1abbbbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababab := cutX (region := r1abbbbbbaababab) g1abbbbbbaabababa g1abbbbbbaabababb
theorem g1abbbbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababa := cutY (region := r1abbbbbbaababa) g1abbbbbbaababaa g1abbbbbbaababab
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with xl := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def hg1abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababb : SqPack.T5.Cell19.CutGn.S852541f52cb7c3c6.fees.valid (15/65536) (1/4096) r1abbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S852541f52cb7c3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S852541f52cb7c3c6.valid
theorem cents1abbbbbbaababb : SqPack.T5.Cell19.CutGn.S852541f52cb7c3c6.fees.pass 15 5 (select hg1abbbbbbaababb hw) (select vg1abbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababb hg1abbbbbbaababb vg1abbbbbbaababb cents1abbbbbbaababb
theorem g1abbbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabab := cutX (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaba := cutY (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabb : SqPack.T5.Cell19.CutGn.S248805e0dd5af9e4.fees.valid (15/65536) (1/4096) r1abbbbbbaabb = true := by rw [panel_eq (a := r1abbbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S248805e0dd5af9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248805e0dd5af9e4.valid
theorem cents1abbbbbbaabb : SqPack.T5.Cell19.CutGn.S248805e0dd5af9e4.fees.pass 15 5 (select hg1abbbbbbaabb hw) (select vg1abbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabb hg1abbbbbbaabb vg1abbbbbbaabb cents1abbbbbbaabb
theorem g1abbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
#print axioms g1abbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
