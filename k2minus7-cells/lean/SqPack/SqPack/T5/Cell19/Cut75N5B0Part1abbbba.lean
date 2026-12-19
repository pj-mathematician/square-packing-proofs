import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj294
import SqPack.T5.Cell19.CutGj295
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
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with yr := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Cell19.CutGj.Scca9304709385273.fees.valid (7/32768) (1/4096) r1abbbbaaaaa = true := by rw [panel_eq (a := r1abbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.Scca9304709385273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scca9304709385273.valid
theorem cents1abbbbaaaaa : SqPack.T5.Cell19.CutGj.Scca9304709385273.fees.pass 75 5 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with yr := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def r1abbbbaaaabaa : Panel := {r1abbbbaaaaba with xr := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def hg1abbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbaaaabaa : SqPack.T5.Cell19.CutGj.S75557e1fb0f782d6.fees.valid (7/32768) (1/4096) r1abbbbaaaabaa = true := by rw [panel_eq (a := r1abbbbaaaabaa) (b := SqPack.T5.Cell19.CutGj.S75557e1fb0f782d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75557e1fb0f782d6.valid
theorem cents1abbbbaaaabaa : SqPack.T5.Cell19.CutGj.S75557e1fb0f782d6.fees.pass 75 5 (select hg1abbbbaaaabaa hw) (select vg1abbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaaabaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaa hg1abbbbaaaabaa vg1abbbbaaaabaa cents1abbbbaaaabaa
noncomputable def r1abbbbaaaabab : Panel := {r1abbbbaaaaba with xl := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def r1abbbbaaaababa : Panel := {r1abbbbaaaabab with yr := r1abbbbaaaabab.yl.mid r1abbbbaaaabab.yr}
noncomputable def r1abbbbaaaababaa : Panel := {r1abbbbaaaababa with xr := r1abbbbaaaababa.xl.mid r1abbbbaaaababa.xr}
noncomputable def r1abbbbaaaababaaa : Panel := {r1abbbbaaaababaa with yr := r1abbbbaaaababaa.yl.mid r1abbbbaaaababaa.yr}
noncomputable def r1abbbbaaaababaaaa : Panel := {r1abbbbaaaababaaa with xr := r1abbbbaaaababaaa.xl.mid r1abbbbaaaababaaa.xr}
noncomputable def hg1abbbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sd18ca2500554b309.fees.valid (7/32768) (1/4096) r1abbbbaaaababaaaa = true := by rw [panel_eq (a := r1abbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sd18ca2500554b309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd18ca2500554b309.valid
theorem cents1abbbbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sd18ca2500554b309.fees.pass 75 5 (select hg1abbbbaaaababaaaa hw) (select vg1abbbbaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaababaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaababaaaa hg1abbbbaaaababaaaa vg1abbbbaaaababaaaa cents1abbbbaaaababaaaa
noncomputable def r1abbbbaaaababaaab : Panel := {r1abbbbaaaababaaa with xl := r1abbbbaaaababaaa.xl.mid r1abbbbaaaababaaa.xr}
noncomputable def hg1abbbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaababaaab : SqPack.T5.Cell19.CutGj.S24909922f467ecb4.fees.valid (7/32768) (1/4096) r1abbbbaaaababaaab = true := by rw [panel_eq (a := r1abbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S24909922f467ecb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24909922f467ecb4.valid
theorem cents1abbbbaaaababaaab : SqPack.T5.Cell19.CutGj.S24909922f467ecb4.fees.pass 75 5 (select hg1abbbbaaaababaaab hw) (select vg1abbbbaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbaaaababaaab : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaababaaab hg1abbbbaaaababaaab vg1abbbbaaaababaaab cents1abbbbaaaababaaab
theorem g1abbbbaaaababaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababaaa := cutX (region := r1abbbbaaaababaaa) g1abbbbaaaababaaaa g1abbbbaaaababaaab
noncomputable def r1abbbbaaaababaab : Panel := {r1abbbbaaaababaa with yl := r1abbbbaaaababaa.yl.mid r1abbbbaaaababaa.yr}
noncomputable def hg1abbbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaababaab : SqPack.T5.Cell19.CutGj.S331d90e095ee8201.fees.valid (7/32768) (1/4096) r1abbbbaaaababaab = true := by rw [panel_eq (a := r1abbbbaaaababaab) (b := SqPack.T5.Cell19.CutGj.S331d90e095ee8201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S331d90e095ee8201.valid
theorem cents1abbbbaaaababaab : SqPack.T5.Cell19.CutGj.S331d90e095ee8201.fees.pass 75 5 (select hg1abbbbaaaababaab hw) (select vg1abbbbaaaababaab vw) = true := by decide +kernel
theorem g1abbbbaaaababaab : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaababaab hg1abbbbaaaababaab vg1abbbbaaaababaab cents1abbbbaaaababaab
theorem g1abbbbaaaababaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababaa := cutY (region := r1abbbbaaaababaa) g1abbbbaaaababaaa g1abbbbaaaababaab
noncomputable def r1abbbbaaaababab : Panel := {r1abbbbaaaababa with xl := r1abbbbaaaababa.xl.mid r1abbbbaaaababa.xr}
noncomputable def hg1abbbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaababab : SqPack.T5.Cell19.CutGj.S49c0757cee6e19df.fees.valid (7/32768) (1/4096) r1abbbbaaaababab = true := by rw [panel_eq (a := r1abbbbaaaababab) (b := SqPack.T5.Cell19.CutGj.S49c0757cee6e19df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S49c0757cee6e19df.valid
theorem cents1abbbbaaaababab : SqPack.T5.Cell19.CutGj.S49c0757cee6e19df.fees.pass 75 5 (select hg1abbbbaaaababab hw) (select vg1abbbbaaaababab vw) = true := by decide +kernel
theorem g1abbbbaaaababab : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaababab hg1abbbbaaaababab vg1abbbbaaaababab cents1abbbbaaaababab
theorem g1abbbbaaaababa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababa := cutX (region := r1abbbbaaaababa) g1abbbbaaaababaa g1abbbbaaaababab
noncomputable def r1abbbbaaaababb : Panel := {r1abbbbaaaabab with yl := r1abbbbaaaabab.yl.mid r1abbbbaaaabab.yr}
noncomputable def hg1abbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaababb : SqPack.T5.Cell19.CutGj.S16cdf7019a19021c.fees.valid (7/32768) (1/4096) r1abbbbaaaababb = true := by rw [panel_eq (a := r1abbbbaaaababb) (b := SqPack.T5.Cell19.CutGj.S16cdf7019a19021c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16cdf7019a19021c.valid
theorem cents1abbbbaaaababb : SqPack.T5.Cell19.CutGj.S16cdf7019a19021c.fees.pass 75 5 (select hg1abbbbaaaababb hw) (select vg1abbbbaaaababb vw) = true := by decide +kernel
theorem g1abbbbaaaababb : At table 75 5 (7/32768) (1/4096) r1abbbbaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaababb hg1abbbbaaaababb vg1abbbbaaaababb cents1abbbbaaaababb
theorem g1abbbbaaaabab : At table 75 5 (7/32768) (1/4096) r1abbbbaaaabab := cutY (region := r1abbbbaaaabab) g1abbbbaaaababa g1abbbbaaaababb
theorem g1abbbbaaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbaaaaba := cutX (region := r1abbbbaaaaba) g1abbbbaaaabaa g1abbbbaaaabab
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with yl := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def r1abbbbaaaabba : Panel := {r1abbbbaaaabb with xr := r1abbbbaaaabb.xl.mid r1abbbbaaaabb.xr}
noncomputable def hg1abbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbaaaabba : SqPack.T5.Cell19.CutGj.Sc2b3528c1501ee18.fees.valid (7/32768) (1/4096) r1abbbbaaaabba = true := by rw [panel_eq (a := r1abbbbaaaabba) (b := SqPack.T5.Cell19.CutGj.Sc2b3528c1501ee18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2b3528c1501ee18.valid
theorem cents1abbbbaaaabba : SqPack.T5.Cell19.CutGj.Sc2b3528c1501ee18.fees.pass 75 5 (select hg1abbbbaaaabba hw) (select vg1abbbbaaaabba vw) = true := by decide +kernel
theorem g1abbbbaaaabba : At table 75 5 (7/32768) (1/4096) r1abbbbaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabba hg1abbbbaaaabba vg1abbbbaaaabba cents1abbbbaaaabba
noncomputable def r1abbbbaaaabbb : Panel := {r1abbbbaaaabb with xl := r1abbbbaaaabb.xl.mid r1abbbbaaaabb.xr}
noncomputable def hg1abbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbbbaaaabbb : SqPack.T5.Cell19.CutGj.Sbc80b02248f164e7.fees.valid (7/32768) (1/4096) r1abbbbaaaabbb = true := by rw [panel_eq (a := r1abbbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sbc80b02248f164e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc80b02248f164e7.valid
theorem cents1abbbbaaaabbb : SqPack.T5.Cell19.CutGj.Sbc80b02248f164e7.fees.pass 75 5 (select hg1abbbbaaaabbb hw) (select vg1abbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaaaabbb : At table 75 5 (7/32768) (1/4096) r1abbbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabbb hg1abbbbaaaabbb vg1abbbbaaaabbb cents1abbbbaaaabbb
theorem g1abbbbaaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbaaaabb := cutX (region := r1abbbbaaaabb) g1abbbbaaaabba g1abbbbaaaabbb
theorem g1abbbbaaaab : At table 75 5 (7/32768) (1/4096) r1abbbbaaaab := cutY (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with yl := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with xr := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbbbaaaba : SqPack.T5.Cell19.CutGj.Sc1e11f04d2d5ca9b.fees.valid (7/32768) (1/4096) r1abbbbaaaba = true := by rw [panel_eq (a := r1abbbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sc1e11f04d2d5ca9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1e11f04d2d5ca9b.valid
theorem cents1abbbbaaaba : SqPack.T5.Cell19.CutGj.Sc1e11f04d2d5ca9b.fees.pass 75 5 (select hg1abbbbaaaba hw) (select vg1abbbbaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaba hg1abbbbaaaba vg1abbbbaaaba cents1abbbbaaaba
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with xl := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabb : SqPack.T5.Cell19.CutGj.S0dca963d5d65c32b.fees.valid (7/32768) (1/4096) r1abbbbaaabb = true := by rw [panel_eq (a := r1abbbbaaabb) (b := SqPack.T5.Cell19.CutGj.S0dca963d5d65c32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0dca963d5d65c32b.valid
theorem cents1abbbbaaabb : SqPack.T5.Cell19.CutGj.S0dca963d5d65c32b.fees.pass 75 5 (select hg1abbbbaaabb hw) (select vg1abbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabb hg1abbbbaaabb vg1abbbbaaabb cents1abbbbaaabb
theorem g1abbbbaaab : At table 75 5 (7/32768) (1/4096) r1abbbbaaab := cutX (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaaa := cutY (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Cell19.CutGj.Sb700abb923582b59.fees.valid (7/32768) (1/4096) r1abbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sb700abb923582b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb700abb923582b59.valid
theorem cents1abbbbaabaa : SqPack.T5.Cell19.CutGj.Sb700abb923582b59.fees.pass 75 5 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 75 5 (7/32768) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaababa : Panel := {r1abbbbaabab with yr := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def r1abbbbaababaa : Panel := {r1abbbbaababa with xr := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def r1abbbbaababaaa : Panel := {r1abbbbaababaa with yr := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def r1abbbbaababaaaa : Panel := {r1abbbbaababaaa with xr := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaa : SqPack.T5.Cell19.CutGj.Sfdc27e17748b4e8e.fees.valid (7/32768) (1/4096) r1abbbbaababaaaa = true := by rw [panel_eq (a := r1abbbbaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sfdc27e17748b4e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdc27e17748b4e8e.valid
theorem cents1abbbbaababaaaa : SqPack.T5.Cell19.CutGj.Sfdc27e17748b4e8e.fees.pass 75 5 (select hg1abbbbaababaaaa hw) (select vg1abbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaa hg1abbbbaababaaaa vg1abbbbaababaaaa cents1abbbbaababaaaa
noncomputable def r1abbbbaababaaab : Panel := {r1abbbbaababaaa with xl := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaab : SqPack.T5.Cell19.CutGj.Sb0836182fb513632.fees.valid (7/32768) (1/4096) r1abbbbaababaaab = true := by rw [panel_eq (a := r1abbbbaababaaab) (b := SqPack.T5.Cell19.CutGj.Sb0836182fb513632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0836182fb513632.valid
theorem cents1abbbbaababaaab : SqPack.T5.Cell19.CutGj.Sb0836182fb513632.fees.pass 75 5 (select hg1abbbbaababaaab hw) (select vg1abbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaab : At table 75 5 (7/32768) (1/4096) r1abbbbaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaab hg1abbbbaababaaab vg1abbbbaababaaab cents1abbbbaababaaab
theorem g1abbbbaababaaa : At table 75 5 (7/32768) (1/4096) r1abbbbaababaaa := cutX (region := r1abbbbaababaaa) g1abbbbaababaaaa g1abbbbaababaaab
noncomputable def r1abbbbaababaab : Panel := {r1abbbbaababaa with yl := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def hg1abbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaab : SqPack.T5.Cell19.CutGj.Sdf3a8d4a3949db54.fees.valid (7/32768) (1/4096) r1abbbbaababaab = true := by rw [panel_eq (a := r1abbbbaababaab) (b := SqPack.T5.Cell19.CutGj.Sdf3a8d4a3949db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf3a8d4a3949db54.valid
theorem cents1abbbbaababaab : SqPack.T5.Cell19.CutGj.Sdf3a8d4a3949db54.fees.pass 75 5 (select hg1abbbbaababaab hw) (select vg1abbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaab : At table 75 5 (7/32768) (1/4096) r1abbbbaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaab hg1abbbbaababaab vg1abbbbaababaab cents1abbbbaababaab
theorem g1abbbbaababaa : At table 75 5 (7/32768) (1/4096) r1abbbbaababaa := cutY (region := r1abbbbaababaa) g1abbbbaababaaa g1abbbbaababaab
noncomputable def r1abbbbaababab : Panel := {r1abbbbaababa with xl := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def hg1abbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababab : SqPack.T5.Cell19.CutGj.S8d58cdcb8e943764.fees.valid (7/32768) (1/4096) r1abbbbaababab = true := by rw [panel_eq (a := r1abbbbaababab) (b := SqPack.T5.Cell19.CutGj.S8d58cdcb8e943764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d58cdcb8e943764.valid
theorem cents1abbbbaababab : SqPack.T5.Cell19.CutGj.S8d58cdcb8e943764.fees.pass 75 5 (select hg1abbbbaababab hw) (select vg1abbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaababab : At table 75 5 (7/32768) (1/4096) r1abbbbaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababab hg1abbbbaababab vg1abbbbaababab cents1abbbbaababab
theorem g1abbbbaababa : At table 75 5 (7/32768) (1/4096) r1abbbbaababa := cutX (region := r1abbbbaababa) g1abbbbaababaa g1abbbbaababab
noncomputable def r1abbbbaababb : Panel := {r1abbbbaabab with yl := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def hg1abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababb : SqPack.T5.Cell19.CutGj.S8019c81abf6171b6.fees.valid (7/32768) (1/4096) r1abbbbaababb = true := by rw [panel_eq (a := r1abbbbaababb) (b := SqPack.T5.Cell19.CutGj.S8019c81abf6171b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8019c81abf6171b6.valid
theorem cents1abbbbaababb : SqPack.T5.Cell19.CutGj.S8019c81abf6171b6.fees.pass 75 5 (select hg1abbbbaababb hw) (select vg1abbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaababb : At table 75 5 (7/32768) (1/4096) r1abbbbaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababb hg1abbbbaababb vg1abbbbaababb cents1abbbbaababb
theorem g1abbbbaabab : At table 75 5 (7/32768) (1/4096) r1abbbbaabab := cutY (region := r1abbbbaabab) g1abbbbaababa g1abbbbaababb
theorem g1abbbbaaba : At table 75 5 (7/32768) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaabba : SqPack.T5.Cell19.CutGj.S0ac4d34331c0f650.fees.valid (7/32768) (1/4096) r1abbbbaabba = true := by rw [panel_eq (a := r1abbbbaabba) (b := SqPack.T5.Cell19.CutGj.S0ac4d34331c0f650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ac4d34331c0f650.valid
theorem cents1abbbbaabba : SqPack.T5.Cell19.CutGj.S0ac4d34331c0f650.fees.pass 75 5 (select hg1abbbbaabba hw) (select vg1abbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabba : At table 75 5 (7/32768) (1/4096) r1abbbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabba hg1abbbbaabba vg1abbbbaabba cents1abbbbaabba
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Cell19.CutGj.S8d97321c180b6861.fees.valid (7/32768) (1/4096) r1abbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S8d97321c180b6861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d97321c180b6861.valid
theorem cents1abbbbaabbb : SqPack.T5.Cell19.CutGj.S8d97321c180b6861.fees.pass 75 5 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 75 5 (7/32768) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 75 5 (7/32768) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 75 5 (7/32768) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with xr := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbbbabaaa : SqPack.T5.Cell19.CutGj.Sfeaa044e3c748428.fees.valid (7/32768) (1/4096) r1abbbbabaaa = true := by rw [panel_eq (a := r1abbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfeaa044e3c748428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfeaa044e3c748428.valid
theorem cents1abbbbabaaa : SqPack.T5.Cell19.CutGj.Sfeaa044e3c748428.fees.pass 75 5 (select hg1abbbbabaaa hw) (select vg1abbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaa hg1abbbbabaaa vg1abbbbabaaa cents1abbbbabaaa
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with xl := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1abbbbabaab : SqPack.T5.Cell19.CutGj.Sa578166545734b53.fees.valid (7/32768) (1/4096) r1abbbbabaab = true := by rw [panel_eq (a := r1abbbbabaab) (b := SqPack.T5.Cell19.CutGj.Sa578166545734b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa578166545734b53.valid
theorem cents1abbbbabaab : SqPack.T5.Cell19.CutGj.Sa578166545734b53.fees.pass 75 5 (select hg1abbbbabaab hw) (select vg1abbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaab : At table 75 5 (7/32768) (1/4096) r1abbbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaab hg1abbbbabaab vg1abbbbabaab cents1abbbbabaab
theorem g1abbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbabaa := cutX (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Cell19.CutGj.S48aa7c59166c7e32.fees.valid (7/32768) (1/4096) r1abbbbabab = true := by rw [panel_eq (a := r1abbbbabab) (b := SqPack.T5.Cell19.CutGj.S48aa7c59166c7e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48aa7c59166c7e32.valid
theorem cents1abbbbabab : SqPack.T5.Cell19.CutGj.S48aa7c59166c7e32.fees.pass 75 5 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaa : SqPack.T5.Cell19.CutGj.Scd385c28d59b617b.fees.valid (7/32768) (1/4096) r1abbbbabbaa = true := by rw [panel_eq (a := r1abbbbabbaa) (b := SqPack.T5.Cell19.CutGj.Scd385c28d59b617b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd385c28d59b617b.valid
theorem cents1abbbbabbaa : SqPack.T5.Cell19.CutGj.Scd385c28d59b617b.fees.pass 75 5 (select hg1abbbbabbaa hw) (select vg1abbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbaa : At table 75 5 (7/32768) (1/4096) r1abbbbabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaa hg1abbbbabbaa vg1abbbbabbaa cents1abbbbabbaa
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaba : Panel := {r1abbbbabbab with yr := r1abbbbabbab.yl.mid r1abbbbabbab.yr}
noncomputable def hg1abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaba : SqPack.T5.Cell19.CutGj.S7602d501bffb41ea.fees.valid (7/32768) (1/4096) r1abbbbabbaba = true := by rw [panel_eq (a := r1abbbbabbaba) (b := SqPack.T5.Cell19.CutGj.S7602d501bffb41ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7602d501bffb41ea.valid
theorem cents1abbbbabbaba : SqPack.T5.Cell19.CutGj.S7602d501bffb41ea.fees.pass 75 5 (select hg1abbbbabbaba hw) (select vg1abbbbabbaba vw) = true := by decide +kernel
theorem g1abbbbabbaba : At table 75 5 (7/32768) (1/4096) r1abbbbabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaba hg1abbbbabbaba vg1abbbbabbaba cents1abbbbabbaba
noncomputable def r1abbbbabbabb : Panel := {r1abbbbabbab with yl := r1abbbbabbab.yl.mid r1abbbbabbab.yr}
noncomputable def r1abbbbabbabba : Panel := {r1abbbbabbabb with xr := r1abbbbabbabb.xl.mid r1abbbbabbabb.xr}
noncomputable def hg1abbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbabbabba : SqPack.T5.Cell19.CutGj.S11b3c72a35c3bb25.fees.valid (7/32768) (1/4096) r1abbbbabbabba = true := by rw [panel_eq (a := r1abbbbabbabba) (b := SqPack.T5.Cell19.CutGj.S11b3c72a35c3bb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11b3c72a35c3bb25.valid
theorem cents1abbbbabbabba : SqPack.T5.Cell19.CutGj.S11b3c72a35c3bb25.fees.pass 75 5 (select hg1abbbbabbabba hw) (select vg1abbbbabbabba vw) = true := by decide +kernel
theorem g1abbbbabbabba : At table 75 5 (7/32768) (1/4096) r1abbbbabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabba hg1abbbbabbabba vg1abbbbabbabba cents1abbbbabbabba
noncomputable def r1abbbbabbabbb : Panel := {r1abbbbabbabb with xl := r1abbbbabbabb.xl.mid r1abbbbabbabb.xr}
noncomputable def r1abbbbabbabbba : Panel := {r1abbbbabbabbb with yr := r1abbbbabbabbb.yl.mid r1abbbbabbabbb.yr}
noncomputable def hg1abbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbba : SqPack.T5.Cell19.CutGj.S543046edcc0256f6.fees.valid (7/32768) (1/4096) r1abbbbabbabbba = true := by rw [panel_eq (a := r1abbbbabbabbba) (b := SqPack.T5.Cell19.CutGj.S543046edcc0256f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S543046edcc0256f6.valid
theorem cents1abbbbabbabbba : SqPack.T5.Cell19.CutGj.S543046edcc0256f6.fees.pass 75 5 (select hg1abbbbabbabbba hw) (select vg1abbbbabbabbba vw) = true := by decide +kernel
theorem g1abbbbabbabbba : At table 75 5 (7/32768) (1/4096) r1abbbbabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbba hg1abbbbabbabbba vg1abbbbabbabbba cents1abbbbabbabbba
noncomputable def r1abbbbabbabbbb : Panel := {r1abbbbabbabbb with yl := r1abbbbabbabbb.yl.mid r1abbbbabbabbb.yr}
noncomputable def hg1abbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbb : SqPack.T5.Cell19.CutGj.S652a72a3389c75b3.fees.valid (7/32768) (1/4096) r1abbbbabbabbbb = true := by rw [panel_eq (a := r1abbbbabbabbbb) (b := SqPack.T5.Cell19.CutGj.S652a72a3389c75b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S652a72a3389c75b3.valid
theorem cents1abbbbabbabbbb : SqPack.T5.Cell19.CutGj.S652a72a3389c75b3.fees.pass 75 5 (select hg1abbbbabbabbbb hw) (select vg1abbbbabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbb hg1abbbbabbabbbb vg1abbbbabbabbbb cents1abbbbabbabbbb
theorem g1abbbbabbabbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbabbb := cutY (region := r1abbbbabbabbb) g1abbbbabbabbba g1abbbbabbabbbb
theorem g1abbbbabbabb : At table 75 5 (7/32768) (1/4096) r1abbbbabbabb := cutX (region := r1abbbbabbabb) g1abbbbabbabba g1abbbbabbabbb
theorem g1abbbbabbab : At table 75 5 (7/32768) (1/4096) r1abbbbabbab := cutY (region := r1abbbbabbab) g1abbbbabbaba g1abbbbabbabb
theorem g1abbbbabba : At table 75 5 (7/32768) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with xr := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def hg1abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbabbba : SqPack.T5.Cell19.CutGj.S3e48caebfa07cb5d.fees.valid (7/32768) (1/4096) r1abbbbabbba = true := by rw [panel_eq (a := r1abbbbabbba) (b := SqPack.T5.Cell19.CutGj.S3e48caebfa07cb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e48caebfa07cb5d.valid
theorem cents1abbbbabbba : SqPack.T5.Cell19.CutGj.S3e48caebfa07cb5d.fees.pass 75 5 (select hg1abbbbabbba hw) (select vg1abbbbabbba vw) = true := by decide +kernel
theorem g1abbbbabbba : At table 75 5 (7/32768) (1/4096) r1abbbbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbba hg1abbbbabbba vg1abbbbabbba cents1abbbbabbba
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with xl := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with yr := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with xr := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def hg1abbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaa : SqPack.T5.Cell19.CutGj.S4de979bd59024f07.fees.valid (7/32768) (1/4096) r1abbbbabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbaa) (b := SqPack.T5.Cell19.CutGj.S4de979bd59024f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4de979bd59024f07.valid
theorem cents1abbbbabbbbaa : SqPack.T5.Cell19.CutGj.S4de979bd59024f07.fees.pass 75 5 (select hg1abbbbabbbbaa hw) (select vg1abbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaa hg1abbbbabbbbaa vg1abbbbabbbbaa cents1abbbbabbbbaa
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with xl := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def hg1abbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbab : SqPack.T5.Cell19.CutGj.Sb7bc678851fcbe16.fees.valid (7/32768) (1/4096) r1abbbbabbbbab = true := by rw [panel_eq (a := r1abbbbabbbbab) (b := SqPack.T5.Cell19.CutGj.Sb7bc678851fcbe16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7bc678851fcbe16.valid
theorem cents1abbbbabbbbab : SqPack.T5.Cell19.CutGj.Sb7bc678851fcbe16.fees.pass 75 5 (select hg1abbbbabbbbab hw) (select vg1abbbbabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbab hg1abbbbabbbbab vg1abbbbabbbbab cents1abbbbabbbbab
theorem g1abbbbabbbba : At table 75 5 (7/32768) (1/4096) r1abbbbabbbba := cutX (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with yl := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def r1abbbbabbbbba : Panel := {r1abbbbabbbbb with xr := r1abbbbabbbbb.xl.mid r1abbbbabbbbb.xr}
noncomputable def hg1abbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbabbbbba : SqPack.T5.Cell19.CutGj.S15993522799608af.fees.valid (7/32768) (1/4096) r1abbbbabbbbba = true := by rw [panel_eq (a := r1abbbbabbbbba) (b := SqPack.T5.Cell19.CutGj.S15993522799608af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15993522799608af.valid
theorem cents1abbbbabbbbba : SqPack.T5.Cell19.CutGj.S15993522799608af.fees.pass 75 5 (select hg1abbbbabbbbba hw) (select vg1abbbbabbbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbba : At table 75 5 (7/32768) (1/4096) r1abbbbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbba hg1abbbbabbbbba vg1abbbbabbbbba cents1abbbbabbbbba
noncomputable def r1abbbbabbbbbb : Panel := {r1abbbbabbbbb with xl := r1abbbbabbbbb.xl.mid r1abbbbabbbbb.xr}
noncomputable def hg1abbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbb : SqPack.T5.Cell19.CutGj.S7d13928d4d715622.fees.valid (7/32768) (1/4096) r1abbbbabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S7d13928d4d715622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d13928d4d715622.valid
theorem cents1abbbbabbbbbb : SqPack.T5.Cell19.CutGj.S7d13928d4d715622.fees.pass 75 5 (select hg1abbbbabbbbbb hw) (select vg1abbbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbb hg1abbbbabbbbbb vg1abbbbabbbbbb cents1abbbbabbbbbb
theorem g1abbbbabbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbbbb := cutX (region := r1abbbbabbbbb) g1abbbbabbbbba g1abbbbabbbbbb
theorem g1abbbbabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbbb := cutY (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 75 5 (7/32768) (1/4096) r1abbbbabbb := cutX (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 75 5 (7/32768) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
#print axioms g1abbbba
end SqPack.T5.Cell19.Cut75N5B0
