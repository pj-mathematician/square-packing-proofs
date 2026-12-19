import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb658
import SqPack.T5.Cell19.CutGb659
import SqPack.T5.Cell19.CutGb660
import SqPack.T5.Cell19.CutGb661
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with xr := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaabaaa : Panel := {r5abbbaaaaabaa with yr := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def r5abbbaaaaabaaaa : Panel := {r5abbbaaaaabaaa with xr := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaaa : Panel := {r5abbbaaaaabaaaa with yr := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaa : Panel := {r5abbbaaaaabaaaaa with xr := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaabaaaaaaa : Panel := {r5abbbaaaaabaaaaaa with yr := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4225fac90f9ed6c7.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4225fac90f9ed6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4225fac90f9ed6c7.valid
theorem cents5abbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4225fac90f9ed6c7.fees.pass 5 84 (select hg5abbbaaaaabaaaaaaa hw) (select vg5abbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaaa hg5abbbaaaaabaaaaaaa vg5abbbaaaaabaaaaaaa cents5abbbaaaaabaaaaaaa
noncomputable def r5abbbaaaaabaaaaaab : Panel := {r5abbbaaaaabaaaaaa with yl := r5abbbaaaaabaaaaaa.yl.mid r5abbbaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaabaaaaaaba : Panel := {r5abbbaaaaabaaaaaab with xr := r5abbbaaaaabaaaaaab.xl.mid r5abbbaaaaabaaaaaab.xr}
noncomputable def r5abbbaaaaabaaaaaabaa : Panel := {r5abbbaaaaabaaaaaaba with yr := r5abbbaaaaabaaaaaaba.yl.mid r5abbbaaaaabaaaaaaba.yr}
noncomputable def hg5abbbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7774f12707a2f137.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7774f12707a2f137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7774f12707a2f137.valid
theorem cents5abbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7774f12707a2f137.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabaa hw) (select vg5abbbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabaa hg5abbbaaaaabaaaaaabaa vg5abbbaaaaabaaaaaabaa cents5abbbaaaaabaaaaaabaa
noncomputable def r5abbbaaaaabaaaaaabab : Panel := {r5abbbaaaaabaaaaaaba with yl := r5abbbaaaaabaaaaaaba.yl.mid r5abbbaaaaabaaaaaaba.yr}
noncomputable def r5abbbaaaaabaaaaaababa : Panel := {r5abbbaaaaabaaaaaabab with xr := r5abbbaaaaabaaaaaabab.xl.mid r5abbbaaaaabaaaaaabab.xr}
noncomputable def hg5abbbaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sc3314150c3685a2e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc3314150c3685a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3314150c3685a2e.valid
theorem cents5abbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sc3314150c3685a2e.fees.pass 5 84 (select hg5abbbaaaaabaaaaaababa hw) (select vg5abbbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababa hg5abbbaaaaabaaaaaababa vg5abbbaaaaabaaaaaababa cents5abbbaaaaabaaaaaababa
noncomputable def r5abbbaaaaabaaaaaababb : Panel := {r5abbbaaaaabaaaaaabab with xl := r5abbbaaaaabaaaaaabab.xl.mid r5abbbaaaaabaaaaaabab.xr}
noncomputable def r5abbbaaaaabaaaaaababba : Panel := {r5abbbaaaaabaaaaaababb with yr := r5abbbaaaaabaaaaaababb.yl.mid r5abbbaaaaabaaaaaababb.yr}
noncomputable def hg5abbbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sb49375a4e8c00b52.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sb49375a4e8c00b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb49375a4e8c00b52.valid
theorem cents5abbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sb49375a4e8c00b52.fees.pass 5 84 (select hg5abbbaaaaabaaaaaababba hw) (select vg5abbbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababba hg5abbbaaaaabaaaaaababba vg5abbbaaaaabaaaaaababba cents5abbbaaaaabaaaaaababba
noncomputable def r5abbbaaaaabaaaaaababbb : Panel := {r5abbbaaaaabaaaaaababb with yl := r5abbbaaaaabaaaaaababb.yl.mid r5abbbaaaaabaaaaaababb.yr}
noncomputable def hg5abbbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa7f9c995d728fbc9.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa7f9c995d728fbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7f9c995d728fbc9.valid
theorem cents5abbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa7f9c995d728fbc9.fees.pass 5 84 (select hg5abbbaaaaabaaaaaababbb hw) (select vg5abbbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaababbb hg5abbbaaaaabaaaaaababbb vg5abbbaaaaabaaaaaababbb cents5abbbaaaaabaaaaaababbb
theorem g5abbbaaaaabaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaababb := cutY (region := r5abbbaaaaabaaaaaababb) g5abbbaaaaabaaaaaababba g5abbbaaaaabaaaaaababbb
theorem g5abbbaaaaabaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabab := cutX (region := r5abbbaaaaabaaaaaabab) g5abbbaaaaabaaaaaababa g5abbbaaaaabaaaaaababb
theorem g5abbbaaaaabaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaaba := cutY (region := r5abbbaaaaabaaaaaaba) g5abbbaaaaabaaaaaabaa g5abbbaaaaabaaaaaabab
noncomputable def r5abbbaaaaabaaaaaabb : Panel := {r5abbbaaaaabaaaaaab with xl := r5abbbaaaaabaaaaaab.xl.mid r5abbbaaaaabaaaaaab.xr}
noncomputable def r5abbbaaaaabaaaaaabba : Panel := {r5abbbaaaaabaaaaaabb with yr := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0af78ccae51e8288.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0af78ccae51e8288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0af78ccae51e8288.valid
theorem cents5abbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0af78ccae51e8288.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabba hw) (select vg5abbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabba hg5abbbaaaaabaaaaaabba vg5abbbaaaaabaaaaaabba cents5abbbaaaaabaaaaaabba
noncomputable def r5abbbaaaaabaaaaaabbb : Panel := {r5abbbaaaaabaaaaaabb with yl := r5abbbaaaaabaaaaaabb.yl.mid r5abbbaaaaabaaaaaabb.yr}
noncomputable def r5abbbaaaaabaaaaaabbba : Panel := {r5abbbaaaaabaaaaaabbb with xr := r5abbbaaaaabaaaaaabbb.xl.mid r5abbbaaaaabaaaaaabbb.xr}
noncomputable def r5abbbaaaaabaaaaaabbbaa : Panel := {r5abbbaaaaabaaaaaabbba with yr := r5abbbaaaaabaaaaaabbba.yl.mid r5abbbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb5b554ed4e1bf7ed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb5b554ed4e1bf7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5b554ed4e1bf7ed.valid
theorem cents5abbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb5b554ed4e1bf7ed.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabbbaa hw) (select vg5abbbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbaa hg5abbbaaaaabaaaaaabbbaa vg5abbbaaaaabaaaaaabbbaa cents5abbbaaaaabaaaaaabbbaa
noncomputable def r5abbbaaaaabaaaaaabbbab : Panel := {r5abbbaaaaabaaaaaabbba with yl := r5abbbaaaaabaaaaaabbba.yl.mid r5abbbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4cacddc7344bb377.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4cacddc7344bb377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cacddc7344bb377.valid
theorem cents5abbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4cacddc7344bb377.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabbbab hw) (select vg5abbbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbab hg5abbbaaaaabaaaaaabbbab vg5abbbaaaaabaaaaaabbbab cents5abbbaaaaabaaaaaabbbab
theorem g5abbbaaaaabaaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbba := cutY (region := r5abbbaaaaabaaaaaabbba) g5abbbaaaaabaaaaaabbbaa g5abbbaaaaabaaaaaabbbab
noncomputable def r5abbbaaaaabaaaaaabbbb : Panel := {r5abbbaaaaabaaaaaabbb with xl := r5abbbaaaaabaaaaaabbb.xl.mid r5abbbaaaaabaaaaaabbb.xr}
noncomputable def r5abbbaaaaabaaaaaabbbba : Panel := {r5abbbaaaaabaaaaaabbbb with yr := r5abbbaaaaabaaaaaabbbb.yl.mid r5abbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S58c3b785e37a37ed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S58c3b785e37a37ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c3b785e37a37ed.valid
theorem cents5abbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S58c3b785e37a37ed.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabbbba hw) (select vg5abbbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbba hg5abbbaaaaabaaaaaabbbba vg5abbbaaaaabaaaaaabbbba cents5abbbaaaaabaaaaaabbbba
noncomputable def r5abbbaaaaabaaaaaabbbbb : Panel := {r5abbbaaaaabaaaaaabbbb with yl := r5abbbaaaaabaaaaaabbbb.yl.mid r5abbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6474c1300a9a79d1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6474c1300a9a79d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6474c1300a9a79d1.valid
theorem cents5abbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6474c1300a9a79d1.fees.pass 5 84 (select hg5abbbaaaaabaaaaaabbbbb hw) (select vg5abbbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaaabbbbb hg5abbbaaaaabaaaaaabbbbb vg5abbbaaaaabaaaaaabbbbb cents5abbbaaaaabaaaaaabbbbb
theorem g5abbbaaaaabaaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbbb := cutY (region := r5abbbaaaaabaaaaaabbbb) g5abbbaaaaabaaaaaabbbba g5abbbaaaaabaaaaaabbbbb
theorem g5abbbaaaaabaaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabbb := cutX (region := r5abbbaaaaabaaaaaabbb) g5abbbaaaaabaaaaaabbba g5abbbaaaaabaaaaaabbbb
theorem g5abbbaaaaabaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaabb := cutY (region := r5abbbaaaaabaaaaaabb) g5abbbaaaaabaaaaaabba g5abbbaaaaabaaaaaabbb
theorem g5abbbaaaaabaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaab := cutX (region := r5abbbaaaaabaaaaaab) g5abbbaaaaabaaaaaaba g5abbbaaaaabaaaaaabb
theorem g5abbbaaaaabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaaa := cutY (region := r5abbbaaaaabaaaaaa) g5abbbaaaaabaaaaaaa g5abbbaaaaabaaaaaab
noncomputable def r5abbbaaaaabaaaaab : Panel := {r5abbbaaaaabaaaaa with xl := r5abbbaaaaabaaaaa.xl.mid r5abbbaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S30a48bf914a7b51d.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S30a48bf914a7b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30a48bf914a7b51d.valid
theorem cents5abbbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S30a48bf914a7b51d.fees.pass 5 84 (select hg5abbbaaaaabaaaaab hw) (select vg5abbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaaab hg5abbbaaaaabaaaaab vg5abbbaaaaabaaaaab cents5abbbaaaaabaaaaab
theorem g5abbbaaaaabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaaa := cutX (region := r5abbbaaaaabaaaaa) g5abbbaaaaabaaaaaa g5abbbaaaaabaaaaab
noncomputable def r5abbbaaaaabaaaab : Panel := {r5abbbaaaaabaaaa with yl := r5abbbaaaaabaaaa.yl.mid r5abbbaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf71e0da723bea8ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sf71e0da723bea8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf71e0da723bea8ab.valid
theorem cents5abbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf71e0da723bea8ab.fees.pass 5 84 (select hg5abbbaaaaabaaaab hw) (select vg5abbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaab hg5abbbaaaaabaaaab vg5abbbaaaaabaaaab cents5abbbaaaaabaaaab
theorem g5abbbaaaaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaa := cutY (region := r5abbbaaaaabaaaa) g5abbbaaaaabaaaaa g5abbbaaaaabaaaab
noncomputable def r5abbbaaaaabaaab : Panel := {r5abbbaaaaabaaa with xl := r5abbbaaaaabaaa.xl.mid r5abbbaaaaabaaa.xr}
noncomputable def r5abbbaaaaabaaaba : Panel := {r5abbbaaaaabaaab with yr := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def hg5abbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7c3444a7d374aaed.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S7c3444a7d374aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c3444a7d374aaed.valid
theorem cents5abbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7c3444a7d374aaed.fees.pass 5 84 (select hg5abbbaaaaabaaaba hw) (select vg5abbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaaba hg5abbbaaaaabaaaba vg5abbbaaaaabaaaba cents5abbbaaaaabaaaba
noncomputable def r5abbbaaaaabaaabb : Panel := {r5abbbaaaaabaaab with yl := r5abbbaaaaabaaab.yl.mid r5abbbaaaaabaaab.yr}
noncomputable def r5abbbaaaaabaaabba : Panel := {r5abbbaaaaabaaabb with xr := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sbfc399867e930d5e.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabba = true := by rw [panel_eq (a := r5abbbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sbfc399867e930d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc399867e930d5e.valid
theorem cents5abbbaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sbfc399867e930d5e.fees.pass 5 84 (select hg5abbbaaaaabaaabba hw) (select vg5abbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabba hg5abbbaaaaabaaabba vg5abbbaaaaabaaabba cents5abbbaaaaabaaabba
noncomputable def r5abbbaaaaabaaabbb : Panel := {r5abbbaaaaabaaabb with xl := r5abbbaaaaabaaabb.xl.mid r5abbbaaaaabaaabb.xr}
noncomputable def r5abbbaaaaabaaabbba : Panel := {r5abbbaaaaabaaabbb with yr := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaabaaabbbaa : Panel := {r5abbbaaaaabaaabbba with xr := r5abbbaaaaabaaabbba.xl.mid r5abbbaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaabaaabbbaaa : Panel := {r5abbbaaaaabaaabbbaa with yr := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def r5abbbaaaaabaaabbbaaaa : Panel := {r5abbbaaaaabaaabbbaaa with xr := r5abbbaaaaabaaabbbaaa.xl.mid r5abbbaaaaabaaabbbaaa.xr}
noncomputable def r5abbbaaaaabaaabbbaaaaa : Panel := {r5abbbaaaaabaaabbbaaaa with yr := r5abbbaaaaabaaabbbaaaa.yl.mid r5abbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf6622088b5e04495.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf6622088b5e04495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6622088b5e04495.valid
theorem cents5abbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf6622088b5e04495.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaaaaa hw) (select vg5abbbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaaa hg5abbbaaaaabaaabbbaaaaa vg5abbbaaaaabaaabbbaaaaa cents5abbbaaaaabaaabbbaaaaa
noncomputable def r5abbbaaaaabaaabbbaaaab : Panel := {r5abbbaaaaabaaabbbaaaa with yl := r5abbbaaaaabaaabbbaaaa.yl.mid r5abbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf34df9e15cff8e23.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf34df9e15cff8e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf34df9e15cff8e23.valid
theorem cents5abbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf34df9e15cff8e23.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaaaab hw) (select vg5abbbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaab hg5abbbaaaaabaaabbbaaaab vg5abbbaaaaabaaabbbaaaab cents5abbbaaaaabaaabbbaaaab
theorem g5abbbaaaaabaaabbbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaa := cutY (region := r5abbbaaaaabaaabbbaaaa) g5abbbaaaaabaaabbbaaaaa g5abbbaaaaabaaabbbaaaab
noncomputable def r5abbbaaaaabaaabbbaaab : Panel := {r5abbbaaaaabaaabbbaaa with xl := r5abbbaaaaabaaabbbaaa.xl.mid r5abbbaaaaabaaabbbaaa.xr}
noncomputable def r5abbbaaaaabaaabbbaaaba : Panel := {r5abbbaaaaabaaabbbaaab with yr := r5abbbaaaaabaaabbbaaab.yl.mid r5abbbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbc6d367b5c3e6a10.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbc6d367b5c3e6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc6d367b5c3e6a10.valid
theorem cents5abbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbc6d367b5c3e6a10.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaaaba hw) (select vg5abbbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaaba hg5abbbaaaaabaaabbbaaaba vg5abbbaaaaabaaabbbaaaba cents5abbbaaaaabaaabbbaaaba
noncomputable def r5abbbaaaaabaaabbbaaabb : Panel := {r5abbbaaaaabaaabbbaaab with yl := r5abbbaaaaabaaabbbaaab.yl.mid r5abbbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd930ef6cec813ac.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfd930ef6cec813ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd930ef6cec813ac.valid
theorem cents5abbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd930ef6cec813ac.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaaabb hw) (select vg5abbbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaaabb hg5abbbaaaaabaaabbbaaabb vg5abbbaaaaabaaabbbaaabb cents5abbbaaaaabaaabbbaaabb
theorem g5abbbaaaaabaaabbbaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaab := cutY (region := r5abbbaaaaabaaabbbaaab) g5abbbaaaaabaaabbbaaaba g5abbbaaaaabaaabbbaaabb
theorem g5abbbaaaaabaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaaa := cutX (region := r5abbbaaaaabaaabbbaaa) g5abbbaaaaabaaabbbaaaa g5abbbaaaaabaaabbbaaab
noncomputable def r5abbbaaaaabaaabbbaab : Panel := {r5abbbaaaaabaaabbbaa with yl := r5abbbaaaaabaaabbbaa.yl.mid r5abbbaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc696e6683c46a444.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc696e6683c46a444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc696e6683c46a444.valid
theorem cents5abbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc696e6683c46a444.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaab hw) (select vg5abbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaab hg5abbbaaaaabaaabbbaab vg5abbbaaaaabaaabbbaab cents5abbbaaaaabaaabbbaab
theorem g5abbbaaaaabaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaa := cutY (region := r5abbbaaaaabaaabbbaa) g5abbbaaaaabaaabbbaaa g5abbbaaaaabaaabbbaab
noncomputable def r5abbbaaaaabaaabbbab : Panel := {r5abbbaaaaabaaabbba with xl := r5abbbaaaaabaaabbba.xl.mid r5abbbaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaabaaabbbaba : Panel := {r5abbbaaaaabaaabbbab with yr := r5abbbaaaaabaaabbbab.yl.mid r5abbbaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd1f29a6459d33584.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sd1f29a6459d33584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1f29a6459d33584.valid
theorem cents5abbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd1f29a6459d33584.fees.pass 5 84 (select hg5abbbaaaaabaaabbbaba hw) (select vg5abbbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbaba hg5abbbaaaaabaaabbbaba vg5abbbaaaaabaaabbbaba cents5abbbaaaaabaaabbbaba
noncomputable def r5abbbaaaaabaaabbbabb : Panel := {r5abbbaaaaabaaabbbab with yl := r5abbbaaaaabaaabbbab.yl.mid r5abbbaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7643fa36a6a4a5a1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7643fa36a6a4a5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7643fa36a6a4a5a1.valid
theorem cents5abbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7643fa36a6a4a5a1.fees.pass 5 84 (select hg5abbbaaaaabaaabbbabb hw) (select vg5abbbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbabb hg5abbbaaaaabaaabbbabb vg5abbbaaaaabaaabbbabb cents5abbbaaaaabaaabbbabb
theorem g5abbbaaaaabaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbab := cutY (region := r5abbbaaaaabaaabbbab) g5abbbaaaaabaaabbbaba g5abbbaaaaabaaabbbabb
theorem g5abbbaaaaabaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbba := cutX (region := r5abbbaaaaabaaabbba) g5abbbaaaaabaaabbbaa g5abbbaaaaabaaabbbab
noncomputable def r5abbbaaaaabaaabbbb : Panel := {r5abbbaaaaabaaabbb with yl := r5abbbaaaaabaaabbb.yl.mid r5abbbaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S91c3518e7296d462.fees.valid (3/16384) (7/32768) r5abbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S91c3518e7296d462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91c3518e7296d462.valid
theorem cents5abbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S91c3518e7296d462.fees.pass 5 84 (select hg5abbbaaaaabaaabbbb hw) (select vg5abbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaaabbbb hg5abbbaaaaabaaabbbb vg5abbbaaaaabaaabbbb cents5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabbb := cutY (region := r5abbbaaaaabaaabbb) g5abbbaaaaabaaabbba g5abbbaaaaabaaabbbb
theorem g5abbbaaaaabaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaabb := cutX (region := r5abbbaaaaabaaabb) g5abbbaaaaabaaabba g5abbbaaaaabaaabbb
theorem g5abbbaaaaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaab := cutY (region := r5abbbaaaaabaaab) g5abbbaaaaabaaaba g5abbbaaaaabaaabb
theorem g5abbbaaaaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaaa := cutX (region := r5abbbaaaaabaaa) g5abbbaaaaabaaaa g5abbbaaaaabaaab
noncomputable def r5abbbaaaaabaab : Panel := {r5abbbaaaaabaa with yl := r5abbbaaaaabaa.yl.mid r5abbbaaaaabaa.yr}
noncomputable def hg5abbbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaab : SqPack.T5.Cell19.CutGb.S5e1382f78b3026c1.fees.valid (3/16384) (7/32768) r5abbbaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S5e1382f78b3026c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e1382f78b3026c1.valid
theorem cents5abbbaaaaabaab : SqPack.T5.Cell19.CutGb.S5e1382f78b3026c1.fees.pass 5 84 (select hg5abbbaaaaabaab hw) (select vg5abbbaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaab hg5abbbaaaaabaab vg5abbbaaaaabaab cents5abbbaaaaabaab
theorem g5abbbaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabaa := cutY (region := r5abbbaaaaabaa) g5abbbaaaaabaaa g5abbbaaaaabaab
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with xl := r5abbbaaaaaba.xl.mid r5abbbaaaaaba.xr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with yr := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with xr := r5abbbaaaaababa.xl.mid r5abbbaaaaababa.xr}
noncomputable def r5abbbaaaaababaaa : Panel := {r5abbbaaaaababaa with yr := r5abbbaaaaababaa.yl.mid r5abbbaaaaababaa.yr}
noncomputable def hg5abbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S2e3557774036ac67.fees.valid (3/16384) (7/32768) r5abbbaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2e3557774036ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e3557774036ac67.valid
theorem cents5abbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S2e3557774036ac67.fees.pass 5 84 (select hg5abbbaaaaababaaa hw) (select vg5abbbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaaa hg5abbbaaaaababaaa vg5abbbaaaaababaaa cents5abbbaaaaababaaa
noncomputable def r5abbbaaaaababaab : Panel := {r5abbbaaaaababaa with yl := r5abbbaaaaababaa.yl.mid r5abbbaaaaababaa.yr}
noncomputable def r5abbbaaaaababaaba : Panel := {r5abbbaaaaababaab with xr := r5abbbaaaaababaab.xl.mid r5abbbaaaaababaab.xr}
noncomputable def r5abbbaaaaababaabaa : Panel := {r5abbbaaaaababaaba with yr := r5abbbaaaaababaaba.yl.mid r5abbbaaaaababaaba.yr}
noncomputable def r5abbbaaaaababaabaaa : Panel := {r5abbbaaaaababaabaa with xr := r5abbbaaaaababaabaa.xl.mid r5abbbaaaaababaabaa.xr}
noncomputable def r5abbbaaaaababaabaaaa : Panel := {r5abbbaaaaababaabaaa with yr := r5abbbaaaaababaabaaa.yl.mid r5abbbaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S464ab40b11d210b2.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S464ab40b11d210b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S464ab40b11d210b2.valid
theorem cents5abbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S464ab40b11d210b2.fees.pass 5 84 (select hg5abbbaaaaababaabaaaa hw) (select vg5abbbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaaa hg5abbbaaaaababaabaaaa vg5abbbaaaaababaabaaaa cents5abbbaaaaababaabaaaa
noncomputable def r5abbbaaaaababaabaaab : Panel := {r5abbbaaaaababaabaaa with yl := r5abbbaaaaababaabaaa.yl.mid r5abbbaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se23aa64e1acaf7ff.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se23aa64e1acaf7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se23aa64e1acaf7ff.valid
theorem cents5abbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se23aa64e1acaf7ff.fees.pass 5 84 (select hg5abbbaaaaababaabaaab hw) (select vg5abbbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaab hg5abbbaaaaababaabaaab vg5abbbaaaaababaabaaab cents5abbbaaaaababaabaaab
theorem g5abbbaaaaababaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaaa := cutY (region := r5abbbaaaaababaabaaa) g5abbbaaaaababaabaaaa g5abbbaaaaababaabaaab
noncomputable def r5abbbaaaaababaabaab : Panel := {r5abbbaaaaababaabaa with xl := r5abbbaaaaababaabaa.xl.mid r5abbbaaaaababaabaa.xr}
noncomputable def r5abbbaaaaababaabaaba : Panel := {r5abbbaaaaababaabaab with yr := r5abbbaaaaababaabaab.yl.mid r5abbbaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S02044758fabbea05.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaaba = true := by rw [panel_eq (a := r5abbbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S02044758fabbea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02044758fabbea05.valid
theorem cents5abbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S02044758fabbea05.fees.pass 5 84 (select hg5abbbaaaaababaabaaba hw) (select vg5abbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaaba hg5abbbaaaaababaabaaba vg5abbbaaaaababaabaaba cents5abbbaaaaababaabaaba
noncomputable def r5abbbaaaaababaabaabb : Panel := {r5abbbaaaaababaabaab with yl := r5abbbaaaaababaabaab.yl.mid r5abbbaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sca2cceb3a6b42e4c.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabaabb = true := by rw [panel_eq (a := r5abbbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sca2cceb3a6b42e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca2cceb3a6b42e4c.valid
theorem cents5abbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sca2cceb3a6b42e4c.fees.pass 5 84 (select hg5abbbaaaaababaabaabb hw) (select vg5abbbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabaabb hg5abbbaaaaababaabaabb vg5abbbaaaaababaabaabb cents5abbbaaaaababaabaabb
theorem g5abbbaaaaababaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaab := cutY (region := r5abbbaaaaababaabaab) g5abbbaaaaababaabaaba g5abbbaaaaababaabaabb
theorem g5abbbaaaaababaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabaa := cutX (region := r5abbbaaaaababaabaa) g5abbbaaaaababaabaaa g5abbbaaaaababaabaab
noncomputable def r5abbbaaaaababaabab : Panel := {r5abbbaaaaababaaba with yl := r5abbbaaaaababaaba.yl.mid r5abbbaaaaababaaba.yr}
noncomputable def hg5abbbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S4556400c2732be05.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S4556400c2732be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4556400c2732be05.valid
theorem cents5abbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S4556400c2732be05.fees.pass 5 84 (select hg5abbbaaaaababaabab hw) (select vg5abbbaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabab hg5abbbaaaaababaabab vg5abbbaaaaababaabab cents5abbbaaaaababaabab
theorem g5abbbaaaaababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaaba := cutY (region := r5abbbaaaaababaaba) g5abbbaaaaababaabaa g5abbbaaaaababaabab
noncomputable def r5abbbaaaaababaabb : Panel := {r5abbbaaaaababaab with xl := r5abbbaaaaababaab.xl.mid r5abbbaaaaababaab.xr}
noncomputable def r5abbbaaaaababaabba : Panel := {r5abbbaaaaababaabb with yr := r5abbbaaaaababaabb.yl.mid r5abbbaaaaababaabb.yr}
noncomputable def r5abbbaaaaababaabbaa : Panel := {r5abbbaaaaababaabba with xr := r5abbbaaaaababaabba.xl.mid r5abbbaaaaababaabba.xr}
noncomputable def r5abbbaaaaababaabbaaa : Panel := {r5abbbaaaaababaabbaa with yr := r5abbbaaaaababaabbaa.yl.mid r5abbbaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S00e71b63129f1da1.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S00e71b63129f1da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00e71b63129f1da1.valid
theorem cents5abbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S00e71b63129f1da1.fees.pass 5 84 (select hg5abbbaaaaababaabbaaa hw) (select vg5abbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaaa hg5abbbaaaaababaabbaaa vg5abbbaaaaababaabbaaa cents5abbbaaaaababaabbaaa
noncomputable def r5abbbaaaaababaabbaab : Panel := {r5abbbaaaaababaabbaa with yl := r5abbbaaaaababaabbaa.yl.mid r5abbbaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb2e2f5c90c5759bd.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaab = true := by rw [panel_eq (a := r5abbbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb2e2f5c90c5759bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2e2f5c90c5759bd.valid
theorem cents5abbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb2e2f5c90c5759bd.fees.pass 5 84 (select hg5abbbaaaaababaabbaab hw) (select vg5abbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaab hg5abbbaaaaababaabbaab vg5abbbaaaaababaabbaab cents5abbbaaaaababaabbaab
theorem g5abbbaaaaababaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbaa := cutY (region := r5abbbaaaaababaabbaa) g5abbbaaaaababaabbaaa g5abbbaaaaababaabbaab
noncomputable def r5abbbaaaaababaabbab : Panel := {r5abbbaaaaababaabba with xl := r5abbbaaaaababaabba.xl.mid r5abbbaaaaababaabba.xr}
noncomputable def r5abbbaaaaababaabbaba : Panel := {r5abbbaaaaababaabbab with yr := r5abbbaaaaababaabbab.yl.mid r5abbbaaaaababaabbab.yr}
noncomputable def hg5abbbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S14c32dd99536e3b8.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbaba = true := by rw [panel_eq (a := r5abbbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S14c32dd99536e3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14c32dd99536e3b8.valid
theorem cents5abbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S14c32dd99536e3b8.fees.pass 5 84 (select hg5abbbaaaaababaabbaba hw) (select vg5abbbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbaba hg5abbbaaaaababaabbaba vg5abbbaaaaababaabbaba cents5abbbaaaaababaabbaba
noncomputable def r5abbbaaaaababaabbabb : Panel := {r5abbbaaaaababaabbab with yl := r5abbbaaaaababaabbab.yl.mid r5abbbaaaaababaabbab.yr}
noncomputable def r5abbbaaaaababaabbabba : Panel := {r5abbbaaaaababaabbabb with xr := r5abbbaaaaababaabbabb.xl.mid r5abbbaaaaababaabbabb.xr}
noncomputable def r5abbbaaaaababaabbabbaa : Panel := {r5abbbaaaaababaabbabba with yr := r5abbbaaaaababaabbabba.yl.mid r5abbbaaaaababaabbabba.yr}
noncomputable def hg5abbbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S8f78505b842a821b.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S8f78505b842a821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f78505b842a821b.valid
theorem cents5abbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S8f78505b842a821b.fees.pass 5 84 (select hg5abbbaaaaababaabbabbaa hw) (select vg5abbbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbaa hg5abbbaaaaababaabbabbaa vg5abbbaaaaababaabbabbaa cents5abbbaaaaababaabbabbaa
noncomputable def r5abbbaaaaababaabbabbab : Panel := {r5abbbaaaaababaabbabba with yl := r5abbbaaaaababaabbabba.yl.mid r5abbbaaaaababaabbabba.yr}
noncomputable def hg5abbbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sd12e9334f0215254.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sd12e9334f0215254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd12e9334f0215254.valid
theorem cents5abbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sd12e9334f0215254.fees.pass 5 84 (select hg5abbbaaaaababaabbabbab hw) (select vg5abbbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbab hg5abbbaaaaababaabbabbab vg5abbbaaaaababaabbabbab cents5abbbaaaaababaabbabbab
theorem g5abbbaaaaababaabbabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbabba := cutY (region := r5abbbaaaaababaabbabba) g5abbbaaaaababaabbabbaa g5abbbaaaaababaabbabbab
noncomputable def r5abbbaaaaababaabbabbb : Panel := {r5abbbaaaaababaabbabb with xl := r5abbbaaaaababaabbabb.xl.mid r5abbbaaaaababaabbabb.xr}
noncomputable def hg5abbbaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S654935ac77d25ce5.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbbaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S654935ac77d25ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S654935ac77d25ce5.valid
theorem cents5abbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S654935ac77d25ce5.fees.pass 5 84 (select hg5abbbaaaaababaabbabbb hw) (select vg5abbbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbabbb hg5abbbaaaaababaabbabbb vg5abbbaaaaababaabbabbb cents5abbbaaaaababaabbabbb
theorem g5abbbaaaaababaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbabb := cutX (region := r5abbbaaaaababaabbabb) g5abbbaaaaababaabbabba g5abbbaaaaababaabbabbb
theorem g5abbbaaaaababaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbab := cutY (region := r5abbbaaaaababaabbab) g5abbbaaaaababaabbaba g5abbbaaaaababaabbabb
theorem g5abbbaaaaababaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabba := cutX (region := r5abbbaaaaababaabba) g5abbbaaaaababaabbaa g5abbbaaaaababaabbab
noncomputable def r5abbbaaaaababaabbb : Panel := {r5abbbaaaaababaabb with yl := r5abbbaaaaababaabb.yl.mid r5abbbaaaaababaabb.yr}
noncomputable def hg5abbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S09fc8cd584e89bf0.fees.valid (3/16384) (7/32768) r5abbbaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S09fc8cd584e89bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09fc8cd584e89bf0.valid
theorem cents5abbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S09fc8cd584e89bf0.fees.pass 5 84 (select hg5abbbaaaaababaabbb hw) (select vg5abbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaababaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaabbb hg5abbbaaaaababaabbb vg5abbbaaaaababaabbb cents5abbbaaaaababaabbb
theorem g5abbbaaaaababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaabb := cutY (region := r5abbbaaaaababaabb) g5abbbaaaaababaabba g5abbbaaaaababaabbb
theorem g5abbbaaaaababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaab := cutX (region := r5abbbaaaaababaab) g5abbbaaaaababaaba g5abbbaaaaababaabb
theorem g5abbbaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababaa := cutY (region := r5abbbaaaaababaa) g5abbbaaaaababaaa g5abbbaaaaababaab
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with xl := r5abbbaaaaababa.xl.mid r5abbbaaaaababa.xr}
noncomputable def r5abbbaaaaabababa : Panel := {r5abbbaaaaababab with yr := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def hg5abbbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababa : SqPack.T5.Cell19.CutGb.Sf91ea04e41fb9c4f.fees.valid (3/16384) (7/32768) r5abbbaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf91ea04e41fb9c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf91ea04e41fb9c4f.valid
theorem cents5abbbaaaaabababa : SqPack.T5.Cell19.CutGb.Sf91ea04e41fb9c4f.fees.pass 5 84 (select hg5abbbaaaaabababa hw) (select vg5abbbaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaabababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababa hg5abbbaaaaabababa vg5abbbaaaaabababa cents5abbbaaaaabababa
noncomputable def r5abbbaaaaabababb : Panel := {r5abbbaaaaababab with yl := r5abbbaaaaababab.yl.mid r5abbbaaaaababab.yr}
noncomputable def r5abbbaaaaabababba : Panel := {r5abbbaaaaabababb with xr := r5abbbaaaaabababb.xl.mid r5abbbaaaaabababb.xr}
noncomputable def r5abbbaaaaabababbaa : Panel := {r5abbbaaaaabababba with yr := r5abbbaaaaabababba.yl.mid r5abbbaaaaabababba.yr}
noncomputable def hg5abbbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1b319df18518cd4c.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1b319df18518cd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b319df18518cd4c.valid
theorem cents5abbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1b319df18518cd4c.fees.pass 5 84 (select hg5abbbaaaaabababbaa hw) (select vg5abbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbaa hg5abbbaaaaabababbaa vg5abbbaaaaabababbaa cents5abbbaaaaabababbaa
noncomputable def r5abbbaaaaabababbab : Panel := {r5abbbaaaaabababba with yl := r5abbbaaaaabababba.yl.mid r5abbbaaaaabababba.yr}
noncomputable def hg5abbbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S24b525af5e7e5f55.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S24b525af5e7e5f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24b525af5e7e5f55.valid
theorem cents5abbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S24b525af5e7e5f55.fees.pass 5 84 (select hg5abbbaaaaabababbab hw) (select vg5abbbaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaabababbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbab hg5abbbaaaaabababbab vg5abbbaaaaabababbab cents5abbbaaaaabababbab
theorem g5abbbaaaaabababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababba := cutY (region := r5abbbaaaaabababba) g5abbbaaaaabababbaa g5abbbaaaaabababbab
noncomputable def r5abbbaaaaabababbb : Panel := {r5abbbaaaaabababb with xl := r5abbbaaaaabababb.xl.mid r5abbbaaaaabababb.xr}
noncomputable def r5abbbaaaaabababbba : Panel := {r5abbbaaaaabababbb with yr := r5abbbaaaaabababbb.yl.mid r5abbbaaaaabababbb.yr}
noncomputable def hg5abbbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb23213fd9967fcd4.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb23213fd9967fcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23213fd9967fcd4.valid
theorem cents5abbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb23213fd9967fcd4.fees.pass 5 84 (select hg5abbbaaaaabababbba hw) (select vg5abbbaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaabababbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbba hg5abbbaaaaabababbba vg5abbbaaaaabababbba cents5abbbaaaaabababbba
noncomputable def r5abbbaaaaabababbbb : Panel := {r5abbbaaaaabababbb with yl := r5abbbaaaaabababbb.yl.mid r5abbbaaaaabababbb.yr}
noncomputable def hg5abbbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8c17fb7630943783.fees.valid (3/16384) (7/32768) r5abbbaaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S8c17fb7630943783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c17fb7630943783.valid
theorem cents5abbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8c17fb7630943783.fees.pass 5 84 (select hg5abbbaaaaabababbbb hw) (select vg5abbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabababbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabababbbb hg5abbbaaaaabababbbb vg5abbbaaaaabababbbb cents5abbbaaaaabababbbb
theorem g5abbbaaaaabababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababbb := cutY (region := r5abbbaaaaabababbb) g5abbbaaaaabababbba g5abbbaaaaabababbbb
theorem g5abbbaaaaabababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabababb := cutX (region := r5abbbaaaaabababb) g5abbbaaaaabababba g5abbbaaaaabababbb
theorem g5abbbaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababab := cutY (region := r5abbbaaaaababab) g5abbbaaaaabababa g5abbbaaaaabababb
theorem g5abbbaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababa := cutX (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with yl := r5abbbaaaaabab.yl.mid r5abbbaaaaabab.yr}
noncomputable def hg5abbbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababb : SqPack.T5.Cell19.CutGb.Se5beeb8b05cce84b.fees.valid (3/16384) (7/32768) r5abbbaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se5beeb8b05cce84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5beeb8b05cce84b.valid
theorem cents5abbbaaaaababb : SqPack.T5.Cell19.CutGb.Se5beeb8b05cce84b.fees.pass 5 84 (select hg5abbbaaaaababb hw) (select vg5abbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababb hg5abbbaaaaababb vg5abbbaaaaababb cents5abbbaaaaababb
theorem g5abbbaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabab := cutY (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaba := cutX (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with xr := r5abbbaaaaabb.xl.mid r5abbbaaaaabb.xr}
noncomputable def r5abbbaaaaabbaa : Panel := {r5abbbaaaaabba with yr := r5abbbaaaaabba.yl.mid r5abbbaaaaabba.yr}
noncomputable def hg5abbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa46118727c11386c.fees.valid (3/16384) (7/32768) r5abbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa46118727c11386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa46118727c11386c.valid
theorem cents5abbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa46118727c11386c.fees.pass 5 84 (select hg5abbbaaaaabbaa hw) (select vg5abbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbaa hg5abbbaaaaabbaa vg5abbbaaaaabbaa cents5abbbaaaaabbaa
noncomputable def r5abbbaaaaabbab : Panel := {r5abbbaaaaabba with yl := r5abbbaaaaabba.yl.mid r5abbbaaaaabba.yr}
noncomputable def r5abbbaaaaabbaba : Panel := {r5abbbaaaaabbab with xr := r5abbbaaaaabbab.xl.mid r5abbbaaaaabbab.xr}
noncomputable def r5abbbaaaaabbabaa : Panel := {r5abbbaaaaabbaba with yr := r5abbbaaaaabbaba.yl.mid r5abbbaaaaabbaba.yr}
noncomputable def hg5abbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S52348d0e3b15fd9f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S52348d0e3b15fd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52348d0e3b15fd9f.valid
theorem cents5abbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S52348d0e3b15fd9f.fees.pass 5 84 (select hg5abbbaaaaabbabaa hw) (select vg5abbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabaa hg5abbbaaaaabbabaa vg5abbbaaaaabbabaa cents5abbbaaaaabbabaa
noncomputable def r5abbbaaaaabbabab : Panel := {r5abbbaaaaabbaba with yl := r5abbbaaaaabbaba.yl.mid r5abbbaaaaabbaba.yr}
noncomputable def r5abbbaaaaabbababa : Panel := {r5abbbaaaaabbabab with xr := r5abbbaaaaabbabab.xl.mid r5abbbaaaaabbabab.xr}
noncomputable def r5abbbaaaaabbababaa : Panel := {r5abbbaaaaabbababa with yr := r5abbbaaaaabbababa.yl.mid r5abbbaaaaabbababa.yr}
noncomputable def r5abbbaaaaabbababaaa : Panel := {r5abbbaaaaabbababaa with xr := r5abbbaaaaabbababaa.xl.mid r5abbbaaaaabbababaa.xr}
noncomputable def r5abbbaaaaabbababaaaa : Panel := {r5abbbaaaaabbababaaa with yr := r5abbbaaaaabbababaaa.yl.mid r5abbbaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S98825f63e372cb86.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S98825f63e372cb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98825f63e372cb86.valid
theorem cents5abbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S98825f63e372cb86.fees.pass 5 84 (select hg5abbbaaaaabbababaaaa hw) (select vg5abbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaaa hg5abbbaaaaabbababaaaa vg5abbbaaaaabbababaaaa cents5abbbaaaaabbababaaaa
noncomputable def r5abbbaaaaabbababaaab : Panel := {r5abbbaaaaabbababaaa with yl := r5abbbaaaaabbababaaa.yl.mid r5abbbaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se373c30aaf17cbf2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaab = true := by rw [panel_eq (a := r5abbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Se373c30aaf17cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se373c30aaf17cbf2.valid
theorem cents5abbbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se373c30aaf17cbf2.fees.pass 5 84 (select hg5abbbaaaaabbababaaab hw) (select vg5abbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaab hg5abbbaaaaabbababaaab vg5abbbaaaaabbababaaab cents5abbbaaaaabbababaaab
theorem g5abbbaaaaabbababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaaa := cutY (region := r5abbbaaaaabbababaaa) g5abbbaaaaabbababaaaa g5abbbaaaaabbababaaab
noncomputable def r5abbbaaaaabbababaab : Panel := {r5abbbaaaaabbababaa with xl := r5abbbaaaaabbababaa.xl.mid r5abbbaaaaabbababaa.xr}
noncomputable def r5abbbaaaaabbababaaba : Panel := {r5abbbaaaaabbababaab with yr := r5abbbaaaaabbababaab.yl.mid r5abbbaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S3658833852a3f022.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaba = true := by rw [panel_eq (a := r5abbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S3658833852a3f022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3658833852a3f022.valid
theorem cents5abbbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S3658833852a3f022.fees.pass 5 84 (select hg5abbbaaaaabbababaaba hw) (select vg5abbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaba hg5abbbaaaaabbababaaba vg5abbbaaaaabbababaaba cents5abbbaaaaabbababaaba
noncomputable def r5abbbaaaaabbababaabb : Panel := {r5abbbaaaaabbababaab with yl := r5abbbaaaaabbababaab.yl.mid r5abbbaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S056290fa5ac81c44.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaabb = true := by rw [panel_eq (a := r5abbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S056290fa5ac81c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S056290fa5ac81c44.valid
theorem cents5abbbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S056290fa5ac81c44.fees.pass 5 84 (select hg5abbbaaaaabbababaabb hw) (select vg5abbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaabb hg5abbbaaaaabbababaabb vg5abbbaaaaabbababaabb cents5abbbaaaaabbababaabb
theorem g5abbbaaaaabbababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaab := cutY (region := r5abbbaaaaabbababaab) g5abbbaaaaabbababaaba g5abbbaaaaabbababaabb
theorem g5abbbaaaaabbababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababaa := cutX (region := r5abbbaaaaabbababaa) g5abbbaaaaabbababaaa g5abbbaaaaabbababaab
noncomputable def r5abbbaaaaabbababab : Panel := {r5abbbaaaaabbababa with yl := r5abbbaaaaabbababa.yl.mid r5abbbaaaaabbababa.yr}
noncomputable def hg5abbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababab : SqPack.T5.Cell19.CutGb.S6adce09f0b725ed8.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababab = true := by rw [panel_eq (a := r5abbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S6adce09f0b725ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6adce09f0b725ed8.valid
theorem cents5abbbaaaaabbababab : SqPack.T5.Cell19.CutGb.S6adce09f0b725ed8.fees.pass 5 84 (select hg5abbbaaaaabbababab hw) (select vg5abbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaaaabbababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababab hg5abbbaaaaabbababab vg5abbbaaaaabbababab cents5abbbaaaaabbababab
theorem g5abbbaaaaabbababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababa := cutY (region := r5abbbaaaaabbababa) g5abbbaaaaabbababaa g5abbbaaaaabbababab
noncomputable def r5abbbaaaaabbababb : Panel := {r5abbbaaaaabbabab with xl := r5abbbaaaaabbabab.xl.mid r5abbbaaaaabbabab.xr}
noncomputable def r5abbbaaaaabbababba : Panel := {r5abbbaaaaabbababb with yr := r5abbbaaaaabbababb.yl.mid r5abbbaaaaabbababb.yr}
noncomputable def hg5abbbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababba : SqPack.T5.Cell19.CutGb.S22e9f9afe0e285cb.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababba = true := by rw [panel_eq (a := r5abbbaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S22e9f9afe0e285cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22e9f9afe0e285cb.valid
theorem cents5abbbaaaaabbababba : SqPack.T5.Cell19.CutGb.S22e9f9afe0e285cb.fees.pass 5 84 (select hg5abbbaaaaabbababba hw) (select vg5abbbaaaaabbababba vw) = true := by decide +kernel
theorem g5abbbaaaaabbababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababba hg5abbbaaaaabbababba vg5abbbaaaaabbababba cents5abbbaaaaabbababba
noncomputable def r5abbbaaaaabbababbb : Panel := {r5abbbaaaaabbababb with yl := r5abbbaaaaabbababb.yl.mid r5abbbaaaaabbababb.yr}
noncomputable def hg5abbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sadc493d7f6f7b570.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababbb = true := by rw [panel_eq (a := r5abbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sadc493d7f6f7b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadc493d7f6f7b570.valid
theorem cents5abbbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sadc493d7f6f7b570.fees.pass 5 84 (select hg5abbbaaaaabbababbb hw) (select vg5abbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababbb hg5abbbaaaaabbababbb vg5abbbaaaaabbababbb cents5abbbaaaaabbababbb
theorem g5abbbaaaaabbababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbababb := cutY (region := r5abbbaaaaabbababb) g5abbbaaaaabbababba g5abbbaaaaabbababbb
theorem g5abbbaaaaabbabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabab := cutX (region := r5abbbaaaaabbabab) g5abbbaaaaabbababa g5abbbaaaaabbababb
theorem g5abbbaaaaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbaba := cutY (region := r5abbbaaaaabbaba) g5abbbaaaaabbabaa g5abbbaaaaabbabab
noncomputable def r5abbbaaaaabbabb : Panel := {r5abbbaaaaabbab with xl := r5abbbaaaaabbab.xl.mid r5abbbaaaaabbab.xr}
noncomputable def r5abbbaaaaabbabba : Panel := {r5abbbaaaaabbabb with yr := r5abbbaaaaabbabb.yl.mid r5abbbaaaaabbabb.yr}
noncomputable def hg5abbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sc1460da3d642fe25.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabba = true := by rw [panel_eq (a := r5abbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sc1460da3d642fe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1460da3d642fe25.valid
theorem cents5abbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sc1460da3d642fe25.fees.pass 5 84 (select hg5abbbaaaaabbabba hw) (select vg5abbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaabbabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabba hg5abbbaaaaabbabba vg5abbbaaaaabbabba cents5abbbaaaaabbabba
noncomputable def r5abbbaaaaabbabbb : Panel := {r5abbbaaaaabbabb with yl := r5abbbaaaaabbabb.yl.mid r5abbbaaaaabbabb.yr}
noncomputable def r5abbbaaaaabbabbba : Panel := {r5abbbaaaaabbabbb with xr := r5abbbaaaaabbabbb.xl.mid r5abbbaaaaabbabbb.xr}
noncomputable def r5abbbaaaaabbabbbaa : Panel := {r5abbbaaaaabbabbba with yr := r5abbbaaaaabbabbba.yl.mid r5abbbaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sc87bee5a369e5683.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc87bee5a369e5683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc87bee5a369e5683.valid
theorem cents5abbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sc87bee5a369e5683.fees.pass 5 84 (select hg5abbbaaaaabbabbbaa hw) (select vg5abbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbaa hg5abbbaaaaabbabbbaa vg5abbbaaaaabbabbbaa cents5abbbaaaaabbabbbaa
noncomputable def r5abbbaaaaabbabbbab : Panel := {r5abbbaaaaabbabbba with yl := r5abbbaaaaabbabbba.yl.mid r5abbbaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sf7226b5e0bde86c2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sf7226b5e0bde86c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7226b5e0bde86c2.valid
theorem cents5abbbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sf7226b5e0bde86c2.fees.pass 5 84 (select hg5abbbaaaaabbabbbab hw) (select vg5abbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbab hg5abbbaaaaabbabbbab vg5abbbaaaaabbabbbab cents5abbbaaaaabbabbbab
theorem g5abbbaaaaabbabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbba := cutY (region := r5abbbaaaaabbabbba) g5abbbaaaaabbabbbaa g5abbbaaaaabbabbbab
noncomputable def r5abbbaaaaabbabbbb : Panel := {r5abbbaaaaabbabbb with xl := r5abbbaaaaabbabbb.xl.mid r5abbbaaaaabbabbb.xr}
noncomputable def r5abbbaaaaabbabbbba : Panel := {r5abbbaaaaabbabbbb with yr := r5abbbaaaaabbabbbb.yl.mid r5abbbaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S4893f665c1543415.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S4893f665c1543415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4893f665c1543415.valid
theorem cents5abbbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S4893f665c1543415.fees.pass 5 84 (select hg5abbbaaaaabbabbbba hw) (select vg5abbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbba hg5abbbaaaaabbabbbba vg5abbbaaaaabbabbbba cents5abbbaaaaabbabbbba
noncomputable def r5abbbaaaaabbabbbbb : Panel := {r5abbbaaaaabbabbbb with yl := r5abbbaaaaabbabbbb.yl.mid r5abbbaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S2f812927159f31ea.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S2f812927159f31ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f812927159f31ea.valid
theorem cents5abbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S2f812927159f31ea.fees.pass 5 84 (select hg5abbbaaaaabbabbbbb hw) (select vg5abbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbbb hg5abbbaaaaabbabbbbb vg5abbbaaaaabbabbbbb cents5abbbaaaaabbabbbbb
theorem g5abbbaaaaabbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbbb := cutY (region := r5abbbaaaaabbabbbb) g5abbbaaaaabbabbbba g5abbbaaaaabbabbbbb
theorem g5abbbaaaaabbabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabbb := cutX (region := r5abbbaaaaabbabbb) g5abbbaaaaabbabbba g5abbbaaaaabbabbbb
theorem g5abbbaaaaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbabb := cutY (region := r5abbbaaaaabbabb) g5abbbaaaaabbabba g5abbbaaaaabbabbb
theorem g5abbbaaaaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbab := cutX (region := r5abbbaaaaabbab) g5abbbaaaaabbaba g5abbbaaaaabbabb
theorem g5abbbaaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabba := cutY (region := r5abbbaaaaabba) g5abbbaaaaabbaa g5abbbaaaaabbab
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with xl := r5abbbaaaaabb.xl.mid r5abbbaaaaabb.xr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with yr := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def hg5abbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbba : SqPack.T5.Cell19.CutGb.S49c4632cbdbb2d7f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbba = true := by rw [panel_eq (a := r5abbbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S49c4632cbdbb2d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49c4632cbdbb2d7f.valid
theorem cents5abbbaaaaabbba : SqPack.T5.Cell19.CutGb.S49c4632cbdbb2d7f.fees.pass 5 84 (select hg5abbbaaaaabbba hw) (select vg5abbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbba hg5abbbaaaaabbba vg5abbbaaaaabbba cents5abbbaaaaabbba
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with yl := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with xr := r5abbbaaaaabbbb.xl.mid r5abbbaaaaabbbb.xr}
noncomputable def r5abbbaaaaabbbbaa : Panel := {r5abbbaaaaabbbba with yr := r5abbbaaaaabbbba.yl.mid r5abbbaaaaabbbba.yr}
noncomputable def hg5abbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S2ef05dfffd78e6ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S2ef05dfffd78e6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ef05dfffd78e6ab.valid
theorem cents5abbbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S2ef05dfffd78e6ab.fees.pass 5 84 (select hg5abbbaaaaabbbbaa hw) (select vg5abbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaa hg5abbbaaaaabbbbaa vg5abbbaaaaabbbbaa cents5abbbaaaaabbbbaa
noncomputable def r5abbbaaaaabbbbab : Panel := {r5abbbaaaaabbbba with yl := r5abbbaaaaabbbba.yl.mid r5abbbaaaaabbbba.yr}
noncomputable def r5abbbaaaaabbbbaba : Panel := {r5abbbaaaaabbbbab with xr := r5abbbaaaaabbbbab.xl.mid r5abbbaaaaabbbbab.xr}
noncomputable def r5abbbaaaaabbbbabaa : Panel := {r5abbbaaaaabbbbaba with yr := r5abbbaaaaabbbbaba.yl.mid r5abbbaaaaabbbbaba.yr}
noncomputable def hg5abbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S6a6e2818373bb6b8.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S6a6e2818373bb6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a6e2818373bb6b8.valid
theorem cents5abbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S6a6e2818373bb6b8.fees.pass 5 84 (select hg5abbbaaaaabbbbabaa hw) (select vg5abbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabaa hg5abbbaaaaabbbbabaa vg5abbbaaaaabbbbabaa cents5abbbaaaaabbbbabaa
noncomputable def r5abbbaaaaabbbbabab : Panel := {r5abbbaaaaabbbbaba with yl := r5abbbaaaaabbbbaba.yl.mid r5abbbaaaaabbbbaba.yr}
noncomputable def hg5abbbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sc1de2db6f5b5c56d.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabab = true := by rw [panel_eq (a := r5abbbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sc1de2db6f5b5c56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1de2db6f5b5c56d.valid
theorem cents5abbbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sc1de2db6f5b5c56d.fees.pass 5 84 (select hg5abbbaaaaabbbbabab hw) (select vg5abbbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabab hg5abbbaaaaabbbbabab vg5abbbaaaaabbbbabab cents5abbbaaaaabbbbabab
theorem g5abbbaaaaabbbbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbaba := cutY (region := r5abbbaaaaabbbbaba) g5abbbaaaaabbbbabaa g5abbbaaaaabbbbabab
noncomputable def r5abbbaaaaabbbbabb : Panel := {r5abbbaaaaabbbbab with xl := r5abbbaaaaabbbbab.xl.mid r5abbbaaaaabbbbab.xr}
noncomputable def r5abbbaaaaabbbbabba : Panel := {r5abbbaaaaabbbbabb with yr := r5abbbaaaaabbbbabb.yl.mid r5abbbaaaaabbbbabb.yr}
noncomputable def hg5abbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S69f9442219d5a154.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabba = true := by rw [panel_eq (a := r5abbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S69f9442219d5a154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69f9442219d5a154.valid
theorem cents5abbbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S69f9442219d5a154.fees.pass 5 84 (select hg5abbbaaaaabbbbabba hw) (select vg5abbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabba hg5abbbaaaaabbbbabba vg5abbbaaaaabbbbabba cents5abbbaaaaabbbbabba
noncomputable def r5abbbaaaaabbbbabbb : Panel := {r5abbbaaaaabbbbabb with yl := r5abbbaaaaabbbbabb.yl.mid r5abbbaaaaabbbbabb.yr}
noncomputable def r5abbbaaaaabbbbabbba : Panel := {r5abbbaaaaabbbbabbb with xr := r5abbbaaaaabbbbabbb.xl.mid r5abbbaaaaabbbbabbb.xr}
noncomputable def hg5abbbaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9c5ced678d491bd9.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S9c5ced678d491bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c5ced678d491bd9.valid
theorem cents5abbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9c5ced678d491bd9.fees.pass 5 84 (select hg5abbbaaaaabbbbabbba hw) (select vg5abbbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabbba hg5abbbaaaaabbbbabbba vg5abbbaaaaabbbbabbba cents5abbbaaaaabbbbabbba
noncomputable def r5abbbaaaaabbbbabbbb : Panel := {r5abbbaaaaabbbbabbb with xl := r5abbbaaaaabbbbabbb.xl.mid r5abbbaaaaabbbbabbb.xr}
noncomputable def hg5abbbaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S714c54b15eb33347.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S714c54b15eb33347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S714c54b15eb33347.valid
theorem cents5abbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S714c54b15eb33347.fees.pass 5 84 (select hg5abbbaaaaabbbbabbbb hw) (select vg5abbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabbbb hg5abbbaaaaabbbbabbbb vg5abbbaaaaabbbbabbbb cents5abbbaaaaabbbbabbbb
theorem g5abbbaaaaabbbbabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabbb := cutX (region := r5abbbaaaaabbbbabbb) g5abbbaaaaabbbbabbba g5abbbaaaaabbbbabbbb
theorem g5abbbaaaaabbbbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbabb := cutY (region := r5abbbaaaaabbbbabb) g5abbbaaaaabbbbabba g5abbbaaaaabbbbabbb
theorem g5abbbaaaaabbbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbab := cutX (region := r5abbbaaaaabbbbab) g5abbbaaaaabbbbaba g5abbbaaaaabbbbabb
theorem g5abbbaaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbba := cutY (region := r5abbbaaaaabbbba) g5abbbaaaaabbbbaa g5abbbaaaaabbbbab
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with xl := r5abbbaaaaabbbb.xl.mid r5abbbaaaaabbbb.xr}
noncomputable def hg5abbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa29b91d860e4da5f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa29b91d860e4da5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa29b91d860e4da5f.valid
theorem cents5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa29b91d860e4da5f.fees.pass 5 84 (select hg5abbbaaaaabbbbb hw) (select vg5abbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbb hg5abbbaaaaabbbbb vg5abbbaaaaabbbbb cents5abbbaaaaabbbbb
theorem g5abbbaaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbbb := cutX (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabbb := cutY (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaabb := cutX (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
#print axioms g5abbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
