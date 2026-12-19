import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2093
import SqPack.T5.Cell19.CutGo2094
import SqPack.T5.Cell19.CutGo2095
import SqPack.T5.Cell19.CutGo2096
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
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with xr := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with yr := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaaa : Panel := {r1baabbbbaaaaa with xr := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def hg1baabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sb2b8667236fac902.fees.valid (15/32768) (1/2048) r1baabbbbaaaaaa = true := by rw [panel_eq (a := r1baabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb2b8667236fac902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b8667236fac902.valid
theorem cents1baabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sb2b8667236fac902.fees.pass 25 5 (select hg1baabbbbaaaaaa hw) (select vg1baabbbbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaaa hg1baabbbbaaaaaa vg1baabbbbaaaaaa cents1baabbbbaaaaaa
noncomputable def r1baabbbbaaaaab : Panel := {r1baabbbbaaaaa with xl := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def r1baabbbbaaaaaba : Panel := {r1baabbbbaaaaab with yr := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabaa : Panel := {r1baabbbbaaaaaba with xr := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def hg1baabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4b037f2946cd652.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabaa = true := by rw [panel_eq (a := r1baabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se4b037f2946cd652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b037f2946cd652.valid
theorem cents1baabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4b037f2946cd652.fees.pass 25 5 (select hg1baabbbbaaaaabaa hw) (select vg1baabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabaa hg1baabbbbaaaaabaa vg1baabbbbaaaaabaa cents1baabbbbaaaaabaa
noncomputable def r1baabbbbaaaaabab : Panel := {r1baabbbbaaaaaba with xl := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def hg1baabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabab : SqPack.T5.Cell19.CutGo.S1f7ccb41d95eaf6d.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabab = true := by rw [panel_eq (a := r1baabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1f7ccb41d95eaf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7ccb41d95eaf6d.valid
theorem cents1baabbbbaaaaabab : SqPack.T5.Cell19.CutGo.S1f7ccb41d95eaf6d.fees.pass 25 5 (select hg1baabbbbaaaaabab hw) (select vg1baabbbbaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabab hg1baabbbbaaaaabab vg1baabbbbaaaaabab cents1baabbbbaaaaabab
theorem g1baabbbbaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaaba := cutX (region := r1baabbbbaaaaaba) g1baabbbbaaaaabaa g1baabbbbaaaaabab
noncomputable def r1baabbbbaaaaabb : Panel := {r1baabbbbaaaaab with yl := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabba : Panel := {r1baabbbbaaaaabb with xr := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def r1baabbbbaaaaabbaa : Panel := {r1baabbbbaaaaabba with yr := r1baabbbbaaaaabba.yl.mid r1baabbbbaaaaabba.yr}
noncomputable def r1baabbbbaaaaabbaaa : Panel := {r1baabbbbaaaaabbaa with xr := r1baabbbbaaaaabbaa.xl.mid r1baabbbbaaaaabbaa.xr}
noncomputable def hg1baabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2cfc1fed3c86cd62.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1baabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2cfc1fed3c86cd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cfc1fed3c86cd62.valid
theorem cents1baabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2cfc1fed3c86cd62.fees.pass 25 5 (select hg1baabbbbaaaaabbaaa hw) (select vg1baabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaaa hg1baabbbbaaaaabbaaa vg1baabbbbaaaaabbaaa cents1baabbbbaaaaabbaaa
noncomputable def r1baabbbbaaaaabbaab : Panel := {r1baabbbbaaaaabbaa with xl := r1baabbbbaaaaabbaa.xl.mid r1baabbbbaaaaabbaa.xr}
noncomputable def hg1baabbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S7a0b44c8428d9820.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaab = true := by rw [panel_eq (a := r1baabbbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7a0b44c8428d9820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a0b44c8428d9820.valid
theorem cents1baabbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S7a0b44c8428d9820.fees.pass 25 5 (select hg1baabbbbaaaaabbaab hw) (select vg1baabbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaab hg1baabbbbaaaaabbaab vg1baabbbbaaaaabbaab cents1baabbbbaaaaabbaab
theorem g1baabbbbaaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbaa := cutX (region := r1baabbbbaaaaabbaa) g1baabbbbaaaaabbaaa g1baabbbbaaaaabbaab
noncomputable def r1baabbbbaaaaabbab : Panel := {r1baabbbbaaaaabba with yl := r1baabbbbaaaaabba.yl.mid r1baabbbbaaaaabba.yr}
noncomputable def r1baabbbbaaaaabbaba : Panel := {r1baabbbbaaaaabbab with xr := r1baabbbbaaaaabbab.xl.mid r1baabbbbaaaaabbab.xr}
noncomputable def hg1baabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f4c7c70bab8fcb6.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaba = true := by rw [panel_eq (a := r1baabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f4c7c70bab8fcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4c7c70bab8fcb6.valid
theorem cents1baabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f4c7c70bab8fcb6.fees.pass 25 5 (select hg1baabbbbaaaaabbaba hw) (select vg1baabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaba hg1baabbbbaaaaabbaba vg1baabbbbaaaaabbaba cents1baabbbbaaaaabbaba
noncomputable def r1baabbbbaaaaabbabb : Panel := {r1baabbbbaaaaabbab with xl := r1baabbbbaaaaabbab.xl.mid r1baabbbbaaaaabbab.xr}
noncomputable def hg1baabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S5117ef697b860570.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbabb = true := by rw [panel_eq (a := r1baabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5117ef697b860570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5117ef697b860570.valid
theorem cents1baabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S5117ef697b860570.fees.pass 25 5 (select hg1baabbbbaaaaabbabb hw) (select vg1baabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbabb hg1baabbbbaaaaabbabb vg1baabbbbaaaaabbabb cents1baabbbbaaaaabbabb
theorem g1baabbbbaaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbab := cutX (region := r1baabbbbaaaaabbab) g1baabbbbaaaaabbaba g1baabbbbaaaaabbabb
theorem g1baabbbbaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabba := cutY (region := r1baabbbbaaaaabba) g1baabbbbaaaaabbaa g1baabbbbaaaaabbab
noncomputable def r1baabbbbaaaaabbb : Panel := {r1baabbbbaaaaabb with xl := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def hg1baabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sebb1347421f39262.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbb = true := by rw [panel_eq (a := r1baabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sebb1347421f39262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb1347421f39262.valid
theorem cents1baabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sebb1347421f39262.fees.pass 25 5 (select hg1baabbbbaaaaabbb hw) (select vg1baabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbb hg1baabbbbaaaaabbb vg1baabbbbaaaaabbb cents1baabbbbaaaaabbb
theorem g1baabbbbaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaabb := cutX (region := r1baabbbbaaaaabb) g1baabbbbaaaaabba g1baabbbbaaaaabbb
theorem g1baabbbbaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaab := cutY (region := r1baabbbbaaaaab) g1baabbbbaaaaaba g1baabbbbaaaaabb
theorem g1baabbbbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaa := cutX (region := r1baabbbbaaaaa) g1baabbbbaaaaaa g1baabbbbaaaaab
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with yl := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaba : Panel := {r1baabbbbaaaab with xr := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def r1baabbbbaaaabaa : Panel := {r1baabbbbaaaaba with yr := r1baabbbbaaaaba.yl.mid r1baabbbbaaaaba.yr}
noncomputable def hg1baabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S4566c34a679d697d.fees.valid (15/32768) (1/2048) r1baabbbbaaaabaa = true := by rw [panel_eq (a := r1baabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4566c34a679d697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4566c34a679d697d.valid
theorem cents1baabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S4566c34a679d697d.fees.pass 25 5 (select hg1baabbbbaaaabaa hw) (select vg1baabbbbaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabaa hg1baabbbbaaaabaa vg1baabbbbaaaabaa cents1baabbbbaaaabaa
noncomputable def r1baabbbbaaaabab : Panel := {r1baabbbbaaaaba with yl := r1baabbbbaaaaba.yl.mid r1baabbbbaaaaba.yr}
noncomputable def r1baabbbbaaaababa : Panel := {r1baabbbbaaaabab with xr := r1baabbbbaaaabab.xl.mid r1baabbbbaaaabab.xr}
noncomputable def hg1baabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababa : SqPack.T5.Cell19.CutGo.Sa13e8bd666426f6d.fees.valid (15/32768) (1/2048) r1baabbbbaaaababa = true := by rw [panel_eq (a := r1baabbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa13e8bd666426f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13e8bd666426f6d.valid
theorem cents1baabbbbaaaababa : SqPack.T5.Cell19.CutGo.Sa13e8bd666426f6d.fees.pass 25 5 (select hg1baabbbbaaaababa hw) (select vg1baabbbbaaaababa vw) = true := by decide +kernel
theorem g1baabbbbaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababa hg1baabbbbaaaababa vg1baabbbbaaaababa cents1baabbbbaaaababa
noncomputable def r1baabbbbaaaababb : Panel := {r1baabbbbaaaabab with xl := r1baabbbbaaaabab.xl.mid r1baabbbbaaaabab.xr}
noncomputable def r1baabbbbaaaababba : Panel := {r1baabbbbaaaababb with yr := r1baabbbbaaaababb.yl.mid r1baabbbbaaaababb.yr}
noncomputable def hg1baabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababba : SqPack.T5.Cell19.CutGo.S45cd4929ebd75d7a.fees.valid (15/32768) (1/2048) r1baabbbbaaaababba = true := by rw [panel_eq (a := r1baabbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S45cd4929ebd75d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45cd4929ebd75d7a.valid
theorem cents1baabbbbaaaababba : SqPack.T5.Cell19.CutGo.S45cd4929ebd75d7a.fees.pass 25 5 (select hg1baabbbbaaaababba hw) (select vg1baabbbbaaaababba vw) = true := by decide +kernel
theorem g1baabbbbaaaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababba hg1baabbbbaaaababba vg1baabbbbaaaababba cents1baabbbbaaaababba
noncomputable def r1baabbbbaaaababbb : Panel := {r1baabbbbaaaababb with yl := r1baabbbbaaaababb.yl.mid r1baabbbbaaaababb.yr}
noncomputable def r1baabbbbaaaababbba : Panel := {r1baabbbbaaaababbb with xr := r1baabbbbaaaababbb.xl.mid r1baabbbbaaaababbb.xr}
noncomputable def hg1baabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd0353bab1156209c.fees.valid (15/32768) (1/2048) r1baabbbbaaaababbba = true := by rw [panel_eq (a := r1baabbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd0353bab1156209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0353bab1156209c.valid
theorem cents1baabbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd0353bab1156209c.fees.pass 25 5 (select hg1baabbbbaaaababbba hw) (select vg1baabbbbaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbaaaababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababbba hg1baabbbbaaaababbba vg1baabbbbaaaababbba cents1baabbbbaaaababbba
noncomputable def r1baabbbbaaaababbbb : Panel := {r1baabbbbaaaababbb with xl := r1baabbbbaaaababbb.xl.mid r1baabbbbaaaababbb.xr}
noncomputable def hg1baabbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sdb62951d9a26653e.fees.valid (15/32768) (1/2048) r1baabbbbaaaababbbb = true := by rw [panel_eq (a := r1baabbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sdb62951d9a26653e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb62951d9a26653e.valid
theorem cents1baabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sdb62951d9a26653e.fees.pass 25 5 (select hg1baabbbbaaaababbbb hw) (select vg1baabbbbaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbbaaaababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababbbb hg1baabbbbaaaababbbb vg1baabbbbaaaababbbb cents1baabbbbaaaababbbb
theorem g1baabbbbaaaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababbb := cutX (region := r1baabbbbaaaababbb) g1baabbbbaaaababbba g1baabbbbaaaababbbb
theorem g1baabbbbaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaababb := cutY (region := r1baabbbbaaaababb) g1baabbbbaaaababba g1baabbbbaaaababbb
theorem g1baabbbbaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabab := cutX (region := r1baabbbbaaaabab) g1baabbbbaaaababa g1baabbbbaaaababb
theorem g1baabbbbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaba := cutY (region := r1baabbbbaaaaba) g1baabbbbaaaabaa g1baabbbbaaaabab
noncomputable def r1baabbbbaaaabb : Panel := {r1baabbbbaaaab with xl := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def r1baabbbbaaaabba : Panel := {r1baabbbbaaaabb with yr := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def r1baabbbbaaaabbaa : Panel := {r1baabbbbaaaabba with xr := r1baabbbbaaaabba.xl.mid r1baabbbbaaaabba.xr}
noncomputable def r1baabbbbaaaabbaaa : Panel := {r1baabbbbaaaabbaa with yr := r1baabbbbaaaabbaa.yl.mid r1baabbbbaaaabbaa.yr}
noncomputable def r1baabbbbaaaabbaaaa : Panel := {r1baabbbbaaaabbaaa with xr := r1baabbbbaaaabbaaa.xl.mid r1baabbbbaaaabbaaa.xr}
noncomputable def hg1baabbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sff6ddde57419361c.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbaaaa = true := by rw [panel_eq (a := r1baabbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sff6ddde57419361c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6ddde57419361c.valid
theorem cents1baabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sff6ddde57419361c.fees.pass 25 5 (select hg1baabbbbaaaabbaaaa hw) (select vg1baabbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbaaaa hg1baabbbbaaaabbaaaa vg1baabbbbaaaabbaaaa cents1baabbbbaaaabbaaaa
noncomputable def r1baabbbbaaaabbaaab : Panel := {r1baabbbbaaaabbaaa with xl := r1baabbbbaaaabbaaa.xl.mid r1baabbbbaaaabbaaa.xr}
noncomputable def hg1baabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc4076ad9c0398191.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbaaab = true := by rw [panel_eq (a := r1baabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc4076ad9c0398191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4076ad9c0398191.valid
theorem cents1baabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc4076ad9c0398191.fees.pass 25 5 (select hg1baabbbbaaaabbaaab hw) (select vg1baabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbaaab hg1baabbbbaaaabbaaab vg1baabbbbaaaabbaaab cents1baabbbbaaaabbaaab
theorem g1baabbbbaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbaaa := cutX (region := r1baabbbbaaaabbaaa) g1baabbbbaaaabbaaaa g1baabbbbaaaabbaaab
noncomputable def r1baabbbbaaaabbaab : Panel := {r1baabbbbaaaabbaa with yl := r1baabbbbaaaabbaa.yl.mid r1baabbbbaaaabbaa.yr}
noncomputable def hg1baabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sea56213b7fe26520.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbaab = true := by rw [panel_eq (a := r1baabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sea56213b7fe26520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea56213b7fe26520.valid
theorem cents1baabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sea56213b7fe26520.fees.pass 25 5 (select hg1baabbbbaaaabbaab hw) (select vg1baabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbaab hg1baabbbbaaaabbaab vg1baabbbbaaaabbaab cents1baabbbbaaaabbaab
theorem g1baabbbbaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbaa := cutY (region := r1baabbbbaaaabbaa) g1baabbbbaaaabbaaa g1baabbbbaaaabbaab
noncomputable def r1baabbbbaaaabbab : Panel := {r1baabbbbaaaabba with xl := r1baabbbbaaaabba.xl.mid r1baabbbbaaaabba.xr}
noncomputable def hg1baabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbab : SqPack.T5.Cell19.CutGo.Safa037e0b5c6e7fb.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbab = true := by rw [panel_eq (a := r1baabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Safa037e0b5c6e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa037e0b5c6e7fb.valid
theorem cents1baabbbbaaaabbab : SqPack.T5.Cell19.CutGo.Safa037e0b5c6e7fb.fees.pass 25 5 (select hg1baabbbbaaaabbab hw) (select vg1baabbbbaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbab hg1baabbbbaaaabbab vg1baabbbbaaaabbab cents1baabbbbaaaabbab
theorem g1baabbbbaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabba := cutX (region := r1baabbbbaaaabba) g1baabbbbaaaabbaa g1baabbbbaaaabbab
noncomputable def r1baabbbbaaaabbb : Panel := {r1baabbbbaaaabb with yl := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def hg1baabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S3bd309e6bf208480.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbb = true := by rw [panel_eq (a := r1baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3bd309e6bf208480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd309e6bf208480.valid
theorem cents1baabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S3bd309e6bf208480.fees.pass 25 5 (select hg1baabbbbaaaabbb hw) (select vg1baabbbbaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbb hg1baabbbbaaaabbb vg1baabbbbaaaabbb cents1baabbbbaaaabbb
theorem g1baabbbbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabb := cutY (region := r1baabbbbaaaabb) g1baabbbbaaaabba g1baabbbbaaaabbb
theorem g1baabbbbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaab := cutX (region := r1baabbbbaaaab) g1baabbbbaaaaba g1baabbbbaaaabb
theorem g1baabbbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaa := cutY (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with xl := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Cell19.CutGo.S8748ba7b0e11f65f.fees.valid (15/32768) (1/2048) r1baabbbbaaab = true := by rw [panel_eq (a := r1baabbbbaaab) (b := SqPack.T5.Cell19.CutGo.S8748ba7b0e11f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8748ba7b0e11f65f.valid
theorem cents1baabbbbaaab : SqPack.T5.Cell19.CutGo.S8748ba7b0e11f65f.fees.pass 25 5 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaa := cutX (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
#print axioms g1baabbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
