import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1898
import SqPack.T5.Cell19.CutGo1899
import SqPack.T5.Cell19.CutGo1900
import SqPack.T5.Cell19.CutGo1901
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
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaaa : Panel := {r1baaaabbbaaa with xr := r1baaaabbbaaa.xl.mid r1baaaabbbaaa.xr}
noncomputable def r1baaaabbbaaaaa : Panel := {r1baaaabbbaaaa with yr := r1baaaabbbaaaa.yl.mid r1baaaabbbaaaa.yr}
noncomputable def r1baaaabbbaaaaaa : Panel := {r1baaaabbbaaaaa with xr := r1baaaabbbaaaaa.xl.mid r1baaaabbbaaaaa.xr}
noncomputable def hg1baaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S57591e8f3427ff7e.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S57591e8f3427ff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57591e8f3427ff7e.valid
theorem cents1baaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S57591e8f3427ff7e.fees.pass 25 5 (select hg1baaaabbbaaaaaa hw) (select vg1baaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaaa hg1baaaabbbaaaaaa vg1baaaabbbaaaaaa cents1baaaabbbaaaaaa
noncomputable def r1baaaabbbaaaaab : Panel := {r1baaaabbbaaaaa with xl := r1baaaabbbaaaaa.xl.mid r1baaaabbbaaaaa.xr}
noncomputable def r1baaaabbbaaaaaba : Panel := {r1baaaabbbaaaaab with yr := r1baaaabbbaaaaab.yl.mid r1baaaabbbaaaaab.yr}
noncomputable def r1baaaabbbaaaaabaa : Panel := {r1baaaabbbaaaaaba with xr := r1baaaabbbaaaaaba.xl.mid r1baaaabbbaaaaaba.xr}
noncomputable def hg1baaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S65c75e74feedbf32.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S65c75e74feedbf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65c75e74feedbf32.valid
theorem cents1baaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S65c75e74feedbf32.fees.pass 25 5 (select hg1baaaabbbaaaaabaa hw) (select vg1baaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabaa hg1baaaabbbaaaaabaa vg1baaaabbbaaaaabaa cents1baaaabbbaaaaabaa
noncomputable def r1baaaabbbaaaaabab : Panel := {r1baaaabbbaaaaaba with xl := r1baaaabbbaaaaaba.xl.mid r1baaaabbbaaaaaba.xr}
noncomputable def hg1baaaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S8f26ba56eab83dfc.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabab = true := by rw [panel_eq (a := r1baaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8f26ba56eab83dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f26ba56eab83dfc.valid
theorem cents1baaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S8f26ba56eab83dfc.fees.pass 25 5 (select hg1baaaabbbaaaaabab hw) (select vg1baaaabbbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabab hg1baaaabbbaaaaabab vg1baaaabbbaaaaabab cents1baaaabbbaaaaabab
theorem g1baaaabbbaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaaba := cutX (region := r1baaaabbbaaaaaba) g1baaaabbbaaaaabaa g1baaaabbbaaaaabab
noncomputable def r1baaaabbbaaaaabb : Panel := {r1baaaabbbaaaaab with yl := r1baaaabbbaaaaab.yl.mid r1baaaabbbaaaaab.yr}
noncomputable def r1baaaabbbaaaaabba : Panel := {r1baaaabbbaaaaabb with xr := r1baaaabbbaaaaabb.xl.mid r1baaaabbbaaaaabb.xr}
noncomputable def r1baaaabbbaaaaabbaa : Panel := {r1baaaabbbaaaaabba with yr := r1baaaabbbaaaaabba.yl.mid r1baaaabbbaaaaabba.yr}
noncomputable def r1baaaabbbaaaaabbaaa : Panel := {r1baaaabbbaaaaabbaa with xr := r1baaaabbbaaaaabbaa.xl.mid r1baaaabbbaaaaabbaa.xr}
noncomputable def hg1baaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb7015acf6095ac85.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb7015acf6095ac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7015acf6095ac85.valid
theorem cents1baaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb7015acf6095ac85.fees.pass 25 5 (select hg1baaaabbbaaaaabbaaa hw) (select vg1baaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabbaaa hg1baaaabbbaaaaabbaaa vg1baaaabbbaaaaabbaaa cents1baaaabbbaaaaabbaaa
noncomputable def r1baaaabbbaaaaabbaab : Panel := {r1baaaabbbaaaaabbaa with xl := r1baaaabbbaaaaabbaa.xl.mid r1baaaabbbaaaaabbaa.xr}
noncomputable def hg1baaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabbaab : SqPack.T5.Cell19.CutGo.Se7c52cc59e01f29c.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se7c52cc59e01f29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c52cc59e01f29c.valid
theorem cents1baaaabbbaaaaabbaab : SqPack.T5.Cell19.CutGo.Se7c52cc59e01f29c.fees.pass 25 5 (select hg1baaaabbbaaaaabbaab hw) (select vg1baaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabbaab hg1baaaabbbaaaaabbaab vg1baaaabbbaaaaabbaab cents1baaaabbbaaaaabbaab
theorem g1baaaabbbaaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbaa := cutX (region := r1baaaabbbaaaaabbaa) g1baaaabbbaaaaabbaaa g1baaaabbbaaaaabbaab
noncomputable def r1baaaabbbaaaaabbab : Panel := {r1baaaabbbaaaaabba with yl := r1baaaabbbaaaaabba.yl.mid r1baaaabbbaaaaabba.yr}
noncomputable def r1baaaabbbaaaaabbaba : Panel := {r1baaaabbbaaaaabbab with xr := r1baaaabbbaaaaabbab.xl.mid r1baaaabbbaaaaabbab.xr}
noncomputable def hg1baaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S997dbcaac0a8a2b6.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S997dbcaac0a8a2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S997dbcaac0a8a2b6.valid
theorem cents1baaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S997dbcaac0a8a2b6.fees.pass 25 5 (select hg1baaaabbbaaaaabbaba hw) (select vg1baaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabbaba hg1baaaabbbaaaaabbaba vg1baaaabbbaaaaabbaba cents1baaaabbbaaaaabbaba
noncomputable def r1baaaabbbaaaaabbabb : Panel := {r1baaaabbbaaaaabbab with xl := r1baaaabbbaaaaabbab.xl.mid r1baaaabbbaaaaabbab.xr}
noncomputable def hg1baaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S3089f95f65c4b502.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3089f95f65c4b502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3089f95f65c4b502.valid
theorem cents1baaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S3089f95f65c4b502.fees.pass 25 5 (select hg1baaaabbbaaaaabbabb hw) (select vg1baaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabbabb hg1baaaabbbaaaaabbabb vg1baaaabbbaaaaabbabb cents1baaaabbbaaaaabbabb
theorem g1baaaabbbaaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbab := cutX (region := r1baaaabbbaaaaabbab) g1baaaabbbaaaaabbaba g1baaaabbbaaaaabbabb
theorem g1baaaabbbaaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabba := cutY (region := r1baaaabbbaaaaabba) g1baaaabbbaaaaabbaa g1baaaabbbaaaaabbab
noncomputable def r1baaaabbbaaaaabbb : Panel := {r1baaaabbbaaaaabb with xl := r1baaaabbbaaaaabb.xl.mid r1baaaabbbaaaaabb.xr}
noncomputable def hg1baaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf6f121a842eb49fd.fees.valid (19/65536) (5/16384) r1baaaabbbaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf6f121a842eb49fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f121a842eb49fd.valid
theorem cents1baaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf6f121a842eb49fd.fees.pass 25 5 (select hg1baaaabbbaaaaabbb hw) (select vg1baaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaaabbb hg1baaaabbbaaaaabbb vg1baaaabbbaaaaabbb cents1baaaabbbaaaaabbb
theorem g1baaaabbbaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaabb := cutX (region := r1baaaabbbaaaaabb) g1baaaabbbaaaaabba g1baaaabbbaaaaabbb
theorem g1baaaabbbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaab := cutY (region := r1baaaabbbaaaaab) g1baaaabbbaaaaaba g1baaaabbbaaaaabb
theorem g1baaaabbbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaa := cutX (region := r1baaaabbbaaaaa) g1baaaabbbaaaaaa g1baaaabbbaaaaab
noncomputable def r1baaaabbbaaaab : Panel := {r1baaaabbbaaaa with yl := r1baaaabbbaaaa.yl.mid r1baaaabbbaaaa.yr}
noncomputable def r1baaaabbbaaaaba : Panel := {r1baaaabbbaaaab with xr := r1baaaabbbaaaab.xl.mid r1baaaabbbaaaab.xr}
noncomputable def r1baaaabbbaaaabaa : Panel := {r1baaaabbbaaaaba with yr := r1baaaabbbaaaaba.yl.mid r1baaaabbbaaaaba.yr}
noncomputable def hg1baaaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S28d6b23a73321626.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabaa = true := by rw [panel_eq (a := r1baaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S28d6b23a73321626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d6b23a73321626.valid
theorem cents1baaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S28d6b23a73321626.fees.pass 25 5 (select hg1baaaabbbaaaabaa hw) (select vg1baaaabbbaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabaa hg1baaaabbbaaaabaa vg1baaaabbbaaaabaa cents1baaaabbbaaaabaa
noncomputable def r1baaaabbbaaaabab : Panel := {r1baaaabbbaaaaba with yl := r1baaaabbbaaaaba.yl.mid r1baaaabbbaaaaba.yr}
noncomputable def r1baaaabbbaaaababa : Panel := {r1baaaabbbaaaabab with xr := r1baaaabbbaaaabab.xl.mid r1baaaabbbaaaabab.xr}
noncomputable def hg1baaaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaababa : SqPack.T5.Cell19.CutGo.S50d39b002a912533.fees.valid (19/65536) (5/16384) r1baaaabbbaaaababa = true := by rw [panel_eq (a := r1baaaabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S50d39b002a912533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d39b002a912533.valid
theorem cents1baaaabbbaaaababa : SqPack.T5.Cell19.CutGo.S50d39b002a912533.fees.pass 25 5 (select hg1baaaabbbaaaababa hw) (select vg1baaaabbbaaaababa vw) = true := by decide +kernel
theorem g1baaaabbbaaaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaababa hg1baaaabbbaaaababa vg1baaaabbbaaaababa cents1baaaabbbaaaababa
noncomputable def r1baaaabbbaaaababb : Panel := {r1baaaabbbaaaabab with xl := r1baaaabbbaaaabab.xl.mid r1baaaabbbaaaabab.xr}
noncomputable def r1baaaabbbaaaababba : Panel := {r1baaaabbbaaaababb with yr := r1baaaabbbaaaababb.yl.mid r1baaaabbbaaaababb.yr}
noncomputable def hg1baaaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaababba : SqPack.T5.Cell19.CutGo.Sd5ceb440e853cd2d.fees.valid (19/65536) (5/16384) r1baaaabbbaaaababba = true := by rw [panel_eq (a := r1baaaabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd5ceb440e853cd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ceb440e853cd2d.valid
theorem cents1baaaabbbaaaababba : SqPack.T5.Cell19.CutGo.Sd5ceb440e853cd2d.fees.pass 25 5 (select hg1baaaabbbaaaababba hw) (select vg1baaaabbbaaaababba vw) = true := by decide +kernel
theorem g1baaaabbbaaaababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaababba hg1baaaabbbaaaababba vg1baaaabbbaaaababba cents1baaaabbbaaaababba
noncomputable def r1baaaabbbaaaababbb : Panel := {r1baaaabbbaaaababb with yl := r1baaaabbbaaaababb.yl.mid r1baaaabbbaaaababb.yr}
noncomputable def r1baaaabbbaaaababbba : Panel := {r1baaaabbbaaaababbb with xr := r1baaaabbbaaaababbb.xl.mid r1baaaabbbaaaababbb.xr}
noncomputable def hg1baaaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd20797c06235fe34.fees.valid (19/65536) (5/16384) r1baaaabbbaaaababbba = true := by rw [panel_eq (a := r1baaaabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd20797c06235fe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd20797c06235fe34.valid
theorem cents1baaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd20797c06235fe34.fees.pass 25 5 (select hg1baaaabbbaaaababbba hw) (select vg1baaaabbbaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbbaaaababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaababbba hg1baaaabbbaaaababbba vg1baaaabbbaaaababbba cents1baaaabbbaaaababbba
noncomputable def r1baaaabbbaaaababbbb : Panel := {r1baaaabbbaaaababbb with xl := r1baaaabbbaaaababbb.xl.mid r1baaaabbbaaaababbb.xr}
noncomputable def hg1baaaabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sc714920e3ce72ebd.fees.valid (19/65536) (5/16384) r1baaaabbbaaaababbbb = true := by rw [panel_eq (a := r1baaaabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc714920e3ce72ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc714920e3ce72ebd.valid
theorem cents1baaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sc714920e3ce72ebd.fees.pass 25 5 (select hg1baaaabbbaaaababbbb hw) (select vg1baaaabbbaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbbaaaababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaababbbb hg1baaaabbbaaaababbbb vg1baaaabbbaaaababbbb cents1baaaabbbaaaababbbb
theorem g1baaaabbbaaaababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababbb := cutX (region := r1baaaabbbaaaababbb) g1baaaabbbaaaababbba g1baaaabbbaaaababbbb
theorem g1baaaabbbaaaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaababb := cutY (region := r1baaaabbbaaaababb) g1baaaabbbaaaababba g1baaaabbbaaaababbb
theorem g1baaaabbbaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabab := cutX (region := r1baaaabbbaaaabab) g1baaaabbbaaaababa g1baaaabbbaaaababb
theorem g1baaaabbbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaaba := cutY (region := r1baaaabbbaaaaba) g1baaaabbbaaaabaa g1baaaabbbaaaabab
noncomputable def r1baaaabbbaaaabb : Panel := {r1baaaabbbaaaab with xl := r1baaaabbbaaaab.xl.mid r1baaaabbbaaaab.xr}
noncomputable def r1baaaabbbaaaabba : Panel := {r1baaaabbbaaaabb with yr := r1baaaabbbaaaabb.yl.mid r1baaaabbbaaaabb.yr}
noncomputable def r1baaaabbbaaaabbaa : Panel := {r1baaaabbbaaaabba with xr := r1baaaabbbaaaabba.xl.mid r1baaaabbbaaaabba.xr}
noncomputable def r1baaaabbbaaaabbaaa : Panel := {r1baaaabbbaaaabbaa with yr := r1baaaabbbaaaabbaa.yl.mid r1baaaabbbaaaabbaa.yr}
noncomputable def r1baaaabbbaaaabbaaaa : Panel := {r1baaaabbbaaaabbaaa with xr := r1baaaabbbaaaabbaaa.xl.mid r1baaaabbbaaaabbaaa.xr}
noncomputable def hg1baaaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd0172698e705fcc9.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1baaaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0172698e705fcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0172698e705fcc9.valid
theorem cents1baaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd0172698e705fcc9.fees.pass 25 5 (select hg1baaaabbbaaaabbaaaa hw) (select vg1baaaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaaabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabbaaaa hg1baaaabbbaaaabbaaaa vg1baaaabbbaaaabbaaaa cents1baaaabbbaaaabbaaaa
noncomputable def r1baaaabbbaaaabbaaab : Panel := {r1baaaabbbaaaabbaaa with xl := r1baaaabbbaaaabbaaa.xl.mid r1baaaabbbaaaabbaaa.xr}
noncomputable def hg1baaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Se0c2f457c4f54aad.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabbaaab = true := by rw [panel_eq (a := r1baaaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se0c2f457c4f54aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c2f457c4f54aad.valid
theorem cents1baaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Se0c2f457c4f54aad.fees.pass 25 5 (select hg1baaaabbbaaaabbaaab hw) (select vg1baaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbaaaabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabbaaab hg1baaaabbbaaaabbaaab vg1baaaabbbaaaabbaaab cents1baaaabbbaaaabbaaab
theorem g1baaaabbbaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbaaa := cutX (region := r1baaaabbbaaaabbaaa) g1baaaabbbaaaabbaaaa g1baaaabbbaaaabbaaab
noncomputable def r1baaaabbbaaaabbaab : Panel := {r1baaaabbbaaaabbaa with yl := r1baaaabbbaaaabbaa.yl.mid r1baaaabbbaaaabbaa.yr}
noncomputable def hg1baaaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Se6532c9ecd9c0cf1.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se6532c9ecd9c0cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6532c9ecd9c0cf1.valid
theorem cents1baaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Se6532c9ecd9c0cf1.fees.pass 25 5 (select hg1baaaabbbaaaabbaab hw) (select vg1baaaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabbaab hg1baaaabbbaaaabbaab vg1baaaabbbaaaabbaab cents1baaaabbbaaaabbaab
theorem g1baaaabbbaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbaa := cutY (region := r1baaaabbbaaaabbaa) g1baaaabbbaaaabbaaa g1baaaabbbaaaabbaab
noncomputable def r1baaaabbbaaaabbab : Panel := {r1baaaabbbaaaabba with xl := r1baaaabbbaaaabba.xl.mid r1baaaabbbaaaabba.xr}
noncomputable def hg1baaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.Se97732a900e42bf0.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabbab = true := by rw [panel_eq (a := r1baaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se97732a900e42bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se97732a900e42bf0.valid
theorem cents1baaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.Se97732a900e42bf0.fees.pass 25 5 (select hg1baaaabbbaaaabbab hw) (select vg1baaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbbaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabbab hg1baaaabbbaaaabbab vg1baaaabbbaaaabbab cents1baaaabbbaaaabbab
theorem g1baaaabbbaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabba := cutX (region := r1baaaabbbaaaabba) g1baaaabbbaaaabbaa g1baaaabbbaaaabbab
noncomputable def r1baaaabbbaaaabbb : Panel := {r1baaaabbbaaaabb with yl := r1baaaabbbaaaabb.yl.mid r1baaaabbbaaaabb.yr}
noncomputable def hg1baaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.S928b4590268e5d85.fees.valid (19/65536) (5/16384) r1baaaabbbaaaabbb = true := by rw [panel_eq (a := r1baaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S928b4590268e5d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928b4590268e5d85.valid
theorem cents1baaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.S928b4590268e5d85.fees.pass 25 5 (select hg1baaaabbbaaaabbb hw) (select vg1baaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaaabbb hg1baaaabbbaaaabbb vg1baaaabbbaaaabbb cents1baaaabbbaaaabbb
theorem g1baaaabbbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaabb := cutY (region := r1baaaabbbaaaabb) g1baaaabbbaaaabba g1baaaabbbaaaabbb
theorem g1baaaabbbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaab := cutX (region := r1baaaabbbaaaab) g1baaaabbbaaaaba g1baaaabbbaaaabb
theorem g1baaaabbbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaaa := cutY (region := r1baaaabbbaaaa) g1baaaabbbaaaaa g1baaaabbbaaaab
noncomputable def r1baaaabbbaaab : Panel := {r1baaaabbbaaa with xl := r1baaaabbbaaa.xl.mid r1baaaabbbaaa.xr}
noncomputable def hg1baaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaab : SqPack.T5.Cell19.CutGo.Se9ff6402fc178206.fees.valid (19/65536) (5/16384) r1baaaabbbaaab = true := by rw [panel_eq (a := r1baaaabbbaaab) (b := SqPack.T5.Cell19.CutGo.Se9ff6402fc178206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9ff6402fc178206.valid
theorem cents1baaaabbbaaab : SqPack.T5.Cell19.CutGo.Se9ff6402fc178206.fees.pass 25 5 (select hg1baaaabbbaaab hw) (select vg1baaaabbbaaab vw) = true := by decide +kernel
theorem g1baaaabbbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaab hg1baaaabbbaaab vg1baaaabbbaaab cents1baaaabbbaaab
theorem g1baaaabbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaa := cutX (region := r1baaaabbbaaa) g1baaaabbbaaaa g1baaaabbbaaab
#print axioms g1baaaabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
