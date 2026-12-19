import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa970
import SqPack.T5.Cell19.CutGa971
import SqPack.T5.Cell19.CutGa972
import SqPack.T5.Cell19.CutGa973
import SqPack.T5.Cell19.CutGa974
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaaa : Panel := {r5abbbaaaaabaaaa with yr := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaa : Panel := {r5abbbaaaaabaaaaa with xr := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaabaaaaaaa : Panel := {r5abbbaaaaabaaaaaa with yr := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S4225fac90f9ed6c7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4225fac90f9ed6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4225fac90f9ed6c7.valid
theorem cents5abbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S4225fac90f9ed6c7.fees.pass 5 74 (select hg5abbbaaaaabaaaaaaa hw) (select vg5abbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaa hg5abbbaaaaabaaaaaaa vg5abbbaaaaabaaaaaaa cents5abbbaaaaabaaaaaaa
noncomputable def r5abbbaaaaabaaaaaab : Panel := {r5abbbaaaaabaaaaaa with yl := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaaba : Panel := {r5abbbaaaaabaaaaaab with xr := r5abbbaaaaabaaaaaab.xl.mid r5abbbaaaaabaaaaaab.xr}
noncomputable def r5abbbaaaaabaaaaaabaa : Panel := {r5abbbaaaaabaaaaaaba with yr := r5abbbaaaaabaaaaaaba.yl.mid r5abbbaaaaabaaaaaaba.yr}
noncomputable def hg5abbbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7774f12707a2f137.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7774f12707a2f137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7774f12707a2f137.valid
theorem cents5abbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7774f12707a2f137.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabaa hw) (select vg5abbbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabaa hg5abbbaaaaabaaaaaabaa vg5abbbaaaaabaaaaaabaa cents5abbbaaaaabaaaaaabaa
noncomputable def r5abbbaaaaabaaaaaabab : Panel := {r5abbbaaaaabaaaaaaba with yl := r5abbbaaaaabaaaaaaba.yl.mid r5abbbaaaaabaaaaaaba.yr}
noncomputable def r5abbbaaaaabaaaaaababa : Panel := {r5abbbaaaaabaaaaaabab with xr := r5abbbaaaaabaaaaaabab.xl.mid r5abbbaaaaabaaaaaabab.xr}
noncomputable def hg5abbbaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc3314150c3685a2e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc3314150c3685a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3314150c3685a2e.valid
theorem cents5abbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc3314150c3685a2e.fees.pass 5 74 (select hg5abbbaaaaabaaaaaababa hw) (select vg5abbbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababa hg5abbbaaaaabaaaaaababa vg5abbbaaaaabaaaaaababa cents5abbbaaaaabaaaaaababa
noncomputable def r5abbbaaaaabaaaaaababb : Panel := {r5abbbaaaaabaaaaaabab with xl := r5abbbaaaaabaaaaaabab.xl.mid r5abbbaaaaabaaaaaabab.xr}
noncomputable def r5abbbaaaaabaaaaaababba : Panel := {r5abbbaaaaabaaaaaababb with yr := r5abbbaaaaabaaaaaababb.yl.mid r5abbbaaaaabaaaaaababb.yr}
noncomputable def hg5abbbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb49375a4e8c00b52.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb49375a4e8c00b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb49375a4e8c00b52.valid
theorem cents5abbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb49375a4e8c00b52.fees.pass 5 74 (select hg5abbbaaaaabaaaaaababba hw) (select vg5abbbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababba hg5abbbaaaaabaaaaaababba vg5abbbaaaaabaaaaaababba cents5abbbaaaaabaaaaaababba
noncomputable def r5abbbaaaaabaaaaaababbb : Panel := {r5abbbaaaaabaaaaaababb with yl := r5abbbaaaaabaaaaaababb.yl.mid r5abbbaaaaabaaaaaababb.yr}
noncomputable def hg5abbbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa7f9c995d728fbc9.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sa7f9c995d728fbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7f9c995d728fbc9.valid
theorem cents5abbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa7f9c995d728fbc9.fees.pass 5 74 (select hg5abbbaaaaabaaaaaababbb hw) (select vg5abbbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababbb hg5abbbaaaaabaaaaaababbb vg5abbbaaaaabaaaaaababbb cents5abbbaaaaabaaaaaababbb
theorem g5abbbaaaaabaaaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaababb := cutY (region := r5abbbaaaaabaaaaaababb) g5abbbaaaaabaaaaaababba g5abbbaaaaabaaaaaababbb
theorem g5abbbaaaaabaaaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabab := cutX (region := r5abbbaaaaabaaaaaabab) g5abbbaaaaabaaaaaababa g5abbbaaaaabaaaaaababb
theorem g5abbbaaaaabaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaaba := cutY (region := r5abbbaaaaabaaaaaaba) g5abbbaaaaabaaaaaabaa g5abbbaaaaabaaaaaabab
noncomputable def r5abbbaaaaabaaaaaabb : Panel := {r5abbbaaaaabaaaaaab with xl := r5abbbaaaaabaaaaaab.xl.mid r5abbbaaaaabaaaaaab.xr}
noncomputable def r5abbbaaaaabaaaaaabba : Panel := {r5abbbaaaaabaaaaaabb with yr := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0af78ccae51e8288.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0af78ccae51e8288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0af78ccae51e8288.valid
theorem cents5abbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0af78ccae51e8288.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabba hw) (select vg5abbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabba hg5abbbaaaaabaaaaaabba vg5abbbaaaaabaaaaaabba cents5abbbaaaaabaaaaaabba
noncomputable def r5abbbaaaaabaaaaaabbb : Panel := {r5abbbaaaaabaaaaaabb with yl := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def r5abbbaaaaabaaaaaabbba : Panel := {r5abbbaaaaabaaaaaabbb with xr := r5abbbaaaaabaaaaaabbb.xl.mid r5abbbaaaaabaaaaaabbb.xr}
noncomputable def r5abbbaaaaabaaaaaabbbaa : Panel := {r5abbbaaaaabaaaaaabbba with yr := r5abbbaaaaabaaaaaabbba.yl.mid r5abbbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb5b554ed4e1bf7ed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb5b554ed4e1bf7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5b554ed4e1bf7ed.valid
theorem cents5abbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb5b554ed4e1bf7ed.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabbbaa hw) (select vg5abbbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbaa hg5abbbaaaaabaaaaaabbbaa vg5abbbaaaaabaaaaaabbbaa cents5abbbaaaaabaaaaaabbbaa
noncomputable def r5abbbaaaaabaaaaaabbbab : Panel := {r5abbbaaaaabaaaaaabbba with yl := r5abbbaaaaabaaaaaabbba.yl.mid r5abbbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4cacddc7344bb377.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S4cacddc7344bb377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cacddc7344bb377.valid
theorem cents5abbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4cacddc7344bb377.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabbbab hw) (select vg5abbbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbab hg5abbbaaaaabaaaaaabbbab vg5abbbaaaaabaaaaaabbbab cents5abbbaaaaabaaaaaabbbab
theorem g5abbbaaaaabaaaaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbba := cutY (region := r5abbbaaaaabaaaaaabbba) g5abbbaaaaabaaaaaabbbaa g5abbbaaaaabaaaaaabbbab
noncomputable def r5abbbaaaaabaaaaaabbbb : Panel := {r5abbbaaaaabaaaaaabbb with xl := r5abbbaaaaabaaaaaabbb.xl.mid r5abbbaaaaabaaaaaabbb.xr}
noncomputable def r5abbbaaaaabaaaaaabbbba : Panel := {r5abbbaaaaabaaaaaabbbb with yr := r5abbbaaaaabaaaaaabbbb.yl.mid r5abbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S58c3b785e37a37ed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S58c3b785e37a37ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58c3b785e37a37ed.valid
theorem cents5abbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S58c3b785e37a37ed.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabbbba hw) (select vg5abbbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbba hg5abbbaaaaabaaaaaabbbba vg5abbbaaaaabaaaaaabbbba cents5abbbaaaaabaaaaaabbbba
noncomputable def r5abbbaaaaabaaaaaabbbbb : Panel := {r5abbbaaaaabaaaaaabbbb with yl := r5abbbaaaaabaaaaaabbbb.yl.mid r5abbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6474c1300a9a79d1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6474c1300a9a79d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6474c1300a9a79d1.valid
theorem cents5abbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6474c1300a9a79d1.fees.pass 5 74 (select hg5abbbaaaaabaaaaaabbbbb hw) (select vg5abbbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbbb hg5abbbaaaaabaaaaaabbbbb vg5abbbaaaaabaaaaaabbbbb cents5abbbaaaaabaaaaaabbbbb
theorem g5abbbaaaaabaaaaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbb := cutY (region := r5abbbaaaaabaaaaaabbbb) g5abbbaaaaabaaaaaabbbba g5abbbaaaaabaaaaaabbbbb
theorem g5abbbaaaaabaaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb := cutX (region := r5abbbaaaaabaaaaaabbb) g5abbbaaaaabaaaaaabbba g5abbbaaaaabaaaaaabbbb
theorem g5abbbaaaaabaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaabb := cutY (region := r5abbbaaaaabaaaaaabb) g5abbbaaaaabaaaaaabba g5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaab := cutX (region := r5abbbaaaaabaaaaaab) g5abbbaaaaabaaaaaaba g5abbbaaaaabaaaaaabb
theorem g5abbbaaaaabaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaaa := cutY (region := r5abbbaaaaabaaaaaa) g5abbbaaaaabaaaaaaa g5abbbaaaaabaaaaaab
noncomputable def r5abbbaaaaabaaaaab : Panel := {r5abbbaaaaabaaaaa with xl := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S30a48bf914a7b51d.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S30a48bf914a7b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30a48bf914a7b51d.valid
theorem cents5abbbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S30a48bf914a7b51d.fees.pass 5 74 (select hg5abbbaaaaabaaaaab hw) (select vg5abbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaab hg5abbbaaaaabaaaaab vg5abbbaaaaabaaaaab cents5abbbaaaaabaaaaab
theorem g5abbbaaaaabaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaaa := cutX (region := r5abbbaaaaabaaaaa) g5abbbaaaaabaaaaaa g5abbbaaaaabaaaaab
noncomputable def r5abbbaaaaabaaaab : Panel := {r5abbbaaaaabaaaa with yl := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf71e0da723bea8ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf71e0da723bea8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf71e0da723bea8ab.valid
theorem cents5abbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf71e0da723bea8ab.fees.pass 5 74 (select hg5abbbaaaaabaaaab hw) (select vg5abbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaab hg5abbbaaaaabaaaab vg5abbbaaaaabaaaab cents5abbbaaaaabaaaab
theorem g5abbbaaaaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaa := cutY (region := r5abbbaaaaabaaaa) g5abbbaaaaabaaaaa g5abbbaaaaabaaaab
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7c3444a7d374aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7c3444a7d374aaed.fees.pass 5 74 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def r5abbbaaaaabaaabba : Panel := {r5abbbaaaaabaaabb with xr := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def r5abbbaaaaabaaabbaa : Panel := {r5abbbaaaaabaaabba with yr := r5abbbaaaaabaaabba.yl.mid r5abbbaaaaabaaabba.yr}
noncomputable def r5abbbaaaaabaaabbaaa : Panel := {r5abbbaaaaabaaabbaa with xr := r5abbbaaaaabaaabbaa.xl.mid r5abbbaaaaabaaabbaa.xr}
noncomputable def hg5abbbaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S879f157974b43af0.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S879f157974b43af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S879f157974b43af0.valid
theorem cents5abbbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S879f157974b43af0.fees.pass 5 74 (select hg5abbbaaaaabaaabbaaa hw) (select vg5abbbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaaa hg5abbbaaaaabaaabbaaa vg5abbbaaaaabaaabbaaa cents5abbbaaaaabaaabbaaa
noncomputable def r5abbbaaaaabaaabbaab : Panel := {r5abbbaaaaabaaabbaa with xl := r5abbbaaaaabaaabbaa.xl.mid r5abbbaaaaabaaabbaa.xr}
noncomputable def r5abbbaaaaabaaabbaaba : Panel := {r5abbbaaaaabaaabbaab with yr := r5abbbaaaaabaaabbaab.yl.mid r5abbbaaaaabaaabbaab.yr}
noncomputable def r5abbbaaaaabaaabbaabaa : Panel := {r5abbbaaaaabaaabbaaba with xr := r5abbbaaaaabaaabbaaba.xl.mid r5abbbaaaaabaaabbaaba.xr}
noncomputable def hg5abbbaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S282b06b2810c6267.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbbaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S282b06b2810c6267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S282b06b2810c6267.valid
theorem cents5abbbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S282b06b2810c6267.fees.pass 5 74 (select hg5abbbaaaaabaaabbaabaa hw) (select vg5abbbaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaabaa hg5abbbaaaaabaaabbaabaa vg5abbbaaaaabaaabbaabaa cents5abbbaaaaabaaabbaabaa
noncomputable def r5abbbaaaaabaaabbaabab : Panel := {r5abbbaaaaabaaabbaaba with xl := r5abbbaaaaabaaabbaaba.xl.mid r5abbbaaaaabaaabbaaba.xr}
noncomputable def r5abbbaaaaabaaabbaababa : Panel := {r5abbbaaaaabaaabbaabab with yr := r5abbbaaaaabaaabbaabab.yl.mid r5abbbaaaaabaaabbaabab.yr}
noncomputable def hg5abbbaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S068b8199c21b5068.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaababa = true := by rw [panel_eq (a := r5abbbaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S068b8199c21b5068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S068b8199c21b5068.valid
theorem cents5abbbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S068b8199c21b5068.fees.pass 5 74 (select hg5abbbaaaaabaaabbaababa hw) (select vg5abbbaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaababa hg5abbbaaaaabaaabbaababa vg5abbbaaaaabaaabbaababa cents5abbbaaaaabaaabbaababa
noncomputable def r5abbbaaaaabaaabbaababb : Panel := {r5abbbaaaaabaaabbaabab with yl := r5abbbaaaaabaaabbaabab.yl.mid r5abbbaaaaabaaabbaabab.yr}
noncomputable def hg5abbbaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S036215b55d5fdb93.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaababb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S036215b55d5fdb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S036215b55d5fdb93.valid
theorem cents5abbbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S036215b55d5fdb93.fees.pass 5 74 (select hg5abbbaaaaabaaabbaababb hw) (select vg5abbbaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaababb hg5abbbaaaaabaaabbaababb vg5abbbaaaaabaaabbaababb cents5abbbaaaaabaaabbaababb
theorem g5abbbaaaaabaaabbaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaabab := cutY (region := r5abbbaaaaabaaabbaabab) g5abbbaaaaabaaabbaababa g5abbbaaaaabaaabbaababb
theorem g5abbbaaaaabaaabbaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaaba := cutX (region := r5abbbaaaaabaaabbaaba) g5abbbaaaaabaaabbaabaa g5abbbaaaaabaaabbaabab
noncomputable def r5abbbaaaaabaaabbaabb : Panel := {r5abbbaaaaabaaabbaab with yl := r5abbbaaaaabaaabbaab.yl.mid r5abbbaaaaabaaabbaab.yr}
noncomputable def hg5abbbaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S060abb2e1fb34793.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S060abb2e1fb34793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S060abb2e1fb34793.valid
theorem cents5abbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S060abb2e1fb34793.fees.pass 5 74 (select hg5abbbaaaaabaaabbaabb hw) (select vg5abbbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbaabb hg5abbbaaaaabaaabbaabb vg5abbbaaaaabaaabbaabb cents5abbbaaaaabaaabbaabb
theorem g5abbbaaaaabaaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaab := cutY (region := r5abbbaaaaabaaabbaab) g5abbbaaaaabaaabbaaba g5abbbaaaaabaaabbaabb
theorem g5abbbaaaaabaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbaa := cutX (region := r5abbbaaaaabaaabbaa) g5abbbaaaaabaaabbaaa g5abbbaaaaabaaabbaab
noncomputable def r5abbbaaaaabaaabbab : Panel := {r5abbbaaaaabaaabba with yl := r5abbbaaaaabaaabba.yl.mid r5abbbaaaaabaaabba.yr}
noncomputable def hg5abbbaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S5d08394bc7cbfdde.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbab = true := by rw [panel_eq (a := r5abbbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S5d08394bc7cbfdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d08394bc7cbfdde.valid
theorem cents5abbbaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S5d08394bc7cbfdde.fees.pass 5 74 (select hg5abbbaaaaabaaabbab hw) (select vg5abbbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbab hg5abbbaaaaabaaabbab vg5abbbaaaaabaaabbab cents5abbbaaaaabaaabbab
theorem g5abbbaaaaabaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabba := cutY (region := r5abbbaaaaabaaabba) g5abbbaaaaabaaabbaa g5abbbaaaaabaaabbab
noncomputable def r5abbbaaaaabaaabbb : Panel := {r5abbbaaaaabaaabb with xl := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def r5abbbaaaaabaaabbba : Panel := {r5abbbaaaaabaaabbb with yr := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaabaaabbbaa : Panel := {r5abbbaaaaabaaabbba with xr := r5abbbaaaaabaaabbba.xl.mid r5abbbaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaabaaabbbaaa : Panel := {r5abbbaaaaabaaabbbaa with yr := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def r5abbbaaaaabaaabbbaaaa : Panel := {r5abbbaaaaabaaabbbaaa with xr := r5abbbaaaaabaaabbbaaa.xl.mid r5abbbaaaaabaaabbbaaa.xr}
noncomputable def r5abbbaaaaabaaabbbaaaaa : Panel := {r5abbbaaaaabaaabbbaaaa with yr := r5abbbaaaaabaaabbbaaaa.yl.mid r5abbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf6622088b5e04495.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf6622088b5e04495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6622088b5e04495.valid
theorem cents5abbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf6622088b5e04495.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaaaaa hw) (select vg5abbbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaaa hg5abbbaaaaabaaabbbaaaaa vg5abbbaaaaabaaabbbaaaaa cents5abbbaaaaabaaabbbaaaaa
noncomputable def r5abbbaaaaabaaabbbaaaab : Panel := {r5abbbaaaaabaaabbbaaaa with yl := r5abbbaaaaabaaabbbaaaa.yl.mid r5abbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf34df9e15cff8e23.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf34df9e15cff8e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf34df9e15cff8e23.valid
theorem cents5abbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf34df9e15cff8e23.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaaaab hw) (select vg5abbbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaab hg5abbbaaaaabaaabbbaaaab vg5abbbaaaaabaaabbbaaaab cents5abbbaaaaabaaabbbaaaab
theorem g5abbbaaaaabaaabbbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaa := cutY (region := r5abbbaaaaabaaabbbaaaa) g5abbbaaaaabaaabbbaaaaa g5abbbaaaaabaaabbbaaaab
noncomputable def r5abbbaaaaabaaabbbaaab : Panel := {r5abbbaaaaabaaabbbaaa with xl := r5abbbaaaaabaaabbbaaa.xl.mid r5abbbaaaaabaaabbbaaa.xr}
noncomputable def r5abbbaaaaabaaabbbaaaba : Panel := {r5abbbaaaaabaaabbbaaab with yr := r5abbbaaaaabaaabbbaaab.yl.mid r5abbbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbc6d367b5c3e6a10.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbc6d367b5c3e6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc6d367b5c3e6a10.valid
theorem cents5abbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbc6d367b5c3e6a10.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaaaba hw) (select vg5abbbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaba hg5abbbaaaaabaaabbbaaaba vg5abbbaaaaabaaabbbaaaba cents5abbbaaaaabaaabbbaaaba
noncomputable def r5abbbaaaaabaaabbbaaabb : Panel := {r5abbbaaaaabaaabbbaaab with yl := r5abbbaaaaabaaabbbaaab.yl.mid r5abbbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfd930ef6cec813ac.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfd930ef6cec813ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd930ef6cec813ac.valid
theorem cents5abbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfd930ef6cec813ac.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaaabb hw) (select vg5abbbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaabb hg5abbbaaaaabaaabbbaaabb vg5abbbaaaaabaaabbbaaabb cents5abbbaaaaabaaabbbaaabb
theorem g5abbbaaaaabaaabbbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaab := cutY (region := r5abbbaaaaabaaabbbaaab) g5abbbaaaaabaaabbbaaaba g5abbbaaaaabaaabbbaaabb
theorem g5abbbaaaaabaaabbbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaa := cutX (region := r5abbbaaaaabaaabbbaaa) g5abbbaaaaabaaabbbaaaa g5abbbaaaaabaaabbbaaab
noncomputable def r5abbbaaaaabaaabbbaab : Panel := {r5abbbaaaaabaaabbbaa with yl := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc696e6683c46a444.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc696e6683c46a444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc696e6683c46a444.valid
theorem cents5abbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc696e6683c46a444.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaab hw) (select vg5abbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaab hg5abbbaaaaabaaabbbaab vg5abbbaaaaabaaabbbaab cents5abbbaaaaabaaabbbaab
theorem g5abbbaaaaabaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaa := cutY (region := r5abbbaaaaabaaabbbaa) g5abbbaaaaabaaabbbaaa g5abbbaaaaabaaabbbaab
noncomputable def r5abbbaaaaabaaabbbab : Panel := {r5abbbaaaaabaaabbba with xl := r5abbbaaaaabaaabbba.xl.mid r5abbbaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaabaaabbbaba : Panel := {r5abbbaaaaabaaabbbab with yr := r5abbbaaaaabaaabbbab.yl.mid r5abbbaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sd1f29a6459d33584.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sd1f29a6459d33584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1f29a6459d33584.valid
theorem cents5abbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sd1f29a6459d33584.fees.pass 5 74 (select hg5abbbaaaaabaaabbbaba hw) (select vg5abbbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaba hg5abbbaaaaabaaabbbaba vg5abbbaaaaabaaabbbaba cents5abbbaaaaabaaabbbaba
noncomputable def r5abbbaaaaabaaabbbabb : Panel := {r5abbbaaaaabaaabbbab with yl := r5abbbaaaaabaaabbbab.yl.mid r5abbbaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S7643fa36a6a4a5a1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S7643fa36a6a4a5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7643fa36a6a4a5a1.valid
theorem cents5abbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S7643fa36a6a4a5a1.fees.pass 5 74 (select hg5abbbaaaaabaaabbbabb hw) (select vg5abbbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbabb hg5abbbaaaaabaaabbbabb vg5abbbaaaaabaaabbbabb cents5abbbaaaaabaaabbbabb
theorem g5abbbaaaaabaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbab := cutY (region := r5abbbaaaaabaaabbbab) g5abbbaaaaabaaabbbaba g5abbbaaaaabaaabbbabb
theorem g5abbbaaaaabaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbba := cutX (region := r5abbbaaaaabaaabbba) g5abbbaaaaabaaabbbaa g5abbbaaaaabaaabbbab
noncomputable def r5abbbaaaaabaaabbbb : Panel := {r5abbbaaaaabaaabbb with yl := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S91c3518e7296d462.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S91c3518e7296d462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91c3518e7296d462.valid
theorem cents5abbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S91c3518e7296d462.fees.pass 5 74 (select hg5abbbaaaaabaaabbbb hw) (select vg5abbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbb hg5abbbaaaaabaaabbbb vg5abbbaaaaabaaabbbb cents5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabbb := cutY (region := r5abbbaaaaabaaabbb) g5abbbaaaaabaaabbba g5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaabb := cutX (region := r5abbbaaaaabaaabb) g5abbbaaaaabaaabba g5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Cell19.CutGa.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5e1382f78b3026c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Cell19.CutGa.S5e1382f78b3026c1.fees.pass 5 74 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with xr := r5abbbaaaaababa.xl.mid r5abbbaaaaababa.xr}
noncomputable def r5abbbaaaaababaaa : Panel := {r5abbbaaaaababaa with yr := r5abbbaaaaababaa.yl.mid r5abbbaaaaababaa.yr}
noncomputable def hg5abbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e3557774036ac67.fees.valid (3/16384) (7/32768) r5abbbaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2e3557774036ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e3557774036ac67.valid
theorem cents5abbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S2e3557774036ac67.fees.pass 5 74 (select hg5abbbaaaaababaaa hw) (select vg5abbbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaaa hg5abbbaaaaababaaa vg5abbbaaaaababaaa cents5abbbaaaaababaaa
noncomputable def r5abbbaaaaababaab : Panel := {r5abbbaaaaababaa with yl := r5abbbaaaaababaa.yl.mid r5abbbaaaaababaa.yr}
noncomputable def r5abbbaaaaababaaba : Panel := {r5abbbaaaaababaab with xr := r5abbbaaaaababaab.xl.mid r5abbbaaaaababaab.xr}
noncomputable def r5abbbaaaaababaabaa : Panel := {r5abbbaaaaababaaba with yr := r5abbbaaaaababaaba.yl.mid r5abbbaaaaababaaba.yr}
noncomputable def r5abbbaaaaababaabaaa : Panel := {r5abbbaaaaababaabaa with xr := r5abbbaaaaababaabaa.xl.mid r5abbbaaaaababaabaa.xr}
noncomputable def r5abbbaaaaababaabaaaa : Panel := {r5abbbaaaaababaabaaa with yr := r5abbbaaaaababaabaaa.yl.mid r5abbbaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S464ab40b11d210b2.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S464ab40b11d210b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S464ab40b11d210b2.valid
theorem cents5abbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S464ab40b11d210b2.fees.pass 5 74 (select hg5abbbaaaaababaabaaaa hw) (select vg5abbbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaaa hg5abbbaaaaababaabaaaa vg5abbbaaaaababaabaaaa cents5abbbaaaaababaabaaaa
noncomputable def r5abbbaaaaababaabaaab : Panel := {r5abbbaaaaababaabaaa with yl := r5abbbaaaaababaabaaa.yl.mid r5abbbaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se23aa64e1acaf7ff.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Se23aa64e1acaf7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se23aa64e1acaf7ff.valid
theorem cents5abbbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se23aa64e1acaf7ff.fees.pass 5 74 (select hg5abbbaaaaababaabaaab hw) (select vg5abbbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaab hg5abbbaaaaababaabaaab vg5abbbaaaaababaabaaab cents5abbbaaaaababaabaaab
theorem g5abbbaaaaababaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaaa := cutY (region := r5abbbaaaaababaabaaa) g5abbbaaaaababaabaaaa g5abbbaaaaababaabaaab
noncomputable def r5abbbaaaaababaabaab : Panel := {r5abbbaaaaababaabaa with xl := r5abbbaaaaababaabaa.xl.mid r5abbbaaaaababaabaa.xr}
noncomputable def r5abbbaaaaababaabaaba : Panel := {r5abbbaaaaababaabaab with yr := r5abbbaaaaababaabaab.yl.mid r5abbbaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S02044758fabbea05.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaba = true := by rw [panel_eq (a := r5abbbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S02044758fabbea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02044758fabbea05.valid
theorem cents5abbbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S02044758fabbea05.fees.pass 5 74 (select hg5abbbaaaaababaabaaba hw) (select vg5abbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaba hg5abbbaaaaababaabaaba vg5abbbaaaaababaabaaba cents5abbbaaaaababaabaaba
noncomputable def r5abbbaaaaababaabaabb : Panel := {r5abbbaaaaababaabaab with yl := r5abbbaaaaababaabaab.yl.mid r5abbbaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sca2cceb3a6b42e4c.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaabb = true := by rw [panel_eq (a := r5abbbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sca2cceb3a6b42e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca2cceb3a6b42e4c.valid
theorem cents5abbbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sca2cceb3a6b42e4c.fees.pass 5 74 (select hg5abbbaaaaababaabaabb hw) (select vg5abbbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaabb hg5abbbaaaaababaabaabb vg5abbbaaaaababaabaabb cents5abbbaaaaababaabaabb
theorem g5abbbaaaaababaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaab := cutY (region := r5abbbaaaaababaabaab) g5abbbaaaaababaabaaba g5abbbaaaaababaabaabb
theorem g5abbbaaaaababaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabaa := cutX (region := r5abbbaaaaababaabaa) g5abbbaaaaababaabaaa g5abbbaaaaababaabaab
noncomputable def r5abbbaaaaababaabab : Panel := {r5abbbaaaaababaaba with yl := r5abbbaaaaababaaba.yl.mid r5abbbaaaaababaaba.yr}
noncomputable def hg5abbbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabab : SqPack.T5.Cell19.CutGa.S4556400c2732be05.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S4556400c2732be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4556400c2732be05.valid
theorem cents5abbbaaaaababaabab : SqPack.T5.Cell19.CutGa.S4556400c2732be05.fees.pass 5 74 (select hg5abbbaaaaababaabab hw) (select vg5abbbaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabab hg5abbbaaaaababaabab vg5abbbaaaaababaabab cents5abbbaaaaababaabab
theorem g5abbbaaaaababaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaaba := cutY (region := r5abbbaaaaababaaba) g5abbbaaaaababaabaa g5abbbaaaaababaabab
noncomputable def r5abbbaaaaababaabb : Panel := {r5abbbaaaaababaab with xl := r5abbbaaaaababaab.xl.mid r5abbbaaaaababaab.xr}
noncomputable def r5abbbaaaaababaabba : Panel := {r5abbbaaaaababaabb with yr := r5abbbaaaaababaabb.yl.mid r5abbbaaaaababaabb.yr}
noncomputable def r5abbbaaaaababaabbaa : Panel := {r5abbbaaaaababaabba with xr := r5abbbaaaaababaabba.xl.mid r5abbbaaaaababaabba.xr}
noncomputable def r5abbbaaaaababaabbaaa : Panel := {r5abbbaaaaababaabbaa with yr := r5abbbaaaaababaabbaa.yl.mid r5abbbaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S00e71b63129f1da1.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S00e71b63129f1da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00e71b63129f1da1.valid
theorem cents5abbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S00e71b63129f1da1.fees.pass 5 74 (select hg5abbbaaaaababaabbaaa hw) (select vg5abbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaaa hg5abbbaaaaababaabbaaa vg5abbbaaaaababaabbaaa cents5abbbaaaaababaabbaaa
noncomputable def r5abbbaaaaababaabbaab : Panel := {r5abbbaaaaababaabbaa with yl := r5abbbaaaaababaabbaa.yl.mid r5abbbaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb2e2f5c90c5759bd.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaab = true := by rw [panel_eq (a := r5abbbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb2e2f5c90c5759bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2e2f5c90c5759bd.valid
theorem cents5abbbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb2e2f5c90c5759bd.fees.pass 5 74 (select hg5abbbaaaaababaabbaab hw) (select vg5abbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaab hg5abbbaaaaababaabbaab vg5abbbaaaaababaabbaab cents5abbbaaaaababaabbaab
theorem g5abbbaaaaababaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbaa := cutY (region := r5abbbaaaaababaabbaa) g5abbbaaaaababaabbaaa g5abbbaaaaababaabbaab
noncomputable def r5abbbaaaaababaabbab : Panel := {r5abbbaaaaababaabba with xl := r5abbbaaaaababaabba.xl.mid r5abbbaaaaababaabba.xr}
noncomputable def r5abbbaaaaababaabbaba : Panel := {r5abbbaaaaababaabbab with yr := r5abbbaaaaababaabbab.yl.mid r5abbbaaaaababaabbab.yr}
noncomputable def hg5abbbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S14c32dd99536e3b8.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaba = true := by rw [panel_eq (a := r5abbbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S14c32dd99536e3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14c32dd99536e3b8.valid
theorem cents5abbbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S14c32dd99536e3b8.fees.pass 5 74 (select hg5abbbaaaaababaabbaba hw) (select vg5abbbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaba hg5abbbaaaaababaabbaba vg5abbbaaaaababaabbaba cents5abbbaaaaababaabbaba
noncomputable def r5abbbaaaaababaabbabb : Panel := {r5abbbaaaaababaabbab with yl := r5abbbaaaaababaabbab.yl.mid r5abbbaaaaababaabbab.yr}
noncomputable def r5abbbaaaaababaabbabba : Panel := {r5abbbaaaaababaabbabb with xr := r5abbbaaaaababaabbabb.xl.mid r5abbbaaaaababaabbabb.xr}
noncomputable def r5abbbaaaaababaabbabbaa : Panel := {r5abbbaaaaababaabbabba with yr := r5abbbaaaaababaabbabba.yl.mid r5abbbaaaaababaabbabba.yr}
noncomputable def hg5abbbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S8f78505b842a821b.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S8f78505b842a821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f78505b842a821b.valid
theorem cents5abbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S8f78505b842a821b.fees.pass 5 74 (select hg5abbbaaaaababaabbabbaa hw) (select vg5abbbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbaa hg5abbbaaaaababaabbabbaa vg5abbbaaaaababaabbabbaa cents5abbbaaaaababaabbabbaa
noncomputable def r5abbbaaaaababaabbabbab : Panel := {r5abbbaaaaababaabbabba with yl := r5abbbaaaaababaabbabba.yl.mid r5abbbaaaaababaabbabba.yr}
noncomputable def hg5abbbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd12e9334f0215254.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd12e9334f0215254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd12e9334f0215254.valid
theorem cents5abbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd12e9334f0215254.fees.pass 5 74 (select hg5abbbaaaaababaabbabbab hw) (select vg5abbbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbab hg5abbbaaaaababaabbabbab vg5abbbaaaaababaabbabbab cents5abbbaaaaababaabbabbab
theorem g5abbbaaaaababaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbabba := cutY (region := r5abbbaaaaababaabbabba) g5abbbaaaaababaabbabbaa g5abbbaaaaababaabbabbab
noncomputable def r5abbbaaaaababaabbabbb : Panel := {r5abbbaaaaababaabbabb with xl := r5abbbaaaaababaabbabb.xl.mid r5abbbaaaaababaabbabb.xr}
noncomputable def hg5abbbaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S654935ac77d25ce5.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S654935ac77d25ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S654935ac77d25ce5.valid
theorem cents5abbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S654935ac77d25ce5.fees.pass 5 74 (select hg5abbbaaaaababaabbabbb hw) (select vg5abbbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbb hg5abbbaaaaababaabbabbb vg5abbbaaaaababaabbabbb cents5abbbaaaaababaabbabbb
theorem g5abbbaaaaababaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbabb := cutX (region := r5abbbaaaaababaabbabb) g5abbbaaaaababaabbabba g5abbbaaaaababaabbabbb
theorem g5abbbaaaaababaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbab := cutY (region := r5abbbaaaaababaabbab) g5abbbaaaaababaabbaba g5abbbaaaaababaabbabb
theorem g5abbbaaaaababaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabba := cutX (region := r5abbbaaaaababaabba) g5abbbaaaaababaabbaa g5abbbaaaaababaabbab
noncomputable def r5abbbaaaaababaabbb : Panel := {r5abbbaaaaababaabb with yl := r5abbbaaaaababaabb.yl.mid r5abbbaaaaababaabb.yr}
noncomputable def hg5abbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S09fc8cd584e89bf0.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S09fc8cd584e89bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09fc8cd584e89bf0.valid
theorem cents5abbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S09fc8cd584e89bf0.fees.pass 5 74 (select hg5abbbaaaaababaabbb hw) (select vg5abbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbb hg5abbbaaaaababaabbb vg5abbbaaaaababaabbb cents5abbbaaaaababaabbb
theorem g5abbbaaaaababaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaabb := cutY (region := r5abbbaaaaababaabb) g5abbbaaaaababaabba g5abbbaaaaababaabbb
theorem g5abbbaaaaababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaab := cutX (region := r5abbbaaaaababaab) g5abbbaaaaababaaba g5abbbaaaaababaabb
theorem g5abbbaaaaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababaa := cutY (region := r5abbbaaaaababaa) g5abbbaaaaababaaa g5abbbaaaaababaab
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with xl := r5abbbaaaaababa.xl.mid r5abbbaaaaababa.xr}
noncomputable def r5abbbaaaaabababa : Panel := {r5abbbaaaaababab with yr := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def hg5abbbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababa : SqPack.T5.Cell19.CutGa.Sf91ea04e41fb9c4f.fees.valid (3/16384) (7/32768) r5abbbaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf91ea04e41fb9c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf91ea04e41fb9c4f.valid
theorem cents5abbbaaaaabababa : SqPack.T5.Cell19.CutGa.Sf91ea04e41fb9c4f.fees.pass 5 74 (select hg5abbbaaaaabababa hw) (select vg5abbbaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaabababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababa hg5abbbaaaaabababa vg5abbbaaaaabababa cents5abbbaaaaabababa
noncomputable def r5abbbaaaaabababb : Panel := {r5abbbaaaaababab with yl := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def r5abbbaaaaabababba : Panel := {r5abbbaaaaabababb with xr := r5abbbaaaaabababb.xl.mid r5abbbaaaaabababb.xr}
noncomputable def r5abbbaaaaabababbaa : Panel := {r5abbbaaaaabababba with yr := r5abbbaaaaabababba.yl.mid r5abbbaaaaabababba.yr}
noncomputable def hg5abbbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b319df18518cd4c.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1b319df18518cd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b319df18518cd4c.valid
theorem cents5abbbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b319df18518cd4c.fees.pass 5 74 (select hg5abbbaaaaabababbaa hw) (select vg5abbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabababbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbaa hg5abbbaaaaabababbaa vg5abbbaaaaabababbaa cents5abbbaaaaabababbaa
noncomputable def r5abbbaaaaabababbab : Panel := {r5abbbaaaaabababba with yl := r5abbbaaaaabababba.yl.mid r5abbbaaaaabababba.yr}
noncomputable def hg5abbbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbab : SqPack.T5.Cell19.CutGa.S24b525af5e7e5f55.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S24b525af5e7e5f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24b525af5e7e5f55.valid
theorem cents5abbbaaaaabababbab : SqPack.T5.Cell19.CutGa.S24b525af5e7e5f55.fees.pass 5 74 (select hg5abbbaaaaabababbab hw) (select vg5abbbaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaabababbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbab hg5abbbaaaaabababbab vg5abbbaaaaabababbab cents5abbbaaaaabababbab
theorem g5abbbaaaaabababba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababba := cutY (region := r5abbbaaaaabababba) g5abbbaaaaabababbaa g5abbbaaaaabababbab
noncomputable def r5abbbaaaaabababbb : Panel := {r5abbbaaaaabababb with xl := r5abbbaaaaabababb.xl.mid r5abbbaaaaabababb.xr}
noncomputable def r5abbbaaaaabababbba : Panel := {r5abbbaaaaabababbb with yr := r5abbbaaaaabababbb.yl.mid r5abbbaaaaabababbb.yr}
noncomputable def hg5abbbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb23213fd9967fcd4.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb23213fd9967fcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb23213fd9967fcd4.valid
theorem cents5abbbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb23213fd9967fcd4.fees.pass 5 74 (select hg5abbbaaaaabababbba hw) (select vg5abbbaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaabababbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbba hg5abbbaaaaabababbba vg5abbbaaaaabababbba cents5abbbaaaaabababbba
noncomputable def r5abbbaaaaabababbbb : Panel := {r5abbbaaaaabababbb with yl := r5abbbaaaaabababbb.yl.mid r5abbbaaaaabababbb.yr}
noncomputable def hg5abbbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S8c17fb7630943783.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8c17fb7630943783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c17fb7630943783.valid
theorem cents5abbbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S8c17fb7630943783.fees.pass 5 74 (select hg5abbbaaaaabababbbb hw) (select vg5abbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabababbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbbb hg5abbbaaaaabababbbb vg5abbbaaaaabababbbb cents5abbbaaaaabababbbb
theorem g5abbbaaaaabababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababbb := cutY (region := r5abbbaaaaabababbb) g5abbbaaaaabababbba g5abbbaaaaabababbbb
theorem g5abbbaaaaabababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabababb := cutX (region := r5abbbaaaaabababb) g5abbbaaaaabababba g5abbbaaaaabababbb
theorem g5abbbaaaaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababab := cutY (region := r5abbbaaaaababab) g5abbbaaaaabababa g5abbbaaaaabababb
theorem g5abbbaaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababa := cutX (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Cell19.CutGa.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se5beeb8b05cce84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Cell19.CutGa.Se5beeb8b05cce84b.fees.pass 5 74 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
#print axioms g5abbbaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
