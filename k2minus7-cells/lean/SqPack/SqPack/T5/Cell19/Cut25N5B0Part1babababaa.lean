import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2162
import SqPack.T5.Cell19.CutGo2163
import SqPack.T5.Cell19.CutGo2164
import SqPack.T5.Cell19.CutGo2165
import SqPack.T5.Cell19.CutGo2166
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Cell19.CutGo.S0d9b44350c14c740.fees.valid (5/8192) (11/16384) r1babababaaaaaa = true := by rw [panel_eq (a := r1babababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0d9b44350c14c740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d9b44350c14c740.valid
theorem cents1babababaaaaaa : SqPack.T5.Cell19.CutGo.S0d9b44350c14c740.fees.pass 25 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with yr := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabaa : Panel := {r1babababaaaaaba with xr := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabaa : SqPack.T5.Cell19.CutGo.Se92e6d6509671c7e.fees.valid (5/8192) (11/16384) r1babababaaaaabaa = true := by rw [panel_eq (a := r1babababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se92e6d6509671c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92e6d6509671c7e.valid
theorem cents1babababaaaaabaa : SqPack.T5.Cell19.CutGo.Se92e6d6509671c7e.fees.pass 25 5 (select hg1babababaaaaabaa hw) (select vg1babababaaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaaabaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabaa hg1babababaaaaabaa vg1babababaaaaabaa cents1babababaaaaabaa
noncomputable def r1babababaaaaabab : Panel := {r1babababaaaaaba with xl := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabab : SqPack.T5.Cell19.CutGo.Sa140edcdd8a55737.fees.valid (5/8192) (11/16384) r1babababaaaaabab = true := by rw [panel_eq (a := r1babababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa140edcdd8a55737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa140edcdd8a55737.valid
theorem cents1babababaaaaabab : SqPack.T5.Cell19.CutGo.Sa140edcdd8a55737.fees.pass 25 5 (select hg1babababaaaaabab hw) (select vg1babababaaaaabab vw) = true := by decide +kernel
theorem g1babababaaaaabab : At table 25 5 (5/8192) (11/16384) r1babababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabab hg1babababaaaaabab vg1babababaaaaabab cents1babababaaaaabab
theorem g1babababaaaaaba : At table 25 5 (5/8192) (11/16384) r1babababaaaaaba := cutX (region := r1babababaaaaaba) g1babababaaaaabaa g1babababaaaaabab
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with yl := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabba : Panel := {r1babababaaaaabb with xr := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def r1babababaaaaabbaa : Panel := {r1babababaaaaabba with yr := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaaa : Panel := {r1babababaaaaabbaa with xr := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0ec56c25d7297748.fees.valid (5/8192) (11/16384) r1babababaaaaabbaaa = true := by rw [panel_eq (a := r1babababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0ec56c25d7297748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec56c25d7297748.valid
theorem cents1babababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0ec56c25d7297748.fees.pass 25 5 (select hg1babababaaaaabbaaa hw) (select vg1babababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babababaaaaabbaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaaa hg1babababaaaaabbaaa vg1babababaaaaabbaaa cents1babababaaaaabbaaa
noncomputable def r1babababaaaaabbaab : Panel := {r1babababaaaaabbaa with xl := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaab : SqPack.T5.Cell19.CutGo.Saf9cf6524ee2264f.fees.valid (5/8192) (11/16384) r1babababaaaaabbaab = true := by rw [panel_eq (a := r1babababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saf9cf6524ee2264f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9cf6524ee2264f.valid
theorem cents1babababaaaaabbaab : SqPack.T5.Cell19.CutGo.Saf9cf6524ee2264f.fees.pass 25 5 (select hg1babababaaaaabbaab hw) (select vg1babababaaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaaabbaab : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaab hg1babababaaaaabbaab vg1babababaaaaabbaab cents1babababaaaaabbaab
theorem g1babababaaaaabbaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbaa := cutX (region := r1babababaaaaabbaa) g1babababaaaaabbaaa g1babababaaaaabbaab
noncomputable def r1babababaaaaabbab : Panel := {r1babababaaaaabba with yl := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaba : Panel := {r1babababaaaaabbab with xr := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaba : SqPack.T5.Cell19.CutGo.Se80494ad83218d1f.fees.valid (5/8192) (11/16384) r1babababaaaaabbaba = true := by rw [panel_eq (a := r1babababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se80494ad83218d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80494ad83218d1f.valid
theorem cents1babababaaaaabbaba : SqPack.T5.Cell19.CutGo.Se80494ad83218d1f.fees.pass 25 5 (select hg1babababaaaaabbaba hw) (select vg1babababaaaaabbaba vw) = true := by decide +kernel
theorem g1babababaaaaabbaba : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaba hg1babababaaaaabbaba vg1babababaaaaabbaba cents1babababaaaaabbaba
noncomputable def r1babababaaaaabbabb : Panel := {r1babababaaaaabbab with xl := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7e5aaa76fd65efb9.fees.valid (5/8192) (11/16384) r1babababaaaaabbabb = true := by rw [panel_eq (a := r1babababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7e5aaa76fd65efb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e5aaa76fd65efb9.valid
theorem cents1babababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7e5aaa76fd65efb9.fees.pass 25 5 (select hg1babababaaaaabbabb hw) (select vg1babababaaaaabbabb vw) = true := by decide +kernel
theorem g1babababaaaaabbabb : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbabb hg1babababaaaaabbabb vg1babababaaaaabbabb cents1babababaaaaabbabb
theorem g1babababaaaaabbab : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbab := cutX (region := r1babababaaaaabbab) g1babababaaaaabbaba g1babababaaaaabbabb
theorem g1babababaaaaabba : At table 25 5 (5/8192) (11/16384) r1babababaaaaabba := cutY (region := r1babababaaaaabba) g1babababaaaaabbaa g1babababaaaaabbab
noncomputable def r1babababaaaaabbb : Panel := {r1babababaaaaabb with xl := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def hg1babababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbb : SqPack.T5.Cell19.CutGo.S5f39b84b69ab8c26.fees.valid (5/8192) (11/16384) r1babababaaaaabbb = true := by rw [panel_eq (a := r1babababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5f39b84b69ab8c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f39b84b69ab8c26.valid
theorem cents1babababaaaaabbb : SqPack.T5.Cell19.CutGo.S5f39b84b69ab8c26.fees.pass 25 5 (select hg1babababaaaaabbb hw) (select vg1babababaaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaaabbb : At table 25 5 (5/8192) (11/16384) r1babababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbb hg1babababaaaaabbb vg1babababaaaaabbb cents1babababaaaaabbb
theorem g1babababaaaaabb : At table 25 5 (5/8192) (11/16384) r1babababaaaaabb := cutX (region := r1babababaaaaabb) g1babababaaaaabba g1babababaaaaabbb
theorem g1babababaaaaab : At table 25 5 (5/8192) (11/16384) r1babababaaaaab := cutY (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabaa : Panel := {r1babababaaaaba with yr := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def hg1babababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaabaa : SqPack.T5.Cell19.CutGo.S1636ced01327bd85.fees.valid (5/8192) (11/16384) r1babababaaaabaa = true := by rw [panel_eq (a := r1babababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1636ced01327bd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1636ced01327bd85.valid
theorem cents1babababaaaabaa : SqPack.T5.Cell19.CutGo.S1636ced01327bd85.fees.pass 25 5 (select hg1babababaaaabaa hw) (select vg1babababaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaabaa : At table 25 5 (5/8192) (11/16384) r1babababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabaa hg1babababaaaabaa vg1babababaaaabaa cents1babababaaaabaa
noncomputable def r1babababaaaabab : Panel := {r1babababaaaaba with yl := r1babababaaaaba.yl.mid r1babababaaaaba.yr}
noncomputable def r1babababaaaababa : Panel := {r1babababaaaabab with xr := r1babababaaaabab.xl.mid r1babababaaaabab.xr}
noncomputable def hg1babababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaababa : SqPack.T5.Cell19.CutGo.S6144e3f288f3ec8c.fees.valid (5/8192) (11/16384) r1babababaaaababa = true := by rw [panel_eq (a := r1babababaaaababa) (b := SqPack.T5.Cell19.CutGo.S6144e3f288f3ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6144e3f288f3ec8c.valid
theorem cents1babababaaaababa : SqPack.T5.Cell19.CutGo.S6144e3f288f3ec8c.fees.pass 25 5 (select hg1babababaaaababa hw) (select vg1babababaaaababa vw) = true := by decide +kernel
theorem g1babababaaaababa : At table 25 5 (5/8192) (11/16384) r1babababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababa hg1babababaaaababa vg1babababaaaababa cents1babababaaaababa
noncomputable def r1babababaaaababb : Panel := {r1babababaaaabab with xl := r1babababaaaabab.xl.mid r1babababaaaabab.xr}
noncomputable def r1babababaaaababba : Panel := {r1babababaaaababb with yr := r1babababaaaababb.yl.mid r1babababaaaababb.yr}
noncomputable def hg1babababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaababba : SqPack.T5.Cell19.CutGo.Sac5b56c6f18baa23.fees.valid (5/8192) (11/16384) r1babababaaaababba = true := by rw [panel_eq (a := r1babababaaaababba) (b := SqPack.T5.Cell19.CutGo.Sac5b56c6f18baa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5b56c6f18baa23.valid
theorem cents1babababaaaababba : SqPack.T5.Cell19.CutGo.Sac5b56c6f18baa23.fees.pass 25 5 (select hg1babababaaaababba hw) (select vg1babababaaaababba vw) = true := by decide +kernel
theorem g1babababaaaababba : At table 25 5 (5/8192) (11/16384) r1babababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababba hg1babababaaaababba vg1babababaaaababba cents1babababaaaababba
noncomputable def r1babababaaaababbb : Panel := {r1babababaaaababb with yl := r1babababaaaababb.yl.mid r1babababaaaababb.yr}
noncomputable def r1babababaaaababbba : Panel := {r1babababaaaababbb with xr := r1babababaaaababbb.xl.mid r1babababaaaababbb.xr}
noncomputable def hg1babababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaababbba : SqPack.T5.Cell19.CutGo.Seb8ed02503d82ad8.fees.valid (5/8192) (11/16384) r1babababaaaababbba = true := by rw [panel_eq (a := r1babababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Seb8ed02503d82ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb8ed02503d82ad8.valid
theorem cents1babababaaaababbba : SqPack.T5.Cell19.CutGo.Seb8ed02503d82ad8.fees.pass 25 5 (select hg1babababaaaababbba hw) (select vg1babababaaaababbba vw) = true := by decide +kernel
theorem g1babababaaaababbba : At table 25 5 (5/8192) (11/16384) r1babababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababbba hg1babababaaaababbba vg1babababaaaababbba cents1babababaaaababbba
noncomputable def r1babababaaaababbbb : Panel := {r1babababaaaababbb with xl := r1babababaaaababbb.xl.mid r1babababaaaababbb.xr}
noncomputable def hg1babababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaababbbb : SqPack.T5.Cell19.CutGo.Sa48340abbcd9a014.fees.valid (5/8192) (11/16384) r1babababaaaababbbb = true := by rw [panel_eq (a := r1babababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa48340abbcd9a014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48340abbcd9a014.valid
theorem cents1babababaaaababbbb : SqPack.T5.Cell19.CutGo.Sa48340abbcd9a014.fees.pass 25 5 (select hg1babababaaaababbbb hw) (select vg1babababaaaababbbb vw) = true := by decide +kernel
theorem g1babababaaaababbbb : At table 25 5 (5/8192) (11/16384) r1babababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaababbbb hg1babababaaaababbbb vg1babababaaaababbbb cents1babababaaaababbbb
theorem g1babababaaaababbb : At table 25 5 (5/8192) (11/16384) r1babababaaaababbb := cutX (region := r1babababaaaababbb) g1babababaaaababbba g1babababaaaababbbb
theorem g1babababaaaababb : At table 25 5 (5/8192) (11/16384) r1babababaaaababb := cutY (region := r1babababaaaababb) g1babababaaaababba g1babababaaaababbb
theorem g1babababaaaabab : At table 25 5 (5/8192) (11/16384) r1babababaaaabab := cutX (region := r1babababaaaabab) g1babababaaaababa g1babababaaaababb
theorem g1babababaaaaba : At table 25 5 (5/8192) (11/16384) r1babababaaaaba := cutY (region := r1babababaaaaba) g1babababaaaabaa g1babababaaaabab
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabba : Panel := {r1babababaaaabb with yr := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def r1babababaaaabbaa : Panel := {r1babababaaaabba with xr := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def r1babababaaaabbaaa : Panel := {r1babababaaaabbaa with yr := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def r1babababaaaabbaaaa : Panel := {r1babababaaaabbaaa with xr := r1babababaaaabbaaa.xl.mid r1babababaaaabbaaa.xr}
noncomputable def hg1babababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se4a3d91ffc4e9c19.fees.valid (5/8192) (11/16384) r1babababaaaabbaaaa = true := by rw [panel_eq (a := r1babababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se4a3d91ffc4e9c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a3d91ffc4e9c19.valid
theorem cents1babababaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se4a3d91ffc4e9c19.fees.pass 25 5 (select hg1babababaaaabbaaaa hw) (select vg1babababaaaabbaaaa vw) = true := by decide +kernel
theorem g1babababaaaabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaaa hg1babababaaaabbaaaa vg1babababaaaabbaaaa cents1babababaaaabbaaaa
noncomputable def r1babababaaaabbaaab : Panel := {r1babababaaaabbaaa with xl := r1babababaaaabbaaa.xl.mid r1babababaaaabbaaa.xr}
noncomputable def hg1babababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaaab : SqPack.T5.Cell19.CutGo.S5b3caf2f6b8f182f.fees.valid (5/8192) (11/16384) r1babababaaaabbaaab = true := by rw [panel_eq (a := r1babababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5b3caf2f6b8f182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b3caf2f6b8f182f.valid
theorem cents1babababaaaabbaaab : SqPack.T5.Cell19.CutGo.S5b3caf2f6b8f182f.fees.pass 25 5 (select hg1babababaaaabbaaab hw) (select vg1babababaaaabbaaab vw) = true := by decide +kernel
theorem g1babababaaaabbaaab : At table 25 5 (5/8192) (11/16384) r1babababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaaab hg1babababaaaabbaaab vg1babababaaaabbaaab cents1babababaaaabbaaab
theorem g1babababaaaabbaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaabbaaa := cutX (region := r1babababaaaabbaaa) g1babababaaaabbaaaa g1babababaaaabbaaab
noncomputable def r1babababaaaabbaab : Panel := {r1babababaaaabbaa with yl := r1babababaaaabbaa.yl.mid r1babababaaaabbaa.yr}
noncomputable def hg1babababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbaab : SqPack.T5.Cell19.CutGo.Saa321e2796252d9d.fees.valid (5/8192) (11/16384) r1babababaaaabbaab = true := by rw [panel_eq (a := r1babababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saa321e2796252d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa321e2796252d9d.valid
theorem cents1babababaaaabbaab : SqPack.T5.Cell19.CutGo.Saa321e2796252d9d.fees.pass 25 5 (select hg1babababaaaabbaab hw) (select vg1babababaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaabbaab : At table 25 5 (5/8192) (11/16384) r1babababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbaab hg1babababaaaabbaab vg1babababaaaabbaab cents1babababaaaabbaab
theorem g1babababaaaabbaa : At table 25 5 (5/8192) (11/16384) r1babababaaaabbaa := cutY (region := r1babababaaaabbaa) g1babababaaaabbaaa g1babababaaaabbaab
noncomputable def r1babababaaaabbab : Panel := {r1babababaaaabba with xl := r1babababaaaabba.xl.mid r1babababaaaabba.xr}
noncomputable def hg1babababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbab : SqPack.T5.Cell19.CutGo.S521b1bfd47f9d84d.fees.valid (5/8192) (11/16384) r1babababaaaabbab = true := by rw [panel_eq (a := r1babababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S521b1bfd47f9d84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S521b1bfd47f9d84d.valid
theorem cents1babababaaaabbab : SqPack.T5.Cell19.CutGo.S521b1bfd47f9d84d.fees.pass 25 5 (select hg1babababaaaabbab hw) (select vg1babababaaaabbab vw) = true := by decide +kernel
theorem g1babababaaaabbab : At table 25 5 (5/8192) (11/16384) r1babababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbab hg1babababaaaabbab vg1babababaaaabbab cents1babababaaaabbab
theorem g1babababaaaabba : At table 25 5 (5/8192) (11/16384) r1babababaaaabba := cutX (region := r1babababaaaabba) g1babababaaaabbaa g1babababaaaabbab
noncomputable def r1babababaaaabbb : Panel := {r1babababaaaabb with yl := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def hg1babababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbb : SqPack.T5.Cell19.CutGo.S26a2f6d42eb350b5.fees.valid (5/8192) (11/16384) r1babababaaaabbb = true := by rw [panel_eq (a := r1babababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S26a2f6d42eb350b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a2f6d42eb350b5.valid
theorem cents1babababaaaabbb : SqPack.T5.Cell19.CutGo.S26a2f6d42eb350b5.fees.pass 25 5 (select hg1babababaaaabbb hw) (select vg1babababaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaabbb : At table 25 5 (5/8192) (11/16384) r1babababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbb hg1babababaaaabbb vg1babababaaaabbb cents1babababaaaabbb
theorem g1babababaaaabb : At table 25 5 (5/8192) (11/16384) r1babababaaaabb := cutY (region := r1babababaaaabb) g1babababaaaabba g1babababaaaabbb
theorem g1babababaaaab : At table 25 5 (5/8192) (11/16384) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Cell19.CutGo.S903c3826022be4c8.fees.valid (5/8192) (11/16384) r1babababaaab = true := by rw [panel_eq (a := r1babababaaab) (b := SqPack.T5.Cell19.CutGo.S903c3826022be4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903c3826022be4c8.valid
theorem cents1babababaaab : SqPack.T5.Cell19.CutGo.S903c3826022be4c8.fees.pass 25 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 25 5 (5/8192) (11/16384) r1babababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 25 5 (5/8192) (11/16384) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with yr := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaaa : Panel := {r1babababaabaaa with yr := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaaa : Panel := {r1babababaabaaaa with xr := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def hg1babababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaaa : SqPack.T5.Cell19.CutGo.Seecc095b3fc7cd9e.fees.valid (5/8192) (11/16384) r1babababaabaaaaa = true := by rw [panel_eq (a := r1babababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Seecc095b3fc7cd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecc095b3fc7cd9e.valid
theorem cents1babababaabaaaaa : SqPack.T5.Cell19.CutGo.Seecc095b3fc7cd9e.fees.pass 25 5 (select hg1babababaabaaaaa hw) (select vg1babababaabaaaaa vw) = true := by decide +kernel
theorem g1babababaabaaaaa : At table 25 5 (5/8192) (11/16384) r1babababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaaa hg1babababaabaaaaa vg1babababaabaaaaa cents1babababaabaaaaa
noncomputable def r1babababaabaaaab : Panel := {r1babababaabaaaa with xl := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def r1babababaabaaaaba : Panel := {r1babababaabaaaab with yr := r1babababaabaaaab.yl.mid r1babababaabaaaab.yr}
noncomputable def r1babababaabaaaabaa : Panel := {r1babababaabaaaaba with xr := r1babababaabaaaaba.xl.mid r1babababaabaaaaba.xr}
noncomputable def hg1babababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabaa : SqPack.T5.Cell19.CutGo.S773630a160a6d126.fees.valid (5/8192) (11/16384) r1babababaabaaaabaa = true := by rw [panel_eq (a := r1babababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S773630a160a6d126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773630a160a6d126.valid
theorem cents1babababaabaaaabaa : SqPack.T5.Cell19.CutGo.S773630a160a6d126.fees.pass 25 5 (select hg1babababaabaaaabaa hw) (select vg1babababaabaaaabaa vw) = true := by decide +kernel
theorem g1babababaabaaaabaa : At table 25 5 (5/8192) (11/16384) r1babababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabaa hg1babababaabaaaabaa vg1babababaabaaaabaa cents1babababaabaaaabaa
noncomputable def r1babababaabaaaabab : Panel := {r1babababaabaaaaba with xl := r1babababaabaaaaba.xl.mid r1babababaabaaaaba.xr}
noncomputable def hg1babababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabab : SqPack.T5.Cell19.CutGo.S78d7be77a922fd1e.fees.valid (5/8192) (11/16384) r1babababaabaaaabab = true := by rw [panel_eq (a := r1babababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S78d7be77a922fd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d7be77a922fd1e.valid
theorem cents1babababaabaaaabab : SqPack.T5.Cell19.CutGo.S78d7be77a922fd1e.fees.pass 25 5 (select hg1babababaabaaaabab hw) (select vg1babababaabaaaabab vw) = true := by decide +kernel
theorem g1babababaabaaaabab : At table 25 5 (5/8192) (11/16384) r1babababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabab hg1babababaabaaaabab vg1babababaabaaaabab cents1babababaabaaaabab
theorem g1babababaabaaaaba : At table 25 5 (5/8192) (11/16384) r1babababaabaaaaba := cutX (region := r1babababaabaaaaba) g1babababaabaaaabaa g1babababaabaaaabab
noncomputable def r1babababaabaaaabb : Panel := {r1babababaabaaaab with yl := r1babababaabaaaab.yl.mid r1babababaabaaaab.yr}
noncomputable def hg1babababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaabb : SqPack.T5.Cell19.CutGo.Sd07634eb90f2a010.fees.valid (5/8192) (11/16384) r1babababaabaaaabb = true := by rw [panel_eq (a := r1babababaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd07634eb90f2a010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd07634eb90f2a010.valid
theorem cents1babababaabaaaabb : SqPack.T5.Cell19.CutGo.Sd07634eb90f2a010.fees.pass 25 5 (select hg1babababaabaaaabb hw) (select vg1babababaabaaaabb vw) = true := by decide +kernel
theorem g1babababaabaaaabb : At table 25 5 (5/8192) (11/16384) r1babababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaabb hg1babababaabaaaabb vg1babababaabaaaabb cents1babababaabaaaabb
theorem g1babababaabaaaab : At table 25 5 (5/8192) (11/16384) r1babababaabaaaab := cutY (region := r1babababaabaaaab) g1babababaabaaaaba g1babababaabaaaabb
theorem g1babababaabaaaa : At table 25 5 (5/8192) (11/16384) r1babababaabaaaa := cutX (region := r1babababaabaaaa) g1babababaabaaaaa g1babababaabaaaab
noncomputable def r1babababaabaaab : Panel := {r1babababaabaaa with yl := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaba : Panel := {r1babababaabaaab with xr := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaba : SqPack.T5.Cell19.CutGo.S527071adea612df8.fees.valid (5/8192) (11/16384) r1babababaabaaaba = true := by rw [panel_eq (a := r1babababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S527071adea612df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527071adea612df8.valid
theorem cents1babababaabaaaba : SqPack.T5.Cell19.CutGo.S527071adea612df8.fees.pass 25 5 (select hg1babababaabaaaba hw) (select vg1babababaabaaaba vw) = true := by decide +kernel
theorem g1babababaabaaaba : At table 25 5 (5/8192) (11/16384) r1babababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaba hg1babababaabaaaba vg1babababaabaaaba cents1babababaabaaaba
noncomputable def r1babababaabaaabb : Panel := {r1babababaabaaab with xl := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabb : SqPack.T5.Cell19.CutGo.S24d023582b881602.fees.valid (5/8192) (11/16384) r1babababaabaaabb = true := by rw [panel_eq (a := r1babababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S24d023582b881602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d023582b881602.valid
theorem cents1babababaabaaabb : SqPack.T5.Cell19.CutGo.S24d023582b881602.fees.pass 25 5 (select hg1babababaabaaabb hw) (select vg1babababaabaaabb vw) = true := by decide +kernel
theorem g1babababaabaaabb : At table 25 5 (5/8192) (11/16384) r1babababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabb hg1babababaabaaabb vg1babababaabaaabb cents1babababaabaaabb
theorem g1babababaabaaab : At table 25 5 (5/8192) (11/16384) r1babababaabaaab := cutX (region := r1babababaabaaab) g1babababaabaaaba g1babababaabaaabb
theorem g1babababaabaaa : At table 25 5 (5/8192) (11/16384) r1babababaabaaa := cutY (region := r1babababaabaaa) g1babababaabaaaa g1babababaabaaab
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def hg1babababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaab : SqPack.T5.Cell19.CutGo.Sef4b1d92c9a8c957.fees.valid (5/8192) (11/16384) r1babababaabaab = true := by rw [panel_eq (a := r1babababaabaab) (b := SqPack.T5.Cell19.CutGo.Sef4b1d92c9a8c957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4b1d92c9a8c957.valid
theorem cents1babababaabaab : SqPack.T5.Cell19.CutGo.Sef4b1d92c9a8c957.fees.pass 25 5 (select hg1babababaabaab hw) (select vg1babababaabaab vw) = true := by decide +kernel
theorem g1babababaabaab : At table 25 5 (5/8192) (11/16384) r1babababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaab hg1babababaabaab vg1babababaabaab cents1babababaabaab
theorem g1babababaabaa : At table 25 5 (5/8192) (11/16384) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with yl := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaababa : Panel := {r1babababaabab with xr := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def r1babababaababaa : Panel := {r1babababaababa with yr := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def r1babababaababaaa : Panel := {r1babababaababaa with xr := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def r1babababaababaaaa : Panel := {r1babababaababaaa with yr := r1babababaababaaa.yl.mid r1babababaababaaa.yr}
noncomputable def hg1babababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababaababaaaa : SqPack.T5.Cell19.CutGo.Seb911f80d045d601.fees.valid (5/8192) (11/16384) r1babababaababaaaa = true := by rw [panel_eq (a := r1babababaababaaaa) (b := SqPack.T5.Cell19.CutGo.Seb911f80d045d601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb911f80d045d601.valid
theorem cents1babababaababaaaa : SqPack.T5.Cell19.CutGo.Seb911f80d045d601.fees.pass 25 5 (select hg1babababaababaaaa hw) (select vg1babababaababaaaa vw) = true := by decide +kernel
theorem g1babababaababaaaa : At table 25 5 (5/8192) (11/16384) r1babababaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaaa hg1babababaababaaaa vg1babababaababaaaa cents1babababaababaaaa
noncomputable def r1babababaababaaab : Panel := {r1babababaababaaa with yl := r1babababaababaaa.yl.mid r1babababaababaaa.yr}
noncomputable def r1babababaababaaaba : Panel := {r1babababaababaaab with xr := r1babababaababaaab.xl.mid r1babababaababaaab.xr}
noncomputable def hg1babababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babababaababaaaba : SqPack.T5.Cell19.CutGo.Sbef53f7e96782aff.fees.valid (5/8192) (11/16384) r1babababaababaaaba = true := by rw [panel_eq (a := r1babababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbef53f7e96782aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef53f7e96782aff.valid
theorem cents1babababaababaaaba : SqPack.T5.Cell19.CutGo.Sbef53f7e96782aff.fees.pass 25 5 (select hg1babababaababaaaba hw) (select vg1babababaababaaaba vw) = true := by decide +kernel
theorem g1babababaababaaaba : At table 25 5 (5/8192) (11/16384) r1babababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaaba hg1babababaababaaaba vg1babababaababaaaba cents1babababaababaaaba
noncomputable def r1babababaababaaabb : Panel := {r1babababaababaaab with xl := r1babababaababaaab.xl.mid r1babababaababaaab.xr}
noncomputable def hg1babababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaaabb : SqPack.T5.Cell19.CutGo.S7b1a4175d36dde64.fees.valid (5/8192) (11/16384) r1babababaababaaabb = true := by rw [panel_eq (a := r1babababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7b1a4175d36dde64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b1a4175d36dde64.valid
theorem cents1babababaababaaabb : SqPack.T5.Cell19.CutGo.S7b1a4175d36dde64.fees.pass 25 5 (select hg1babababaababaaabb hw) (select vg1babababaababaaabb vw) = true := by decide +kernel
theorem g1babababaababaaabb : At table 25 5 (5/8192) (11/16384) r1babababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaaabb hg1babababaababaaabb vg1babababaababaaabb cents1babababaababaaabb
theorem g1babababaababaaab : At table 25 5 (5/8192) (11/16384) r1babababaababaaab := cutX (region := r1babababaababaaab) g1babababaababaaaba g1babababaababaaabb
theorem g1babababaababaaa : At table 25 5 (5/8192) (11/16384) r1babababaababaaa := cutY (region := r1babababaababaaa) g1babababaababaaaa g1babababaababaaab
noncomputable def r1babababaababaab : Panel := {r1babababaababaa with xl := r1babababaababaa.xl.mid r1babababaababaa.xr}
noncomputable def hg1babababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaababaab : SqPack.T5.Cell19.CutGo.S1978d23a17a352b6.fees.valid (5/8192) (11/16384) r1babababaababaab = true := by rw [panel_eq (a := r1babababaababaab) (b := SqPack.T5.Cell19.CutGo.S1978d23a17a352b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1978d23a17a352b6.valid
theorem cents1babababaababaab : SqPack.T5.Cell19.CutGo.S1978d23a17a352b6.fees.pass 25 5 (select hg1babababaababaab hw) (select vg1babababaababaab vw) = true := by decide +kernel
theorem g1babababaababaab : At table 25 5 (5/8192) (11/16384) r1babababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababaab hg1babababaababaab vg1babababaababaab cents1babababaababaab
theorem g1babababaababaa : At table 25 5 (5/8192) (11/16384) r1babababaababaa := cutX (region := r1babababaababaa) g1babababaababaaa g1babababaababaab
noncomputable def r1babababaababab : Panel := {r1babababaababa with yl := r1babababaababa.yl.mid r1babababaababa.yr}
noncomputable def hg1babababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaababab : SqPack.T5.Cell19.CutGo.S44d7346ed2080712.fees.valid (5/8192) (11/16384) r1babababaababab = true := by rw [panel_eq (a := r1babababaababab) (b := SqPack.T5.Cell19.CutGo.S44d7346ed2080712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d7346ed2080712.valid
theorem cents1babababaababab : SqPack.T5.Cell19.CutGo.S44d7346ed2080712.fees.pass 25 5 (select hg1babababaababab hw) (select vg1babababaababab vw) = true := by decide +kernel
theorem g1babababaababab : At table 25 5 (5/8192) (11/16384) r1babababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababab hg1babababaababab vg1babababaababab cents1babababaababab
theorem g1babababaababa : At table 25 5 (5/8192) (11/16384) r1babababaababa := cutY (region := r1babababaababa) g1babababaababaa g1babababaababab
noncomputable def r1babababaababb : Panel := {r1babababaabab with xl := r1babababaabab.xl.mid r1babababaabab.xr}
noncomputable def hg1babababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaababb : SqPack.T5.Cell19.CutGo.S0ab800c70b6ab2b1.fees.valid (5/8192) (11/16384) r1babababaababb = true := by rw [panel_eq (a := r1babababaababb) (b := SqPack.T5.Cell19.CutGo.S0ab800c70b6ab2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab800c70b6ab2b1.valid
theorem cents1babababaababb : SqPack.T5.Cell19.CutGo.S0ab800c70b6ab2b1.fees.pass 25 5 (select hg1babababaababb hw) (select vg1babababaababb vw) = true := by decide +kernel
theorem g1babababaababb : At table 25 5 (5/8192) (11/16384) r1babababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaababb hg1babababaababb vg1babababaababb cents1babababaababb
theorem g1babababaabab : At table 25 5 (5/8192) (11/16384) r1babababaabab := cutX (region := r1babababaabab) g1babababaababa g1babababaababb
theorem g1babababaaba : At table 25 5 (5/8192) (11/16384) r1babababaaba := cutY (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabba : Panel := {r1babababaabb with yr := r1babababaabb.yl.mid r1babababaabb.yr}
noncomputable def r1babababaabbaa : Panel := {r1babababaabba with xr := r1babababaabba.xl.mid r1babababaabba.xr}
noncomputable def hg1babababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbaa : SqPack.T5.Cell19.CutGo.S5c807c44d1d64975.fees.valid (5/8192) (11/16384) r1babababaabbaa = true := by rw [panel_eq (a := r1babababaabbaa) (b := SqPack.T5.Cell19.CutGo.S5c807c44d1d64975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c807c44d1d64975.valid
theorem cents1babababaabbaa : SqPack.T5.Cell19.CutGo.S5c807c44d1d64975.fees.pass 25 5 (select hg1babababaabbaa hw) (select vg1babababaabbaa vw) = true := by decide +kernel
theorem g1babababaabbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbaa hg1babababaabbaa vg1babababaabbaa cents1babababaabbaa
noncomputable def r1babababaabbab : Panel := {r1babababaabba with xl := r1babababaabba.xl.mid r1babababaabba.xr}
noncomputable def r1babababaabbaba : Panel := {r1babababaabbab with yr := r1babababaabbab.yl.mid r1babababaabbab.yr}
noncomputable def r1babababaabbabaa : Panel := {r1babababaabbaba with xr := r1babababaabbaba.xl.mid r1babababaabbaba.xr}
noncomputable def hg1babababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabaa : SqPack.T5.Cell19.CutGo.Se9b7665c98abc6af.fees.valid (5/8192) (11/16384) r1babababaabbabaa = true := by rw [panel_eq (a := r1babababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se9b7665c98abc6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9b7665c98abc6af.valid
theorem cents1babababaabbabaa : SqPack.T5.Cell19.CutGo.Se9b7665c98abc6af.fees.pass 25 5 (select hg1babababaabbabaa hw) (select vg1babababaabbabaa vw) = true := by decide +kernel
theorem g1babababaabbabaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabaa hg1babababaabbabaa vg1babababaabbabaa cents1babababaabbabaa
noncomputable def r1babababaabbabab : Panel := {r1babababaabbaba with xl := r1babababaabbaba.xl.mid r1babababaabbaba.xr}
noncomputable def r1babababaabbababa : Panel := {r1babababaabbabab with yr := r1babababaabbabab.yl.mid r1babababaabbabab.yr}
noncomputable def r1babababaabbababaa : Panel := {r1babababaabbababa with xr := r1babababaabbababa.xl.mid r1babababaabbababa.xr}
noncomputable def hg1babababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababaa : SqPack.T5.Cell19.CutGo.Saaf290b9db93360b.fees.valid (5/8192) (11/16384) r1babababaabbababaa = true := by rw [panel_eq (a := r1babababaabbababaa) (b := SqPack.T5.Cell19.CutGo.Saaf290b9db93360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf290b9db93360b.valid
theorem cents1babababaabbababaa : SqPack.T5.Cell19.CutGo.Saaf290b9db93360b.fees.pass 25 5 (select hg1babababaabbababaa hw) (select vg1babababaabbababaa vw) = true := by decide +kernel
theorem g1babababaabbababaa : At table 25 5 (5/8192) (11/16384) r1babababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababaa hg1babababaabbababaa vg1babababaabbababaa cents1babababaabbababaa
noncomputable def r1babababaabbababab : Panel := {r1babababaabbababa with xl := r1babababaabbababa.xl.mid r1babababaabbababa.xr}
noncomputable def r1babababaabbabababa : Panel := {r1babababaabbababab with yr := r1babababaabbababab.yl.mid r1babababaabbababab.yr}
noncomputable def hg1babababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababa : SqPack.T5.Cell19.CutGo.Seb7d74ac024ff1bd.fees.valid (5/8192) (11/16384) r1babababaabbabababa = true := by rw [panel_eq (a := r1babababaabbabababa) (b := SqPack.T5.Cell19.CutGo.Seb7d74ac024ff1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb7d74ac024ff1bd.valid
theorem cents1babababaabbabababa : SqPack.T5.Cell19.CutGo.Seb7d74ac024ff1bd.fees.pass 25 5 (select hg1babababaabbabababa hw) (select vg1babababaabbabababa vw) = true := by decide +kernel
theorem g1babababaabbabababa : At table 25 5 (5/8192) (11/16384) r1babababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababa hg1babababaabbabababa vg1babababaabbabababa cents1babababaabbabababa
noncomputable def r1babababaabbabababb : Panel := {r1babababaabbababab with yl := r1babababaabbababab.yl.mid r1babababaabbababab.yr}
noncomputable def r1babababaabbabababba : Panel := {r1babababaabbabababb with xr := r1babababaabbabababb.xl.mid r1babababaabbabababb.xr}
noncomputable def hg1babababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababba : SqPack.T5.Cell19.CutGo.S1a78a382f06fd59d.fees.valid (5/8192) (11/16384) r1babababaabbabababba = true := by rw [panel_eq (a := r1babababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1a78a382f06fd59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a78a382f06fd59d.valid
theorem cents1babababaabbabababba : SqPack.T5.Cell19.CutGo.S1a78a382f06fd59d.fees.pass 25 5 (select hg1babababaabbabababba hw) (select vg1babababaabbabababba vw) = true := by decide +kernel
theorem g1babababaabbabababba : At table 25 5 (5/8192) (11/16384) r1babababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababba hg1babababaabbabababba vg1babababaabbabababba cents1babababaabbabababba
noncomputable def r1babababaabbabababbb : Panel := {r1babababaabbabababb with xl := r1babababaabbabababb.xl.mid r1babababaabbabababb.xr}
noncomputable def hg1babababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababbb : SqPack.T5.Cell19.CutGo.Sc41755f33b025f57.fees.valid (5/8192) (11/16384) r1babababaabbabababbb = true := by rw [panel_eq (a := r1babababaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sc41755f33b025f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc41755f33b025f57.valid
theorem cents1babababaabbabababbb : SqPack.T5.Cell19.CutGo.Sc41755f33b025f57.fees.pass 25 5 (select hg1babababaabbabababbb hw) (select vg1babababaabbabababbb vw) = true := by decide +kernel
theorem g1babababaabbabababbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababbb hg1babababaabbabababbb vg1babababaabbabababbb cents1babababaabbabababbb
theorem g1babababaabbabababb : At table 25 5 (5/8192) (11/16384) r1babababaabbabababb := cutX (region := r1babababaabbabababb) g1babababaabbabababba g1babababaabbabababbb
theorem g1babababaabbababab : At table 25 5 (5/8192) (11/16384) r1babababaabbababab := cutY (region := r1babababaabbababab) g1babababaabbabababa g1babababaabbabababb
theorem g1babababaabbababa : At table 25 5 (5/8192) (11/16384) r1babababaabbababa := cutX (region := r1babababaabbababa) g1babababaabbababaa g1babababaabbababab
noncomputable def r1babababaabbababb : Panel := {r1babababaabbabab with yl := r1babababaabbabab.yl.mid r1babababaabbabab.yr}
noncomputable def r1babababaabbababba : Panel := {r1babababaabbababb with xr := r1babababaabbababb.xl.mid r1babababaabbababb.xr}
noncomputable def hg1babababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababba : SqPack.T5.Cell19.CutGo.S6958ff1d190eacd3.fees.valid (5/8192) (11/16384) r1babababaabbababba = true := by rw [panel_eq (a := r1babababaabbababba) (b := SqPack.T5.Cell19.CutGo.S6958ff1d190eacd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6958ff1d190eacd3.valid
theorem cents1babababaabbababba : SqPack.T5.Cell19.CutGo.S6958ff1d190eacd3.fees.pass 25 5 (select hg1babababaabbababba hw) (select vg1babababaabbababba vw) = true := by decide +kernel
theorem g1babababaabbababba : At table 25 5 (5/8192) (11/16384) r1babababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababba hg1babababaabbababba vg1babababaabbababba cents1babababaabbababba
noncomputable def r1babababaabbababbb : Panel := {r1babababaabbababb with xl := r1babababaabbababb.xl.mid r1babababaabbababb.xr}
noncomputable def r1babababaabbababbba : Panel := {r1babababaabbababbb with yr := r1babababaabbababbb.yl.mid r1babababaabbababbb.yr}
noncomputable def r1babababaabbababbbaa : Panel := {r1babababaabbababbba with xr := r1babababaabbababbba.xl.mid r1babababaabbababbba.xr}
noncomputable def hg1babababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbaa : SqPack.T5.Cell19.CutGo.S8aa775adea735062.fees.valid (5/8192) (11/16384) r1babababaabbababbbaa = true := by rw [panel_eq (a := r1babababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8aa775adea735062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aa775adea735062.valid
theorem cents1babababaabbababbbaa : SqPack.T5.Cell19.CutGo.S8aa775adea735062.fees.pass 25 5 (select hg1babababaabbababbbaa hw) (select vg1babababaabbababbbaa vw) = true := by decide +kernel
theorem g1babababaabbababbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbaa hg1babababaabbababbbaa vg1babababaabbababbbaa cents1babababaabbababbbaa
noncomputable def r1babababaabbababbbab : Panel := {r1babababaabbababbba with xl := r1babababaabbababbba.xl.mid r1babababaabbababbba.xr}
noncomputable def hg1babababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbab : SqPack.T5.Cell19.CutGo.S6272d3354a0cc2df.fees.valid (5/8192) (11/16384) r1babababaabbababbbab = true := by rw [panel_eq (a := r1babababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6272d3354a0cc2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6272d3354a0cc2df.valid
theorem cents1babababaabbababbbab : SqPack.T5.Cell19.CutGo.S6272d3354a0cc2df.fees.pass 25 5 (select hg1babababaabbababbbab hw) (select vg1babababaabbababbbab vw) = true := by decide +kernel
theorem g1babababaabbababbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbab hg1babababaabbababbbab vg1babababaabbababbbab cents1babababaabbababbbab
theorem g1babababaabbababbba : At table 25 5 (5/8192) (11/16384) r1babababaabbababbba := cutX (region := r1babababaabbababbba) g1babababaabbababbbaa g1babababaabbababbbab
noncomputable def r1babababaabbababbbb : Panel := {r1babababaabbababbb with yl := r1babababaabbababbb.yl.mid r1babababaabbababbb.yr}
noncomputable def hg1babababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbb : SqPack.T5.Cell19.CutGo.Sa854f680887b0af6.fees.valid (5/8192) (11/16384) r1babababaabbababbbb = true := by rw [panel_eq (a := r1babababaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa854f680887b0af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa854f680887b0af6.valid
theorem cents1babababaabbababbbb : SqPack.T5.Cell19.CutGo.Sa854f680887b0af6.fees.pass 25 5 (select hg1babababaabbababbbb hw) (select vg1babababaabbababbbb vw) = true := by decide +kernel
theorem g1babababaabbababbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbb hg1babababaabbababbbb vg1babababaabbababbbb cents1babababaabbababbbb
theorem g1babababaabbababbb : At table 25 5 (5/8192) (11/16384) r1babababaabbababbb := cutY (region := r1babababaabbababbb) g1babababaabbababbba g1babababaabbababbbb
theorem g1babababaabbababb : At table 25 5 (5/8192) (11/16384) r1babababaabbababb := cutX (region := r1babababaabbababb) g1babababaabbababba g1babababaabbababbb
theorem g1babababaabbabab : At table 25 5 (5/8192) (11/16384) r1babababaabbabab := cutY (region := r1babababaabbabab) g1babababaabbababa g1babababaabbababb
theorem g1babababaabbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbaba := cutX (region := r1babababaabbaba) g1babababaabbabaa g1babababaabbabab
noncomputable def r1babababaabbabb : Panel := {r1babababaabbab with yl := r1babababaabbab.yl.mid r1babababaabbab.yr}
noncomputable def r1babababaabbabba : Panel := {r1babababaabbabb with xr := r1babababaabbabb.xl.mid r1babababaabbabb.xr}
noncomputable def hg1babababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabba : SqPack.T5.Cell19.CutGo.S42553c78420f9b4c.fees.valid (5/8192) (11/16384) r1babababaabbabba = true := by rw [panel_eq (a := r1babababaabbabba) (b := SqPack.T5.Cell19.CutGo.S42553c78420f9b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42553c78420f9b4c.valid
theorem cents1babababaabbabba : SqPack.T5.Cell19.CutGo.S42553c78420f9b4c.fees.pass 25 5 (select hg1babababaabbabba hw) (select vg1babababaabbabba vw) = true := by decide +kernel
theorem g1babababaabbabba : At table 25 5 (5/8192) (11/16384) r1babababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabba hg1babababaabbabba vg1babababaabbabba cents1babababaabbabba
noncomputable def r1babababaabbabbb : Panel := {r1babababaabbabb with xl := r1babababaabbabb.xl.mid r1babababaabbabb.xr}
noncomputable def r1babababaabbabbba : Panel := {r1babababaabbabbb with yr := r1babababaabbabbb.yl.mid r1babababaabbabbb.yr}
noncomputable def r1babababaabbabbbaa : Panel := {r1babababaabbabbba with xr := r1babababaabbabbba.xl.mid r1babababaabbabbba.xr}
noncomputable def hg1babababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbaa : SqPack.T5.Cell19.CutGo.S69d3621a546ea79c.fees.valid (5/8192) (11/16384) r1babababaabbabbbaa = true := by rw [panel_eq (a := r1babababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S69d3621a546ea79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d3621a546ea79c.valid
theorem cents1babababaabbabbbaa : SqPack.T5.Cell19.CutGo.S69d3621a546ea79c.fees.pass 25 5 (select hg1babababaabbabbbaa hw) (select vg1babababaabbabbbaa vw) = true := by decide +kernel
theorem g1babababaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbaa hg1babababaabbabbbaa vg1babababaabbabbbaa cents1babababaabbabbbaa
noncomputable def r1babababaabbabbbab : Panel := {r1babababaabbabbba with xl := r1babababaabbabbba.xl.mid r1babababaabbabbba.xr}
noncomputable def hg1babababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbab : SqPack.T5.Cell19.CutGo.S6d919459b96fc9a4.fees.valid (5/8192) (11/16384) r1babababaabbabbbab = true := by rw [panel_eq (a := r1babababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6d919459b96fc9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d919459b96fc9a4.valid
theorem cents1babababaabbabbbab : SqPack.T5.Cell19.CutGo.S6d919459b96fc9a4.fees.pass 25 5 (select hg1babababaabbabbbab hw) (select vg1babababaabbabbbab vw) = true := by decide +kernel
theorem g1babababaabbabbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbab hg1babababaabbabbbab vg1babababaabbabbbab cents1babababaabbabbbab
theorem g1babababaabbabbba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbba := cutX (region := r1babababaabbabbba) g1babababaabbabbbaa g1babababaabbabbbab
noncomputable def r1babababaabbabbbb : Panel := {r1babababaabbabbb with yl := r1babababaabbabbb.yl.mid r1babababaabbabbb.yr}
noncomputable def r1babababaabbabbbba : Panel := {r1babababaabbabbbb with xr := r1babababaabbabbbb.xl.mid r1babababaabbabbbb.xr}
noncomputable def r1babababaabbabbbbaa : Panel := {r1babababaabbabbbba with yr := r1babababaabbabbbba.yl.mid r1babababaabbabbbba.yr}
noncomputable def r1babababaabbabbbbaaa : Panel := {r1babababaabbabbbbaa with xr := r1babababaabbabbbbaa.xl.mid r1babababaabbabbbbaa.xr}
noncomputable def hg1babababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7ca5efa5eb363e6b.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaaa = true := by rw [panel_eq (a := r1babababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7ca5efa5eb363e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca5efa5eb363e6b.valid
theorem cents1babababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7ca5efa5eb363e6b.fees.pass 25 5 (select hg1babababaabbabbbbaaa hw) (select vg1babababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babababaabbabbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaaa hg1babababaabbabbbbaaa vg1babababaabbabbbbaaa cents1babababaabbabbbbaaa
noncomputable def r1babababaabbabbbbaab : Panel := {r1babababaabbabbbbaa with xl := r1babababaabbabbbbaa.xl.mid r1babababaabbabbbbaa.xr}
noncomputable def hg1babababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaab : SqPack.T5.Cell19.CutGo.S59d4f6358a201cf3.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaab = true := by rw [panel_eq (a := r1babababaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S59d4f6358a201cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d4f6358a201cf3.valid
theorem cents1babababaabbabbbbaab : SqPack.T5.Cell19.CutGo.S59d4f6358a201cf3.fees.pass 25 5 (select hg1babababaabbabbbbaab hw) (select vg1babababaabbabbbbaab vw) = true := by decide +kernel
theorem g1babababaabbabbbbaab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaab hg1babababaabbabbbbaab vg1babababaabbabbbbaab cents1babababaabbabbbbaab
theorem g1babababaabbabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaa := cutX (region := r1babababaabbabbbbaa) g1babababaabbabbbbaaa g1babababaabbabbbbaab
noncomputable def r1babababaabbabbbbab : Panel := {r1babababaabbabbbba with yl := r1babababaabbabbbba.yl.mid r1babababaabbabbbba.yr}
noncomputable def r1babababaabbabbbbaba : Panel := {r1babababaabbabbbbab with xr := r1babababaabbabbbbab.xl.mid r1babababaabbabbbbab.xr}
noncomputable def hg1babababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbee9eb12d43e1260.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaba = true := by rw [panel_eq (a := r1babababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbee9eb12d43e1260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee9eb12d43e1260.valid
theorem cents1babababaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbee9eb12d43e1260.fees.pass 25 5 (select hg1babababaabbabbbbaba hw) (select vg1babababaabbabbbbaba vw) = true := by decide +kernel
theorem g1babababaabbabbbbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaba hg1babababaabbabbbbaba vg1babababaabbabbbbaba cents1babababaabbabbbbaba
noncomputable def r1babababaabbabbbbabb : Panel := {r1babababaabbabbbbab with xl := r1babababaabbabbbbab.xl.mid r1babababaabbabbbbab.xr}
noncomputable def hg1babababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2cab90f0009fe16a.fees.valid (5/8192) (11/16384) r1babababaabbabbbbabb = true := by rw [panel_eq (a := r1babababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2cab90f0009fe16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cab90f0009fe16a.valid
theorem cents1babababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2cab90f0009fe16a.fees.pass 25 5 (select hg1babababaabbabbbbabb hw) (select vg1babababaabbabbbbabb vw) = true := by decide +kernel
theorem g1babababaabbabbbbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbabb hg1babababaabbabbbbabb vg1babababaabbabbbbabb cents1babababaabbabbbbabb
theorem g1babababaabbabbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbab := cutX (region := r1babababaabbabbbbab) g1babababaabbabbbbaba g1babababaabbabbbbabb
theorem g1babababaabbabbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbba := cutY (region := r1babababaabbabbbba) g1babababaabbabbbbaa g1babababaabbabbbbab
noncomputable def r1babababaabbabbbbb : Panel := {r1babababaabbabbbb with xl := r1babababaabbabbbb.xl.mid r1babababaabbabbbb.xr}
noncomputable def hg1babababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbb : SqPack.T5.Cell19.CutGo.S9d55c8861a611c84.fees.valid (5/8192) (11/16384) r1babababaabbabbbbb = true := by rw [panel_eq (a := r1babababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9d55c8861a611c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d55c8861a611c84.valid
theorem cents1babababaabbabbbbb : SqPack.T5.Cell19.CutGo.S9d55c8861a611c84.fees.pass 25 5 (select hg1babababaabbabbbbb hw) (select vg1babababaabbabbbbb vw) = true := by decide +kernel
theorem g1babababaabbabbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbb hg1babababaabbabbbbb vg1babababaabbabbbbb cents1babababaabbabbbbb
theorem g1babababaabbabbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbb := cutX (region := r1babababaabbabbbb) g1babababaabbabbbba g1babababaabbabbbbb
theorem g1babababaabbabbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbb := cutY (region := r1babababaabbabbb) g1babababaabbabbba g1babababaabbabbbb
theorem g1babababaabbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbabb := cutX (region := r1babababaabbabb) g1babababaabbabba g1babababaabbabbb
theorem g1babababaabbab : At table 25 5 (5/8192) (11/16384) r1babababaabbab := cutY (region := r1babababaabbab) g1babababaabbaba g1babababaabbabb
theorem g1babababaabba : At table 25 5 (5/8192) (11/16384) r1babababaabba := cutX (region := r1babababaabba) g1babababaabbaa g1babababaabbab
noncomputable def r1babababaabbb : Panel := {r1babababaabb with yl := r1babababaabb.yl.mid r1babababaabb.yr}
noncomputable def r1babababaabbba : Panel := {r1babababaabbb with xr := r1babababaabbb.xl.mid r1babababaabbb.xr}
noncomputable def hg1babababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbba : SqPack.T5.Cell19.CutGo.S712cb94addda31ef.fees.valid (5/8192) (11/16384) r1babababaabbba = true := by rw [panel_eq (a := r1babababaabbba) (b := SqPack.T5.Cell19.CutGo.S712cb94addda31ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S712cb94addda31ef.valid
theorem cents1babababaabbba : SqPack.T5.Cell19.CutGo.S712cb94addda31ef.fees.pass 25 5 (select hg1babababaabbba hw) (select vg1babababaabbba vw) = true := by decide +kernel
theorem g1babababaabbba : At table 25 5 (5/8192) (11/16384) r1babababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbba hg1babababaabbba vg1babababaabbba cents1babababaabbba
noncomputable def r1babababaabbbb : Panel := {r1babababaabbb with xl := r1babababaabbb.xl.mid r1babababaabbb.xr}
noncomputable def r1babababaabbbba : Panel := {r1babababaabbbb with yr := r1babababaabbbb.yl.mid r1babababaabbbb.yr}
noncomputable def r1babababaabbbbaa : Panel := {r1babababaabbbba with xr := r1babababaabbbba.xl.mid r1babababaabbbba.xr}
noncomputable def hg1babababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbaa : SqPack.T5.Cell19.CutGo.S1d74af870352eee4.fees.valid (5/8192) (11/16384) r1babababaabbbbaa = true := by rw [panel_eq (a := r1babababaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1d74af870352eee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d74af870352eee4.valid
theorem cents1babababaabbbbaa : SqPack.T5.Cell19.CutGo.S1d74af870352eee4.fees.pass 25 5 (select hg1babababaabbbbaa hw) (select vg1babababaabbbbaa vw) = true := by decide +kernel
theorem g1babababaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbaa hg1babababaabbbbaa vg1babababaabbbbaa cents1babababaabbbbaa
noncomputable def r1babababaabbbbab : Panel := {r1babababaabbbba with xl := r1babababaabbbba.xl.mid r1babababaabbbba.xr}
noncomputable def hg1babababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbab : SqPack.T5.Cell19.CutGo.S04064d31eebb109d.fees.valid (5/8192) (11/16384) r1babababaabbbbab = true := by rw [panel_eq (a := r1babababaabbbbab) (b := SqPack.T5.Cell19.CutGo.S04064d31eebb109d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04064d31eebb109d.valid
theorem cents1babababaabbbbab : SqPack.T5.Cell19.CutGo.S04064d31eebb109d.fees.pass 25 5 (select hg1babababaabbbbab hw) (select vg1babababaabbbbab vw) = true := by decide +kernel
theorem g1babababaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbab hg1babababaabbbbab vg1babababaabbbbab cents1babababaabbbbab
theorem g1babababaabbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbbba := cutX (region := r1babababaabbbba) g1babababaabbbbaa g1babababaabbbbab
noncomputable def r1babababaabbbbb : Panel := {r1babababaabbbb with yl := r1babababaabbbb.yl.mid r1babababaabbbb.yr}
noncomputable def r1babababaabbbbba : Panel := {r1babababaabbbbb with xr := r1babababaabbbbb.xl.mid r1babababaabbbbb.xr}
noncomputable def r1babababaabbbbbaa : Panel := {r1babababaabbbbba with yr := r1babababaabbbbba.yl.mid r1babababaabbbbba.yr}
noncomputable def r1babababaabbbbbaaa : Panel := {r1babababaabbbbbaa with xr := r1babababaabbbbbaa.xl.mid r1babababaabbbbbaa.xr}
noncomputable def hg1babababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd659c32f4fffed38.fees.valid (5/8192) (11/16384) r1babababaabbbbbaaa = true := by rw [panel_eq (a := r1babababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd659c32f4fffed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd659c32f4fffed38.valid
theorem cents1babababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd659c32f4fffed38.fees.pass 25 5 (select hg1babababaabbbbbaaa hw) (select vg1babababaabbbbbaaa vw) = true := by decide +kernel
theorem g1babababaabbbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaaa hg1babababaabbbbbaaa vg1babababaabbbbbaaa cents1babababaabbbbbaaa
noncomputable def r1babababaabbbbbaab : Panel := {r1babababaabbbbbaa with xl := r1babababaabbbbbaa.xl.mid r1babababaabbbbbaa.xr}
noncomputable def r1babababaabbbbbaaba : Panel := {r1babababaabbbbbaab with yr := r1babababaabbbbbaab.yl.mid r1babababaabbbbbaab.yr}
noncomputable def r1babababaabbbbbaabaa : Panel := {r1babababaabbbbbaaba with xr := r1babababaabbbbbaaba.xl.mid r1babababaabbbbbaaba.xr}
noncomputable def hg1babababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S91734990d4c1a438.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabaa = true := by rw [panel_eq (a := r1babababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S91734990d4c1a438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91734990d4c1a438.valid
theorem cents1babababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S91734990d4c1a438.fees.pass 25 5 (select hg1babababaabbbbbaabaa hw) (select vg1babababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babababaabbbbbaabaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabaa hg1babababaabbbbbaabaa vg1babababaabbbbbaabaa cents1babababaabbbbbaabaa
noncomputable def r1babababaabbbbbaabab : Panel := {r1babababaabbbbbaaba with xl := r1babababaabbbbbaaba.xl.mid r1babababaabbbbbaaba.xr}
noncomputable def hg1babababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf73668126dd8c6b6.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabab = true := by rw [panel_eq (a := r1babababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf73668126dd8c6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73668126dd8c6b6.valid
theorem cents1babababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf73668126dd8c6b6.fees.pass 25 5 (select hg1babababaabbbbbaabab hw) (select vg1babababaabbbbbaabab vw) = true := by decide +kernel
theorem g1babababaabbbbbaabab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabab hg1babababaabbbbbaabab vg1babababaabbbbbaabab cents1babababaabbbbbaabab
theorem g1babababaabbbbbaaba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaaba := cutX (region := r1babababaabbbbbaaba) g1babababaabbbbbaabaa g1babababaabbbbbaabab
noncomputable def r1babababaabbbbbaabb : Panel := {r1babababaabbbbbaab with yl := r1babababaabbbbbaab.yl.mid r1babababaabbbbbaab.yr}
noncomputable def hg1babababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabb : SqPack.T5.Cell19.CutGo.S791b0b753fb956a0.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabb = true := by rw [panel_eq (a := r1babababaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S791b0b753fb956a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791b0b753fb956a0.valid
theorem cents1babababaabbbbbaabb : SqPack.T5.Cell19.CutGo.S791b0b753fb956a0.fees.pass 25 5 (select hg1babababaabbbbbaabb hw) (select vg1babababaabbbbbaabb vw) = true := by decide +kernel
theorem g1babababaabbbbbaabb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabb hg1babababaabbbbbaabb vg1babababaabbbbbaabb cents1babababaabbbbbaabb
theorem g1babababaabbbbbaab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaab := cutY (region := r1babababaabbbbbaab) g1babababaabbbbbaaba g1babababaabbbbbaabb
theorem g1babababaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaa := cutX (region := r1babababaabbbbbaa) g1babababaabbbbbaaa g1babababaabbbbbaab
noncomputable def r1babababaabbbbbab : Panel := {r1babababaabbbbba with yl := r1babababaabbbbba.yl.mid r1babababaabbbbba.yr}
noncomputable def r1babababaabbbbbaba : Panel := {r1babababaabbbbbab with xr := r1babababaabbbbbab.xl.mid r1babababaabbbbbab.xr}
noncomputable def hg1babababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaba : SqPack.T5.Cell19.CutGo.S60c740f13708f156.fees.valid (5/8192) (11/16384) r1babababaabbbbbaba = true := by rw [panel_eq (a := r1babababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S60c740f13708f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c740f13708f156.valid
theorem cents1babababaabbbbbaba : SqPack.T5.Cell19.CutGo.S60c740f13708f156.fees.pass 25 5 (select hg1babababaabbbbbaba hw) (select vg1babababaabbbbbaba vw) = true := by decide +kernel
theorem g1babababaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaba hg1babababaabbbbbaba vg1babababaabbbbbaba cents1babababaabbbbbaba
noncomputable def r1babababaabbbbbabb : Panel := {r1babababaabbbbbab with xl := r1babababaabbbbbab.xl.mid r1babababaabbbbbab.xr}
noncomputable def hg1babababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd3c89f7ae5806d29.fees.valid (5/8192) (11/16384) r1babababaabbbbbabb = true := by rw [panel_eq (a := r1babababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd3c89f7ae5806d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c89f7ae5806d29.valid
theorem cents1babababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd3c89f7ae5806d29.fees.pass 25 5 (select hg1babababaabbbbbabb hw) (select vg1babababaabbbbbabb vw) = true := by decide +kernel
theorem g1babababaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbabb hg1babababaabbbbbabb vg1babababaabbbbbabb cents1babababaabbbbbabb
theorem g1babababaabbbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbab := cutX (region := r1babababaabbbbbab) g1babababaabbbbbaba g1babababaabbbbbabb
theorem g1babababaabbbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbba := cutY (region := r1babababaabbbbba) g1babababaabbbbbaa g1babababaabbbbbab
noncomputable def r1babababaabbbbbb : Panel := {r1babababaabbbbb with xl := r1babababaabbbbb.xl.mid r1babababaabbbbb.xr}
noncomputable def hg1babababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbb : SqPack.T5.Cell19.CutGo.S5266586090d62daa.fees.valid (5/8192) (11/16384) r1babababaabbbbbb = true := by rw [panel_eq (a := r1babababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5266586090d62daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5266586090d62daa.valid
theorem cents1babababaabbbbbb : SqPack.T5.Cell19.CutGo.S5266586090d62daa.fees.pass 25 5 (select hg1babababaabbbbbb hw) (select vg1babababaabbbbbb vw) = true := by decide +kernel
theorem g1babababaabbbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbb hg1babababaabbbbbb vg1babababaabbbbbb cents1babababaabbbbbb
theorem g1babababaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbb := cutX (region := r1babababaabbbbb) g1babababaabbbbba g1babababaabbbbbb
theorem g1babababaabbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbb := cutY (region := r1babababaabbbb) g1babababaabbbba g1babababaabbbbb
theorem g1babababaabbb : At table 25 5 (5/8192) (11/16384) r1babababaabbb := cutX (region := r1babababaabbb) g1babababaabbba g1babababaabbbb
theorem g1babababaabb : At table 25 5 (5/8192) (11/16384) r1babababaabb := cutY (region := r1babababaabb) g1babababaabba g1babababaabbb
theorem g1babababaab : At table 25 5 (5/8192) (11/16384) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 25 5 (5/8192) (11/16384) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell19.Cut25N5B0
