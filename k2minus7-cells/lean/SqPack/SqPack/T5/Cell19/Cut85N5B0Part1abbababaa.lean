import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk261
import SqPack.T5.Cell19.CutGk262
import SqPack.T5.Cell19.CutGk263
import SqPack.T5.Cell19.CutGk264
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
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with yr := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with xr := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def r1abbababaaaaa : Panel := {r1abbababaaaa with yr := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaaa : Panel := {r1abbababaaaaa with xr := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def hg1abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaaa : SqPack.T5.Cell19.CutGk.S7c63e6be3c8ff312.fees.valid (1/8192) (3/16384) r1abbababaaaaaa = true := by rw [panel_eq (a := r1abbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S7c63e6be3c8ff312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c63e6be3c8ff312.valid
theorem cents1abbababaaaaaa : SqPack.T5.Cell19.CutGk.S7c63e6be3c8ff312.fees.pass 85 5 (select hg1abbababaaaaaa hw) (select vg1abbababaaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaaa hg1abbababaaaaaa vg1abbababaaaaaa cents1abbababaaaaaa
noncomputable def r1abbababaaaaab : Panel := {r1abbababaaaaa with xl := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def r1abbababaaaaaba : Panel := {r1abbababaaaaab with yr := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabaa : Panel := {r1abbababaaaaaba with xr := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def hg1abbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaa : SqPack.T5.Cell19.CutGk.Seafe57115df0d10e.fees.valid (1/8192) (3/16384) r1abbababaaaaabaa = true := by rw [panel_eq (a := r1abbababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Seafe57115df0d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seafe57115df0d10e.valid
theorem cents1abbababaaaaabaa : SqPack.T5.Cell19.CutGk.Seafe57115df0d10e.fees.pass 85 5 (select hg1abbababaaaaabaa hw) (select vg1abbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbababaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaa hg1abbababaaaaabaa vg1abbababaaaaabaa cents1abbababaaaaabaa
noncomputable def r1abbababaaaaabab : Panel := {r1abbababaaaaaba with xl := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def r1abbababaaaaababa : Panel := {r1abbababaaaaabab with yr := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def r1abbababaaaaababaa : Panel := {r1abbababaaaaababa with xr := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def r1abbababaaaaababaaa : Panel := {r1abbababaaaaababaa with yr := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def r1abbababaaaaababaaaa : Panel := {r1abbababaaaaababaaa with xr := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def hg1abbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaaa : SqPack.T5.Cell19.CutGk.S712d7fb9fc7a4fd8.fees.valid (1/8192) (3/16384) r1abbababaaaaababaaaa = true := by rw [panel_eq (a := r1abbababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGk.S712d7fb9fc7a4fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S712d7fb9fc7a4fd8.valid
theorem cents1abbababaaaaababaaaa : SqPack.T5.Cell19.CutGk.S712d7fb9fc7a4fd8.fees.pass 85 5 (select hg1abbababaaaaababaaaa hw) (select vg1abbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaababaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaaa hg1abbababaaaaababaaaa vg1abbababaaaaababaaaa cents1abbababaaaaababaaaa
noncomputable def r1abbababaaaaababaaab : Panel := {r1abbababaaaaababaaa with xl := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def hg1abbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaab : SqPack.T5.Cell19.CutGk.S31d789994c13045d.fees.valid (1/8192) (3/16384) r1abbababaaaaababaaab = true := by rw [panel_eq (a := r1abbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGk.S31d789994c13045d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31d789994c13045d.valid
theorem cents1abbababaaaaababaaab : SqPack.T5.Cell19.CutGk.S31d789994c13045d.fees.pass 85 5 (select hg1abbababaaaaababaaab hw) (select vg1abbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaab hg1abbababaaaaababaaab vg1abbababaaaaababaaab cents1abbababaaaaababaaab
theorem g1abbababaaaaababaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababaaa := cutX (region := r1abbababaaaaababaaa) g1abbababaaaaababaaaa g1abbababaaaaababaaab
noncomputable def r1abbababaaaaababaab : Panel := {r1abbababaaaaababaa with yl := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def hg1abbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaab : SqPack.T5.Cell19.CutGk.S14d9373baaaea157.fees.valid (1/8192) (3/16384) r1abbababaaaaababaab = true := by rw [panel_eq (a := r1abbababaaaaababaab) (b := SqPack.T5.Cell19.CutGk.S14d9373baaaea157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14d9373baaaea157.valid
theorem cents1abbababaaaaababaab : SqPack.T5.Cell19.CutGk.S14d9373baaaea157.fees.pass 85 5 (select hg1abbababaaaaababaab hw) (select vg1abbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaab hg1abbababaaaaababaab vg1abbababaaaaababaab cents1abbababaaaaababaab
theorem g1abbababaaaaababaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababaa := cutY (region := r1abbababaaaaababaa) g1abbababaaaaababaaa g1abbababaaaaababaab
noncomputable def r1abbababaaaaababab : Panel := {r1abbababaaaaababa with xl := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def hg1abbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababab : SqPack.T5.Cell19.CutGk.Seb8cddd76ddd5714.fees.valid (1/8192) (3/16384) r1abbababaaaaababab = true := by rw [panel_eq (a := r1abbababaaaaababab) (b := SqPack.T5.Cell19.CutGk.Seb8cddd76ddd5714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb8cddd76ddd5714.valid
theorem cents1abbababaaaaababab : SqPack.T5.Cell19.CutGk.Seb8cddd76ddd5714.fees.pass 85 5 (select hg1abbababaaaaababab hw) (select vg1abbababaaaaababab vw) = true := by decide +kernel
theorem g1abbababaaaaababab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababab hg1abbababaaaaababab vg1abbababaaaaababab cents1abbababaaaaababab
theorem g1abbababaaaaababa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababa := cutX (region := r1abbababaaaaababa) g1abbababaaaaababaa g1abbababaaaaababab
noncomputable def r1abbababaaaaababb : Panel := {r1abbababaaaaabab with yl := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def hg1abbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababb : SqPack.T5.Cell19.CutGk.S20425a34abbcd971.fees.valid (1/8192) (3/16384) r1abbababaaaaababb = true := by rw [panel_eq (a := r1abbababaaaaababb) (b := SqPack.T5.Cell19.CutGk.S20425a34abbcd971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20425a34abbcd971.valid
theorem cents1abbababaaaaababb : SqPack.T5.Cell19.CutGk.S20425a34abbcd971.fees.pass 85 5 (select hg1abbababaaaaababb hw) (select vg1abbababaaaaababb vw) = true := by decide +kernel
theorem g1abbababaaaaababb : At table 85 5 (1/8192) (3/16384) r1abbababaaaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababb hg1abbababaaaaababb vg1abbababaaaaababb cents1abbababaaaaababb
theorem g1abbababaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabab := cutY (region := r1abbababaaaaabab) g1abbababaaaaababa g1abbababaaaaababb
theorem g1abbababaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababaaaaaba := cutX (region := r1abbababaaaaaba) g1abbababaaaaabaa g1abbababaaaaabab
noncomputable def r1abbababaaaaabb : Panel := {r1abbababaaaaab with yl := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabba : Panel := {r1abbababaaaaabb with xr := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def r1abbababaaaaabbaa : Panel := {r1abbababaaaaabba with yr := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def r1abbababaaaaabbaaa : Panel := {r1abbababaaaaabbaa with xr := r1abbababaaaaabbaa.xl.mid r1abbababaaaaabbaa.xr}
noncomputable def hg1abbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sb20b1ccf3debf983.fees.valid (1/8192) (3/16384) r1abbababaaaaabbaaa = true := by rw [panel_eq (a := r1abbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sb20b1ccf3debf983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb20b1ccf3debf983.valid
theorem cents1abbababaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sb20b1ccf3debf983.fees.pass 85 5 (select hg1abbababaaaaabbaaa hw) (select vg1abbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababaaaaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaaa hg1abbababaaaaabbaaa vg1abbababaaaaabbaaa cents1abbababaaaaabbaaa
noncomputable def r1abbababaaaaabbaab : Panel := {r1abbababaaaaabbaa with xl := r1abbababaaaaabbaa.xl.mid r1abbababaaaaabbaa.xr}
noncomputable def r1abbababaaaaabbaaba : Panel := {r1abbababaaaaabbaab with yr := r1abbababaaaaabbaab.yl.mid r1abbababaaaaabbaab.yr}
noncomputable def r1abbababaaaaabbaabaa : Panel := {r1abbababaaaaabbaaba with xr := r1abbababaaaaabbaaba.xl.mid r1abbababaaaaabbaaba.xr}
noncomputable def hg1abbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S100bde84caeed8a8.fees.valid (1/8192) (3/16384) r1abbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S100bde84caeed8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S100bde84caeed8a8.valid
theorem cents1abbababaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S100bde84caeed8a8.fees.pass 85 5 (select hg1abbababaaaaabbaabaa hw) (select vg1abbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabaa hg1abbababaaaaabbaabaa vg1abbababaaaaabbaabaa cents1abbababaaaaabbaabaa
noncomputable def r1abbababaaaaabbaabab : Panel := {r1abbababaaaaabbaaba with xl := r1abbababaaaaabbaaba.xl.mid r1abbababaaaaabbaaba.xr}
noncomputable def hg1abbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabab : SqPack.T5.Cell19.CutGk.S7a1073ef33180bff.fees.valid (1/8192) (3/16384) r1abbababaaaaabbaabab = true := by rw [panel_eq (a := r1abbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGk.S7a1073ef33180bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a1073ef33180bff.valid
theorem cents1abbababaaaaabbaabab : SqPack.T5.Cell19.CutGk.S7a1073ef33180bff.fees.pass 85 5 (select hg1abbababaaaaabbaabab hw) (select vg1abbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabab hg1abbababaaaaabbaabab vg1abbababaaaaabbaabab cents1abbababaaaaabbaabab
theorem g1abbababaaaaabbaaba : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaaba := cutX (region := r1abbababaaaaabbaaba) g1abbababaaaaabbaabaa g1abbababaaaaabbaabab
noncomputable def r1abbababaaaaabbaabb : Panel := {r1abbababaaaaabbaab with yl := r1abbababaaaaabbaab.yl.mid r1abbababaaaaabbaab.yr}
noncomputable def hg1abbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabb : SqPack.T5.Cell19.CutGk.Saa1f8ca0c8e64da4.fees.valid (1/8192) (3/16384) r1abbababaaaaabbaabb = true := by rw [panel_eq (a := r1abbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.Saa1f8ca0c8e64da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa1f8ca0c8e64da4.valid
theorem cents1abbababaaaaabbaabb : SqPack.T5.Cell19.CutGk.Saa1f8ca0c8e64da4.fees.pass 85 5 (select hg1abbababaaaaabbaabb hw) (select vg1abbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabb : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabb hg1abbababaaaaabbaabb vg1abbababaaaaabbaabb cents1abbababaaaaabbaabb
theorem g1abbababaaaaabbaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaab := cutY (region := r1abbababaaaaabbaab) g1abbababaaaaabbaaba g1abbababaaaaabbaabb
theorem g1abbababaaaaabbaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaa := cutX (region := r1abbababaaaaabbaa) g1abbababaaaaabbaaa g1abbababaaaaabbaab
noncomputable def r1abbababaaaaabbab : Panel := {r1abbababaaaaabba with yl := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def r1abbababaaaaabbaba : Panel := {r1abbababaaaaabbab with xr := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def hg1abbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaba : SqPack.T5.Cell19.CutGk.Sa89c76546a0d5ef2.fees.valid (1/8192) (3/16384) r1abbababaaaaabbaba = true := by rw [panel_eq (a := r1abbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.Sa89c76546a0d5ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa89c76546a0d5ef2.valid
theorem cents1abbababaaaaabbaba : SqPack.T5.Cell19.CutGk.Sa89c76546a0d5ef2.fees.pass 85 5 (select hg1abbababaaaaabbaba hw) (select vg1abbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababaaaaabbaba : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaba hg1abbababaaaaabbaba vg1abbababaaaaabbaba cents1abbababaaaaabbaba
noncomputable def r1abbababaaaaabbabb : Panel := {r1abbababaaaaabbab with xl := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def hg1abbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbabb : SqPack.T5.Cell19.CutGk.S851c43ecee125f31.fees.valid (1/8192) (3/16384) r1abbababaaaaabbabb = true := by rw [panel_eq (a := r1abbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S851c43ecee125f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S851c43ecee125f31.valid
theorem cents1abbababaaaaabbabb : SqPack.T5.Cell19.CutGk.S851c43ecee125f31.fees.pass 85 5 (select hg1abbababaaaaabbabb hw) (select vg1abbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababaaaaabbabb : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbabb hg1abbababaaaaabbabb vg1abbababaaaaabbabb cents1abbababaaaaabbabb
theorem g1abbababaaaaabbab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbab := cutX (region := r1abbababaaaaabbab) g1abbababaaaaabbaba g1abbababaaaaabbabb
theorem g1abbababaaaaabba : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabba := cutY (region := r1abbababaaaaabba) g1abbababaaaaabbaa g1abbababaaaaabbab
noncomputable def r1abbababaaaaabbb : Panel := {r1abbababaaaaabb with xl := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def hg1abbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbb : SqPack.T5.Cell19.CutGk.Se7e6311523b8b161.fees.valid (1/8192) (3/16384) r1abbababaaaaabbb = true := by rw [panel_eq (a := r1abbababaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Se7e6311523b8b161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7e6311523b8b161.valid
theorem cents1abbababaaaaabbb : SqPack.T5.Cell19.CutGk.Se7e6311523b8b161.fees.pass 85 5 (select hg1abbababaaaaabbb hw) (select vg1abbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbb hg1abbababaaaaabbb vg1abbababaaaaabbb cents1abbababaaaaabbb
theorem g1abbababaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababaaaaabb := cutX (region := r1abbababaaaaabb) g1abbababaaaaabba g1abbababaaaaabbb
theorem g1abbababaaaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaaab := cutY (region := r1abbababaaaaab) g1abbababaaaaaba g1abbababaaaaabb
theorem g1abbababaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaaa := cutX (region := r1abbababaaaaa) g1abbababaaaaaa g1abbababaaaaab
noncomputable def r1abbababaaaab : Panel := {r1abbababaaaa with yl := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaba : Panel := {r1abbababaaaab with xr := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def r1abbababaaaabaa : Panel := {r1abbababaaaaba with yr := r1abbababaaaaba.yl.mid r1abbababaaaaba.yr}
noncomputable def hg1abbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabaa : SqPack.T5.Cell19.CutGk.S6163f3396f7e5bf5.fees.valid (1/8192) (3/16384) r1abbababaaaabaa = true := by rw [panel_eq (a := r1abbababaaaabaa) (b := SqPack.T5.Cell19.CutGk.S6163f3396f7e5bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6163f3396f7e5bf5.valid
theorem cents1abbababaaaabaa : SqPack.T5.Cell19.CutGk.S6163f3396f7e5bf5.fees.pass 85 5 (select hg1abbababaaaabaa hw) (select vg1abbababaaaabaa vw) = true := by decide +kernel
theorem g1abbababaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabaa hg1abbababaaaabaa vg1abbababaaaabaa cents1abbababaaaabaa
noncomputable def r1abbababaaaabab : Panel := {r1abbababaaaaba with yl := r1abbababaaaaba.yl.mid r1abbababaaaaba.yr}
noncomputable def r1abbababaaaababa : Panel := {r1abbababaaaabab with xr := r1abbababaaaabab.xl.mid r1abbababaaaabab.xr}
noncomputable def hg1abbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababa : SqPack.T5.Cell19.CutGk.Sdf862e564498a32c.fees.valid (1/8192) (3/16384) r1abbababaaaababa = true := by rw [panel_eq (a := r1abbababaaaababa) (b := SqPack.T5.Cell19.CutGk.Sdf862e564498a32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf862e564498a32c.valid
theorem cents1abbababaaaababa : SqPack.T5.Cell19.CutGk.Sdf862e564498a32c.fees.pass 85 5 (select hg1abbababaaaababa hw) (select vg1abbababaaaababa vw) = true := by decide +kernel
theorem g1abbababaaaababa : At table 85 5 (1/8192) (3/16384) r1abbababaaaababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababa hg1abbababaaaababa vg1abbababaaaababa cents1abbababaaaababa
noncomputable def r1abbababaaaababb : Panel := {r1abbababaaaabab with xl := r1abbababaaaabab.xl.mid r1abbababaaaabab.xr}
noncomputable def r1abbababaaaababba : Panel := {r1abbababaaaababb with yr := r1abbababaaaababb.yl.mid r1abbababaaaababb.yr}
noncomputable def hg1abbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababba : SqPack.T5.Cell19.CutGk.S78586c292b59b27a.fees.valid (1/8192) (3/16384) r1abbababaaaababba = true := by rw [panel_eq (a := r1abbababaaaababba) (b := SqPack.T5.Cell19.CutGk.S78586c292b59b27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78586c292b59b27a.valid
theorem cents1abbababaaaababba : SqPack.T5.Cell19.CutGk.S78586c292b59b27a.fees.pass 85 5 (select hg1abbababaaaababba hw) (select vg1abbababaaaababba vw) = true := by decide +kernel
theorem g1abbababaaaababba : At table 85 5 (1/8192) (3/16384) r1abbababaaaababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababba hg1abbababaaaababba vg1abbababaaaababba cents1abbababaaaababba
noncomputable def r1abbababaaaababbb : Panel := {r1abbababaaaababb with yl := r1abbababaaaababb.yl.mid r1abbababaaaababb.yr}
noncomputable def r1abbababaaaababbba : Panel := {r1abbababaaaababbb with xr := r1abbababaaaababbb.xl.mid r1abbababaaaababbb.xr}
noncomputable def hg1abbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbba : SqPack.T5.Cell19.CutGk.Sac1e5dd9d16c0b31.fees.valid (1/8192) (3/16384) r1abbababaaaababbba = true := by rw [panel_eq (a := r1abbababaaaababbba) (b := SqPack.T5.Cell19.CutGk.Sac1e5dd9d16c0b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac1e5dd9d16c0b31.valid
theorem cents1abbababaaaababbba : SqPack.T5.Cell19.CutGk.Sac1e5dd9d16c0b31.fees.pass 85 5 (select hg1abbababaaaababbba hw) (select vg1abbababaaaababbba vw) = true := by decide +kernel
theorem g1abbababaaaababbba : At table 85 5 (1/8192) (3/16384) r1abbababaaaababbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbba hg1abbababaaaababbba vg1abbababaaaababbba cents1abbababaaaababbba
noncomputable def r1abbababaaaababbbb : Panel := {r1abbababaaaababbb with xl := r1abbababaaaababbb.xl.mid r1abbababaaaababbb.xr}
noncomputable def hg1abbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbbb : SqPack.T5.Cell19.CutGk.Sc0593449cebfe721.fees.valid (1/8192) (3/16384) r1abbababaaaababbbb = true := by rw [panel_eq (a := r1abbababaaaababbbb) (b := SqPack.T5.Cell19.CutGk.Sc0593449cebfe721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0593449cebfe721.valid
theorem cents1abbababaaaababbbb : SqPack.T5.Cell19.CutGk.Sc0593449cebfe721.fees.pass 85 5 (select hg1abbababaaaababbbb hw) (select vg1abbababaaaababbbb vw) = true := by decide +kernel
theorem g1abbababaaaababbbb : At table 85 5 (1/8192) (3/16384) r1abbababaaaababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbbb hg1abbababaaaababbbb vg1abbababaaaababbbb cents1abbababaaaababbbb
theorem g1abbababaaaababbb : At table 85 5 (1/8192) (3/16384) r1abbababaaaababbb := cutX (region := r1abbababaaaababbb) g1abbababaaaababbba g1abbababaaaababbbb
theorem g1abbababaaaababb : At table 85 5 (1/8192) (3/16384) r1abbababaaaababb := cutY (region := r1abbababaaaababb) g1abbababaaaababba g1abbababaaaababbb
theorem g1abbababaaaabab : At table 85 5 (1/8192) (3/16384) r1abbababaaaabab := cutX (region := r1abbababaaaabab) g1abbababaaaababa g1abbababaaaababb
theorem g1abbababaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababaaaaba := cutY (region := r1abbababaaaaba) g1abbababaaaabaa g1abbababaaaabab
noncomputable def r1abbababaaaabb : Panel := {r1abbababaaaab with xl := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def r1abbababaaaabba : Panel := {r1abbababaaaabb with yr := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def r1abbababaaaabbaa : Panel := {r1abbababaaaabba with xr := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def r1abbababaaaabbaaa : Panel := {r1abbababaaaabbaa with yr := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def r1abbababaaaabbaaaa : Panel := {r1abbababaaaabbaaa with xr := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def r1abbababaaaabbaaaaa : Panel := {r1abbababaaaabbaaaa with yr := r1abbababaaaabbaaaa.yl.mid r1abbababaaaabbaaaa.yr}
noncomputable def hg1abbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S2562aead92370ed7.fees.valid (1/8192) (3/16384) r1abbababaaaabbaaaaa = true := by rw [panel_eq (a := r1abbababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S2562aead92370ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2562aead92370ed7.valid
theorem cents1abbababaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S2562aead92370ed7.fees.pass 85 5 (select hg1abbababaaaabbaaaaa hw) (select vg1abbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaaa hg1abbababaaaabbaaaaa vg1abbababaaaabbaaaaa cents1abbababaaaabbaaaaa
noncomputable def r1abbababaaaabbaaaab : Panel := {r1abbababaaaabbaaaa with yl := r1abbababaaaabbaaaa.yl.mid r1abbababaaaabbaaaa.yr}
noncomputable def hg1abbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaab : SqPack.T5.Cell19.CutGk.Se2bfc15d853edd09.fees.valid (1/8192) (3/16384) r1abbababaaaabbaaaab = true := by rw [panel_eq (a := r1abbababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGk.Se2bfc15d853edd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2bfc15d853edd09.valid
theorem cents1abbababaaaabbaaaab : SqPack.T5.Cell19.CutGk.Se2bfc15d853edd09.fees.pass 85 5 (select hg1abbababaaaabbaaaab hw) (select vg1abbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaab hg1abbababaaaabbaaaab vg1abbababaaaabbaaaab cents1abbababaaaabbaaaab
theorem g1abbababaaaabbaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaaaa := cutY (region := r1abbababaaaabbaaaa) g1abbababaaaabbaaaaa g1abbababaaaabbaaaab
noncomputable def r1abbababaaaabbaaab : Panel := {r1abbababaaaabbaaa with xl := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def hg1abbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaab : SqPack.T5.Cell19.CutGk.S79d39b8cd69a507f.fees.valid (1/8192) (3/16384) r1abbababaaaabbaaab = true := by rw [panel_eq (a := r1abbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGk.S79d39b8cd69a507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79d39b8cd69a507f.valid
theorem cents1abbababaaaabbaaab : SqPack.T5.Cell19.CutGk.S79d39b8cd69a507f.fees.pass 85 5 (select hg1abbababaaaabbaaab hw) (select vg1abbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababaaaabbaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaab hg1abbababaaaabbaaab vg1abbababaaaabbaaab cents1abbababaaaabbaaab
theorem g1abbababaaaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaaa := cutX (region := r1abbababaaaabbaaa) g1abbababaaaabbaaaa g1abbababaaaabbaaab
noncomputable def r1abbababaaaabbaab : Panel := {r1abbababaaaabbaa with yl := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def hg1abbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaab : SqPack.T5.Cell19.CutGk.S269f63963f2f12bb.fees.valid (1/8192) (3/16384) r1abbababaaaabbaab = true := by rw [panel_eq (a := r1abbababaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S269f63963f2f12bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S269f63963f2f12bb.valid
theorem cents1abbababaaaabbaab : SqPack.T5.Cell19.CutGk.S269f63963f2f12bb.fees.pass 85 5 (select hg1abbababaaaabbaab hw) (select vg1abbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbababaaaabbaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaab hg1abbababaaaabbaab vg1abbababaaaabbaab cents1abbababaaaabbaab
theorem g1abbababaaaabbaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbaa := cutY (region := r1abbababaaaabbaa) g1abbababaaaabbaaa g1abbababaaaabbaab
noncomputable def r1abbababaaaabbab : Panel := {r1abbababaaaabba with xl := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def hg1abbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbab : SqPack.T5.Cell19.CutGk.S999f7d20b02401d6.fees.valid (1/8192) (3/16384) r1abbababaaaabbab = true := by rw [panel_eq (a := r1abbababaaaabbab) (b := SqPack.T5.Cell19.CutGk.S999f7d20b02401d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S999f7d20b02401d6.valid
theorem cents1abbababaaaabbab : SqPack.T5.Cell19.CutGk.S999f7d20b02401d6.fees.pass 85 5 (select hg1abbababaaaabbab hw) (select vg1abbababaaaabbab vw) = true := by decide +kernel
theorem g1abbababaaaabbab : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbab hg1abbababaaaabbab vg1abbababaaaabbab cents1abbababaaaabbab
theorem g1abbababaaaabba : At table 85 5 (1/8192) (3/16384) r1abbababaaaabba := cutX (region := r1abbababaaaabba) g1abbababaaaabbaa g1abbababaaaabbab
noncomputable def r1abbababaaaabbb : Panel := {r1abbababaaaabb with yl := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def hg1abbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbb : SqPack.T5.Cell19.CutGk.Sf1e4d1d479b939bf.fees.valid (1/8192) (3/16384) r1abbababaaaabbb = true := by rw [panel_eq (a := r1abbababaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sf1e4d1d479b939bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1e4d1d479b939bf.valid
theorem cents1abbababaaaabbb : SqPack.T5.Cell19.CutGk.Sf1e4d1d479b939bf.fees.pass 85 5 (select hg1abbababaaaabbb hw) (select vg1abbababaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbababaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbb hg1abbababaaaabbb vg1abbababaaaabbb cents1abbababaaaabbb
theorem g1abbababaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababaaaabb := cutY (region := r1abbababaaaabb) g1abbababaaaabba g1abbababaaaabbb
theorem g1abbababaaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaaab := cutX (region := r1abbababaaaab) g1abbababaaaaba g1abbababaaaabb
theorem g1abbababaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaaa := cutY (region := r1abbababaaaa) g1abbababaaaaa g1abbababaaaab
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with xl := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def hg1abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaab : SqPack.T5.Cell19.CutGk.S6a26d2147f8a0f8b.fees.valid (1/8192) (3/16384) r1abbababaaab = true := by rw [panel_eq (a := r1abbababaaab) (b := SqPack.T5.Cell19.CutGk.S6a26d2147f8a0f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a26d2147f8a0f8b.valid
theorem cents1abbababaaab : SqPack.T5.Cell19.CutGk.S6a26d2147f8a0f8b.fees.pass 85 5 (select hg1abbababaaab hw) (select vg1abbababaaab vw) = true := by decide +kernel
theorem g1abbababaaab : At table 85 5 (1/8192) (3/16384) r1abbababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaab hg1abbababaaab vg1abbababaaab cents1abbababaaab
theorem g1abbababaaa : At table 85 5 (1/8192) (3/16384) r1abbababaaa := cutX (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with yl := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaba : Panel := {r1abbababaab with xr := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def r1abbababaabaa : Panel := {r1abbababaaba with yr := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaabaaa : Panel := {r1abbababaabaa with xr := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def r1abbababaabaaaa : Panel := {r1abbababaabaaa with yr := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def r1abbababaabaaaaa : Panel := {r1abbababaabaaaa with xr := r1abbababaabaaaa.xl.mid r1abbababaabaaaa.xr}
noncomputable def hg1abbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaaa : SqPack.T5.Cell19.CutGk.S6322847f6d1606bf.fees.valid (1/8192) (3/16384) r1abbababaabaaaaa = true := by rw [panel_eq (a := r1abbababaabaaaaa) (b := SqPack.T5.Cell19.CutGk.S6322847f6d1606bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6322847f6d1606bf.valid
theorem cents1abbababaabaaaaa : SqPack.T5.Cell19.CutGk.S6322847f6d1606bf.fees.pass 85 5 (select hg1abbababaabaaaaa hw) (select vg1abbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbababaabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaaa hg1abbababaabaaaaa vg1abbababaabaaaaa cents1abbababaabaaaaa
noncomputable def r1abbababaabaaaab : Panel := {r1abbababaabaaaa with xl := r1abbababaabaaaa.xl.mid r1abbababaabaaaa.xr}
noncomputable def r1abbababaabaaaaba : Panel := {r1abbababaabaaaab with yr := r1abbababaabaaaab.yl.mid r1abbababaabaaaab.yr}
noncomputable def r1abbababaabaaaabaa : Panel := {r1abbababaabaaaaba with xr := r1abbababaabaaaaba.xl.mid r1abbababaabaaaaba.xr}
noncomputable def hg1abbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabaa : SqPack.T5.Cell19.CutGk.S301b91c7d1399f9f.fees.valid (1/8192) (3/16384) r1abbababaabaaaabaa = true := by rw [panel_eq (a := r1abbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S301b91c7d1399f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S301b91c7d1399f9f.valid
theorem cents1abbababaabaaaabaa : SqPack.T5.Cell19.CutGk.S301b91c7d1399f9f.fees.pass 85 5 (select hg1abbababaabaaaabaa hw) (select vg1abbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababaabaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabaa hg1abbababaabaaaabaa vg1abbababaabaaaabaa cents1abbababaabaaaabaa
noncomputable def r1abbababaabaaaabab : Panel := {r1abbababaabaaaaba with xl := r1abbababaabaaaaba.xl.mid r1abbababaabaaaaba.xr}
noncomputable def hg1abbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabab : SqPack.T5.Cell19.CutGk.Sc21191c4c481d64b.fees.valid (1/8192) (3/16384) r1abbababaabaaaabab = true := by rw [panel_eq (a := r1abbababaabaaaabab) (b := SqPack.T5.Cell19.CutGk.Sc21191c4c481d64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc21191c4c481d64b.valid
theorem cents1abbababaabaaaabab : SqPack.T5.Cell19.CutGk.Sc21191c4c481d64b.fees.pass 85 5 (select hg1abbababaabaaaabab hw) (select vg1abbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbababaabaaaabab : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabab hg1abbababaabaaaabab vg1abbababaabaaaabab cents1abbababaabaaaabab
theorem g1abbababaabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaaba := cutX (region := r1abbababaabaaaaba) g1abbababaabaaaabaa g1abbababaabaaaabab
noncomputable def r1abbababaabaaaabb : Panel := {r1abbababaabaaaab with yl := r1abbababaabaaaab.yl.mid r1abbababaabaaaab.yr}
noncomputable def hg1abbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabb : SqPack.T5.Cell19.CutGk.S77ed36ee39b580de.fees.valid (1/8192) (3/16384) r1abbababaabaaaabb = true := by rw [panel_eq (a := r1abbababaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S77ed36ee39b580de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77ed36ee39b580de.valid
theorem cents1abbababaabaaaabb : SqPack.T5.Cell19.CutGk.S77ed36ee39b580de.fees.pass 85 5 (select hg1abbababaabaaaabb hw) (select vg1abbababaabaaaabb vw) = true := by decide +kernel
theorem g1abbababaabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabb hg1abbababaabaaaabb vg1abbababaabaaaabb cents1abbababaabaaaabb
theorem g1abbababaabaaaab : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaab := cutY (region := r1abbababaabaaaab) g1abbababaabaaaaba g1abbababaabaaaabb
theorem g1abbababaabaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaa := cutX (region := r1abbababaabaaaa) g1abbababaabaaaaa g1abbababaabaaaab
noncomputable def r1abbababaabaaab : Panel := {r1abbababaabaaa with yl := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def r1abbababaabaaaba : Panel := {r1abbababaabaaab with xr := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaba : SqPack.T5.Cell19.CutGk.S95e5502722e8ed7f.fees.valid (1/8192) (3/16384) r1abbababaabaaaba = true := by rw [panel_eq (a := r1abbababaabaaaba) (b := SqPack.T5.Cell19.CutGk.S95e5502722e8ed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95e5502722e8ed7f.valid
theorem cents1abbababaabaaaba : SqPack.T5.Cell19.CutGk.S95e5502722e8ed7f.fees.pass 85 5 (select hg1abbababaabaaaba hw) (select vg1abbababaabaaaba vw) = true := by decide +kernel
theorem g1abbababaabaaaba : At table 85 5 (1/8192) (3/16384) r1abbababaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaba hg1abbababaabaaaba vg1abbababaabaaaba cents1abbababaabaaaba
noncomputable def r1abbababaabaaabb : Panel := {r1abbababaabaaab with xl := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaabb : SqPack.T5.Cell19.CutGk.S759d4c02c33a0333.fees.valid (1/8192) (3/16384) r1abbababaabaaabb = true := by rw [panel_eq (a := r1abbababaabaaabb) (b := SqPack.T5.Cell19.CutGk.S759d4c02c33a0333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S759d4c02c33a0333.valid
theorem cents1abbababaabaaabb : SqPack.T5.Cell19.CutGk.S759d4c02c33a0333.fees.pass 85 5 (select hg1abbababaabaaabb hw) (select vg1abbababaabaaabb vw) = true := by decide +kernel
theorem g1abbababaabaaabb : At table 85 5 (1/8192) (3/16384) r1abbababaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaabb hg1abbababaabaaabb vg1abbababaabaaabb cents1abbababaabaaabb
theorem g1abbababaabaaab : At table 85 5 (1/8192) (3/16384) r1abbababaabaaab := cutX (region := r1abbababaabaaab) g1abbababaabaaaba g1abbababaabaaabb
theorem g1abbababaabaaa : At table 85 5 (1/8192) (3/16384) r1abbababaabaaa := cutY (region := r1abbababaabaaa) g1abbababaabaaaa g1abbababaabaaab
noncomputable def r1abbababaabaab : Panel := {r1abbababaabaa with xl := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def hg1abbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaab : SqPack.T5.Cell19.CutGk.S3c8af6b2fb2651a0.fees.valid (1/8192) (3/16384) r1abbababaabaab = true := by rw [panel_eq (a := r1abbababaabaab) (b := SqPack.T5.Cell19.CutGk.S3c8af6b2fb2651a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c8af6b2fb2651a0.valid
theorem cents1abbababaabaab : SqPack.T5.Cell19.CutGk.S3c8af6b2fb2651a0.fees.pass 85 5 (select hg1abbababaabaab hw) (select vg1abbababaabaab vw) = true := by decide +kernel
theorem g1abbababaabaab : At table 85 5 (1/8192) (3/16384) r1abbababaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaab hg1abbababaabaab vg1abbababaabaab cents1abbababaabaab
theorem g1abbababaabaa : At table 85 5 (1/8192) (3/16384) r1abbababaabaa := cutX (region := r1abbababaabaa) g1abbababaabaaa g1abbababaabaab
noncomputable def r1abbababaabab : Panel := {r1abbababaaba with yl := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaababa : Panel := {r1abbababaabab with xr := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def r1abbababaababaa : Panel := {r1abbababaababa with yr := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def r1abbababaababaaa : Panel := {r1abbababaababaa with xr := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def r1abbababaababaaaa : Panel := {r1abbababaababaaa with yr := r1abbababaababaaa.yl.mid r1abbababaababaaa.yr}
noncomputable def hg1abbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaaa : SqPack.T5.Cell19.CutGk.Sf43d53a374041b84.fees.valid (1/8192) (3/16384) r1abbababaababaaaa = true := by rw [panel_eq (a := r1abbababaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sf43d53a374041b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf43d53a374041b84.valid
theorem cents1abbababaababaaaa : SqPack.T5.Cell19.CutGk.Sf43d53a374041b84.fees.pass 85 5 (select hg1abbababaababaaaa hw) (select vg1abbababaababaaaa vw) = true := by decide +kernel
theorem g1abbababaababaaaa : At table 85 5 (1/8192) (3/16384) r1abbababaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaaa hg1abbababaababaaaa vg1abbababaababaaaa cents1abbababaababaaaa
noncomputable def r1abbababaababaaab : Panel := {r1abbababaababaaa with yl := r1abbababaababaaa.yl.mid r1abbababaababaaa.yr}
noncomputable def r1abbababaababaaaba : Panel := {r1abbababaababaaab with xr := r1abbababaababaaab.xl.mid r1abbababaababaaab.xr}
noncomputable def hg1abbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaaba : SqPack.T5.Cell19.CutGk.Sd7ea36f4e9f52c7d.fees.valid (1/8192) (3/16384) r1abbababaababaaaba = true := by rw [panel_eq (a := r1abbababaababaaaba) (b := SqPack.T5.Cell19.CutGk.Sd7ea36f4e9f52c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7ea36f4e9f52c7d.valid
theorem cents1abbababaababaaaba : SqPack.T5.Cell19.CutGk.Sd7ea36f4e9f52c7d.fees.pass 85 5 (select hg1abbababaababaaaba hw) (select vg1abbababaababaaaba vw) = true := by decide +kernel
theorem g1abbababaababaaaba : At table 85 5 (1/8192) (3/16384) r1abbababaababaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaaba hg1abbababaababaaaba vg1abbababaababaaaba cents1abbababaababaaaba
noncomputable def r1abbababaababaaabb : Panel := {r1abbababaababaaab with xl := r1abbababaababaaab.xl.mid r1abbababaababaaab.xr}
noncomputable def hg1abbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaabb : SqPack.T5.Cell19.CutGk.Sb6bab7767e142f1f.fees.valid (1/8192) (3/16384) r1abbababaababaaabb = true := by rw [panel_eq (a := r1abbababaababaaabb) (b := SqPack.T5.Cell19.CutGk.Sb6bab7767e142f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6bab7767e142f1f.valid
theorem cents1abbababaababaaabb : SqPack.T5.Cell19.CutGk.Sb6bab7767e142f1f.fees.pass 85 5 (select hg1abbababaababaaabb hw) (select vg1abbababaababaaabb vw) = true := by decide +kernel
theorem g1abbababaababaaabb : At table 85 5 (1/8192) (3/16384) r1abbababaababaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaabb hg1abbababaababaaabb vg1abbababaababaaabb cents1abbababaababaaabb
theorem g1abbababaababaaab : At table 85 5 (1/8192) (3/16384) r1abbababaababaaab := cutX (region := r1abbababaababaaab) g1abbababaababaaaba g1abbababaababaaabb
theorem g1abbababaababaaa : At table 85 5 (1/8192) (3/16384) r1abbababaababaaa := cutY (region := r1abbababaababaaa) g1abbababaababaaaa g1abbababaababaaab
noncomputable def r1abbababaababaab : Panel := {r1abbababaababaa with xl := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def hg1abbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaab : SqPack.T5.Cell19.CutGk.S1ae1a0ba17118115.fees.valid (1/8192) (3/16384) r1abbababaababaab = true := by rw [panel_eq (a := r1abbababaababaab) (b := SqPack.T5.Cell19.CutGk.S1ae1a0ba17118115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ae1a0ba17118115.valid
theorem cents1abbababaababaab : SqPack.T5.Cell19.CutGk.S1ae1a0ba17118115.fees.pass 85 5 (select hg1abbababaababaab hw) (select vg1abbababaababaab vw) = true := by decide +kernel
theorem g1abbababaababaab : At table 85 5 (1/8192) (3/16384) r1abbababaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaab hg1abbababaababaab vg1abbababaababaab cents1abbababaababaab
theorem g1abbababaababaa : At table 85 5 (1/8192) (3/16384) r1abbababaababaa := cutX (region := r1abbababaababaa) g1abbababaababaaa g1abbababaababaab
noncomputable def r1abbababaababab : Panel := {r1abbababaababa with yl := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def hg1abbababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababab : SqPack.T5.Cell19.CutGk.Sd702e708fd9aa655.fees.valid (1/8192) (3/16384) r1abbababaababab = true := by rw [panel_eq (a := r1abbababaababab) (b := SqPack.T5.Cell19.CutGk.Sd702e708fd9aa655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd702e708fd9aa655.valid
theorem cents1abbababaababab : SqPack.T5.Cell19.CutGk.Sd702e708fd9aa655.fees.pass 85 5 (select hg1abbababaababab hw) (select vg1abbababaababab vw) = true := by decide +kernel
theorem g1abbababaababab : At table 85 5 (1/8192) (3/16384) r1abbababaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababab hg1abbababaababab vg1abbababaababab cents1abbababaababab
theorem g1abbababaababa : At table 85 5 (1/8192) (3/16384) r1abbababaababa := cutY (region := r1abbababaababa) g1abbababaababaa g1abbababaababab
noncomputable def r1abbababaababb : Panel := {r1abbababaabab with xl := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def hg1abbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababb : SqPack.T5.Cell19.CutGk.Sbf4ed884f52163f3.fees.valid (1/8192) (3/16384) r1abbababaababb = true := by rw [panel_eq (a := r1abbababaababb) (b := SqPack.T5.Cell19.CutGk.Sbf4ed884f52163f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf4ed884f52163f3.valid
theorem cents1abbababaababb : SqPack.T5.Cell19.CutGk.Sbf4ed884f52163f3.fees.pass 85 5 (select hg1abbababaababb hw) (select vg1abbababaababb vw) = true := by decide +kernel
theorem g1abbababaababb : At table 85 5 (1/8192) (3/16384) r1abbababaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababb hg1abbababaababb vg1abbababaababb cents1abbababaababb
theorem g1abbababaabab : At table 85 5 (1/8192) (3/16384) r1abbababaabab := cutX (region := r1abbababaabab) g1abbababaababa g1abbababaababb
theorem g1abbababaaba : At table 85 5 (1/8192) (3/16384) r1abbababaaba := cutY (region := r1abbababaaba) g1abbababaabaa g1abbababaabab
noncomputable def r1abbababaabb : Panel := {r1abbababaab with xl := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def hg1abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabb : SqPack.T5.Cell19.CutGk.S53be5e1d9e368981.fees.valid (1/8192) (3/16384) r1abbababaabb = true := by rw [panel_eq (a := r1abbababaabb) (b := SqPack.T5.Cell19.CutGk.S53be5e1d9e368981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S53be5e1d9e368981.valid
theorem cents1abbababaabb : SqPack.T5.Cell19.CutGk.S53be5e1d9e368981.fees.pass 85 5 (select hg1abbababaabb hw) (select vg1abbababaabb vw) = true := by decide +kernel
theorem g1abbababaabb : At table 85 5 (1/8192) (3/16384) r1abbababaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabb hg1abbababaabb vg1abbababaabb cents1abbababaabb
theorem g1abbababaab : At table 85 5 (1/8192) (3/16384) r1abbababaab := cutX (region := r1abbababaab) g1abbababaaba g1abbababaabb
theorem g1abbababaa : At table 85 5 (1/8192) (3/16384) r1abbababaa := cutY (region := r1abbababaa) g1abbababaaa g1abbababaab
#print axioms g1abbababaa
end SqPack.T5.Cell19.Cut85N5B0
