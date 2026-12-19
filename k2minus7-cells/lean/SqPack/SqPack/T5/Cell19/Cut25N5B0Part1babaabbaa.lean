import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2140
import SqPack.T5.Cell19.CutGo2141
import SqPack.T5.Cell19.CutGo2142
import SqPack.T5.Cell19.CutGo2143
import SqPack.T5.Cell19.CutGo2144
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
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7bfc850940d93143.fees.valid (9/16384) (5/8192) r1babaabbaaaaaa = true := by rw [panel_eq (a := r1babaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7bfc850940d93143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bfc850940d93143.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7bfc850940d93143.fees.pass 25 5 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def r1babaabbaaaaaba : Panel := {r1babaabbaaaaab with yr := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabaa : Panel := {r1babaabbaaaaaba with xr := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2fee0e42a58a0f87.fees.valid (9/16384) (5/8192) r1babaabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2fee0e42a58a0f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fee0e42a58a0f87.valid
theorem cents1babaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2fee0e42a58a0f87.fees.pass 25 5 (select hg1babaabbaaaaabaa hw) (select vg1babaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabaa hg1babaabbaaaaabaa vg1babaabbaaaaabaa cents1babaabbaaaaabaa
noncomputable def r1babaabbaaaaabab : Panel := {r1babaabbaaaaaba with xl := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabab : SqPack.T5.Cell19.CutGo.S0d90d406c4dcfa19.fees.valid (9/16384) (5/8192) r1babaabbaaaaabab = true := by rw [panel_eq (a := r1babaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0d90d406c4dcfa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d90d406c4dcfa19.valid
theorem cents1babaabbaaaaabab : SqPack.T5.Cell19.CutGo.S0d90d406c4dcfa19.fees.pass 25 5 (select hg1babaabbaaaaabab hw) (select vg1babaabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbaaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabab hg1babaabbaaaaabab vg1babaabbaaaaabab cents1babaabbaaaaabab
theorem g1babaabbaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaaba := cutX (region := r1babaabbaaaaaba) g1babaabbaaaaabaa g1babaabbaaaaabab
noncomputable def r1babaabbaaaaabb : Panel := {r1babaabbaaaaab with yl := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabba : Panel := {r1babaabbaaaaabb with xr := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def r1babaabbaaaaabbaa : Panel := {r1babaabbaaaaabba with yr := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def r1babaabbaaaaabbaaa : Panel := {r1babaabbaaaaabbaa with xr := r1babaabbaaaaabbaa.xl.mid r1babaabbaaaaabbaa.xr}
noncomputable def hg1babaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7370a4cf209223ce.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaaa = true := by rw [panel_eq (a := r1babaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7370a4cf209223ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7370a4cf209223ce.valid
theorem cents1babaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7370a4cf209223ce.fees.pass 25 5 (select hg1babaabbaaaaabbaaa hw) (select vg1babaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaaa hg1babaabbaaaaabbaaa vg1babaabbaaaaabbaaa cents1babaabbaaaaabbaaa
noncomputable def r1babaabbaaaaabbaab : Panel := {r1babaabbaaaaabbaa with xl := r1babaabbaaaaabbaa.xl.mid r1babaabbaaaaabbaa.xr}
noncomputable def hg1babaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.S181eeec86d07573f.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaab = true := by rw [panel_eq (a := r1babaabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S181eeec86d07573f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181eeec86d07573f.valid
theorem cents1babaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.S181eeec86d07573f.fees.pass 25 5 (select hg1babaabbaaaaabbaab hw) (select vg1babaabbaaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaab hg1babaabbaaaaabbaab vg1babaabbaaaaabbaab cents1babaabbaaaaabbaab
theorem g1babaabbaaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbaa := cutX (region := r1babaabbaaaaabbaa) g1babaabbaaaaabbaaa g1babaabbaaaaabbaab
noncomputable def r1babaabbaaaaabbab : Panel := {r1babaabbaaaaabba with yl := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def r1babaabbaaaaabbaba : Panel := {r1babaabbaaaaabbab with xr := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b015cdb7c29018c.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaba = true := by rw [panel_eq (a := r1babaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6b015cdb7c29018c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b015cdb7c29018c.valid
theorem cents1babaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b015cdb7c29018c.fees.pass 25 5 (select hg1babaabbaaaaabbaba hw) (select vg1babaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaba hg1babaabbaaaaabbaba vg1babaabbaaaaabbaba cents1babaabbaaaaabbaba
noncomputable def r1babaabbaaaaabbabb : Panel := {r1babaabbaaaaabbab with xl := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb7c823125a8d8222.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbabb = true := by rw [panel_eq (a := r1babaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb7c823125a8d8222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7c823125a8d8222.valid
theorem cents1babaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb7c823125a8d8222.fees.pass 25 5 (select hg1babaabbaaaaabbabb hw) (select vg1babaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbabb hg1babaabbaaaaabbabb vg1babaabbaaaaabbabb cents1babaabbaaaaabbabb
theorem g1babaabbaaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbab := cutX (region := r1babaabbaaaaabbab) g1babaabbaaaaabbaba g1babaabbaaaaabbabb
theorem g1babaabbaaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabba := cutY (region := r1babaabbaaaaabba) g1babaabbaaaaabbaa g1babaabbaaaaabbab
noncomputable def r1babaabbaaaaabbb : Panel := {r1babaabbaaaaabb with xl := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2936e0f86dc61e6b.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbb = true := by rw [panel_eq (a := r1babaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2936e0f86dc61e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2936e0f86dc61e6b.valid
theorem cents1babaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2936e0f86dc61e6b.fees.pass 25 5 (select hg1babaabbaaaaabbb hw) (select vg1babaabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbb hg1babaabbaaaaabbb vg1babaabbaaaaabbb cents1babaabbaaaaabbb
theorem g1babaabbaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaabb := cutX (region := r1babaabbaaaaabb) g1babaabbaaaaabba g1babaabbaaaaabbb
theorem g1babaabbaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaab := cutY (region := r1babaabbaaaaab) g1babaabbaaaaaba g1babaabbaaaaabb
theorem g1babaabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabaa : Panel := {r1babaabbaaaaba with yr := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def hg1babaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabaa : SqPack.T5.Cell19.CutGo.S742a4bb8f452bca0.fees.valid (9/16384) (5/8192) r1babaabbaaaabaa = true := by rw [panel_eq (a := r1babaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S742a4bb8f452bca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742a4bb8f452bca0.valid
theorem cents1babaabbaaaabaa : SqPack.T5.Cell19.CutGo.S742a4bb8f452bca0.fees.pass 25 5 (select hg1babaabbaaaabaa hw) (select vg1babaabbaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabaa hg1babaabbaaaabaa vg1babaabbaaaabaa cents1babaabbaaaabaa
noncomputable def r1babaabbaaaabab : Panel := {r1babaabbaaaaba with yl := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def r1babaabbaaaababa : Panel := {r1babaabbaaaabab with xr := r1babaabbaaaabab.xl.mid r1babaabbaaaabab.xr}
noncomputable def hg1babaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababa : SqPack.T5.Cell19.CutGo.S8641e697272cef35.fees.valid (9/16384) (5/8192) r1babaabbaaaababa = true := by rw [panel_eq (a := r1babaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S8641e697272cef35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8641e697272cef35.valid
theorem cents1babaabbaaaababa : SqPack.T5.Cell19.CutGo.S8641e697272cef35.fees.pass 25 5 (select hg1babaabbaaaababa hw) (select vg1babaabbaaaababa vw) = true := by decide +kernel
theorem g1babaabbaaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababa hg1babaabbaaaababa vg1babaabbaaaababa cents1babaabbaaaababa
noncomputable def r1babaabbaaaababb : Panel := {r1babaabbaaaabab with xl := r1babaabbaaaabab.xl.mid r1babaabbaaaabab.xr}
noncomputable def r1babaabbaaaababba : Panel := {r1babaabbaaaababb with yr := r1babaabbaaaababb.yl.mid r1babaabbaaaababb.yr}
noncomputable def hg1babaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababba : SqPack.T5.Cell19.CutGo.Sf3afb5053a476231.fees.valid (9/16384) (5/8192) r1babaabbaaaababba = true := by rw [panel_eq (a := r1babaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf3afb5053a476231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3afb5053a476231.valid
theorem cents1babaabbaaaababba : SqPack.T5.Cell19.CutGo.Sf3afb5053a476231.fees.pass 25 5 (select hg1babaabbaaaababba hw) (select vg1babaabbaaaababba vw) = true := by decide +kernel
theorem g1babaabbaaaababba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababba hg1babaabbaaaababba vg1babaabbaaaababba cents1babaabbaaaababba
noncomputable def r1babaabbaaaababbb : Panel := {r1babaabbaaaababb with yl := r1babaabbaaaababb.yl.mid r1babaabbaaaababb.yr}
noncomputable def r1babaabbaaaababbba : Panel := {r1babaabbaaaababbb with xr := r1babaabbaaaababbb.xl.mid r1babaabbaaaababbb.xr}
noncomputable def hg1babaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sc931e206b1b41319.fees.valid (9/16384) (5/8192) r1babaabbaaaababbba = true := by rw [panel_eq (a := r1babaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc931e206b1b41319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc931e206b1b41319.valid
theorem cents1babaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sc931e206b1b41319.fees.pass 25 5 (select hg1babaabbaaaababbba hw) (select vg1babaabbaaaababbba vw) = true := by decide +kernel
theorem g1babaabbaaaababbba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababbba hg1babaabbaaaababbba vg1babaabbaaaababbba cents1babaabbaaaababbba
noncomputable def r1babaabbaaaababbbb : Panel := {r1babaabbaaaababbb with xl := r1babaabbaaaababbb.xl.mid r1babaabbaaaababbb.xr}
noncomputable def hg1babaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Se3a26f3030730ed4.fees.valid (9/16384) (5/8192) r1babaabbaaaababbbb = true := by rw [panel_eq (a := r1babaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Se3a26f3030730ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a26f3030730ed4.valid
theorem cents1babaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Se3a26f3030730ed4.fees.pass 25 5 (select hg1babaabbaaaababbbb hw) (select vg1babaabbaaaababbbb vw) = true := by decide +kernel
theorem g1babaabbaaaababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababbbb hg1babaabbaaaababbbb vg1babaabbaaaababbbb cents1babaabbaaaababbbb
theorem g1babaabbaaaababbb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababbb := cutX (region := r1babaabbaaaababbb) g1babaabbaaaababbba g1babaabbaaaababbbb
theorem g1babaabbaaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaababb := cutY (region := r1babaabbaaaababb) g1babaabbaaaababba g1babaabbaaaababbb
theorem g1babaabbaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabab := cutX (region := r1babaabbaaaabab) g1babaabbaaaababa g1babaabbaaaababb
theorem g1babaabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaba := cutY (region := r1babaabbaaaaba) g1babaabbaaaabaa g1babaabbaaaabab
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabba : Panel := {r1babaabbaaaabb with yr := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def r1babaabbaaaabbaa : Panel := {r1babaabbaaaabba with xr := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def r1babaabbaaaabbaaa : Panel := {r1babaabbaaaabbaa with yr := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def r1babaabbaaaabbaaaa : Panel := {r1babaabbaaaabbaaa with xr := r1babaabbaaaabbaaa.xl.mid r1babaabbaaaabbaaa.xr}
noncomputable def hg1babaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sfe3234f15163886c.fees.valid (9/16384) (5/8192) r1babaabbaaaabbaaaa = true := by rw [panel_eq (a := r1babaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe3234f15163886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3234f15163886c.valid
theorem cents1babaabbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sfe3234f15163886c.fees.pass 25 5 (select hg1babaabbaaaabbaaaa hw) (select vg1babaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaaaa hg1babaabbaaaabbaaaa vg1babaabbaaaabbaaaa cents1babaabbaaaabbaaaa
noncomputable def r1babaabbaaaabbaaab : Panel := {r1babaabbaaaabbaaa with xl := r1babaabbaaaabbaaa.xl.mid r1babaabbaaaabbaaa.xr}
noncomputable def hg1babaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sce20d29dd74dcdce.fees.valid (9/16384) (5/8192) r1babaabbaaaabbaaab = true := by rw [panel_eq (a := r1babaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sce20d29dd74dcdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce20d29dd74dcdce.valid
theorem cents1babaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sce20d29dd74dcdce.fees.pass 25 5 (select hg1babaabbaaaabbaaab hw) (select vg1babaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaaabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaaab hg1babaabbaaaabbaaab vg1babaabbaaaabbaaab cents1babaabbaaaabbaaab
theorem g1babaabbaaaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbaaa := cutX (region := r1babaabbaaaabbaaa) g1babaabbaaaabbaaaa g1babaabbaaaabbaaab
noncomputable def r1babaabbaaaabbaab : Panel := {r1babaabbaaaabbaa with yl := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def hg1babaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S4d092414e4254944.fees.valid (9/16384) (5/8192) r1babaabbaaaabbaab = true := by rw [panel_eq (a := r1babaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4d092414e4254944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d092414e4254944.valid
theorem cents1babaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S4d092414e4254944.fees.pass 25 5 (select hg1babaabbaaaabbaab hw) (select vg1babaabbaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbaaaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaab hg1babaabbaaaabbaab vg1babaabbaaaabbaab cents1babaabbaaaabbaab
theorem g1babaabbaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbaa := cutY (region := r1babaabbaaaabbaa) g1babaabbaaaabbaaa g1babaabbaaaabbaab
noncomputable def r1babaabbaaaabbab : Panel := {r1babaabbaaaabba with xl := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def hg1babaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbab : SqPack.T5.Cell19.CutGo.S6a54285b440184ac.fees.valid (9/16384) (5/8192) r1babaabbaaaabbab = true := by rw [panel_eq (a := r1babaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6a54285b440184ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a54285b440184ac.valid
theorem cents1babaabbaaaabbab : SqPack.T5.Cell19.CutGo.S6a54285b440184ac.fees.pass 25 5 (select hg1babaabbaaaabbab hw) (select vg1babaabbaaaabbab vw) = true := by decide +kernel
theorem g1babaabbaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbab hg1babaabbaaaabbab vg1babaabbaaaabbab cents1babaabbaaaabbab
theorem g1babaabbaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabba := cutX (region := r1babaabbaaaabba) g1babaabbaaaabbaa g1babaabbaaaabbab
noncomputable def r1babaabbaaaabbb : Panel := {r1babaabbaaaabb with yl := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def hg1babaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbb : SqPack.T5.Cell19.CutGo.S4f39d8b1d58a223f.fees.valid (9/16384) (5/8192) r1babaabbaaaabbb = true := by rw [panel_eq (a := r1babaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4f39d8b1d58a223f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f39d8b1d58a223f.valid
theorem cents1babaabbaaaabbb : SqPack.T5.Cell19.CutGo.S4f39d8b1d58a223f.fees.pass 25 5 (select hg1babaabbaaaabbb hw) (select vg1babaabbaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbb hg1babaabbaaaabbb vg1babaabbaaaabbb cents1babaabbaaaabbb
theorem g1babaabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabb := cutY (region := r1babaabbaaaabb) g1babaabbaaaabba g1babaabbaaaabbb
theorem g1babaabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Cell19.CutGo.S38bb88591ef09dcb.fees.valid (9/16384) (5/8192) r1babaabbaaab = true := by rw [panel_eq (a := r1babaabbaaab) (b := SqPack.T5.Cell19.CutGo.S38bb88591ef09dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bb88591ef09dcb.valid
theorem cents1babaabbaaab : SqPack.T5.Cell19.CutGo.S38bb88591ef09dcb.fees.pass 25 5 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with yr := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with xr := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def r1babaabbaabaaaa : Panel := {r1babaabbaabaaa with yr := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaaa : Panel := {r1babaabbaabaaaa with xr := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S0253a1bbfc9362a9.fees.valid (9/16384) (5/8192) r1babaabbaabaaaaa = true := by rw [panel_eq (a := r1babaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0253a1bbfc9362a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0253a1bbfc9362a9.valid
theorem cents1babaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S0253a1bbfc9362a9.fees.pass 25 5 (select hg1babaabbaabaaaaa hw) (select vg1babaabbaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaaa hg1babaabbaabaaaaa vg1babaabbaabaaaaa cents1babaabbaabaaaaa
noncomputable def r1babaabbaabaaaab : Panel := {r1babaabbaabaaaa with xl := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def r1babaabbaabaaaaba : Panel := {r1babaabbaabaaaab with yr := r1babaabbaabaaaab.yl.mid r1babaabbaabaaaab.yr}
noncomputable def r1babaabbaabaaaabaa : Panel := {r1babaabbaabaaaaba with xr := r1babaabbaabaaaaba.xl.mid r1babaabbaabaaaaba.xr}
noncomputable def hg1babaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d9564d6770b125e.fees.valid (9/16384) (5/8192) r1babaabbaabaaaabaa = true := by rw [panel_eq (a := r1babaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d9564d6770b125e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9564d6770b125e.valid
theorem cents1babaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d9564d6770b125e.fees.pass 25 5 (select hg1babaabbaabaaaabaa hw) (select vg1babaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabaa hg1babaabbaabaaaabaa vg1babaabbaabaaaabaa cents1babaabbaabaaaabaa
noncomputable def r1babaabbaabaaaabab : Panel := {r1babaabbaabaaaaba with xl := r1babaabbaabaaaaba.xl.mid r1babaabbaabaaaaba.xr}
noncomputable def hg1babaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S57981b37c2aab1c0.fees.valid (9/16384) (5/8192) r1babaabbaabaaaabab = true := by rw [panel_eq (a := r1babaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S57981b37c2aab1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57981b37c2aab1c0.valid
theorem cents1babaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S57981b37c2aab1c0.fees.pass 25 5 (select hg1babaabbaabaaaabab hw) (select vg1babaabbaabaaaabab vw) = true := by decide +kernel
theorem g1babaabbaabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabab hg1babaabbaabaaaabab vg1babaabbaabaaaabab cents1babaabbaabaaaabab
theorem g1babaabbaabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaaba := cutX (region := r1babaabbaabaaaaba) g1babaabbaabaaaabaa g1babaabbaabaaaabab
noncomputable def r1babaabbaabaaaabb : Panel := {r1babaabbaabaaaab with yl := r1babaabbaabaaaab.yl.mid r1babaabbaabaaaab.yr}
noncomputable def hg1babaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabb : SqPack.T5.Cell19.CutGo.S8893cd43d8f3978d.fees.valid (9/16384) (5/8192) r1babaabbaabaaaabb = true := by rw [panel_eq (a := r1babaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8893cd43d8f3978d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8893cd43d8f3978d.valid
theorem cents1babaabbaabaaaabb : SqPack.T5.Cell19.CutGo.S8893cd43d8f3978d.fees.pass 25 5 (select hg1babaabbaabaaaabb hw) (select vg1babaabbaabaaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabb hg1babaabbaabaaaabb vg1babaabbaabaaaabb cents1babaabbaabaaaabb
theorem g1babaabbaabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaab := cutY (region := r1babaabbaabaaaab) g1babaabbaabaaaaba g1babaabbaabaaaabb
theorem g1babaabbaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaa := cutX (region := r1babaabbaabaaaa) g1babaabbaabaaaaa g1babaabbaabaaaab
noncomputable def r1babaabbaabaaab : Panel := {r1babaabbaabaaa with yl := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaba : Panel := {r1babaabbaabaaab with xr := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaba : SqPack.T5.Cell19.CutGo.S09d1ba429943261b.fees.valid (9/16384) (5/8192) r1babaabbaabaaaba = true := by rw [panel_eq (a := r1babaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S09d1ba429943261b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09d1ba429943261b.valid
theorem cents1babaabbaabaaaba : SqPack.T5.Cell19.CutGo.S09d1ba429943261b.fees.pass 25 5 (select hg1babaabbaabaaaba hw) (select vg1babaabbaabaaaba vw) = true := by decide +kernel
theorem g1babaabbaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaba hg1babaabbaabaaaba vg1babaabbaabaaaba cents1babaabbaabaaaba
noncomputable def r1babaabbaabaaabb : Panel := {r1babaabbaabaaab with xl := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaabb : SqPack.T5.Cell19.CutGo.S535d9bbb33ce1889.fees.valid (9/16384) (5/8192) r1babaabbaabaaabb = true := by rw [panel_eq (a := r1babaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S535d9bbb33ce1889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S535d9bbb33ce1889.valid
theorem cents1babaabbaabaaabb : SqPack.T5.Cell19.CutGo.S535d9bbb33ce1889.fees.pass 25 5 (select hg1babaabbaabaaabb hw) (select vg1babaabbaabaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaabb hg1babaabbaabaaabb vg1babaabbaabaaabb cents1babaabbaabaaabb
theorem g1babaabbaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaab := cutX (region := r1babaabbaabaaab) g1babaabbaabaaaba g1babaabbaabaaabb
theorem g1babaabbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabaaa := cutY (region := r1babaabbaabaaa) g1babaabbaabaaaa g1babaabbaabaaab
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with xl := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaab : SqPack.T5.Cell19.CutGo.S90f4b5ee8f1dff22.fees.valid (9/16384) (5/8192) r1babaabbaabaab = true := by rw [panel_eq (a := r1babaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S90f4b5ee8f1dff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90f4b5ee8f1dff22.valid
theorem cents1babaabbaabaab : SqPack.T5.Cell19.CutGo.S90f4b5ee8f1dff22.fees.pass 25 5 (select hg1babaabbaabaab hw) (select vg1babaabbaabaab vw) = true := by decide +kernel
theorem g1babaabbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaab hg1babaabbaabaab vg1babaabbaabaab cents1babaabbaabaab
theorem g1babaabbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabaa := cutX (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with yl := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with xr := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with yr := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with xr := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def r1babaabbaababaaaa : Panel := {r1babaabbaababaaa with yr := r1babaabbaababaaa.yl.mid r1babaabbaababaaa.yr}
noncomputable def hg1babaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sb4c649228492dcac.fees.valid (9/16384) (5/8192) r1babaabbaababaaaa = true := by rw [panel_eq (a := r1babaabbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb4c649228492dcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c649228492dcac.valid
theorem cents1babaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sb4c649228492dcac.fees.pass 25 5 (select hg1babaabbaababaaaa hw) (select vg1babaabbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaa hg1babaabbaababaaaa vg1babaabbaababaaaa cents1babaabbaababaaaa
noncomputable def r1babaabbaababaaab : Panel := {r1babaabbaababaaa with yl := r1babaabbaababaaa.yl.mid r1babaabbaababaaa.yr}
noncomputable def r1babaabbaababaaaba : Panel := {r1babaabbaababaaab with xr := r1babaabbaababaaab.xl.mid r1babaabbaababaaab.xr}
noncomputable def hg1babaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaba : SqPack.T5.Cell19.CutGo.Sbafa814e01f54256.fees.valid (9/16384) (5/8192) r1babaabbaababaaaba = true := by rw [panel_eq (a := r1babaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbafa814e01f54256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbafa814e01f54256.valid
theorem cents1babaabbaababaaaba : SqPack.T5.Cell19.CutGo.Sbafa814e01f54256.fees.pass 25 5 (select hg1babaabbaababaaaba hw) (select vg1babaabbaababaaaba vw) = true := by decide +kernel
theorem g1babaabbaababaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaba hg1babaabbaababaaaba vg1babaabbaababaaaba cents1babaabbaababaaaba
noncomputable def r1babaabbaababaaabb : Panel := {r1babaabbaababaaab with xl := r1babaabbaababaaab.xl.mid r1babaabbaababaaab.xr}
noncomputable def hg1babaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaabb : SqPack.T5.Cell19.CutGo.S9d7977dfe499787a.fees.valid (9/16384) (5/8192) r1babaabbaababaaabb = true := by rw [panel_eq (a := r1babaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9d7977dfe499787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7977dfe499787a.valid
theorem cents1babaabbaababaaabb : SqPack.T5.Cell19.CutGo.S9d7977dfe499787a.fees.pass 25 5 (select hg1babaabbaababaaabb hw) (select vg1babaabbaababaaabb vw) = true := by decide +kernel
theorem g1babaabbaababaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaabb hg1babaabbaababaaabb vg1babaabbaababaaabb cents1babaabbaababaaabb
theorem g1babaabbaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaababaaab := cutX (region := r1babaabbaababaaab) g1babaabbaababaaaba g1babaabbaababaaabb
theorem g1babaabbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaababaaa := cutY (region := r1babaabbaababaaa) g1babaabbaababaaaa g1babaabbaababaaab
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with xl := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Cell19.CutGo.S40b5e31bf0040b16.fees.valid (9/16384) (5/8192) r1babaabbaababaab = true := by rw [panel_eq (a := r1babaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S40b5e31bf0040b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b5e31bf0040b16.valid
theorem cents1babaabbaababaab : SqPack.T5.Cell19.CutGo.S40b5e31bf0040b16.fees.pass 25 5 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbaababaa := cutX (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with yl := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def hg1babaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababab : SqPack.T5.Cell19.CutGo.S7acb06e87b88e7b5.fees.valid (9/16384) (5/8192) r1babaabbaababab = true := by rw [panel_eq (a := r1babaabbaababab) (b := SqPack.T5.Cell19.CutGo.S7acb06e87b88e7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7acb06e87b88e7b5.valid
theorem cents1babaabbaababab : SqPack.T5.Cell19.CutGo.S7acb06e87b88e7b5.fees.pass 25 5 (select hg1babaabbaababab hw) (select vg1babaabbaababab vw) = true := by decide +kernel
theorem g1babaabbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababab hg1babaabbaababab vg1babaabbaababab cents1babaabbaababab
theorem g1babaabbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbaababa := cutY (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with xl := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Cell19.CutGo.S92441528e04be4af.fees.valid (9/16384) (5/8192) r1babaabbaababb = true := by rw [panel_eq (a := r1babaabbaababb) (b := SqPack.T5.Cell19.CutGo.S92441528e04be4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92441528e04be4af.valid
theorem cents1babaabbaababb : SqPack.T5.Cell19.CutGo.S92441528e04be4af.fees.pass 25 5 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabab := cutX (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaba := cutY (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with yr := r1babaabbaabb.yl.mid r1babaabbaabb.yr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with xr := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def hg1babaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaa : SqPack.T5.Cell19.CutGo.S207e23a5a37bb75a.fees.valid (9/16384) (5/8192) r1babaabbaabbaa = true := by rw [panel_eq (a := r1babaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S207e23a5a37bb75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207e23a5a37bb75a.valid
theorem cents1babaabbaabbaa : SqPack.T5.Cell19.CutGo.S207e23a5a37bb75a.fees.pass 25 5 (select hg1babaabbaabbaa hw) (select vg1babaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaa hg1babaabbaabbaa vg1babaabbaabbaa cents1babaabbaabbaa
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with xl := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def r1babaabbaabbaba : Panel := {r1babaabbaabbab with yr := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def r1babaabbaabbabaa : Panel := {r1babaabbaabbaba with xr := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def hg1babaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabaa : SqPack.T5.Cell19.CutGo.S4796d2ac36d7b7d8.fees.valid (9/16384) (5/8192) r1babaabbaabbabaa = true := by rw [panel_eq (a := r1babaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4796d2ac36d7b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4796d2ac36d7b7d8.valid
theorem cents1babaabbaabbabaa : SqPack.T5.Cell19.CutGo.S4796d2ac36d7b7d8.fees.pass 25 5 (select hg1babaabbaabbabaa hw) (select vg1babaabbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabaa hg1babaabbaabbabaa vg1babaabbaabbabaa cents1babaabbaabbabaa
noncomputable def r1babaabbaabbabab : Panel := {r1babaabbaabbaba with xl := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def r1babaabbaabbababa : Panel := {r1babaabbaabbabab with yr := r1babaabbaabbabab.yl.mid r1babaabbaabbabab.yr}
noncomputable def r1babaabbaabbababaa : Panel := {r1babaabbaabbababa with xr := r1babaabbaabbababa.xl.mid r1babaabbaabbababa.xr}
noncomputable def hg1babaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababaa : SqPack.T5.Cell19.CutGo.S349f30cb8a48acf6.fees.valid (9/16384) (5/8192) r1babaabbaabbababaa = true := by rw [panel_eq (a := r1babaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S349f30cb8a48acf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S349f30cb8a48acf6.valid
theorem cents1babaabbaabbababaa : SqPack.T5.Cell19.CutGo.S349f30cb8a48acf6.fees.pass 25 5 (select hg1babaabbaabbababaa hw) (select vg1babaabbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbaabbababaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababaa hg1babaabbaabbababaa vg1babaabbaabbababaa cents1babaabbaabbababaa
noncomputable def r1babaabbaabbababab : Panel := {r1babaabbaabbababa with xl := r1babaabbaabbababa.xl.mid r1babaabbaabbababa.xr}
noncomputable def r1babaabbaabbabababa : Panel := {r1babaabbaabbababab with yr := r1babaabbaabbababab.yl.mid r1babaabbaabbababab.yr}
noncomputable def hg1babaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababa : SqPack.T5.Cell19.CutGo.S0f64d00867fab384.fees.valid (9/16384) (5/8192) r1babaabbaabbabababa = true := by rw [panel_eq (a := r1babaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S0f64d00867fab384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f64d00867fab384.valid
theorem cents1babaabbaabbabababa : SqPack.T5.Cell19.CutGo.S0f64d00867fab384.fees.pass 25 5 (select hg1babaabbaabbabababa hw) (select vg1babaabbaabbabababa vw) = true := by decide +kernel
theorem g1babaabbaabbabababa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababa hg1babaabbaabbabababa vg1babaabbaabbabababa cents1babaabbaabbabababa
noncomputable def r1babaabbaabbabababb : Panel := {r1babaabbaabbababab with yl := r1babaabbaabbababab.yl.mid r1babaabbaabbababab.yr}
noncomputable def r1babaabbaabbabababba : Panel := {r1babaabbaabbabababb with xr := r1babaabbaabbabababb.xl.mid r1babaabbaabbabababb.xr}
noncomputable def hg1babaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sc05ae6969c28c807.fees.valid (9/16384) (5/8192) r1babaabbaabbabababba = true := by rw [panel_eq (a := r1babaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sc05ae6969c28c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc05ae6969c28c807.valid
theorem cents1babaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sc05ae6969c28c807.fees.pass 25 5 (select hg1babaabbaabbabababba hw) (select vg1babaabbaabbabababba vw) = true := by decide +kernel
theorem g1babaabbaabbabababba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababba hg1babaabbaabbabababba vg1babaabbaabbabababba cents1babaabbaabbabababba
noncomputable def r1babaabbaabbabababbb : Panel := {r1babaabbaabbabababb with xl := r1babaabbaabbabababb.xl.mid r1babaabbaabbabababb.xr}
noncomputable def hg1babaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababbb : SqPack.T5.Cell19.CutGo.Sd90de5fa926af841.fees.valid (9/16384) (5/8192) r1babaabbaabbabababbb = true := by rw [panel_eq (a := r1babaabbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sd90de5fa926af841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd90de5fa926af841.valid
theorem cents1babaabbaabbabababbb : SqPack.T5.Cell19.CutGo.Sd90de5fa926af841.fees.pass 25 5 (select hg1babaabbaabbabababbb hw) (select vg1babaabbaabbabababbb vw) = true := by decide +kernel
theorem g1babaabbaabbabababbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababbb hg1babaabbaabbabababbb vg1babaabbaabbabababbb cents1babaabbaabbabababbb
theorem g1babaabbaabbabababb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababb := cutX (region := r1babaabbaabbabababb) g1babaabbaabbabababba g1babaabbaabbabababbb
theorem g1babaabbaabbababab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababab := cutY (region := r1babaabbaabbababab) g1babaabbaabbabababa g1babaabbaabbabababb
theorem g1babaabbaabbababa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababa := cutX (region := r1babaabbaabbababa) g1babaabbaabbababaa g1babaabbaabbababab
noncomputable def r1babaabbaabbababb : Panel := {r1babaabbaabbabab with yl := r1babaabbaabbabab.yl.mid r1babaabbaabbabab.yr}
noncomputable def r1babaabbaabbababba : Panel := {r1babaabbaabbababb with xr := r1babaabbaabbababb.xl.mid r1babaabbaabbababb.xr}
noncomputable def hg1babaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababba : SqPack.T5.Cell19.CutGo.S34ed1dc546f9f55c.fees.valid (9/16384) (5/8192) r1babaabbaabbababba = true := by rw [panel_eq (a := r1babaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S34ed1dc546f9f55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ed1dc546f9f55c.valid
theorem cents1babaabbaabbababba : SqPack.T5.Cell19.CutGo.S34ed1dc546f9f55c.fees.pass 25 5 (select hg1babaabbaabbababba hw) (select vg1babaabbaabbababba vw) = true := by decide +kernel
theorem g1babaabbaabbababba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababba hg1babaabbaabbababba vg1babaabbaabbababba cents1babaabbaabbababba
noncomputable def r1babaabbaabbababbb : Panel := {r1babaabbaabbababb with xl := r1babaabbaabbababb.xl.mid r1babaabbaabbababb.xr}
noncomputable def r1babaabbaabbababbba : Panel := {r1babaabbaabbababbb with yr := r1babaabbaabbababbb.yl.mid r1babaabbaabbababbb.yr}
noncomputable def r1babaabbaabbababbbaa : Panel := {r1babaabbaabbababbba with xr := r1babaabbaabbababbba.xl.mid r1babaabbaabbababbba.xr}
noncomputable def hg1babaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S50451202d547b67e.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbaa = true := by rw [panel_eq (a := r1babaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S50451202d547b67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50451202d547b67e.valid
theorem cents1babaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S50451202d547b67e.fees.pass 25 5 (select hg1babaabbaabbababbbaa hw) (select vg1babaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbababbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbaa hg1babaabbaabbababbbaa vg1babaabbaabbababbbaa cents1babaabbaabbababbbaa
noncomputable def r1babaabbaabbababbbab : Panel := {r1babaabbaabbababbba with xl := r1babaabbaabbababbba.xl.mid r1babaabbaabbababbba.xr}
noncomputable def hg1babaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Se46298a3f3fa0de0.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbab = true := by rw [panel_eq (a := r1babaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se46298a3f3fa0de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46298a3f3fa0de0.valid
theorem cents1babaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Se46298a3f3fa0de0.fees.pass 25 5 (select hg1babaabbaabbababbbab hw) (select vg1babaabbaabbababbbab vw) = true := by decide +kernel
theorem g1babaabbaabbababbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbab hg1babaabbaabbababbbab vg1babaabbaabbababbbab cents1babaabbaabbababbbab
theorem g1babaabbaabbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbba := cutX (region := r1babaabbaabbababbba) g1babaabbaabbababbbaa g1babaabbaabbababbbab
noncomputable def r1babaabbaabbababbbb : Panel := {r1babaabbaabbababbb with yl := r1babaabbaabbababbb.yl.mid r1babaabbaabbababbb.yr}
noncomputable def hg1babaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa6ce2363788c8fb5.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbb = true := by rw [panel_eq (a := r1babaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa6ce2363788c8fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ce2363788c8fb5.valid
theorem cents1babaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa6ce2363788c8fb5.fees.pass 25 5 (select hg1babaabbaabbababbbb hw) (select vg1babaabbaabbababbbb vw) = true := by decide +kernel
theorem g1babaabbaabbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbb hg1babaabbaabbababbbb vg1babaabbaabbababbbb cents1babaabbaabbababbbb
theorem g1babaabbaabbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbb := cutY (region := r1babaabbaabbababbb) g1babaabbaabbababbba g1babaabbaabbababbbb
theorem g1babaabbaabbababb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababb := cutX (region := r1babaabbaabbababb) g1babaabbaabbababba g1babaabbaabbababbb
theorem g1babaabbaabbabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabab := cutY (region := r1babaabbaabbabab) g1babaabbaabbababa g1babaabbaabbababb
theorem g1babaabbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbaba := cutX (region := r1babaabbaabbaba) g1babaabbaabbabaa g1babaabbaabbabab
noncomputable def r1babaabbaabbabb : Panel := {r1babaabbaabbab with yl := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def r1babaabbaabbabba : Panel := {r1babaabbaabbabb with xr := r1babaabbaabbabb.xl.mid r1babaabbaabbabb.xr}
noncomputable def hg1babaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabba : SqPack.T5.Cell19.CutGo.S49bd6bf5d7d12a9f.fees.valid (9/16384) (5/8192) r1babaabbaabbabba = true := by rw [panel_eq (a := r1babaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S49bd6bf5d7d12a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49bd6bf5d7d12a9f.valid
theorem cents1babaabbaabbabba : SqPack.T5.Cell19.CutGo.S49bd6bf5d7d12a9f.fees.pass 25 5 (select hg1babaabbaabbabba hw) (select vg1babaabbaabbabba vw) = true := by decide +kernel
theorem g1babaabbaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabba hg1babaabbaabbabba vg1babaabbaabbabba cents1babaabbaabbabba
noncomputable def r1babaabbaabbabbb : Panel := {r1babaabbaabbabb with xl := r1babaabbaabbabb.xl.mid r1babaabbaabbabb.xr}
noncomputable def r1babaabbaabbabbba : Panel := {r1babaabbaabbabbb with yr := r1babaabbaabbabbb.yl.mid r1babaabbaabbabbb.yr}
noncomputable def r1babaabbaabbabbbaa : Panel := {r1babaabbaabbabbba with xr := r1babaabbaabbabbba.xl.mid r1babaabbaabbabbba.xr}
noncomputable def hg1babaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d80a14c601e23fa.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbaa = true := by rw [panel_eq (a := r1babaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0d80a14c601e23fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d80a14c601e23fa.valid
theorem cents1babaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d80a14c601e23fa.fees.pass 25 5 (select hg1babaabbaabbabbbaa hw) (select vg1babaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbaa hg1babaabbaabbabbbaa vg1babaabbaabbabbbaa cents1babaabbaabbabbbaa
noncomputable def r1babaabbaabbabbbab : Panel := {r1babaabbaabbabbba with xl := r1babaabbaabbabbba.xl.mid r1babaabbaabbabbba.xr}
noncomputable def hg1babaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S2fe808804ee8a902.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbab = true := by rw [panel_eq (a := r1babaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2fe808804ee8a902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe808804ee8a902.valid
theorem cents1babaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S2fe808804ee8a902.fees.pass 25 5 (select hg1babaabbaabbabbbab hw) (select vg1babaabbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbab hg1babaabbaabbabbbab vg1babaabbaabbabbbab cents1babaabbaabbabbbab
theorem g1babaabbaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbba := cutX (region := r1babaabbaabbabbba) g1babaabbaabbabbbaa g1babaabbaabbabbbab
noncomputable def r1babaabbaabbabbbb : Panel := {r1babaabbaabbabbb with yl := r1babaabbaabbabbb.yl.mid r1babaabbaabbabbb.yr}
noncomputable def r1babaabbaabbabbbba : Panel := {r1babaabbaabbabbbb with xr := r1babaabbaabbabbbb.xl.mid r1babaabbaabbabbbb.xr}
noncomputable def r1babaabbaabbabbbbaa : Panel := {r1babaabbaabbabbbba with yr := r1babaabbaabbabbbba.yl.mid r1babaabbaabbabbbba.yr}
noncomputable def r1babaabbaabbabbbbaaa : Panel := {r1babaabbaabbabbbbaa with xr := r1babaabbaabbabbbbaa.xl.mid r1babaabbaabbabbbbaa.xr}
noncomputable def hg1babaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9ce1846db9ed5f8c.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1babaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9ce1846db9ed5f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce1846db9ed5f8c.valid
theorem cents1babaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9ce1846db9ed5f8c.fees.pass 25 5 (select hg1babaabbaabbabbbbaaa hw) (select vg1babaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaaa hg1babaabbaabbabbbbaaa vg1babaabbaabbabbbbaaa cents1babaabbaabbabbbbaaa
noncomputable def r1babaabbaabbabbbbaab : Panel := {r1babaabbaabbabbbbaa with xl := r1babaabbaabbabbbbaa.xl.mid r1babaabbaabbabbbbaa.xr}
noncomputable def hg1babaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S7665821e6fc4f273.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaab = true := by rw [panel_eq (a := r1babaabbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S7665821e6fc4f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7665821e6fc4f273.valid
theorem cents1babaabbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S7665821e6fc4f273.fees.pass 25 5 (select hg1babaabbaabbabbbbaab hw) (select vg1babaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaab hg1babaabbaabbabbbbaab vg1babaabbaabbabbbbaab cents1babaabbaabbabbbbaab
theorem g1babaabbaabbabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaa := cutX (region := r1babaabbaabbabbbbaa) g1babaabbaabbabbbbaaa g1babaabbaabbabbbbaab
noncomputable def r1babaabbaabbabbbbab : Panel := {r1babaabbaabbabbbba with yl := r1babaabbaabbabbbba.yl.mid r1babaabbaabbabbbba.yr}
noncomputable def r1babaabbaabbabbbbaba : Panel := {r1babaabbaabbabbbbab with xr := r1babaabbaabbabbbbab.xl.mid r1babaabbaabbabbbbab.xr}
noncomputable def hg1babaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0f76286531514937.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaba = true := by rw [panel_eq (a := r1babaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0f76286531514937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f76286531514937.valid
theorem cents1babaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0f76286531514937.fees.pass 25 5 (select hg1babaabbaabbabbbbaba hw) (select vg1babaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaba hg1babaabbaabbabbbbaba vg1babaabbaabbabbbbaba cents1babaabbaabbabbbbaba
noncomputable def r1babaabbaabbabbbbabb : Panel := {r1babaabbaabbabbbbab with xl := r1babaabbaabbabbbbab.xl.mid r1babaabbaabbabbbbab.xr}
noncomputable def hg1babaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S98ee48984bc25f3a.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbabb = true := by rw [panel_eq (a := r1babaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S98ee48984bc25f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ee48984bc25f3a.valid
theorem cents1babaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S98ee48984bc25f3a.fees.pass 25 5 (select hg1babaabbaabbabbbbabb hw) (select vg1babaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbabb hg1babaabbaabbabbbbabb vg1babaabbaabbabbbbabb cents1babaabbaabbabbbbabb
theorem g1babaabbaabbabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbab := cutX (region := r1babaabbaabbabbbbab) g1babaabbaabbabbbbaba g1babaabbaabbabbbbabb
theorem g1babaabbaabbabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbba := cutY (region := r1babaabbaabbabbbba) g1babaabbaabbabbbbaa g1babaabbaabbabbbbab
noncomputable def r1babaabbaabbabbbbb : Panel := {r1babaabbaabbabbbb with xl := r1babaabbaabbabbbb.xl.mid r1babaabbaabbabbbb.xr}
noncomputable def hg1babaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f5962605fda6fb8.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbb = true := by rw [panel_eq (a := r1babaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6f5962605fda6fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5962605fda6fb8.valid
theorem cents1babaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f5962605fda6fb8.fees.pass 25 5 (select hg1babaabbaabbabbbbb hw) (select vg1babaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbb hg1babaabbaabbabbbbb vg1babaabbaabbabbbbb cents1babaabbaabbabbbbb
theorem g1babaabbaabbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbb := cutX (region := r1babaabbaabbabbbb) g1babaabbaabbabbbba g1babaabbaabbabbbbb
theorem g1babaabbaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbb := cutY (region := r1babaabbaabbabbb) g1babaabbaabbabbba g1babaabbaabbabbbb
theorem g1babaabbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabb := cutX (region := r1babaabbaabbabb) g1babaabbaabbabba g1babaabbaabbabbb
theorem g1babaabbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbab := cutY (region := r1babaabbaabbab) g1babaabbaabbaba g1babaabbaabbabb
theorem g1babaabbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbaabba := cutX (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with yl := r1babaabbaabb.yl.mid r1babaabbaabb.yr}
noncomputable def r1babaabbaabbba : Panel := {r1babaabbaabbb with xr := r1babaabbaabbb.xl.mid r1babaabbaabbb.xr}
noncomputable def hg1babaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbba : SqPack.T5.Cell19.CutGo.S65860b5c1cee4f4b.fees.valid (9/16384) (5/8192) r1babaabbaabbba = true := by rw [panel_eq (a := r1babaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S65860b5c1cee4f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65860b5c1cee4f4b.valid
theorem cents1babaabbaabbba : SqPack.T5.Cell19.CutGo.S65860b5c1cee4f4b.fees.pass 25 5 (select hg1babaabbaabbba hw) (select vg1babaabbaabbba vw) = true := by decide +kernel
theorem g1babaabbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbba hg1babaabbaabbba vg1babaabbaabbba cents1babaabbaabbba
noncomputable def r1babaabbaabbbb : Panel := {r1babaabbaabbb with xl := r1babaabbaabbb.xl.mid r1babaabbaabbb.xr}
noncomputable def r1babaabbaabbbba : Panel := {r1babaabbaabbbb with yr := r1babaabbaabbbb.yl.mid r1babaabbaabbbb.yr}
noncomputable def r1babaabbaabbbbaa : Panel := {r1babaabbaabbbba with xr := r1babaabbaabbbba.xl.mid r1babaabbaabbbba.xr}
noncomputable def hg1babaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S30a89dd4845c6b6b.fees.valid (9/16384) (5/8192) r1babaabbaabbbbaa = true := by rw [panel_eq (a := r1babaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S30a89dd4845c6b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a89dd4845c6b6b.valid
theorem cents1babaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S30a89dd4845c6b6b.fees.pass 25 5 (select hg1babaabbaabbbbaa hw) (select vg1babaabbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbaa hg1babaabbaabbbbaa vg1babaabbaabbbbaa cents1babaabbaabbbbaa
noncomputable def r1babaabbaabbbbab : Panel := {r1babaabbaabbbba with xl := r1babaabbaabbbba.xl.mid r1babaabbaabbbba.xr}
noncomputable def hg1babaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbab : SqPack.T5.Cell19.CutGo.S02138d70d4c06f59.fees.valid (9/16384) (5/8192) r1babaabbaabbbbab = true := by rw [panel_eq (a := r1babaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S02138d70d4c06f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02138d70d4c06f59.valid
theorem cents1babaabbaabbbbab : SqPack.T5.Cell19.CutGo.S02138d70d4c06f59.fees.pass 25 5 (select hg1babaabbaabbbbab hw) (select vg1babaabbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbab hg1babaabbaabbbbab vg1babaabbaabbbbab cents1babaabbaabbbbab
theorem g1babaabbaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbba := cutX (region := r1babaabbaabbbba) g1babaabbaabbbbaa g1babaabbaabbbbab
noncomputable def r1babaabbaabbbbb : Panel := {r1babaabbaabbbb with yl := r1babaabbaabbbb.yl.mid r1babaabbaabbbb.yr}
noncomputable def r1babaabbaabbbbba : Panel := {r1babaabbaabbbbb with xr := r1babaabbaabbbbb.xl.mid r1babaabbaabbbbb.xr}
noncomputable def r1babaabbaabbbbbaa : Panel := {r1babaabbaabbbbba with yr := r1babaabbaabbbbba.yl.mid r1babaabbaabbbbba.yr}
noncomputable def r1babaabbaabbbbbaaa : Panel := {r1babaabbaabbbbbaa with xr := r1babaabbaabbbbbaa.xl.mid r1babaabbaabbbbbaa.xr}
noncomputable def hg1babaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39705b9f2cf39954.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S39705b9f2cf39954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39705b9f2cf39954.valid
theorem cents1babaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39705b9f2cf39954.fees.pass 25 5 (select hg1babaabbaabbbbbaaa hw) (select vg1babaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaaa hg1babaabbaabbbbbaaa vg1babaabbaabbbbbaaa cents1babaabbaabbbbbaaa
noncomputable def r1babaabbaabbbbbaab : Panel := {r1babaabbaabbbbbaa with xl := r1babaabbaabbbbbaa.xl.mid r1babaabbaabbbbbaa.xr}
noncomputable def r1babaabbaabbbbbaaba : Panel := {r1babaabbaabbbbbaab with yr := r1babaabbaabbbbbaab.yl.mid r1babaabbaabbbbbaab.yr}
noncomputable def r1babaabbaabbbbbaabaa : Panel := {r1babaabbaabbbbbaaba with xr := r1babaabbaabbbbbaaba.xl.mid r1babaabbaabbbbbaaba.xr}
noncomputable def hg1babaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06c42426b5181dd2.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1babaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S06c42426b5181dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c42426b5181dd2.valid
theorem cents1babaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06c42426b5181dd2.fees.pass 25 5 (select hg1babaabbaabbbbbaabaa hw) (select vg1babaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabaa hg1babaabbaabbbbbaabaa vg1babaabbaabbbbbaabaa cents1babaabbaabbbbbaabaa
noncomputable def r1babaabbaabbbbbaabab : Panel := {r1babaabbaabbbbbaaba with xl := r1babaabbaabbbbbaaba.xl.mid r1babaabbaabbbbbaaba.xr}
noncomputable def hg1babaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf2fcd2f68e6f7875.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabab = true := by rw [panel_eq (a := r1babaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf2fcd2f68e6f7875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2fcd2f68e6f7875.valid
theorem cents1babaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf2fcd2f68e6f7875.fees.pass 25 5 (select hg1babaabbaabbbbbaabab hw) (select vg1babaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabab hg1babaabbaabbbbbaabab vg1babaabbaabbbbbaabab cents1babaabbaabbbbbaabab
theorem g1babaabbaabbbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaaba := cutX (region := r1babaabbaabbbbbaaba) g1babaabbaabbbbbaabaa g1babaabbaabbbbbaabab
noncomputable def r1babaabbaabbbbbaabb : Panel := {r1babaabbaabbbbbaab with yl := r1babaabbaabbbbbaab.yl.mid r1babaabbaabbbbbaab.yr}
noncomputable def hg1babaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S55cb22352e0abc0d.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabb = true := by rw [panel_eq (a := r1babaabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S55cb22352e0abc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cb22352e0abc0d.valid
theorem cents1babaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S55cb22352e0abc0d.fees.pass 25 5 (select hg1babaabbaabbbbbaabb hw) (select vg1babaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabb hg1babaabbaabbbbbaabb vg1babaabbaabbbbbaabb cents1babaabbaabbbbbaabb
theorem g1babaabbaabbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaab := cutY (region := r1babaabbaabbbbbaab) g1babaabbaabbbbbaaba g1babaabbaabbbbbaabb
theorem g1babaabbaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaa := cutX (region := r1babaabbaabbbbbaa) g1babaabbaabbbbbaaa g1babaabbaabbbbbaab
noncomputable def r1babaabbaabbbbbab : Panel := {r1babaabbaabbbbba with yl := r1babaabbaabbbbba.yl.mid r1babaabbaabbbbba.yr}
noncomputable def r1babaabbaabbbbbaba : Panel := {r1babaabbaabbbbbab with xr := r1babaabbaabbbbbab.xl.mid r1babaabbaabbbbbab.xr}
noncomputable def hg1babaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se6c3cbf5acbdaa12.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaba = true := by rw [panel_eq (a := r1babaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se6c3cbf5acbdaa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c3cbf5acbdaa12.valid
theorem cents1babaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se6c3cbf5acbdaa12.fees.pass 25 5 (select hg1babaabbaabbbbbaba hw) (select vg1babaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaba hg1babaabbaabbbbbaba vg1babaabbaabbbbbaba cents1babaabbaabbbbbaba
noncomputable def r1babaabbaabbbbbabb : Panel := {r1babaabbaabbbbbab with xl := r1babaabbaabbbbbab.xl.mid r1babaabbaabbbbbab.xr}
noncomputable def hg1babaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb637ca586725b519.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbabb = true := by rw [panel_eq (a := r1babaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb637ca586725b519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb637ca586725b519.valid
theorem cents1babaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb637ca586725b519.fees.pass 25 5 (select hg1babaabbaabbbbbabb hw) (select vg1babaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbabb hg1babaabbaabbbbbabb vg1babaabbaabbbbbabb cents1babaabbaabbbbbabb
theorem g1babaabbaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbab := cutX (region := r1babaabbaabbbbbab) g1babaabbaabbbbbaba g1babaabbaabbbbbabb
theorem g1babaabbaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbba := cutY (region := r1babaabbaabbbbba) g1babaabbaabbbbbaa g1babaabbaabbbbbab
noncomputable def r1babaabbaabbbbbb : Panel := {r1babaabbaabbbbb with xl := r1babaabbaabbbbb.xl.mid r1babaabbaabbbbb.xr}
noncomputable def hg1babaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5877bab3aec78c8f.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbb = true := by rw [panel_eq (a := r1babaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5877bab3aec78c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5877bab3aec78c8f.valid
theorem cents1babaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5877bab3aec78c8f.fees.pass 25 5 (select hg1babaabbaabbbbbb hw) (select vg1babaabbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbb hg1babaabbaabbbbbb vg1babaabbaabbbbbb cents1babaabbaabbbbbb
theorem g1babaabbaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbb := cutX (region := r1babaabbaabbbbb) g1babaabbaabbbbba g1babaabbaabbbbbb
theorem g1babaabbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbb := cutY (region := r1babaabbaabbbb) g1babaabbaabbbba g1babaabbaabbbbb
theorem g1babaabbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbb := cutX (region := r1babaabbaabbb) g1babaabbaabbba g1babaabbaabbbb
theorem g1babaabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabb := cutY (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
#print axioms g1babaabbaa
end SqPack.T5.Cell19.Cut25N5B0
