import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf368
import SqPack.T5.Cell19.CutGf369
import SqPack.T5.Cell19.CutGf370
import SqPack.T5.Cell19.CutGf371
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Cell19.CutGf.Scf5814a609562195.fees.valid (5/32768) (3/16384) r1abbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Scf5814a609562195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf5814a609562195.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Cell19.CutGf.Scf5814a609562195.fees.pass 45 5 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def r1abbabbaaaaaba : Panel := {r1abbabbaaaaab with yr := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def r1abbabbaaaaabaa : Panel := {r1abbabbaaaaaba with xr := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def hg1abbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabaa : SqPack.T5.Cell19.CutGf.S11f53125fe8679db.fees.valid (5/32768) (3/16384) r1abbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S11f53125fe8679db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11f53125fe8679db.valid
theorem cents1abbabbaaaaabaa : SqPack.T5.Cell19.CutGf.S11f53125fe8679db.fees.pass 45 5 (select hg1abbabbaaaaabaa hw) (select vg1abbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbaaaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabaa hg1abbabbaaaaabaa vg1abbabbaaaaabaa cents1abbabbaaaaabaa
noncomputable def r1abbabbaaaaabab : Panel := {r1abbabbaaaaaba with xl := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def r1abbabbaaaaababa : Panel := {r1abbabbaaaaabab with yr := r1abbabbaaaaabab.yl.mid r1abbabbaaaaabab.yr}
noncomputable def r1abbabbaaaaababaa : Panel := {r1abbabbaaaaababa with xr := r1abbabbaaaaababa.xl.mid r1abbabbaaaaababa.xr}
noncomputable def r1abbabbaaaaababaaa : Panel := {r1abbabbaaaaababaa with yr := r1abbabbaaaaababaa.yl.mid r1abbabbaaaaababaa.yr}
noncomputable def r1abbabbaaaaababaaaa : Panel := {r1abbabbaaaaababaaa with xr := r1abbabbaaaaababaaa.xl.mid r1abbabbaaaaababaaa.xr}
noncomputable def hg1abbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaababaaaa : SqPack.T5.Cell19.CutGf.S82db1cefcacb8a90.fees.valid (5/32768) (3/16384) r1abbabbaaaaababaaaa = true := by rw [panel_eq (a := r1abbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S82db1cefcacb8a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82db1cefcacb8a90.valid
theorem cents1abbabbaaaaababaaaa : SqPack.T5.Cell19.CutGf.S82db1cefcacb8a90.fees.pass 45 5 (select hg1abbabbaaaaababaaaa hw) (select vg1abbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaababaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaababaaaa hg1abbabbaaaaababaaaa vg1abbabbaaaaababaaaa cents1abbabbaaaaababaaaa
noncomputable def r1abbabbaaaaababaaab : Panel := {r1abbabbaaaaababaaa with xl := r1abbabbaaaaababaaa.xl.mid r1abbabbaaaaababaaa.xr}
noncomputable def hg1abbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaababaaab : SqPack.T5.Cell19.CutGf.S1b86544f000432a8.fees.valid (5/32768) (3/16384) r1abbabbaaaaababaaab = true := by rw [panel_eq (a := r1abbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGf.S1b86544f000432a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b86544f000432a8.valid
theorem cents1abbabbaaaaababaaab : SqPack.T5.Cell19.CutGf.S1b86544f000432a8.fees.pass 45 5 (select hg1abbabbaaaaababaaab hw) (select vg1abbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbaaaaababaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaababaaab hg1abbabbaaaaababaaab vg1abbabbaaaaababaaab cents1abbabbaaaaababaaab
theorem g1abbabbaaaaababaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababaaa := cutX (region := r1abbabbaaaaababaaa) g1abbabbaaaaababaaaa g1abbabbaaaaababaaab
noncomputable def r1abbabbaaaaababaab : Panel := {r1abbabbaaaaababaa with yl := r1abbabbaaaaababaa.yl.mid r1abbabbaaaaababaa.yr}
noncomputable def hg1abbabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaababaab : SqPack.T5.Cell19.CutGf.S2a4792a473085feb.fees.valid (5/32768) (3/16384) r1abbabbaaaaababaab = true := by rw [panel_eq (a := r1abbabbaaaaababaab) (b := SqPack.T5.Cell19.CutGf.S2a4792a473085feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a4792a473085feb.valid
theorem cents1abbabbaaaaababaab : SqPack.T5.Cell19.CutGf.S2a4792a473085feb.fees.pass 45 5 (select hg1abbabbaaaaababaab hw) (select vg1abbabbaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbaaaaababaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaababaab hg1abbabbaaaaababaab vg1abbabbaaaaababaab cents1abbabbaaaaababaab
theorem g1abbabbaaaaababaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababaa := cutY (region := r1abbabbaaaaababaa) g1abbabbaaaaababaaa g1abbabbaaaaababaab
noncomputable def r1abbabbaaaaababab : Panel := {r1abbabbaaaaababa with xl := r1abbabbaaaaababa.xl.mid r1abbabbaaaaababa.xr}
noncomputable def hg1abbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaababab : SqPack.T5.Cell19.CutGf.Sa5a17c2844302adb.fees.valid (5/32768) (3/16384) r1abbabbaaaaababab = true := by rw [panel_eq (a := r1abbabbaaaaababab) (b := SqPack.T5.Cell19.CutGf.Sa5a17c2844302adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5a17c2844302adb.valid
theorem cents1abbabbaaaaababab : SqPack.T5.Cell19.CutGf.Sa5a17c2844302adb.fees.pass 45 5 (select hg1abbabbaaaaababab hw) (select vg1abbabbaaaaababab vw) = true := by decide +kernel
theorem g1abbabbaaaaababab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaababab hg1abbabbaaaaababab vg1abbabbaaaaababab cents1abbabbaaaaababab
theorem g1abbabbaaaaababa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababa := cutX (region := r1abbabbaaaaababa) g1abbabbaaaaababaa g1abbabbaaaaababab
noncomputable def r1abbabbaaaaababb : Panel := {r1abbabbaaaaabab with yl := r1abbabbaaaaabab.yl.mid r1abbabbaaaaabab.yr}
noncomputable def hg1abbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaababb : SqPack.T5.Cell19.CutGf.S8b30dcca9817b3b7.fees.valid (5/32768) (3/16384) r1abbabbaaaaababb = true := by rw [panel_eq (a := r1abbabbaaaaababb) (b := SqPack.T5.Cell19.CutGf.S8b30dcca9817b3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b30dcca9817b3b7.valid
theorem cents1abbabbaaaaababb : SqPack.T5.Cell19.CutGf.S8b30dcca9817b3b7.fees.pass 45 5 (select hg1abbabbaaaaababb hw) (select vg1abbabbaaaaababb vw) = true := by decide +kernel
theorem g1abbabbaaaaababb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaababb hg1abbabbaaaaababb vg1abbabbaaaaababb cents1abbabbaaaaababb
theorem g1abbabbaaaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabab := cutY (region := r1abbabbaaaaabab) g1abbabbaaaaababa g1abbabbaaaaababb
theorem g1abbabbaaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaaba := cutX (region := r1abbabbaaaaaba) g1abbabbaaaaabaa g1abbabbaaaaabab
noncomputable def r1abbabbaaaaabb : Panel := {r1abbabbaaaaab with yl := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def r1abbabbaaaaabba : Panel := {r1abbabbaaaaabb with xr := r1abbabbaaaaabb.xl.mid r1abbabbaaaaabb.xr}
noncomputable def r1abbabbaaaaabbaa : Panel := {r1abbabbaaaaabba with yr := r1abbabbaaaaabba.yl.mid r1abbabbaaaaabba.yr}
noncomputable def r1abbabbaaaaabbaaa : Panel := {r1abbabbaaaaabbaa with xr := r1abbabbaaaaabbaa.xl.mid r1abbabbaaaaabbaa.xr}
noncomputable def hg1abbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sc5835de9bfe4e231.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sc5835de9bfe4e231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5835de9bfe4e231.valid
theorem cents1abbabbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sc5835de9bfe4e231.fees.pass 45 5 (select hg1abbabbaaaaabbaaa hw) (select vg1abbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbaaa hg1abbabbaaaaabbaaa vg1abbabbaaaaabbaaa cents1abbabbaaaaabbaaa
noncomputable def r1abbabbaaaaabbaab : Panel := {r1abbabbaaaaabbaa with xl := r1abbabbaaaaabbaa.xl.mid r1abbabbaaaaabbaa.xr}
noncomputable def r1abbabbaaaaabbaaba : Panel := {r1abbabbaaaaabbaab with yr := r1abbabbaaaaabbaab.yl.mid r1abbabbaaaaabbaab.yr}
noncomputable def r1abbabbaaaaabbaabaa : Panel := {r1abbabbaaaaabbaaba with xr := r1abbabbaaaaabbaaba.xl.mid r1abbabbaaaaabbaaba.xr}
noncomputable def hg1abbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGf.Sbee25ff42c6cecd2.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sbee25ff42c6cecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbee25ff42c6cecd2.valid
theorem cents1abbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGf.Sbee25ff42c6cecd2.fees.pass 45 5 (select hg1abbabbaaaaabbaabaa hw) (select vg1abbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaaaaabbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbaabaa hg1abbabbaaaaabbaabaa vg1abbabbaaaaabbaabaa cents1abbabbaaaaabbaabaa
noncomputable def r1abbabbaaaaabbaabab : Panel := {r1abbabbaaaaabbaaba with xl := r1abbabbaaaaabbaaba.xl.mid r1abbabbaaaaabbaaba.xr}
noncomputable def hg1abbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbaabab : SqPack.T5.Cell19.CutGf.S4400f1c3cc56811e.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGf.S4400f1c3cc56811e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4400f1c3cc56811e.valid
theorem cents1abbabbaaaaabbaabab : SqPack.T5.Cell19.CutGf.S4400f1c3cc56811e.fees.pass 45 5 (select hg1abbabbaaaaabbaabab hw) (select vg1abbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbaaaaabbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbaabab hg1abbabbaaaaabbaabab vg1abbabbaaaaabbaabab cents1abbabbaaaaabbaabab
theorem g1abbabbaaaaabbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaaba := cutX (region := r1abbabbaaaaabbaaba) g1abbabbaaaaabbaabaa g1abbabbaaaaabbaabab
noncomputable def r1abbabbaaaaabbaabb : Panel := {r1abbabbaaaaabbaab with yl := r1abbabbaaaaabbaab.yl.mid r1abbabbaaaaabbaab.yr}
noncomputable def hg1abbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbaabb : SqPack.T5.Cell19.CutGf.Se81ecf1271e0bc07.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGf.Se81ecf1271e0bc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se81ecf1271e0bc07.valid
theorem cents1abbabbaaaaabbaabb : SqPack.T5.Cell19.CutGf.Se81ecf1271e0bc07.fees.pass 45 5 (select hg1abbabbaaaaabbaabb hw) (select vg1abbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbaaaaabbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbaabb hg1abbabbaaaaabbaabb vg1abbabbaaaaabbaabb cents1abbabbaaaaabbaabb
theorem g1abbabbaaaaabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaab := cutY (region := r1abbabbaaaaabbaab) g1abbabbaaaaabbaaba g1abbabbaaaaabbaabb
theorem g1abbabbaaaaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaa := cutX (region := r1abbabbaaaaabbaa) g1abbabbaaaaabbaaa g1abbabbaaaaabbaab
noncomputable def r1abbabbaaaaabbab : Panel := {r1abbabbaaaaabba with yl := r1abbabbaaaaabba.yl.mid r1abbabbaaaaabba.yr}
noncomputable def r1abbabbaaaaabbaba : Panel := {r1abbabbaaaaabbab with xr := r1abbabbaaaaabbab.xl.mid r1abbabbaaaaabbab.xr}
noncomputable def hg1abbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbaba : SqPack.T5.Cell19.CutGf.S99e43a560da41309.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbaba = true := by rw [panel_eq (a := r1abbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S99e43a560da41309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99e43a560da41309.valid
theorem cents1abbabbaaaaabbaba : SqPack.T5.Cell19.CutGf.S99e43a560da41309.fees.pass 45 5 (select hg1abbabbaaaaabbaba hw) (select vg1abbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbaaaaabbaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbaba hg1abbabbaaaaabbaba vg1abbabbaaaaabbaba cents1abbabbaaaaabbaba
noncomputable def r1abbabbaaaaabbabb : Panel := {r1abbabbaaaaabbab with xl := r1abbabbaaaaabbab.xl.mid r1abbabbaaaaabbab.xr}
noncomputable def hg1abbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbabb : SqPack.T5.Cell19.CutGf.S4be6bd2603a5ea78.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbabb = true := by rw [panel_eq (a := r1abbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S4be6bd2603a5ea78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4be6bd2603a5ea78.valid
theorem cents1abbabbaaaaabbabb : SqPack.T5.Cell19.CutGf.S4be6bd2603a5ea78.fees.pass 45 5 (select hg1abbabbaaaaabbabb hw) (select vg1abbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbaaaaabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbabb hg1abbabbaaaaabbabb vg1abbabbaaaaabbabb cents1abbabbaaaaabbabb
theorem g1abbabbaaaaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbab := cutX (region := r1abbabbaaaaabbab) g1abbabbaaaaabbaba g1abbabbaaaaabbabb
theorem g1abbabbaaaaabba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabba := cutY (region := r1abbabbaaaaabba) g1abbabbaaaaabbaa g1abbabbaaaaabbab
noncomputable def r1abbabbaaaaabbb : Panel := {r1abbabbaaaaabb with xl := r1abbabbaaaaabb.xl.mid r1abbabbaaaaabb.xr}
noncomputable def hg1abbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabbb : SqPack.T5.Cell19.CutGf.S3fbf08c22935560e.fees.valid (5/32768) (3/16384) r1abbabbaaaaabbb = true := by rw [panel_eq (a := r1abbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S3fbf08c22935560e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fbf08c22935560e.valid
theorem cents1abbabbaaaaabbb : SqPack.T5.Cell19.CutGf.S3fbf08c22935560e.fees.pass 45 5 (select hg1abbabbaaaaabbb hw) (select vg1abbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbaaaaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabbb hg1abbabbaaaaabbb vg1abbabbaaaaabbb cents1abbabbaaaaabbb
theorem g1abbabbaaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaabb := cutX (region := r1abbabbaaaaabb) g1abbabbaaaaabba g1abbabbaaaaabbb
theorem g1abbabbaaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaab := cutY (region := r1abbabbaaaaab) g1abbabbaaaaaba g1abbabbaaaaabb
theorem g1abbabbaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Cell19.CutGf.S6ccbdd5b17a970e4.fees.valid (5/32768) (3/16384) r1abbabbaaaaba = true := by rw [panel_eq (a := r1abbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S6ccbdd5b17a970e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ccbdd5b17a970e4.valid
theorem cents1abbabbaaaaba : SqPack.T5.Cell19.CutGf.S6ccbdd5b17a970e4.fees.pass 45 5 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def r1abbabbaaaabba : Panel := {r1abbabbaaaabb with yr := r1abbabbaaaabb.yl.mid r1abbabbaaaabb.yr}
noncomputable def r1abbabbaaaabbaa : Panel := {r1abbabbaaaabba with xr := r1abbabbaaaabba.xl.mid r1abbabbaaaabba.xr}
noncomputable def r1abbabbaaaabbaaa : Panel := {r1abbabbaaaabbaa with yr := r1abbabbaaaabbaa.yl.mid r1abbabbaaaabbaa.yr}
noncomputable def r1abbabbaaaabbaaaa : Panel := {r1abbabbaaaabbaaa with xr := r1abbabbaaaabbaaa.xl.mid r1abbabbaaaabbaaa.xr}
noncomputable def hg1abbabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S531b3716f6ea4d4e.fees.valid (5/32768) (3/16384) r1abbabbaaaabbaaaa = true := by rw [panel_eq (a := r1abbabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S531b3716f6ea4d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S531b3716f6ea4d4e.valid
theorem cents1abbabbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S531b3716f6ea4d4e.fees.pass 45 5 (select hg1abbabbaaaabbaaaa hw) (select vg1abbabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabbaaaa hg1abbabbaaaabbaaaa vg1abbabbaaaabbaaaa cents1abbabbaaaabbaaaa
noncomputable def r1abbabbaaaabbaaab : Panel := {r1abbabbaaaabbaaa with xl := r1abbabbaaaabbaaa.xl.mid r1abbabbaaaabbaaa.xr}
noncomputable def hg1abbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabbaaab : SqPack.T5.Cell19.CutGf.Sa24755ed6e83ed94.fees.valid (5/32768) (3/16384) r1abbabbaaaabbaaab = true := by rw [panel_eq (a := r1abbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sa24755ed6e83ed94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa24755ed6e83ed94.valid
theorem cents1abbabbaaaabbaaab : SqPack.T5.Cell19.CutGf.Sa24755ed6e83ed94.fees.pass 45 5 (select hg1abbabbaaaabbaaab hw) (select vg1abbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaaabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabbaaab hg1abbabbaaaabbaaab vg1abbabbaaaabbaaab cents1abbabbaaaabbaaab
theorem g1abbabbaaaabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbaaa := cutX (region := r1abbabbaaaabbaaa) g1abbabbaaaabbaaaa g1abbabbaaaabbaaab
noncomputable def r1abbabbaaaabbaab : Panel := {r1abbabbaaaabbaa with yl := r1abbabbaaaabbaa.yl.mid r1abbabbaaaabbaa.yr}
noncomputable def hg1abbabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabbaab : SqPack.T5.Cell19.CutGf.S4d681f8ce976743e.fees.valid (5/32768) (3/16384) r1abbabbaaaabbaab = true := by rw [panel_eq (a := r1abbabbaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S4d681f8ce976743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d681f8ce976743e.valid
theorem cents1abbabbaaaabbaab : SqPack.T5.Cell19.CutGf.S4d681f8ce976743e.fees.pass 45 5 (select hg1abbabbaaaabbaab hw) (select vg1abbabbaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbaaaabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabbaab hg1abbabbaaaabbaab vg1abbabbaaaabbaab cents1abbabbaaaabbaab
theorem g1abbabbaaaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbaa := cutY (region := r1abbabbaaaabbaa) g1abbabbaaaabbaaa g1abbabbaaaabbaab
noncomputable def r1abbabbaaaabbab : Panel := {r1abbabbaaaabba with xl := r1abbabbaaaabba.xl.mid r1abbabbaaaabba.xr}
noncomputable def hg1abbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabbab : SqPack.T5.Cell19.CutGf.Se02d1b7c6f9bb2e9.fees.valid (5/32768) (3/16384) r1abbabbaaaabbab = true := by rw [panel_eq (a := r1abbabbaaaabbab) (b := SqPack.T5.Cell19.CutGf.Se02d1b7c6f9bb2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se02d1b7c6f9bb2e9.valid
theorem cents1abbabbaaaabbab : SqPack.T5.Cell19.CutGf.Se02d1b7c6f9bb2e9.fees.pass 45 5 (select hg1abbabbaaaabbab hw) (select vg1abbabbaaaabbab vw) = true := by decide +kernel
theorem g1abbabbaaaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabbab hg1abbabbaaaabbab vg1abbabbaaaabbab cents1abbabbaaaabbab
theorem g1abbabbaaaabba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabba := cutX (region := r1abbabbaaaabba) g1abbabbaaaabbaa g1abbabbaaaabbab
noncomputable def r1abbabbaaaabbb : Panel := {r1abbabbaaaabb with yl := r1abbabbaaaabb.yl.mid r1abbabbaaaabb.yr}
noncomputable def hg1abbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabbb : SqPack.T5.Cell19.CutGf.S9d8b1c4f04d63974.fees.valid (5/32768) (3/16384) r1abbabbaaaabbb = true := by rw [panel_eq (a := r1abbabbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9d8b1c4f04d63974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d8b1c4f04d63974.valid
theorem cents1abbabbaaaabbb : SqPack.T5.Cell19.CutGf.S9d8b1c4f04d63974.fees.pass 45 5 (select hg1abbabbaaaabbb hw) (select vg1abbabbaaaabbb vw) = true := by decide +kernel
theorem g1abbabbaaaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabbb hg1abbabbaaaabbb vg1abbabbaaaabbb cents1abbabbaaaabbb
theorem g1abbabbaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabb := cutY (region := r1abbabbaaaabb) g1abbabbaaaabba g1abbabbaaaabbb
theorem g1abbabbaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Cell19.CutGf.S74f15f46d6155242.fees.valid (5/32768) (3/16384) r1abbabbaaab = true := by rw [panel_eq (a := r1abbabbaaab) (b := SqPack.T5.Cell19.CutGf.S74f15f46d6155242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74f15f46d6155242.valid
theorem cents1abbabbaaab : SqPack.T5.Cell19.CutGf.S74f15f46d6155242.fees.pass 45 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with yr := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def r1abbabbaabaaaa : Panel := {r1abbabbaabaaa with yr := r1abbabbaabaaa.yl.mid r1abbabbaabaaa.yr}
noncomputable def r1abbabbaabaaaaa : Panel := {r1abbabbaabaaaa with xr := r1abbabbaabaaaa.xl.mid r1abbabbaabaaaa.xr}
noncomputable def hg1abbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaaa : SqPack.T5.Cell19.CutGf.Sba544351e87c6868.fees.valid (5/32768) (3/16384) r1abbabbaabaaaaa = true := by rw [panel_eq (a := r1abbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sba544351e87c6868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba544351e87c6868.valid
theorem cents1abbabbaabaaaaa : SqPack.T5.Cell19.CutGf.Sba544351e87c6868.fees.pass 45 5 (select hg1abbabbaabaaaaa hw) (select vg1abbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaaa hg1abbabbaabaaaaa vg1abbabbaabaaaaa cents1abbabbaabaaaaa
noncomputable def r1abbabbaabaaaab : Panel := {r1abbabbaabaaaa with xl := r1abbabbaabaaaa.xl.mid r1abbabbaabaaaa.xr}
noncomputable def r1abbabbaabaaaaba : Panel := {r1abbabbaabaaaab with yr := r1abbabbaabaaaab.yl.mid r1abbabbaabaaaab.yr}
noncomputable def r1abbabbaabaaaabaa : Panel := {r1abbabbaabaaaaba with xr := r1abbabbaabaaaaba.xl.mid r1abbabbaabaaaaba.xr}
noncomputable def hg1abbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaabaa : SqPack.T5.Cell19.CutGf.Sde8b818090e9f366.fees.valid (5/32768) (3/16384) r1abbabbaabaaaabaa = true := by rw [panel_eq (a := r1abbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sde8b818090e9f366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8b818090e9f366.valid
theorem cents1abbabbaabaaaabaa : SqPack.T5.Cell19.CutGf.Sde8b818090e9f366.fees.pass 45 5 (select hg1abbabbaabaaaabaa hw) (select vg1abbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaabaa hg1abbabbaabaaaabaa vg1abbabbaabaaaabaa cents1abbabbaabaaaabaa
noncomputable def r1abbabbaabaaaabab : Panel := {r1abbabbaabaaaaba with xl := r1abbabbaabaaaaba.xl.mid r1abbabbaabaaaaba.xr}
noncomputable def hg1abbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaabab : SqPack.T5.Cell19.CutGf.S5e2cdc6902efb8d7.fees.valid (5/32768) (3/16384) r1abbabbaabaaaabab = true := by rw [panel_eq (a := r1abbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGf.S5e2cdc6902efb8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e2cdc6902efb8d7.valid
theorem cents1abbabbaabaaaabab : SqPack.T5.Cell19.CutGf.S5e2cdc6902efb8d7.fees.pass 45 5 (select hg1abbabbaabaaaabab hw) (select vg1abbabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbaabaaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaabab hg1abbabbaabaaaabab vg1abbabbaabaaaabab cents1abbabbaabaaaabab
theorem g1abbabbaabaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaaba := cutX (region := r1abbabbaabaaaaba) g1abbabbaabaaaabaa g1abbabbaabaaaabab
noncomputable def r1abbabbaabaaaabb : Panel := {r1abbabbaabaaaab with yl := r1abbabbaabaaaab.yl.mid r1abbabbaabaaaab.yr}
noncomputable def hg1abbabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaabb : SqPack.T5.Cell19.CutGf.Sc11d42e269be5087.fees.valid (5/32768) (3/16384) r1abbabbaabaaaabb = true := by rw [panel_eq (a := r1abbabbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc11d42e269be5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc11d42e269be5087.valid
theorem cents1abbabbaabaaaabb : SqPack.T5.Cell19.CutGf.Sc11d42e269be5087.fees.pass 45 5 (select hg1abbabbaabaaaabb hw) (select vg1abbabbaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbaabaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaabb hg1abbabbaabaaaabb vg1abbabbaabaaaabb cents1abbabbaabaaaabb
theorem g1abbabbaabaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaab := cutY (region := r1abbabbaabaaaab) g1abbabbaabaaaaba g1abbabbaabaaaabb
theorem g1abbabbaabaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaa := cutX (region := r1abbabbaabaaaa) g1abbabbaabaaaaa g1abbabbaabaaaab
noncomputable def r1abbabbaabaaab : Panel := {r1abbabbaabaaa with yl := r1abbabbaabaaa.yl.mid r1abbabbaabaaa.yr}
noncomputable def r1abbabbaabaaaba : Panel := {r1abbabbaabaaab with xr := r1abbabbaabaaab.xl.mid r1abbabbaabaaab.xr}
noncomputable def hg1abbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaba : SqPack.T5.Cell19.CutGf.Sb34447c0ff7162bb.fees.valid (5/32768) (3/16384) r1abbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb34447c0ff7162bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb34447c0ff7162bb.valid
theorem cents1abbabbaabaaaba : SqPack.T5.Cell19.CutGf.Sb34447c0ff7162bb.fees.pass 45 5 (select hg1abbabbaabaaaba hw) (select vg1abbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbaabaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaba hg1abbabbaabaaaba vg1abbabbaabaaaba cents1abbabbaabaaaba
noncomputable def r1abbabbaabaaabb : Panel := {r1abbabbaabaaab with xl := r1abbabbaabaaab.xl.mid r1abbabbaabaaab.xr}
noncomputable def hg1abbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaabb : SqPack.T5.Cell19.CutGf.S99730e6de312451b.fees.valid (5/32768) (3/16384) r1abbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S99730e6de312451b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99730e6de312451b.valid
theorem cents1abbabbaabaaabb : SqPack.T5.Cell19.CutGf.S99730e6de312451b.fees.pass 45 5 (select hg1abbabbaabaaabb hw) (select vg1abbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbaabaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaabb hg1abbabbaabaaabb vg1abbabbaabaaabb cents1abbabbaabaaabb
theorem g1abbabbaabaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaab := cutX (region := r1abbabbaabaaab) g1abbabbaabaaaba g1abbabbaabaaabb
theorem g1abbabbaabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaa := cutY (region := r1abbabbaabaaa) g1abbabbaabaaaa g1abbabbaabaaab
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Cell19.CutGf.S60b80cca9270aeea.fees.valid (5/32768) (3/16384) r1abbabbaabaab = true := by rw [panel_eq (a := r1abbabbaabaab) (b := SqPack.T5.Cell19.CutGf.S60b80cca9270aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60b80cca9270aeea.valid
theorem cents1abbabbaabaab : SqPack.T5.Cell19.CutGf.S60b80cca9270aeea.fees.pass 45 5 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 45 5 (5/32768) (3/16384) r1abbabbaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with yl := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaababa : Panel := {r1abbabbaabab with xr := r1abbabbaabab.xl.mid r1abbabbaabab.xr}
noncomputable def r1abbabbaababaa : Panel := {r1abbabbaababa with yr := r1abbabbaababa.yl.mid r1abbabbaababa.yr}
noncomputable def r1abbabbaababaaa : Panel := {r1abbabbaababaa with xr := r1abbabbaababaa.xl.mid r1abbabbaababaa.xr}
noncomputable def hg1abbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaababaaa : SqPack.T5.Cell19.CutGf.S1e1c899a63525a46.fees.valid (5/32768) (3/16384) r1abbabbaababaaa = true := by rw [panel_eq (a := r1abbabbaababaaa) (b := SqPack.T5.Cell19.CutGf.S1e1c899a63525a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e1c899a63525a46.valid
theorem cents1abbabbaababaaa : SqPack.T5.Cell19.CutGf.S1e1c899a63525a46.fees.pass 45 5 (select hg1abbabbaababaaa hw) (select vg1abbabbaababaaa vw) = true := by decide +kernel
theorem g1abbabbaababaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababaaa hg1abbabbaababaaa vg1abbabbaababaaa cents1abbabbaababaaa
noncomputable def r1abbabbaababaab : Panel := {r1abbabbaababaa with xl := r1abbabbaababaa.xl.mid r1abbabbaababaa.xr}
noncomputable def hg1abbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaababaab : SqPack.T5.Cell19.CutGf.Sa0fe62a9ebadf52a.fees.valid (5/32768) (3/16384) r1abbabbaababaab = true := by rw [panel_eq (a := r1abbabbaababaab) (b := SqPack.T5.Cell19.CutGf.Sa0fe62a9ebadf52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0fe62a9ebadf52a.valid
theorem cents1abbabbaababaab : SqPack.T5.Cell19.CutGf.Sa0fe62a9ebadf52a.fees.pass 45 5 (select hg1abbabbaababaab hw) (select vg1abbabbaababaab vw) = true := by decide +kernel
theorem g1abbabbaababaab : At table 45 5 (5/32768) (3/16384) r1abbabbaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababaab hg1abbabbaababaab vg1abbabbaababaab cents1abbabbaababaab
theorem g1abbabbaababaa : At table 45 5 (5/32768) (3/16384) r1abbabbaababaa := cutX (region := r1abbabbaababaa) g1abbabbaababaaa g1abbabbaababaab
noncomputable def r1abbabbaababab : Panel := {r1abbabbaababa with yl := r1abbabbaababa.yl.mid r1abbabbaababa.yr}
noncomputable def hg1abbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaababab : SqPack.T5.Cell19.CutGf.S4c3df0dc78280df1.fees.valid (5/32768) (3/16384) r1abbabbaababab = true := by rw [panel_eq (a := r1abbabbaababab) (b := SqPack.T5.Cell19.CutGf.S4c3df0dc78280df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c3df0dc78280df1.valid
theorem cents1abbabbaababab : SqPack.T5.Cell19.CutGf.S4c3df0dc78280df1.fees.pass 45 5 (select hg1abbabbaababab hw) (select vg1abbabbaababab vw) = true := by decide +kernel
theorem g1abbabbaababab : At table 45 5 (5/32768) (3/16384) r1abbabbaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababab hg1abbabbaababab vg1abbabbaababab cents1abbabbaababab
theorem g1abbabbaababa : At table 45 5 (5/32768) (3/16384) r1abbabbaababa := cutY (region := r1abbabbaababa) g1abbabbaababaa g1abbabbaababab
noncomputable def r1abbabbaababb : Panel := {r1abbabbaabab with xl := r1abbabbaabab.xl.mid r1abbabbaabab.xr}
noncomputable def hg1abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaababb : SqPack.T5.Cell19.CutGf.S18e29e8fd67e307f.fees.valid (5/32768) (3/16384) r1abbabbaababb = true := by rw [panel_eq (a := r1abbabbaababb) (b := SqPack.T5.Cell19.CutGf.S18e29e8fd67e307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e29e8fd67e307f.valid
theorem cents1abbabbaababb : SqPack.T5.Cell19.CutGf.S18e29e8fd67e307f.fees.pass 45 5 (select hg1abbabbaababb hw) (select vg1abbabbaababb vw) = true := by decide +kernel
theorem g1abbabbaababb : At table 45 5 (5/32768) (3/16384) r1abbabbaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababb hg1abbabbaababb vg1abbabbaababb cents1abbabbaababb
theorem g1abbabbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaabab := cutX (region := r1abbabbaabab) g1abbabbaababa g1abbabbaababb
theorem g1abbabbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaba := cutY (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with yr := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with xr := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def hg1abbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaa : SqPack.T5.Cell19.CutGf.Seb863cbb82adad3f.fees.valid (5/32768) (3/16384) r1abbabbaabbaa = true := by rw [panel_eq (a := r1abbabbaabbaa) (b := SqPack.T5.Cell19.CutGf.Seb863cbb82adad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb863cbb82adad3f.valid
theorem cents1abbabbaabbaa : SqPack.T5.Cell19.CutGf.Seb863cbb82adad3f.fees.pass 45 5 (select hg1abbabbaabbaa hw) (select vg1abbabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaa hg1abbabbaabbaa vg1abbabbaabbaa cents1abbabbaabbaa
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with xl := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with yr := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabaa : Panel := {r1abbabbaabbaba with xr := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def hg1abbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabaa : SqPack.T5.Cell19.CutGf.Sb0c15201820982e0.fees.valid (5/32768) (3/16384) r1abbabbaabbabaa = true := by rw [panel_eq (a := r1abbabbaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sb0c15201820982e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0c15201820982e0.valid
theorem cents1abbabbaabbabaa : SqPack.T5.Cell19.CutGf.Sb0c15201820982e0.fees.pass 45 5 (select hg1abbabbaabbabaa hw) (select vg1abbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbaabbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabaa hg1abbabbaabbabaa vg1abbabbaabbabaa cents1abbabbaabbabaa
noncomputable def r1abbabbaabbabab : Panel := {r1abbabbaabbaba with xl := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def r1abbabbaabbababa : Panel := {r1abbabbaabbabab with yr := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def hg1abbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababa : SqPack.T5.Cell19.CutGf.Sf85851ced6fd43ee.fees.valid (5/32768) (3/16384) r1abbabbaabbababa = true := by rw [panel_eq (a := r1abbabbaabbababa) (b := SqPack.T5.Cell19.CutGf.Sf85851ced6fd43ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf85851ced6fd43ee.valid
theorem cents1abbabbaabbababa : SqPack.T5.Cell19.CutGf.Sf85851ced6fd43ee.fees.pass 45 5 (select hg1abbabbaabbababa hw) (select vg1abbabbaabbababa vw) = true := by decide +kernel
theorem g1abbabbaabbababa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababa hg1abbabbaabbababa vg1abbabbaabbababa cents1abbabbaabbababa
noncomputable def r1abbabbaabbababb : Panel := {r1abbabbaabbabab with yl := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def r1abbabbaabbababba : Panel := {r1abbabbaabbababb with xr := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def hg1abbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababba : SqPack.T5.Cell19.CutGf.S1b4deb5bd123da32.fees.valid (5/32768) (3/16384) r1abbabbaabbababba = true := by rw [panel_eq (a := r1abbabbaabbababba) (b := SqPack.T5.Cell19.CutGf.S1b4deb5bd123da32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b4deb5bd123da32.valid
theorem cents1abbabbaabbababba : SqPack.T5.Cell19.CutGf.S1b4deb5bd123da32.fees.pass 45 5 (select hg1abbabbaabbababba hw) (select vg1abbabbaabbababba vw) = true := by decide +kernel
theorem g1abbabbaabbababba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababba hg1abbabbaabbababba vg1abbabbaabbababba cents1abbabbaabbababba
noncomputable def r1abbabbaabbababbb : Panel := {r1abbabbaabbababb with xl := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def r1abbabbaabbababbba : Panel := {r1abbabbaabbababbb with yr := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def r1abbabbaabbababbbaa : Panel := {r1abbabbaabbababbba with xr := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbaa : SqPack.T5.Cell19.CutGf.Sedeb390950eb0177.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGf.Sedeb390950eb0177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedeb390950eb0177.valid
theorem cents1abbabbaabbababbbaa : SqPack.T5.Cell19.CutGf.Sedeb390950eb0177.fees.pass 45 5 (select hg1abbabbaabbababbbaa hw) (select vg1abbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbababbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbaa hg1abbabbaabbababbbaa vg1abbabbaabbababbbaa cents1abbabbaabbababbbaa
noncomputable def r1abbabbaabbababbbab : Panel := {r1abbabbaabbababbba with xl := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbab : SqPack.T5.Cell19.CutGf.S16cf64e510aac0c5.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbab = true := by rw [panel_eq (a := r1abbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGf.S16cf64e510aac0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16cf64e510aac0c5.valid
theorem cents1abbabbaabbababbbab : SqPack.T5.Cell19.CutGf.S16cf64e510aac0c5.fees.pass 45 5 (select hg1abbabbaabbababbbab hw) (select vg1abbabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbaabbababbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbab hg1abbabbaabbababbbab vg1abbabbaabbababbbab cents1abbabbaabbababbbab
theorem g1abbabbaabbababbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababbba := cutX (region := r1abbabbaabbababbba) g1abbabbaabbababbbaa g1abbabbaabbababbbab
noncomputable def r1abbabbaabbababbbb : Panel := {r1abbabbaabbababbb with yl := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def hg1abbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbb : SqPack.T5.Cell19.CutGf.Sfefde37f601dc286.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbb = true := by rw [panel_eq (a := r1abbabbaabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sfefde37f601dc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfefde37f601dc286.valid
theorem cents1abbabbaabbababbbb : SqPack.T5.Cell19.CutGf.Sfefde37f601dc286.fees.pass 45 5 (select hg1abbabbaabbababbbb hw) (select vg1abbabbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbaabbababbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbb hg1abbabbaabbababbbb vg1abbabbaabbababbbb cents1abbabbaabbababbbb
theorem g1abbabbaabbababbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababbb := cutY (region := r1abbabbaabbababbb) g1abbabbaabbababbba g1abbabbaabbababbbb
theorem g1abbabbaabbababb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbababb := cutX (region := r1abbabbaabbababb) g1abbabbaabbababba g1abbabbaabbababbb
theorem g1abbabbaabbabab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabab := cutY (region := r1abbabbaabbabab) g1abbabbaabbababa g1abbabbaabbababb
theorem g1abbabbaabbaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbaba := cutX (region := r1abbabbaabbaba) g1abbabbaabbabaa g1abbabbaabbabab
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with yl := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabba : Panel := {r1abbabbaabbabb with xr := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def hg1abbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabba : SqPack.T5.Cell19.CutGf.S48088ad73856987e.fees.valid (5/32768) (3/16384) r1abbabbaabbabba = true := by rw [panel_eq (a := r1abbabbaabbabba) (b := SqPack.T5.Cell19.CutGf.S48088ad73856987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48088ad73856987e.valid
theorem cents1abbabbaabbabba : SqPack.T5.Cell19.CutGf.S48088ad73856987e.fees.pass 45 5 (select hg1abbabbaabbabba hw) (select vg1abbabbaabbabba vw) = true := by decide +kernel
theorem g1abbabbaabbabba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabba hg1abbabbaabbabba vg1abbabbaabbabba cents1abbabbaabbabba
noncomputable def r1abbabbaabbabbb : Panel := {r1abbabbaabbabb with xl := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def r1abbabbaabbabbba : Panel := {r1abbabbaabbabbb with yr := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbaa : Panel := {r1abbabbaabbabbba with xr := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbaa : SqPack.T5.Cell19.CutGf.S239f7323fa6fbb5a.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S239f7323fa6fbb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S239f7323fa6fbb5a.valid
theorem cents1abbabbaabbabbbaa : SqPack.T5.Cell19.CutGf.S239f7323fa6fbb5a.fees.pass 45 5 (select hg1abbabbaabbabbbaa hw) (select vg1abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbaa hg1abbabbaabbabbbaa vg1abbabbaabbabbbaa cents1abbabbaabbabbbaa
noncomputable def r1abbabbaabbabbbab : Panel := {r1abbabbaabbabbba with xl := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbab : SqPack.T5.Cell19.CutGf.S42251b71d0590b1d.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbab = true := by rw [panel_eq (a := r1abbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S42251b71d0590b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42251b71d0590b1d.valid
theorem cents1abbabbaabbabbbab : SqPack.T5.Cell19.CutGf.S42251b71d0590b1d.fees.pass 45 5 (select hg1abbabbaabbabbbab hw) (select vg1abbabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbaabbabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbab hg1abbabbaabbabbbab vg1abbabbaabbabbbab cents1abbabbaabbabbbab
theorem g1abbabbaabbabbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbba := cutX (region := r1abbabbaabbabbba) g1abbabbaabbabbbaa g1abbabbaabbabbbab
noncomputable def r1abbabbaabbabbbb : Panel := {r1abbabbaabbabbb with yl := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbba : Panel := {r1abbabbaabbabbbb with xr := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def hg1abbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbba : SqPack.T5.Cell19.CutGf.S98c7c185a06a5cc7.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbba = true := by rw [panel_eq (a := r1abbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGf.S98c7c185a06a5cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98c7c185a06a5cc7.valid
theorem cents1abbabbaabbabbbba : SqPack.T5.Cell19.CutGf.S98c7c185a06a5cc7.fees.pass 45 5 (select hg1abbabbaabbabbbba hw) (select vg1abbabbaabbabbbba vw) = true := by decide +kernel
theorem g1abbabbaabbabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbba hg1abbabbaabbabbbba vg1abbabbaabbabbbba cents1abbabbaabbabbbba
noncomputable def r1abbabbaabbabbbbb : Panel := {r1abbabbaabbabbbb with xl := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def hg1abbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbb : SqPack.T5.Cell19.CutGf.S99b05b2ac53d1c94.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S99b05b2ac53d1c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99b05b2ac53d1c94.valid
theorem cents1abbabbaabbabbbbb : SqPack.T5.Cell19.CutGf.S99b05b2ac53d1c94.fees.pass 45 5 (select hg1abbabbaabbabbbbb hw) (select vg1abbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbb hg1abbabbaabbabbbbb vg1abbabbaabbabbbbb cents1abbabbaabbabbbbb
theorem g1abbabbaabbabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbbb := cutX (region := r1abbabbaabbabbbb) g1abbabbaabbabbbba g1abbabbaabbabbbbb
theorem g1abbabbaabbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabbb := cutY (region := r1abbabbaabbabbb) g1abbabbaabbabbba g1abbabbaabbabbbb
theorem g1abbabbaabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbabb := cutX (region := r1abbabbaabbabb) g1abbabbaabbabba g1abbabbaabbabbb
theorem g1abbabbaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbab := cutY (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbaabba := cutX (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with yl := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def hg1abbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbba : SqPack.T5.Cell19.CutGf.S2bc34d37563d3909.fees.valid (5/32768) (3/16384) r1abbabbaabbba = true := by rw [panel_eq (a := r1abbabbaabbba) (b := SqPack.T5.Cell19.CutGf.S2bc34d37563d3909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bc34d37563d3909.valid
theorem cents1abbabbaabbba : SqPack.T5.Cell19.CutGf.S2bc34d37563d3909.fees.pass 45 5 (select hg1abbabbaabbba hw) (select vg1abbabbaabbba vw) = true := by decide +kernel
theorem g1abbabbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbba hg1abbabbaabbba vg1abbabbaabbba cents1abbabbaabbba
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with yr := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaa : SqPack.T5.Cell19.CutGf.S0e7d8efd8c051b72.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaa = true := by rw [panel_eq (a := r1abbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S0e7d8efd8c051b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e7d8efd8c051b72.valid
theorem cents1abbabbaabbbbaa : SqPack.T5.Cell19.CutGf.S0e7d8efd8c051b72.fees.pass 45 5 (select hg1abbabbaabbbbaa hw) (select vg1abbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaa hg1abbabbaabbbbaa vg1abbabbaabbbbaa cents1abbabbaabbbbaa
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbab : SqPack.T5.Cell19.CutGf.S161d3131b68e64ab.fees.valid (5/32768) (3/16384) r1abbabbaabbbbab = true := by rw [panel_eq (a := r1abbabbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S161d3131b68e64ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S161d3131b68e64ab.valid
theorem cents1abbabbaabbbbab : SqPack.T5.Cell19.CutGf.S161d3131b68e64ab.fees.pass 45 5 (select hg1abbabbaabbbbab hw) (select vg1abbabbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbaabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbab hg1abbabbaabbbbab vg1abbabbaabbbbab cents1abbabbaabbbbab
theorem g1abbabbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with yl := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbba : Panel := {r1abbabbaabbbbb with xr := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def r1abbabbaabbbbbaa : Panel := {r1abbabbaabbbbba with yr := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def hg1abbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaa : SqPack.T5.Cell19.CutGf.Sbc08ec78d37598f9.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbaa = true := by rw [panel_eq (a := r1abbabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sbc08ec78d37598f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc08ec78d37598f9.valid
theorem cents1abbabbaabbbbbaa : SqPack.T5.Cell19.CutGf.Sbc08ec78d37598f9.fees.pass 45 5 (select hg1abbabbaabbbbbaa hw) (select vg1abbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaa hg1abbabbaabbbbbaa vg1abbabbaabbbbbaa cents1abbabbaabbbbbaa
noncomputable def r1abbabbaabbbbbab : Panel := {r1abbabbaabbbbba with yl := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def r1abbabbaabbbbbaba : Panel := {r1abbabbaabbbbbab with xr := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaba : SqPack.T5.Cell19.CutGf.S09ccb56a9480f749.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S09ccb56a9480f749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09ccb56a9480f749.valid
theorem cents1abbabbaabbbbbaba : SqPack.T5.Cell19.CutGf.S09ccb56a9480f749.fees.pass 45 5 (select hg1abbabbaabbbbbaba hw) (select vg1abbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaba hg1abbabbaabbbbbaba vg1abbabbaabbbbbaba cents1abbabbaabbbbbaba
noncomputable def r1abbabbaabbbbbabb : Panel := {r1abbabbaabbbbbab with xl := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sbd9bc36cfbfcf427.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sbd9bc36cfbfcf427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd9bc36cfbfcf427.valid
theorem cents1abbabbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sbd9bc36cfbfcf427.fees.pass 45 5 (select hg1abbabbaabbbbbabb hw) (select vg1abbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbabb hg1abbabbaabbbbbabb vg1abbabbaabbbbbabb cents1abbabbaabbbbbabb
theorem g1abbabbaabbbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbbab := cutX (region := r1abbabbaabbbbbab) g1abbabbaabbbbbaba g1abbabbaabbbbbabb
theorem g1abbabbaabbbbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbba := cutY (region := r1abbabbaabbbbba) g1abbabbaabbbbbaa g1abbabbaabbbbbab
noncomputable def r1abbabbaabbbbbb : Panel := {r1abbabbaabbbbb with xl := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def hg1abbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbb : SqPack.T5.Cell19.CutGf.S49aa89e3ff676667.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbb = true := by rw [panel_eq (a := r1abbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S49aa89e3ff676667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49aa89e3ff676667.valid
theorem cents1abbabbaabbbbbb : SqPack.T5.Cell19.CutGf.S49aa89e3ff676667.fees.pass 45 5 (select hg1abbabbaabbbbbb hw) (select vg1abbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbb hg1abbabbaabbbbbb vg1abbabbaabbbbbb cents1abbabbaabbbbbb
theorem g1abbabbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbb := cutX (region := r1abbabbaabbbbb) g1abbabbaabbbbba g1abbabbaabbbbbb
theorem g1abbabbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbb := cutY (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabb := cutY (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell19.Cut45N5B0
