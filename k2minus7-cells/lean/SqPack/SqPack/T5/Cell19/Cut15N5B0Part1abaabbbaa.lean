import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn929
import SqPack.T5.Cell19.CutGn930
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
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with xr := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def r1abaabbbaaaaa : Panel := {r1abaabbbaaaa with yr := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaaa : Panel := {r1abaabbbaaaaa with xr := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def hg1abaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S6f850c4ec4b772b5.fees.valid (11/131072) (3/32768) r1abaabbbaaaaaa = true := by rw [panel_eq (a := r1abaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6f850c4ec4b772b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f850c4ec4b772b5.valid
theorem cents1abaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S6f850c4ec4b772b5.fees.pass 15 5 (select hg1abaabbbaaaaaa hw) (select vg1abaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaaa hg1abaabbbaaaaaa vg1abaabbbaaaaaa cents1abaabbbaaaaaa
noncomputable def r1abaabbbaaaaab : Panel := {r1abaabbbaaaaa with xl := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def r1abaabbbaaaaaba : Panel := {r1abaabbbaaaaab with yr := r1abaabbbaaaaab.yl.mid r1abaabbbaaaaab.yr}
noncomputable def r1abaabbbaaaaabaa : Panel := {r1abaabbbaaaaaba with xr := r1abaabbbaaaaaba.xl.mid r1abaabbbaaaaaba.xr}
noncomputable def hg1abaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S34dee97ad48c445c.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S34dee97ad48c445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34dee97ad48c445c.valid
theorem cents1abaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S34dee97ad48c445c.fees.pass 15 5 (select hg1abaabbbaaaaabaa hw) (select vg1abaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaa hg1abaabbbaaaaabaa vg1abaabbbaaaaabaa cents1abaabbbaaaaabaa
noncomputable def r1abaabbbaaaaabab : Panel := {r1abaabbbaaaaaba with xl := r1abaabbbaaaaaba.xl.mid r1abaabbbaaaaaba.xr}
noncomputable def r1abaabbbaaaaababa : Panel := {r1abaabbbaaaaabab with yr := r1abaabbbaaaaabab.yl.mid r1abaabbbaaaaabab.yr}
noncomputable def r1abaabbbaaaaababaa : Panel := {r1abaabbbaaaaababa with xr := r1abaabbbaaaaababa.xl.mid r1abaabbbaaaaababa.xr}
noncomputable def r1abaabbbaaaaababaaa : Panel := {r1abaabbbaaaaababaa with yr := r1abaabbbaaaaababaa.yl.mid r1abaabbbaaaaababaa.yr}
noncomputable def r1abaabbbaaaaababaaaa : Panel := {r1abaabbbaaaaababaaa with xr := r1abaabbbaaaaababaaa.xl.mid r1abaabbbaaaaababaaa.xr}
noncomputable def hg1abaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sf256c5cbf5e2449e.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaaa = true := by rw [panel_eq (a := r1abaabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf256c5cbf5e2449e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf256c5cbf5e2449e.valid
theorem cents1abaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sf256c5cbf5e2449e.fees.pass 15 5 (select hg1abaabbbaaaaababaaaa hw) (select vg1abaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaaa hg1abaabbbaaaaababaaaa vg1abaabbbaaaaababaaaa cents1abaabbbaaaaababaaaa
noncomputable def r1abaabbbaaaaababaaab : Panel := {r1abaabbbaaaaababaaa with xl := r1abaabbbaaaaababaaa.xl.mid r1abaabbbaaaaababaaa.xr}
noncomputable def hg1abaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd2432e2e8efe35d4.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaab = true := by rw [panel_eq (a := r1abaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd2432e2e8efe35d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2432e2e8efe35d4.valid
theorem cents1abaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd2432e2e8efe35d4.fees.pass 15 5 (select hg1abaabbbaaaaababaaab hw) (select vg1abaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaab hg1abaabbbaaaaababaaab vg1abaabbbaaaaababaaab cents1abaabbbaaaaababaaab
theorem g1abaabbbaaaaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaa := cutX (region := r1abaabbbaaaaababaaa) g1abaabbbaaaaababaaaa g1abaabbbaaaaababaaab
noncomputable def r1abaabbbaaaaababaab : Panel := {r1abaabbbaaaaababaa with yl := r1abaabbbaaaaababaa.yl.mid r1abaabbbaaaaababaa.yr}
noncomputable def hg1abaabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S64c75a0e13bde0ce.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaab = true := by rw [panel_eq (a := r1abaabbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S64c75a0e13bde0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c75a0e13bde0ce.valid
theorem cents1abaabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S64c75a0e13bde0ce.fees.pass 15 5 (select hg1abaabbbaaaaababaab hw) (select vg1abaabbbaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaab hg1abaabbbaaaaababaab vg1abaabbbaaaaababaab cents1abaabbbaaaaababaab
theorem g1abaabbbaaaaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaa := cutY (region := r1abaabbbaaaaababaa) g1abaabbbaaaaababaaa g1abaabbbaaaaababaab
noncomputable def r1abaabbbaaaaababab : Panel := {r1abaabbbaaaaababa with xl := r1abaabbbaaaaababa.xl.mid r1abaabbbaaaaababa.xr}
noncomputable def hg1abaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S041b3d6955762f35.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababab = true := by rw [panel_eq (a := r1abaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S041b3d6955762f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041b3d6955762f35.valid
theorem cents1abaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S041b3d6955762f35.fees.pass 15 5 (select hg1abaabbbaaaaababab hw) (select vg1abaabbbaaaaababab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababab hg1abaabbbaaaaababab vg1abaabbbaaaaababab cents1abaabbbaaaaababab
theorem g1abaabbbaaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababa := cutX (region := r1abaabbbaaaaababa) g1abaabbbaaaaababaa g1abaabbbaaaaababab
noncomputable def r1abaabbbaaaaababb : Panel := {r1abaabbbaaaaabab with yl := r1abaabbbaaaaabab.yl.mid r1abaabbbaaaaabab.yr}
noncomputable def hg1abaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S55adbf5f94516d07.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababb = true := by rw [panel_eq (a := r1abaabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S55adbf5f94516d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55adbf5f94516d07.valid
theorem cents1abaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S55adbf5f94516d07.fees.pass 15 5 (select hg1abaabbbaaaaababb hw) (select vg1abaabbbaaaaababb vw) = true := by decide +kernel
theorem g1abaabbbaaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababb hg1abaabbbaaaaababb vg1abaabbbaaaaababb cents1abaabbbaaaaababb
theorem g1abaabbbaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabab := cutY (region := r1abaabbbaaaaabab) g1abaabbbaaaaababa g1abaabbbaaaaababb
theorem g1abaabbbaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaaba := cutX (region := r1abaabbbaaaaaba) g1abaabbbaaaaabaa g1abaabbbaaaaabab
noncomputable def r1abaabbbaaaaabb : Panel := {r1abaabbbaaaaab with yl := r1abaabbbaaaaab.yl.mid r1abaabbbaaaaab.yr}
noncomputable def r1abaabbbaaaaabba : Panel := {r1abaabbbaaaaabb with xr := r1abaabbbaaaaabb.xl.mid r1abaabbbaaaaabb.xr}
noncomputable def r1abaabbbaaaaabbaa : Panel := {r1abaabbbaaaaabba with yr := r1abaabbbaaaaabba.yl.mid r1abaabbbaaaaabba.yr}
noncomputable def hg1abaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Scde42514c824d15c.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaa = true := by rw [panel_eq (a := r1abaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Scde42514c824d15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde42514c824d15c.valid
theorem cents1abaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Scde42514c824d15c.fees.pass 15 5 (select hg1abaabbbaaaaabbaa hw) (select vg1abaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaa hg1abaabbbaaaaabbaa vg1abaabbbaaaaabbaa cents1abaabbbaaaaabbaa
noncomputable def r1abaabbbaaaaabbab : Panel := {r1abaabbbaaaaabba with yl := r1abaabbbaaaaabba.yl.mid r1abaabbbaaaaabba.yr}
noncomputable def r1abaabbbaaaaabbaba : Panel := {r1abaabbbaaaaabbab with xr := r1abaabbbaaaaabbab.xl.mid r1abaabbbaaaaabbab.xr}
noncomputable def hg1abaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c9e20942f8411fd.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4c9e20942f8411fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c9e20942f8411fd.valid
theorem cents1abaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c9e20942f8411fd.fees.pass 15 5 (select hg1abaabbbaaaaabbaba hw) (select vg1abaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaba hg1abaabbbaaaaabbaba vg1abaabbbaaaaabbaba cents1abaabbbaaaaabbaba
noncomputable def r1abaabbbaaaaabbabb : Panel := {r1abaabbbaaaaabbab with xl := r1abaabbbaaaaabbab.xl.mid r1abaabbbaaaaabbab.xr}
noncomputable def r1abaabbbaaaaabbabba : Panel := {r1abaabbbaaaaabbabb with yr := r1abaabbbaaaaabbabb.yl.mid r1abaabbbaaaaabbabb.yr}
noncomputable def r1abaabbbaaaaabbabbaa : Panel := {r1abaabbbaaaaabbabba with xr := r1abaabbbaaaaabbabba.xl.mid r1abaabbbaaaaabbabba.xr}
noncomputable def hg1abaabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S484870a87863badd.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbaa = true := by rw [panel_eq (a := r1abaabbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S484870a87863badd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484870a87863badd.valid
theorem cents1abaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S484870a87863badd.fees.pass 15 5 (select hg1abaabbbaaaaabbabbaa hw) (select vg1abaabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbaa hg1abaabbbaaaaabbabbaa vg1abaabbbaaaaabbabbaa cents1abaabbbaaaaabbabbaa
noncomputable def r1abaabbbaaaaabbabbab : Panel := {r1abaabbbaaaaabbabba with xl := r1abaabbbaaaaabbabba.xl.mid r1abaabbbaaaaabbabba.xr}
noncomputable def hg1abaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc057e4690171015f.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbab = true := by rw [panel_eq (a := r1abaabbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sc057e4690171015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc057e4690171015f.valid
theorem cents1abaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc057e4690171015f.fees.pass 15 5 (select hg1abaabbbaaaaabbabbab hw) (select vg1abaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbab hg1abaabbbaaaaabbabbab vg1abaabbbaaaaabbabbab cents1abaabbbaaaaabbabbab
theorem g1abaabbbaaaaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabba := cutX (region := r1abaabbbaaaaabbabba) g1abaabbbaaaaabbabbaa g1abaabbbaaaaabbabbab
noncomputable def r1abaabbbaaaaabbabbb : Panel := {r1abaabbbaaaaabbabb with yl := r1abaabbbaaaaabbabb.yl.mid r1abaabbbaaaaabbabb.yr}
noncomputable def hg1abaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4332f90d051ff352.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbb = true := by rw [panel_eq (a := r1abaabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4332f90d051ff352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4332f90d051ff352.valid
theorem cents1abaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4332f90d051ff352.fees.pass 15 5 (select hg1abaabbbaaaaabbabbb hw) (select vg1abaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbb hg1abaabbbaaaaabbabbb vg1abaabbbaaaaabbabbb cents1abaabbbaaaaabbabbb
theorem g1abaabbbaaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabb := cutY (region := r1abaabbbaaaaabbabb) g1abaabbbaaaaabbabba g1abaabbbaaaaabbabbb
theorem g1abaabbbaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbab := cutX (region := r1abaabbbaaaaabbab) g1abaabbbaaaaabbaba g1abaabbbaaaaabbabb
theorem g1abaabbbaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabba := cutY (region := r1abaabbbaaaaabba) g1abaabbbaaaaabbaa g1abaabbbaaaaabbab
noncomputable def r1abaabbbaaaaabbb : Panel := {r1abaabbbaaaaabb with xl := r1abaabbbaaaaabb.xl.mid r1abaabbbaaaaabb.xr}
noncomputable def hg1abaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S5234c628308626d0.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbb = true := by rw [panel_eq (a := r1abaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5234c628308626d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5234c628308626d0.valid
theorem cents1abaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S5234c628308626d0.fees.pass 15 5 (select hg1abaabbbaaaaabbb hw) (select vg1abaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbb hg1abaabbbaaaaabbb vg1abaabbbaaaaabbb cents1abaabbbaaaaabbb
theorem g1abaabbbaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabb := cutX (region := r1abaabbbaaaaabb) g1abaabbbaaaaabba g1abaabbbaaaaabbb
theorem g1abaabbbaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaab := cutY (region := r1abaabbbaaaaab) g1abaabbbaaaaaba g1abaabbbaaaaabb
theorem g1abaabbbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaa := cutX (region := r1abaabbbaaaaa) g1abaabbbaaaaaa g1abaabbbaaaaab
noncomputable def r1abaabbbaaaab : Panel := {r1abaabbbaaaa with yl := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaba : Panel := {r1abaabbbaaaab with xr := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def hg1abaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaba : SqPack.T5.Cell19.CutGn.S84ff642e5e66a55d.fees.valid (11/131072) (3/32768) r1abaabbbaaaaba = true := by rw [panel_eq (a := r1abaabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S84ff642e5e66a55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ff642e5e66a55d.valid
theorem cents1abaabbbaaaaba : SqPack.T5.Cell19.CutGn.S84ff642e5e66a55d.fees.pass 15 5 (select hg1abaabbbaaaaba hw) (select vg1abaabbbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaba hg1abaabbbaaaaba vg1abaabbbaaaaba cents1abaabbbaaaaba
noncomputable def r1abaabbbaaaabb : Panel := {r1abaabbbaaaab with xl := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def r1abaabbbaaaabba : Panel := {r1abaabbbaaaabb with yr := r1abaabbbaaaabb.yl.mid r1abaabbbaaaabb.yr}
noncomputable def r1abaabbbaaaabbaa : Panel := {r1abaabbbaaaabba with xr := r1abaabbbaaaabba.xl.mid r1abaabbbaaaabba.xr}
noncomputable def r1abaabbbaaaabbaaa : Panel := {r1abaabbbaaaabbaa with yr := r1abaabbbaaaabbaa.yl.mid r1abaabbbaaaabbaa.yr}
noncomputable def r1abaabbbaaaabbaaaa : Panel := {r1abaabbbaaaabbaaa with xr := r1abaabbbaaaabbaaa.xl.mid r1abaabbbaaaabbaaa.xr}
noncomputable def hg1abaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S54dd6b4482c503a3.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1abaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S54dd6b4482c503a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54dd6b4482c503a3.valid
theorem cents1abaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S54dd6b4482c503a3.fees.pass 15 5 (select hg1abaabbbaaaabbaaaa hw) (select vg1abaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaa hg1abaabbbaaaabbaaaa vg1abaabbbaaaabbaaaa cents1abaabbbaaaabbaaaa
noncomputable def r1abaabbbaaaabbaaab : Panel := {r1abaabbbaaaabbaaa with xl := r1abaabbbaaaabbaaa.xl.mid r1abaabbbaaaabbaaa.xr}
noncomputable def hg1abaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa2859cfd8023ad0b.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaab = true := by rw [panel_eq (a := r1abaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa2859cfd8023ad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2859cfd8023ad0b.valid
theorem cents1abaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa2859cfd8023ad0b.fees.pass 15 5 (select hg1abaabbbaaaabbaaab hw) (select vg1abaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaab hg1abaabbbaaaabbaaab vg1abaabbbaaaabbaaab cents1abaabbbaaaabbaaab
theorem g1abaabbbaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaa := cutX (region := r1abaabbbaaaabbaaa) g1abaabbbaaaabbaaaa g1abaabbbaaaabbaaab
noncomputable def r1abaabbbaaaabbaab : Panel := {r1abaabbbaaaabbaa with yl := r1abaabbbaaaabbaa.yl.mid r1abaabbbaaaabbaa.yr}
noncomputable def r1abaabbbaaaabbaaba : Panel := {r1abaabbbaaaabbaab with xr := r1abaabbbaaaabbaab.xl.mid r1abaabbbaaaabbaab.xr}
noncomputable def hg1abaabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S360474cb579cfdb4.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaba = true := by rw [panel_eq (a := r1abaabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S360474cb579cfdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S360474cb579cfdb4.valid
theorem cents1abaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S360474cb579cfdb4.fees.pass 15 5 (select hg1abaabbbaaaabbaaba hw) (select vg1abaabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaba hg1abaabbbaaaabbaaba vg1abaabbbaaaabbaaba cents1abaabbbaaaabbaaba
noncomputable def r1abaabbbaaaabbaabb : Panel := {r1abaabbbaaaabbaab with xl := r1abaabbbaaaabbaab.xl.mid r1abaabbbaaaabbaab.xr}
noncomputable def hg1abaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Se8f6addcee34473b.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaabb = true := by rw [panel_eq (a := r1abaabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se8f6addcee34473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f6addcee34473b.valid
theorem cents1abaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Se8f6addcee34473b.fees.pass 15 5 (select hg1abaabbbaaaabbaabb hw) (select vg1abaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaabb hg1abaabbbaaaabbaabb vg1abaabbbaaaabbaabb cents1abaabbbaaaabbaabb
theorem g1abaabbbaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaab := cutX (region := r1abaabbbaaaabbaab) g1abaabbbaaaabbaaba g1abaabbbaaaabbaabb
theorem g1abaabbbaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaa := cutY (region := r1abaabbbaaaabbaa) g1abaabbbaaaabbaaa g1abaabbbaaaabbaab
noncomputable def r1abaabbbaaaabbab : Panel := {r1abaabbbaaaabba with xl := r1abaabbbaaaabba.xl.mid r1abaabbbaaaabba.xr}
noncomputable def hg1abaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbab : SqPack.T5.Cell19.CutGn.Se026e4e9d5f9afdd.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbab = true := by rw [panel_eq (a := r1abaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se026e4e9d5f9afdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se026e4e9d5f9afdd.valid
theorem cents1abaabbbaaaabbab : SqPack.T5.Cell19.CutGn.Se026e4e9d5f9afdd.fees.pass 15 5 (select hg1abaabbbaaaabbab hw) (select vg1abaabbbaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbab hg1abaabbbaaaabbab vg1abaabbbaaaabbab cents1abaabbbaaaabbab
theorem g1abaabbbaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabba := cutX (region := r1abaabbbaaaabba) g1abaabbbaaaabbaa g1abaabbbaaaabbab
noncomputable def r1abaabbbaaaabbb : Panel := {r1abaabbbaaaabb with yl := r1abaabbbaaaabb.yl.mid r1abaabbbaaaabb.yr}
noncomputable def hg1abaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb7342e675fe6e8ca.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbb = true := by rw [panel_eq (a := r1abaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb7342e675fe6e8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7342e675fe6e8ca.valid
theorem cents1abaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb7342e675fe6e8ca.fees.pass 15 5 (select hg1abaabbbaaaabbb hw) (select vg1abaabbbaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbb hg1abaabbbaaaabbb vg1abaabbbaaaabbb cents1abaabbbaaaabbb
theorem g1abaabbbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabb := cutY (region := r1abaabbbaaaabb) g1abaabbbaaaabba g1abaabbbaaaabbb
theorem g1abaabbbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaab := cutX (region := r1abaabbbaaaab) g1abaabbbaaaaba g1abaabbbaaaabb
theorem g1abaabbbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaa := cutY (region := r1abaabbbaaaa) g1abaabbbaaaaa g1abaabbbaaaab
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with xl := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaab : SqPack.T5.Cell19.CutGn.S423740503209843e.fees.valid (11/131072) (3/32768) r1abaabbbaaab = true := by rw [panel_eq (a := r1abaabbbaaab) (b := SqPack.T5.Cell19.CutGn.S423740503209843e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S423740503209843e.valid
theorem cents1abaabbbaaab : SqPack.T5.Cell19.CutGn.S423740503209843e.fees.pass 15 5 (select hg1abaabbbaaab hw) (select vg1abaabbbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaab hg1abaabbbaaab vg1abaabbbaaab cents1abaabbbaaab
theorem g1abaabbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaa := cutX (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with yr := r1abaabbbaaba.yl.mid r1abaabbbaaba.yr}
noncomputable def r1abaabbbaabaaa : Panel := {r1abaabbbaabaa with xr := r1abaabbbaabaa.xl.mid r1abaabbbaabaa.xr}
noncomputable def r1abaabbbaabaaaa : Panel := {r1abaabbbaabaaa with yr := r1abaabbbaabaaa.yl.mid r1abaabbbaabaaa.yr}
noncomputable def r1abaabbbaabaaaaa : Panel := {r1abaabbbaabaaaa with xr := r1abaabbbaabaaaa.xl.mid r1abaabbbaabaaaa.xr}
noncomputable def hg1abaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S34a76a209779f165.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaaa = true := by rw [panel_eq (a := r1abaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S34a76a209779f165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a76a209779f165.valid
theorem cents1abaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S34a76a209779f165.fees.pass 15 5 (select hg1abaabbbaabaaaaa hw) (select vg1abaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaaa hg1abaabbbaabaaaaa vg1abaabbbaabaaaaa cents1abaabbbaabaaaaa
noncomputable def r1abaabbbaabaaaab : Panel := {r1abaabbbaabaaaa with xl := r1abaabbbaabaaaa.xl.mid r1abaabbbaabaaaa.xr}
noncomputable def r1abaabbbaabaaaaba : Panel := {r1abaabbbaabaaaab with yr := r1abaabbbaabaaaab.yl.mid r1abaabbbaabaaaab.yr}
noncomputable def hg1abaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S46864254f9b279d1.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaaba = true := by rw [panel_eq (a := r1abaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S46864254f9b279d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46864254f9b279d1.valid
theorem cents1abaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S46864254f9b279d1.fees.pass 15 5 (select hg1abaabbbaabaaaaba hw) (select vg1abaabbbaabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaaba hg1abaabbbaabaaaaba vg1abaabbbaabaaaaba cents1abaabbbaabaaaaba
noncomputable def r1abaabbbaabaaaabb : Panel := {r1abaabbbaabaaaab with yl := r1abaabbbaabaaaab.yl.mid r1abaabbbaabaaaab.yr}
noncomputable def r1abaabbbaabaaaabba : Panel := {r1abaabbbaabaaaabb with xr := r1abaabbbaabaaaabb.xl.mid r1abaabbbaabaaaabb.xr}
noncomputable def hg1abaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S664bde0e3a4cf2bc.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaabba = true := by rw [panel_eq (a := r1abaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S664bde0e3a4cf2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S664bde0e3a4cf2bc.valid
theorem cents1abaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.S664bde0e3a4cf2bc.fees.pass 15 5 (select hg1abaabbbaabaaaabba hw) (select vg1abaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbbaabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaabba hg1abaabbbaabaaaabba vg1abaabbbaabaaaabba cents1abaabbbaabaaaabba
noncomputable def r1abaabbbaabaaaabbb : Panel := {r1abaabbbaabaaaabb with xl := r1abaabbbaabaaaabb.xl.mid r1abaabbbaabaaaabb.xr}
noncomputable def hg1abaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa6d06ace6d428ab7.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaabbb = true := by rw [panel_eq (a := r1abaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa6d06ace6d428ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d06ace6d428ab7.valid
theorem cents1abaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa6d06ace6d428ab7.fees.pass 15 5 (select hg1abaabbbaabaaaabbb hw) (select vg1abaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaabbb hg1abaabbbaabaaaabbb vg1abaabbbaabaaaabbb cents1abaabbbaabaaaabbb
theorem g1abaabbbaabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabb := cutX (region := r1abaabbbaabaaaabb) g1abaabbbaabaaaabba g1abaabbbaabaaaabbb
theorem g1abaabbbaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaab := cutY (region := r1abaabbbaabaaaab) g1abaabbbaabaaaaba g1abaabbbaabaaaabb
theorem g1abaabbbaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaa := cutX (region := r1abaabbbaabaaaa) g1abaabbbaabaaaaa g1abaabbbaabaaaab
noncomputable def r1abaabbbaabaaab : Panel := {r1abaabbbaabaaa with yl := r1abaabbbaabaaa.yl.mid r1abaabbbaabaaa.yr}
noncomputable def r1abaabbbaabaaaba : Panel := {r1abaabbbaabaaab with xr := r1abaabbbaabaaab.xl.mid r1abaabbbaabaaab.xr}
noncomputable def hg1abaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S95525f6be53ae972.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaba = true := by rw [panel_eq (a := r1abaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S95525f6be53ae972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95525f6be53ae972.valid
theorem cents1abaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S95525f6be53ae972.fees.pass 15 5 (select hg1abaabbbaabaaaba hw) (select vg1abaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaba hg1abaabbbaabaaaba vg1abaabbbaabaaaba cents1abaabbbaabaaaba
noncomputable def r1abaabbbaabaaabb : Panel := {r1abaabbbaabaaab with xl := r1abaabbbaabaaab.xl.mid r1abaabbbaabaaab.xr}
noncomputable def hg1abaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaabb : SqPack.T5.Cell19.CutGn.S71c98b290b1233cb.fees.valid (11/131072) (3/32768) r1abaabbbaabaaabb = true := by rw [panel_eq (a := r1abaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S71c98b290b1233cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c98b290b1233cb.valid
theorem cents1abaabbbaabaaabb : SqPack.T5.Cell19.CutGn.S71c98b290b1233cb.fees.pass 15 5 (select hg1abaabbbaabaaabb hw) (select vg1abaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaabb hg1abaabbbaabaaabb vg1abaabbbaabaaabb cents1abaabbbaabaaabb
theorem g1abaabbbaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaab := cutX (region := r1abaabbbaabaaab) g1abaabbbaabaaaba g1abaabbbaabaaabb
theorem g1abaabbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaa := cutY (region := r1abaabbbaabaaa) g1abaabbbaabaaaa g1abaabbbaabaaab
noncomputable def r1abaabbbaabaab : Panel := {r1abaabbbaabaa with xl := r1abaabbbaabaa.xl.mid r1abaabbbaabaa.xr}
noncomputable def hg1abaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaab : SqPack.T5.Cell19.CutGn.S7168c6094e94987c.fees.valid (11/131072) (3/32768) r1abaabbbaabaab = true := by rw [panel_eq (a := r1abaabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S7168c6094e94987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7168c6094e94987c.valid
theorem cents1abaabbbaabaab : SqPack.T5.Cell19.CutGn.S7168c6094e94987c.fees.pass 15 5 (select hg1abaabbbaabaab hw) (select vg1abaabbbaabaab vw) = true := by decide +kernel
theorem g1abaabbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaab hg1abaabbbaabaab vg1abaabbbaabaab cents1abaabbbaabaab
theorem g1abaabbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaa := cutX (region := r1abaabbbaabaa) g1abaabbbaabaaa g1abaabbbaabaab
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with yl := r1abaabbbaaba.yl.mid r1abaabbbaaba.yr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with xr := r1abaabbbaabab.xl.mid r1abaabbbaabab.xr}
noncomputable def r1abaabbbaababaa : Panel := {r1abaabbbaababa with yr := r1abaabbbaababa.yl.mid r1abaabbbaababa.yr}
noncomputable def r1abaabbbaababaaa : Panel := {r1abaabbbaababaa with xr := r1abaabbbaababaa.xl.mid r1abaabbbaababaa.xr}
noncomputable def hg1abaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaa : SqPack.T5.Cell19.CutGn.S5147f6b4e77d5f8f.fees.valid (11/131072) (3/32768) r1abaabbbaababaaa = true := by rw [panel_eq (a := r1abaabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5147f6b4e77d5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5147f6b4e77d5f8f.valid
theorem cents1abaabbbaababaaa : SqPack.T5.Cell19.CutGn.S5147f6b4e77d5f8f.fees.pass 15 5 (select hg1abaabbbaababaaa hw) (select vg1abaabbbaababaaa vw) = true := by decide +kernel
theorem g1abaabbbaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaa hg1abaabbbaababaaa vg1abaabbbaababaaa cents1abaabbbaababaaa
noncomputable def r1abaabbbaababaab : Panel := {r1abaabbbaababaa with xl := r1abaabbbaababaa.xl.mid r1abaabbbaababaa.xr}
noncomputable def hg1abaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaab : SqPack.T5.Cell19.CutGn.Se99ad1b6c4e49840.fees.valid (11/131072) (3/32768) r1abaabbbaababaab = true := by rw [panel_eq (a := r1abaabbbaababaab) (b := SqPack.T5.Cell19.CutGn.Se99ad1b6c4e49840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se99ad1b6c4e49840.valid
theorem cents1abaabbbaababaab : SqPack.T5.Cell19.CutGn.Se99ad1b6c4e49840.fees.pass 15 5 (select hg1abaabbbaababaab hw) (select vg1abaabbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaab hg1abaabbbaababaab vg1abaabbbaababaab cents1abaabbbaababaab
theorem g1abaabbbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaa := cutX (region := r1abaabbbaababaa) g1abaabbbaababaaa g1abaabbbaababaab
noncomputable def r1abaabbbaababab : Panel := {r1abaabbbaababa with yl := r1abaabbbaababa.yl.mid r1abaabbbaababa.yr}
noncomputable def r1abaabbbaabababa : Panel := {r1abaabbbaababab with xr := r1abaabbbaababab.xl.mid r1abaabbbaababab.xr}
noncomputable def hg1abaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabababa : SqPack.T5.Cell19.CutGn.S896246cbef186a4a.fees.valid (11/131072) (3/32768) r1abaabbbaabababa = true := by rw [panel_eq (a := r1abaabbbaabababa) (b := SqPack.T5.Cell19.CutGn.S896246cbef186a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S896246cbef186a4a.valid
theorem cents1abaabbbaabababa : SqPack.T5.Cell19.CutGn.S896246cbef186a4a.fees.pass 15 5 (select hg1abaabbbaabababa hw) (select vg1abaabbbaabababa vw) = true := by decide +kernel
theorem g1abaabbbaabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabababa hg1abaabbbaabababa vg1abaabbbaabababa cents1abaabbbaabababa
noncomputable def r1abaabbbaabababb : Panel := {r1abaabbbaababab with xl := r1abaabbbaababab.xl.mid r1abaabbbaababab.xr}
noncomputable def hg1abaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabababb : SqPack.T5.Cell19.CutGn.Sdcab924929b0c9f1.fees.valid (11/131072) (3/32768) r1abaabbbaabababb = true := by rw [panel_eq (a := r1abaabbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sdcab924929b0c9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcab924929b0c9f1.valid
theorem cents1abaabbbaabababb : SqPack.T5.Cell19.CutGn.Sdcab924929b0c9f1.fees.pass 15 5 (select hg1abaabbbaabababb hw) (select vg1abaabbbaabababb vw) = true := by decide +kernel
theorem g1abaabbbaabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabababb hg1abaabbbaabababb vg1abaabbbaabababb cents1abaabbbaabababb
theorem g1abaabbbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababab := cutX (region := r1abaabbbaababab) g1abaabbbaabababa g1abaabbbaabababb
theorem g1abaabbbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababa := cutY (region := r1abaabbbaababa) g1abaabbbaababaa g1abaabbbaababab
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with xl := r1abaabbbaabab.xl.mid r1abaabbbaabab.xr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Cell19.CutGn.S3499878f67182747.fees.valid (11/131072) (3/32768) r1abaabbbaababb = true := by rw [panel_eq (a := r1abaabbbaababb) (b := SqPack.T5.Cell19.CutGn.S3499878f67182747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3499878f67182747.valid
theorem cents1abaabbbaababb : SqPack.T5.Cell19.CutGn.S3499878f67182747.fees.pass 15 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabab := cutX (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaba := cutY (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabb : SqPack.T5.Cell19.CutGn.S505190259bee3e34.fees.valid (11/131072) (3/32768) r1abaabbbaabb = true := by rw [panel_eq (a := r1abaabbbaabb) (b := SqPack.T5.Cell19.CutGn.S505190259bee3e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505190259bee3e34.valid
theorem cents1abaabbbaabb : SqPack.T5.Cell19.CutGn.S505190259bee3e34.fees.pass 15 5 (select hg1abaabbbaabb hw) (select vg1abaabbbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabb hg1abaabbbaabb vg1abaabbbaabb cents1abaabbbaabb
theorem g1abaabbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
#print axioms g1abaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
