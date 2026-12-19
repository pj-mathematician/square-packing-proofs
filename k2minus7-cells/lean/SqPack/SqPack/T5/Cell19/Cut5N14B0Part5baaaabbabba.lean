import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm996
import SqPack.T5.Cell19.CutGm997
import SqPack.T5.Cell19.CutGm998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with xr := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbaa : Panel := {r5baaaabbabba with yr := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def r5baaaabbabbaaa : Panel := {r5baaaabbabbaa with xr := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def r5baaaabbabbaaaa : Panel := {r5baaaabbabbaaa with yr := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def hg5baaaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaaa : SqPack.T5.Cell19.CutGm.S880751085ca58d0d.fees.valid (9/32768) (5/16384) r5baaaabbabbaaaa = true := by rw [panel_eq (a := r5baaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S880751085ca58d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880751085ca58d0d.valid
theorem cents5baaaabbabbaaaa : SqPack.T5.Cell19.CutGm.S880751085ca58d0d.fees.pass 5 14 (select hg5baaaabbabbaaaa hw) (select vg5baaaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaaa hg5baaaabbabbaaaa vg5baaaabbabbaaaa cents5baaaabbabbaaaa
noncomputable def r5baaaabbabbaaab : Panel := {r5baaaabbabbaaa with yl := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def r5baaaabbabbaaaba : Panel := {r5baaaabbabbaaab with xr := r5baaaabbabbaaab.xl.mid r5baaaabbabbaaab.xr}
noncomputable def r5baaaabbabbaaabaa : Panel := {r5baaaabbabbaaaba with yr := r5baaaabbabbaaaba.yl.mid r5baaaabbabbaaaba.yr}
noncomputable def hg5baaaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sdb462a5721f6961a.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabaa = true := by rw [panel_eq (a := r5baaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdb462a5721f6961a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb462a5721f6961a.valid
theorem cents5baaaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sdb462a5721f6961a.fees.pass 5 14 (select hg5baaaabbabbaaabaa hw) (select vg5baaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabaa hg5baaaabbabbaaabaa vg5baaaabbabbaaabaa cents5baaaabbabbaaabaa
noncomputable def r5baaaabbabbaaabab : Panel := {r5baaaabbabbaaaba with yl := r5baaaabbabbaaaba.yl.mid r5baaaabbabbaaaba.yr}
noncomputable def r5baaaabbabbaaababa : Panel := {r5baaaabbabbaaabab with xr := r5baaaabbabbaaabab.xl.mid r5baaaabbabbaaabab.xr}
noncomputable def r5baaaabbabbaaababaa : Panel := {r5baaaabbabbaaababa with yr := r5baaaabbabbaaababa.yl.mid r5baaaabbabbaaababa.yr}
noncomputable def r5baaaabbabbaaababaaa : Panel := {r5baaaabbabbaaababaa with xr := r5baaaabbabbaaababaa.xl.mid r5baaaabbabbaaababaa.xr}
noncomputable def r5baaaabbabbaaababaaaa : Panel := {r5baaaabbabbaaababaaa with yr := r5baaaabbabbaaababaaa.yl.mid r5baaaabbabbaaababaaa.yr}
noncomputable def hg5baaaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S4b8eb4fffd8de10c.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababaaaa = true := by rw [panel_eq (a := r5baaaabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4b8eb4fffd8de10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8eb4fffd8de10c.valid
theorem cents5baaaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S4b8eb4fffd8de10c.fees.pass 5 14 (select hg5baaaabbabbaaababaaaa hw) (select vg5baaaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaababaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababaaaa hg5baaaabbabbaaababaaaa vg5baaaabbabbaaababaaaa cents5baaaabbabbaaababaaaa
noncomputable def r5baaaabbabbaaababaaab : Panel := {r5baaaabbabbaaababaaa with yl := r5baaaabbabbaaababaaa.yl.mid r5baaaabbabbaaababaaa.yr}
noncomputable def hg5baaaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S9939784f2dafc6d2.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababaaab = true := by rw [panel_eq (a := r5baaaabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9939784f2dafc6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9939784f2dafc6d2.valid
theorem cents5baaaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S9939784f2dafc6d2.fees.pass 5 14 (select hg5baaaabbabbaaababaaab hw) (select vg5baaaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5baaaabbabbaaababaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababaaab hg5baaaabbabbaaababaaab vg5baaaabbabbaaababaaab cents5baaaabbabbaaababaaab
theorem g5baaaabbabbaaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaaa := cutY (region := r5baaaabbabbaaababaaa) g5baaaabbabbaaababaaaa g5baaaabbabbaaababaaab
noncomputable def r5baaaabbabbaaababaab : Panel := {r5baaaabbabbaaababaa with xl := r5baaaabbabbaaababaa.xl.mid r5baaaabbabbaaababaa.xr}
noncomputable def r5baaaabbabbaaababaaba : Panel := {r5baaaabbabbaaababaab with yr := r5baaaabbabbaaababaab.yl.mid r5baaaabbabbaaababaab.yr}
noncomputable def hg5baaaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sbc79677d7c21c9e7.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababaaba = true := by rw [panel_eq (a := r5baaaabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sbc79677d7c21c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc79677d7c21c9e7.valid
theorem cents5baaaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sbc79677d7c21c9e7.fees.pass 5 14 (select hg5baaaabbabbaaababaaba hw) (select vg5baaaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5baaaabbabbaaababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababaaba hg5baaaabbabbaaababaaba vg5baaaabbabbaaababaaba cents5baaaabbabbaaababaaba
noncomputable def r5baaaabbabbaaababaabb : Panel := {r5baaaabbabbaaababaab with yl := r5baaaabbabbaaababaab.yl.mid r5baaaabbabbaaababaab.yr}
noncomputable def hg5baaaabbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S0957858ad59a62bc.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababaabb = true := by rw [panel_eq (a := r5baaaabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S0957858ad59a62bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0957858ad59a62bc.valid
theorem cents5baaaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S0957858ad59a62bc.fees.pass 5 14 (select hg5baaaabbabbaaababaabb hw) (select vg5baaaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5baaaabbabbaaababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababaabb hg5baaaabbabbaaababaabb vg5baaaabbabbaaababaabb cents5baaaabbabbaaababaabb
theorem g5baaaabbabbaaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaab := cutY (region := r5baaaabbabbaaababaab) g5baaaabbabbaaababaaba g5baaaabbabbaaababaabb
theorem g5baaaabbabbaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababaa := cutX (region := r5baaaabbabbaaababaa) g5baaaabbabbaaababaaa g5baaaabbabbaaababaab
noncomputable def r5baaaabbabbaaababab : Panel := {r5baaaabbabbaaababa with yl := r5baaaabbabbaaababa.yl.mid r5baaaabbabbaaababa.yr}
noncomputable def hg5baaaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababab : SqPack.T5.Cell19.CutGm.S8757d8292ac599c4.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababab = true := by rw [panel_eq (a := r5baaaabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S8757d8292ac599c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8757d8292ac599c4.valid
theorem cents5baaaabbabbaaababab : SqPack.T5.Cell19.CutGm.S8757d8292ac599c4.fees.pass 5 14 (select hg5baaaabbabbaaababab hw) (select vg5baaaabbabbaaababab vw) = true := by decide +kernel
theorem g5baaaabbabbaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababab hg5baaaabbabbaaababab vg5baaaabbabbaaababab cents5baaaabbabbaaababab
theorem g5baaaabbabbaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababa := cutY (region := r5baaaabbabbaaababa) g5baaaabbabbaaababaa g5baaaabbabbaaababab
noncomputable def r5baaaabbabbaaababb : Panel := {r5baaaabbabbaaabab with xl := r5baaaabbabbaaabab.xl.mid r5baaaabbabbaaabab.xr}
noncomputable def r5baaaabbabbaaababba : Panel := {r5baaaabbabbaaababb with yr := r5baaaabbabbaaababb.yl.mid r5baaaabbabbaaababb.yr}
noncomputable def r5baaaabbabbaaababbaa : Panel := {r5baaaabbabbaaababba with xr := r5baaaabbabbaaababba.xl.mid r5baaaabbabbaaababba.xr}
noncomputable def r5baaaabbabbaaababbaaa : Panel := {r5baaaabbabbaaababbaa with yr := r5baaaabbabbaaababbaa.yl.mid r5baaaabbabbaaababbaa.yr}
noncomputable def hg5baaaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sf02bf0e9b8ec71a6.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbaaa = true := by rw [panel_eq (a := r5baaaabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf02bf0e9b8ec71a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf02bf0e9b8ec71a6.valid
theorem cents5baaaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sf02bf0e9b8ec71a6.fees.pass 5 14 (select hg5baaaabbabbaaababbaaa hw) (select vg5baaaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbaaa hg5baaaabbabbaaababbaaa vg5baaaabbabbaaababbaaa cents5baaaabbabbaaababbaaa
noncomputable def r5baaaabbabbaaababbaab : Panel := {r5baaaabbabbaaababbaa with yl := r5baaaabbabbaaababbaa.yl.mid r5baaaabbabbaaababbaa.yr}
noncomputable def hg5baaaabbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Se6a4239e33496b0e.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbaab = true := by rw [panel_eq (a := r5baaaabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Se6a4239e33496b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6a4239e33496b0e.valid
theorem cents5baaaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Se6a4239e33496b0e.fees.pass 5 14 (select hg5baaaabbabbaaababbaab hw) (select vg5baaaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbaab hg5baaaabbabbaaababbaab vg5baaaabbabbaaababbaab cents5baaaabbabbaaababbaab
theorem g5baaaabbabbaaababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbaa := cutY (region := r5baaaabbabbaaababbaa) g5baaaabbabbaaababbaaa g5baaaabbabbaaababbaab
noncomputable def r5baaaabbabbaaababbab : Panel := {r5baaaabbabbaaababba with xl := r5baaaabbabbaaababba.xl.mid r5baaaabbabbaaababba.xr}
noncomputable def r5baaaabbabbaaababbaba : Panel := {r5baaaabbabbaaababbab with yr := r5baaaabbabbaaababbab.yl.mid r5baaaabbabbaaababbab.yr}
noncomputable def hg5baaaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sb2fab17d34a042d9.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbaba = true := by rw [panel_eq (a := r5baaaabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sb2fab17d34a042d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2fab17d34a042d9.valid
theorem cents5baaaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sb2fab17d34a042d9.fees.pass 5 14 (select hg5baaaabbabbaaababbaba hw) (select vg5baaaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbaba hg5baaaabbabbaaababbaba vg5baaaabbabbaaababbaba cents5baaaabbabbaaababbaba
noncomputable def r5baaaabbabbaaababbabb : Panel := {r5baaaabbabbaaababbab with yl := r5baaaabbabbaaababbab.yl.mid r5baaaabbabbaaababbab.yr}
noncomputable def r5baaaabbabbaaababbabba : Panel := {r5baaaabbabbaaababbabb with xr := r5baaaabbabbaaababbabb.xl.mid r5baaaabbabbaaababbabb.xr}
noncomputable def hg5baaaabbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sfef73ddccaee9601.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbabba = true := by rw [panel_eq (a := r5baaaabbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.Sfef73ddccaee9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfef73ddccaee9601.valid
theorem cents5baaaabbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sfef73ddccaee9601.fees.pass 5 14 (select hg5baaaabbabbaaababbabba hw) (select vg5baaaabbabbaaababbabba vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbabba hg5baaaabbabbaaababbabba vg5baaaabbabbaaababbabba cents5baaaabbabbaaababbabba
noncomputable def r5baaaabbabbaaababbabbb : Panel := {r5baaaabbabbaaababbabb with xl := r5baaaabbabbaaababbabb.xl.mid r5baaaabbabbaaababbabb.xr}
noncomputable def hg5baaaabbabbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbabbb : SqPack.T5.Cell19.CutGm.S8275eba2e34af2a6.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbabbb = true := by rw [panel_eq (a := r5baaaabbabbaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S8275eba2e34af2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8275eba2e34af2a6.valid
theorem cents5baaaabbabbaaababbabbb : SqPack.T5.Cell19.CutGm.S8275eba2e34af2a6.fees.pass 5 14 (select hg5baaaabbabbaaababbabbb hw) (select vg5baaaabbabbaaababbabbb vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbabbb hg5baaaabbabbaaababbabbb vg5baaaabbabbaaababbabbb cents5baaaabbabbaaababbabbb
theorem g5baaaabbabbaaababbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbabb := cutX (region := r5baaaabbabbaaababbabb) g5baaaabbabbaaababbabba g5baaaabbabbaaababbabbb
theorem g5baaaabbabbaaababbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbab := cutY (region := r5baaaabbabbaaababbab) g5baaaabbabbaaababbaba g5baaaabbabbaaababbabb
theorem g5baaaabbabbaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababba := cutX (region := r5baaaabbabbaaababba) g5baaaabbabbaaababbaa g5baaaabbabbaaababbab
noncomputable def r5baaaabbabbaaababbb : Panel := {r5baaaabbabbaaababb with yl := r5baaaabbabbaaababb.yl.mid r5baaaabbabbaaababb.yr}
noncomputable def hg5baaaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sad7caf3d493cce8e.fees.valid (9/32768) (5/16384) r5baaaabbabbaaababbb = true := by rw [panel_eq (a := r5baaaabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sad7caf3d493cce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad7caf3d493cce8e.valid
theorem cents5baaaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sad7caf3d493cce8e.fees.pass 5 14 (select hg5baaaabbabbaaababbb hw) (select vg5baaaabbabbaaababbb vw) = true := by decide +kernel
theorem g5baaaabbabbaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaababbb hg5baaaabbabbaaababbb vg5baaaabbabbaaababbb cents5baaaabbabbaaababbb
theorem g5baaaabbabbaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaababb := cutY (region := r5baaaabbabbaaababb) g5baaaabbabbaaababba g5baaaabbabbaaababbb
theorem g5baaaabbabbaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabab := cutX (region := r5baaaabbabbaaabab) g5baaaabbabbaaababa g5baaaabbabbaaababb
theorem g5baaaabbabbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaaba := cutY (region := r5baaaabbabbaaaba) g5baaaabbabbaaabaa g5baaaabbabbaaabab
noncomputable def r5baaaabbabbaaabb : Panel := {r5baaaabbabbaaab with xl := r5baaaabbabbaaab.xl.mid r5baaaabbabbaaab.xr}
noncomputable def r5baaaabbabbaaabba : Panel := {r5baaaabbabbaaabb with yr := r5baaaabbabbaaabb.yl.mid r5baaaabbabbaaabb.yr}
noncomputable def hg5baaaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabba : SqPack.T5.Cell19.CutGm.S536f4f8440edff76.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabba = true := by rw [panel_eq (a := r5baaaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S536f4f8440edff76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S536f4f8440edff76.valid
theorem cents5baaaabbabbaaabba : SqPack.T5.Cell19.CutGm.S536f4f8440edff76.fees.pass 5 14 (select hg5baaaabbabbaaabba hw) (select vg5baaaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaaabbabbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabba hg5baaaabbabbaaabba vg5baaaabbabbaaabba cents5baaaabbabbaaabba
noncomputable def r5baaaabbabbaaabbb : Panel := {r5baaaabbabbaaabb with yl := r5baaaabbabbaaabb.yl.mid r5baaaabbabbaaabb.yr}
noncomputable def r5baaaabbabbaaabbba : Panel := {r5baaaabbabbaaabbb with xr := r5baaaabbabbaaabbb.xl.mid r5baaaabbabbaaabbb.xr}
noncomputable def r5baaaabbabbaaabbbaa : Panel := {r5baaaabbabbaaabbba with yr := r5baaaabbabbaaabbba.yl.mid r5baaaabbabbaaabbba.yr}
noncomputable def hg5baaaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S54ad26274d87fae2.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbbaa = true := by rw [panel_eq (a := r5baaaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S54ad26274d87fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54ad26274d87fae2.valid
theorem cents5baaaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S54ad26274d87fae2.fees.pass 5 14 (select hg5baaaabbabbaaabbbaa hw) (select vg5baaaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbbaa hg5baaaabbabbaaabbbaa vg5baaaabbabbaaabbbaa cents5baaaabbabbaaabbbaa
noncomputable def r5baaaabbabbaaabbbab : Panel := {r5baaaabbabbaaabbba with yl := r5baaaabbabbaaabbba.yl.mid r5baaaabbabbaaabbba.yr}
noncomputable def hg5baaaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S3dd58d1dcab20e4a.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbbab = true := by rw [panel_eq (a := r5baaaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3dd58d1dcab20e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dd58d1dcab20e4a.valid
theorem cents5baaaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S3dd58d1dcab20e4a.fees.pass 5 14 (select hg5baaaabbabbaaabbbab hw) (select vg5baaaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbbab hg5baaaabbabbaaabbbab vg5baaaabbabbaaabbbab cents5baaaabbabbaaabbbab
theorem g5baaaabbabbaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbba := cutY (region := r5baaaabbabbaaabbba) g5baaaabbabbaaabbbaa g5baaaabbabbaaabbbab
noncomputable def r5baaaabbabbaaabbbb : Panel := {r5baaaabbabbaaabbb with xl := r5baaaabbabbaaabbb.xl.mid r5baaaabbabbaaabbb.xr}
noncomputable def r5baaaabbabbaaabbbba : Panel := {r5baaaabbabbaaabbbb with yr := r5baaaabbabbaaabbbb.yl.mid r5baaaabbabbaaabbbb.yr}
noncomputable def hg5baaaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S057644b74710ca5e.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbbba = true := by rw [panel_eq (a := r5baaaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S057644b74710ca5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S057644b74710ca5e.valid
theorem cents5baaaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S057644b74710ca5e.fees.pass 5 14 (select hg5baaaabbabbaaabbbba hw) (select vg5baaaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbbba hg5baaaabbabbaaabbbba vg5baaaabbabbaaabbbba cents5baaaabbabbaaabbbba
noncomputable def r5baaaabbabbaaabbbbb : Panel := {r5baaaabbabbaaabbbb with yl := r5baaaabbabbaaabbbb.yl.mid r5baaaabbabbaaabbbb.yr}
noncomputable def hg5baaaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S15a8d6ff0b3848bb.fees.valid (9/32768) (5/16384) r5baaaabbabbaaabbbbb = true := by rw [panel_eq (a := r5baaaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S15a8d6ff0b3848bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15a8d6ff0b3848bb.valid
theorem cents5baaaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S15a8d6ff0b3848bb.fees.pass 5 14 (select hg5baaaabbabbaaabbbbb hw) (select vg5baaaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabbbbb hg5baaaabbabbaaabbbbb vg5baaaabbabbaaabbbbb cents5baaaabbabbaaabbbbb
theorem g5baaaabbabbaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbbb := cutY (region := r5baaaabbabbaaabbbb) g5baaaabbabbaaabbbba g5baaaabbabbaaabbbbb
theorem g5baaaabbabbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabbb := cutX (region := r5baaaabbabbaaabbb) g5baaaabbabbaaabbba g5baaaabbabbaaabbbb
theorem g5baaaabbabbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaabb := cutY (region := r5baaaabbabbaaabb) g5baaaabbabbaaabba g5baaaabbabbaaabbb
theorem g5baaaabbabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaab := cutX (region := r5baaaabbabbaaab) g5baaaabbabbaaaba g5baaaabbabbaaabb
theorem g5baaaabbabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaa := cutY (region := r5baaaabbabbaaa) g5baaaabbabbaaaa g5baaaabbabbaaab
noncomputable def r5baaaabbabbaab : Panel := {r5baaaabbabbaa with xl := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def r5baaaabbabbaaba : Panel := {r5baaaabbabbaab with yr := r5baaaabbabbaab.yl.mid r5baaaabbabbaab.yr}
noncomputable def hg5baaaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5baaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaba : SqPack.T5.Cell19.CutGm.S63deae21e617dab9.fees.valid (9/32768) (5/16384) r5baaaabbabbaaba = true := by rw [panel_eq (a := r5baaaabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S63deae21e617dab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63deae21e617dab9.valid
theorem cents5baaaabbabbaaba : SqPack.T5.Cell19.CutGm.S63deae21e617dab9.fees.pass 5 14 (select hg5baaaabbabbaaba hw) (select vg5baaaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaabbabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaba hg5baaaabbabbaaba vg5baaaabbabbaaba cents5baaaabbabbaaba
noncomputable def r5baaaabbabbaabb : Panel := {r5baaaabbabbaab with yl := r5baaaabbabbaab.yl.mid r5baaaabbabbaab.yr}
noncomputable def r5baaaabbabbaabba : Panel := {r5baaaabbabbaabb with xr := r5baaaabbabbaabb.xl.mid r5baaaabbabbaabb.xr}
noncomputable def r5baaaabbabbaabbaa : Panel := {r5baaaabbabbaabba with yr := r5baaaabbabbaabba.yl.mid r5baaaabbabbaabba.yr}
noncomputable def hg5baaaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sfcab3004977f4070.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbaa = true := by rw [panel_eq (a := r5baaaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sfcab3004977f4070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcab3004977f4070.valid
theorem cents5baaaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sfcab3004977f4070.fees.pass 5 14 (select hg5baaaabbabbaabbaa hw) (select vg5baaaabbabbaabbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbaa hg5baaaabbabbaabbaa vg5baaaabbabbaabbaa cents5baaaabbabbaabbaa
noncomputable def r5baaaabbabbaabbab : Panel := {r5baaaabbabbaabba with yl := r5baaaabbabbaabba.yl.mid r5baaaabbabbaabba.yr}
noncomputable def r5baaaabbabbaabbaba : Panel := {r5baaaabbabbaabbab with xr := r5baaaabbabbaabbab.xl.mid r5baaaabbabbaabbab.xr}
noncomputable def r5baaaabbabbaabbabaa : Panel := {r5baaaabbabbaabbaba with yr := r5baaaabbabbaabbaba.yl.mid r5baaaabbabbaabbaba.yr}
noncomputable def hg5baaaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sa698466d1747ab16.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabaa = true := by rw [panel_eq (a := r5baaaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa698466d1747ab16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa698466d1747ab16.valid
theorem cents5baaaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sa698466d1747ab16.fees.pass 5 14 (select hg5baaaabbabbaabbabaa hw) (select vg5baaaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabaa hg5baaaabbabbaabbabaa vg5baaaabbabbaabbabaa cents5baaaabbabbaabbabaa
noncomputable def r5baaaabbabbaabbabab : Panel := {r5baaaabbabbaabbaba with yl := r5baaaabbabbaabbaba.yl.mid r5baaaabbabbaabbaba.yr}
noncomputable def r5baaaabbabbaabbababa : Panel := {r5baaaabbabbaabbabab with xr := r5baaaabbabbaabbabab.xl.mid r5baaaabbabbaabbabab.xr}
noncomputable def r5baaaabbabbaabbababaa : Panel := {r5baaaabbabbaabbababa with yr := r5baaaabbabbaabbababa.yl.mid r5baaaabbabbaabbababa.yr}
noncomputable def r5baaaabbabbaabbababaaa : Panel := {r5baaaabbabbaabbababaa with xr := r5baaaabbabbaabbababaa.xl.mid r5baaaabbabbaabbababaa.xr}
noncomputable def hg5baaaabbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.Sb42546efb83a1743.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbababaaa = true := by rw [panel_eq (a := r5baaaabbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Sb42546efb83a1743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb42546efb83a1743.valid
theorem cents5baaaabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.Sb42546efb83a1743.fees.pass 5 14 (select hg5baaaabbabbaabbababaaa hw) (select vg5baaaabbabbaabbababaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbababaaa hg5baaaabbabbaabbababaaa vg5baaaabbabbaabbababaaa cents5baaaabbabbaabbababaaa
noncomputable def r5baaaabbabbaabbababaab : Panel := {r5baaaabbabbaabbababaa with xl := r5baaaabbabbaabbababaa.xl.mid r5baaaabbabbaabbababaa.xr}
noncomputable def hg5baaaabbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbababaab : SqPack.T5.Cell19.CutGm.S11b2f0762a925302.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbababaab = true := by rw [panel_eq (a := r5baaaabbabbaabbababaab) (b := SqPack.T5.Cell19.CutGm.S11b2f0762a925302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11b2f0762a925302.valid
theorem cents5baaaabbabbaabbababaab : SqPack.T5.Cell19.CutGm.S11b2f0762a925302.fees.pass 5 14 (select hg5baaaabbabbaabbababaab hw) (select vg5baaaabbabbaabbababaab vw) = true := by decide +kernel
theorem g5baaaabbabbaabbababaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbababaab hg5baaaabbabbaabbababaab vg5baaaabbabbaabbababaab cents5baaaabbabbaabbababaab
theorem g5baaaabbabbaabbababaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababaa := cutX (region := r5baaaabbabbaabbababaa) g5baaaabbabbaabbababaaa g5baaaabbabbaabbababaab
noncomputable def r5baaaabbabbaabbababab : Panel := {r5baaaabbabbaabbababa with yl := r5baaaabbabbaabbababa.yl.mid r5baaaabbabbaabbababa.yr}
noncomputable def hg5baaaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S2e483c004eb67df6.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbababab = true := by rw [panel_eq (a := r5baaaabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S2e483c004eb67df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e483c004eb67df6.valid
theorem cents5baaaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S2e483c004eb67df6.fees.pass 5 14 (select hg5baaaabbabbaabbababab hw) (select vg5baaaabbabbaabbababab vw) = true := by decide +kernel
theorem g5baaaabbabbaabbababab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbababab hg5baaaabbabbaabbababab vg5baaaabbabbaabbababab cents5baaaabbabbaabbababab
theorem g5baaaabbabbaabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababa := cutY (region := r5baaaabbabbaabbababa) g5baaaabbabbaabbababaa g5baaaabbabbaabbababab
noncomputable def r5baaaabbabbaabbababb : Panel := {r5baaaabbabbaabbabab with xl := r5baaaabbabbaabbabab.xl.mid r5baaaabbabbaabbabab.xr}
noncomputable def r5baaaabbabbaabbababba : Panel := {r5baaaabbabbaabbababb with yr := r5baaaabbabbaabbababb.yl.mid r5baaaabbabbaabbababb.yr}
noncomputable def hg5baaaabbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S8a7bf6196fbaace2.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbababba = true := by rw [panel_eq (a := r5baaaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S8a7bf6196fbaace2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7bf6196fbaace2.valid
theorem cents5baaaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S8a7bf6196fbaace2.fees.pass 5 14 (select hg5baaaabbabbaabbababba hw) (select vg5baaaabbabbaabbababba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbababba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbababba hg5baaaabbabbaabbababba vg5baaaabbabbaabbababba cents5baaaabbabbaabbababba
noncomputable def r5baaaabbabbaabbababbb : Panel := {r5baaaabbabbaabbababb with yl := r5baaaabbabbaabbababb.yl.mid r5baaaabbabbaabbababb.yr}
noncomputable def hg5baaaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8f11a533b1efc77e.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbababbb = true := by rw [panel_eq (a := r5baaaabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8f11a533b1efc77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f11a533b1efc77e.valid
theorem cents5baaaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8f11a533b1efc77e.fees.pass 5 14 (select hg5baaaabbabbaabbababbb hw) (select vg5baaaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbababbb hg5baaaabbabbaabbababbb vg5baaaabbabbaabbababbb cents5baaaabbabbaabbababbb
theorem g5baaaabbabbaabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbababb := cutY (region := r5baaaabbabbaabbababb) g5baaaabbabbaabbababba g5baaaabbabbaabbababbb
theorem g5baaaabbabbaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabab := cutX (region := r5baaaabbabbaabbabab) g5baaaabbabbaabbababa g5baaaabbabbaabbababb
theorem g5baaaabbabbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbaba := cutY (region := r5baaaabbabbaabbaba) g5baaaabbabbaabbabaa g5baaaabbabbaabbabab
noncomputable def r5baaaabbabbaabbabb : Panel := {r5baaaabbabbaabbab with xl := r5baaaabbabbaabbab.xl.mid r5baaaabbabbaabbab.xr}
noncomputable def r5baaaabbabbaabbabba : Panel := {r5baaaabbabbaabbabb with yr := r5baaaabbabbaabbabb.yl.mid r5baaaabbabbaabbabb.yr}
noncomputable def hg5baaaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S565ed35812de5f0e.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabba = true := by rw [panel_eq (a := r5baaaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S565ed35812de5f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565ed35812de5f0e.valid
theorem cents5baaaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S565ed35812de5f0e.fees.pass 5 14 (select hg5baaaabbabbaabbabba hw) (select vg5baaaabbabbaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabba hg5baaaabbabbaabbabba vg5baaaabbabbaabbabba cents5baaaabbabbaabbabba
noncomputable def r5baaaabbabbaabbabbb : Panel := {r5baaaabbabbaabbabb with yl := r5baaaabbabbaabbabb.yl.mid r5baaaabbabbaabbabb.yr}
noncomputable def r5baaaabbabbaabbabbba : Panel := {r5baaaabbabbaabbabbb with xr := r5baaaabbabbaabbabbb.xl.mid r5baaaabbabbaabbabbb.xr}
noncomputable def r5baaaabbabbaabbabbbaa : Panel := {r5baaaabbabbaabbabbba with yr := r5baaaabbabbaabbabbba.yl.mid r5baaaabbabbaabbabbba.yr}
noncomputable def hg5baaaabbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7d32b69bae6b3a92.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabbbaa = true := by rw [panel_eq (a := r5baaaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7d32b69bae6b3a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d32b69bae6b3a92.valid
theorem cents5baaaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7d32b69bae6b3a92.fees.pass 5 14 (select hg5baaaabbabbaabbabbbaa hw) (select vg5baaaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabbbaa hg5baaaabbabbaabbabbbaa vg5baaaabbabbaabbabbbaa cents5baaaabbabbaabbabbbaa
noncomputable def r5baaaabbabbaabbabbbab : Panel := {r5baaaabbabbaabbabbba with yl := r5baaaabbabbaabbabbba.yl.mid r5baaaabbabbaabbabbba.yr}
noncomputable def hg5baaaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S586bf13251d4d5a2.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabbbab = true := by rw [panel_eq (a := r5baaaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S586bf13251d4d5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S586bf13251d4d5a2.valid
theorem cents5baaaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S586bf13251d4d5a2.fees.pass 5 14 (select hg5baaaabbabbaabbabbbab hw) (select vg5baaaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabbbab hg5baaaabbabbaabbabbbab vg5baaaabbabbaabbabbbab cents5baaaabbabbaabbabbbab
theorem g5baaaabbabbaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbba := cutY (region := r5baaaabbabbaabbabbba) g5baaaabbabbaabbabbbaa g5baaaabbabbaabbabbbab
noncomputable def r5baaaabbabbaabbabbbb : Panel := {r5baaaabbabbaabbabbb with xl := r5baaaabbabbaabbabbb.xl.mid r5baaaabbabbaabbabbb.xr}
noncomputable def r5baaaabbabbaabbabbbba : Panel := {r5baaaabbabbaabbabbbb with yr := r5baaaabbabbaabbabbbb.yl.mid r5baaaabbabbaabbabbbb.yr}
noncomputable def hg5baaaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf09e8cae7fa5d461.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabbbba = true := by rw [panel_eq (a := r5baaaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf09e8cae7fa5d461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf09e8cae7fa5d461.valid
theorem cents5baaaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf09e8cae7fa5d461.fees.pass 5 14 (select hg5baaaabbabbaabbabbbba hw) (select vg5baaaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabbbba hg5baaaabbabbaabbabbbba vg5baaaabbabbaabbabbbba cents5baaaabbabbaabbabbbba
noncomputable def r5baaaabbabbaabbabbbbb : Panel := {r5baaaabbabbaabbabbbb with yl := r5baaaabbabbaabbabbbb.yl.mid r5baaaabbabbaabbabbbb.yr}
noncomputable def hg5baaaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S4a7c7cde55875338.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbabbbbb = true := by rw [panel_eq (a := r5baaaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4a7c7cde55875338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a7c7cde55875338.valid
theorem cents5baaaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S4a7c7cde55875338.fees.pass 5 14 (select hg5baaaabbabbaabbabbbbb hw) (select vg5baaaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbabbbbb hg5baaaabbabbaabbabbbbb vg5baaaabbabbaabbabbbbb cents5baaaabbabbaabbabbbbb
theorem g5baaaabbabbaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbbb := cutY (region := r5baaaabbabbaabbabbbb) g5baaaabbabbaabbabbbba g5baaaabbabbaabbabbbbb
theorem g5baaaabbabbaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabbb := cutX (region := r5baaaabbabbaabbabbb) g5baaaabbabbaabbabbba g5baaaabbabbaabbabbbb
theorem g5baaaabbabbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbabb := cutY (region := r5baaaabbabbaabbabb) g5baaaabbabbaabbabba g5baaaabbabbaabbabbb
theorem g5baaaabbabbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbab := cutX (region := r5baaaabbabbaabbab) g5baaaabbabbaabbaba g5baaaabbabbaabbabb
theorem g5baaaabbabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabba := cutY (region := r5baaaabbabbaabba) g5baaaabbabbaabbaa g5baaaabbabbaabbab
noncomputable def r5baaaabbabbaabbb : Panel := {r5baaaabbabbaabb with xl := r5baaaabbabbaabb.xl.mid r5baaaabbabbaabb.xr}
noncomputable def r5baaaabbabbaabbba : Panel := {r5baaaabbabbaabbb with yr := r5baaaabbabbaabbb.yl.mid r5baaaabbabbaabbb.yr}
noncomputable def hg5baaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbba : SqPack.T5.Cell19.CutGm.S58db3c2f0d3d6ae5.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbba = true := by rw [panel_eq (a := r5baaaabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S58db3c2f0d3d6ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58db3c2f0d3d6ae5.valid
theorem cents5baaaabbabbaabbba : SqPack.T5.Cell19.CutGm.S58db3c2f0d3d6ae5.fees.pass 5 14 (select hg5baaaabbabbaabbba hw) (select vg5baaaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbba hg5baaaabbabbaabbba vg5baaaabbabbaabbba cents5baaaabbabbaabbba
noncomputable def r5baaaabbabbaabbbb : Panel := {r5baaaabbabbaabbb with yl := r5baaaabbabbaabbb.yl.mid r5baaaabbabbaabbb.yr}
noncomputable def r5baaaabbabbaabbbba : Panel := {r5baaaabbabbaabbbb with xr := r5baaaabbabbaabbbb.xl.mid r5baaaabbabbaabbbb.xr}
noncomputable def r5baaaabbabbaabbbbaa : Panel := {r5baaaabbabbaabbbba with yr := r5baaaabbabbaabbbba.yl.mid r5baaaabbabbaabbbba.yr}
noncomputable def hg5baaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb5154057f0a2abe6.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbaa = true := by rw [panel_eq (a := r5baaaabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb5154057f0a2abe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5154057f0a2abe6.valid
theorem cents5baaaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb5154057f0a2abe6.fees.pass 5 14 (select hg5baaaabbabbaabbbbaa hw) (select vg5baaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbaa hg5baaaabbabbaabbbbaa vg5baaaabbabbaabbbbaa cents5baaaabbabbaabbbbaa
noncomputable def r5baaaabbabbaabbbbab : Panel := {r5baaaabbabbaabbbba with yl := r5baaaabbabbaabbbba.yl.mid r5baaaabbabbaabbbba.yr}
noncomputable def r5baaaabbabbaabbbbaba : Panel := {r5baaaabbabbaabbbbab with xr := r5baaaabbabbaabbbbab.xl.mid r5baaaabbabbaabbbbab.xr}
noncomputable def r5baaaabbabbaabbbbabaa : Panel := {r5baaaabbabbaabbbbaba with yr := r5baaaabbabbaabbbbaba.yl.mid r5baaaabbabbaabbbbaba.yr}
noncomputable def hg5baaaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S0c96208120214552.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabaa = true := by rw [panel_eq (a := r5baaaabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0c96208120214552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c96208120214552.valid
theorem cents5baaaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S0c96208120214552.fees.pass 5 14 (select hg5baaaabbabbaabbbbabaa hw) (select vg5baaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabaa hg5baaaabbabbaabbbbabaa vg5baaaabbabbaabbbbabaa cents5baaaabbabbaabbbbabaa
noncomputable def r5baaaabbabbaabbbbabab : Panel := {r5baaaabbabbaabbbbaba with yl := r5baaaabbabbaabbbbaba.yl.mid r5baaaabbabbaabbbbaba.yr}
noncomputable def hg5baaaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S51a115bf0a778248.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabab = true := by rw [panel_eq (a := r5baaaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S51a115bf0a778248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51a115bf0a778248.valid
theorem cents5baaaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S51a115bf0a778248.fees.pass 5 14 (select hg5baaaabbabbaabbbbabab hw) (select vg5baaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabab hg5baaaabbabbaabbbbabab vg5baaaabbabbaabbbbabab cents5baaaabbabbaabbbbabab
theorem g5baaaabbabbaabbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbaba := cutY (region := r5baaaabbabbaabbbbaba) g5baaaabbabbaabbbbabaa g5baaaabbabbaabbbbabab
noncomputable def r5baaaabbabbaabbbbabb : Panel := {r5baaaabbabbaabbbbab with xl := r5baaaabbabbaabbbbab.xl.mid r5baaaabbabbaabbbbab.xr}
noncomputable def r5baaaabbabbaabbbbabba : Panel := {r5baaaabbabbaabbbbabb with yr := r5baaaabbabbaabbbbabb.yl.mid r5baaaabbabbaabbbbabb.yr}
noncomputable def hg5baaaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S915afe2c7d0c28e9.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabba = true := by rw [panel_eq (a := r5baaaabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S915afe2c7d0c28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S915afe2c7d0c28e9.valid
theorem cents5baaaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S915afe2c7d0c28e9.fees.pass 5 14 (select hg5baaaabbabbaabbbbabba hw) (select vg5baaaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabba hg5baaaabbabbaabbbbabba vg5baaaabbabbaabbbbabba cents5baaaabbabbaabbbbabba
noncomputable def r5baaaabbabbaabbbbabbb : Panel := {r5baaaabbabbaabbbbabb with yl := r5baaaabbabbaabbbbabb.yl.mid r5baaaabbabbaabbbbabb.yr}
noncomputable def hg5baaaabbabbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S11cdd40f8c7a55ea.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbabbb = true := by rw [panel_eq (a := r5baaaabbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S11cdd40f8c7a55ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11cdd40f8c7a55ea.valid
theorem cents5baaaabbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S11cdd40f8c7a55ea.fees.pass 5 14 (select hg5baaaabbabbaabbbbabbb hw) (select vg5baaaabbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbabbb hg5baaaabbabbaabbbbabbb vg5baaaabbabbaabbbbabbb cents5baaaabbabbaabbbbabbb
theorem g5baaaabbabbaabbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbabb := cutY (region := r5baaaabbabbaabbbbabb) g5baaaabbabbaabbbbabba g5baaaabbabbaabbbbabbb
theorem g5baaaabbabbaabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbab := cutX (region := r5baaaabbabbaabbbbab) g5baaaabbabbaabbbbaba g5baaaabbabbaabbbbabb
theorem g5baaaabbabbaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbba := cutY (region := r5baaaabbabbaabbbba) g5baaaabbabbaabbbbaa g5baaaabbabbaabbbbab
noncomputable def r5baaaabbabbaabbbbb : Panel := {r5baaaabbabbaabbbb with xl := r5baaaabbabbaabbbb.xl.mid r5baaaabbabbaabbbb.xr}
noncomputable def hg5baaaabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scc3f17ceec872e21.fees.valid (9/32768) (5/16384) r5baaaabbabbaabbbbb = true := by rw [panel_eq (a := r5baaaabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scc3f17ceec872e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc3f17ceec872e21.valid
theorem cents5baaaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Scc3f17ceec872e21.fees.pass 5 14 (select hg5baaaabbabbaabbbbb hw) (select vg5baaaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaabbbbb hg5baaaabbabbaabbbbb vg5baaaabbabbaabbbbb cents5baaaabbabbaabbbbb
theorem g5baaaabbabbaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbbb := cutX (region := r5baaaabbabbaabbbb) g5baaaabbabbaabbbba g5baaaabbabbaabbbbb
theorem g5baaaabbabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabbb := cutY (region := r5baaaabbabbaabbb) g5baaaabbabbaabbba g5baaaabbabbaabbbb
theorem g5baaaabbabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaabb := cutX (region := r5baaaabbabbaabb) g5baaaabbabbaabba g5baaaabbabbaabbb
theorem g5baaaabbabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaab := cutY (region := r5baaaabbabbaab) g5baaaabbabbaaba g5baaaabbabbaabb
theorem g5baaaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbaa := cutX (region := r5baaaabbabbaa) g5baaaabbabbaaa g5baaaabbabbaab
noncomputable def r5baaaabbabbab : Panel := {r5baaaabbabba with yl := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbab : SqPack.T5.Cell19.CutGm.S2d59879fc58e15ac.fees.valid (9/32768) (5/16384) r5baaaabbabbab = true := by rw [panel_eq (a := r5baaaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2d59879fc58e15ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d59879fc58e15ac.valid
theorem cents5baaaabbabbab : SqPack.T5.Cell19.CutGm.S2d59879fc58e15ac.fees.pass 5 14 (select hg5baaaabbabbab hw) (select vg5baaaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbab hg5baaaabbabbab vg5baaaabbabbab cents5baaaabbabbab
theorem g5baaaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabba := cutY (region := r5baaaabbabba) g5baaaabbabbaa g5baaaabbabbab
#print axioms g5baaaabbabba
end SqPack.T5.Cell19.Cut5N14B0
