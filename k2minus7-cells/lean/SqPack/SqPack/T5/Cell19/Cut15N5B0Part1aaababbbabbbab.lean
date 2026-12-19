import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn287
import SqPack.T5.Cell19.CutGn288
import SqPack.T5.Cell19.CutGn289
import SqPack.T5.Cell19.CutGn290
import SqPack.T5.Cell19.CutGn292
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
noncomputable def r1aaababbbabbbab : Panel := {r1aaababbbabbba with xl := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaba : Panel := {r1aaababbbabbbab with yr := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def r1aaababbbabbbabaa : Panel := {r1aaababbbabbbaba with xr := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def r1aaababbbabbbabaaa : Panel := {r1aaababbbabbbabaa with yr := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaaa : Panel := {r1aaababbbabbbabaaa with xr := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def r1aaababbbabbbabaaaaa : Panel := {r1aaababbbabbbabaaaa with yr := r1aaababbbabbbabaaaa.yl.mid r1aaababbbabbbabaaaa.yr}
noncomputable def r1aaababbbabbbabaaaaaa : Panel := {r1aaababbbabbbabaaaaa with xr := r1aaababbbabbbabaaaaa.xl.mid r1aaababbbabbbabaaaaa.xr}
noncomputable def hg1aaababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se194f1bbe46e83de.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se194f1bbe46e83de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se194f1bbe46e83de.valid
theorem cents1aaababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se194f1bbe46e83de.fees.pass 15 5 (select hg1aaababbbabbbabaaaaaa hw) (select vg1aaababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaaa hg1aaababbbabbbabaaaaaa vg1aaababbbabbbabaaaaaa cents1aaababbbabbbabaaaaaa
noncomputable def r1aaababbbabbbabaaaaab : Panel := {r1aaababbbabbbabaaaaa with xl := r1aaababbbabbbabaaaaa.xl.mid r1aaababbbabbbabaaaaa.xr}
noncomputable def r1aaababbbabbbabaaaaaba : Panel := {r1aaababbbabbbabaaaaab with yr := r1aaababbbabbbabaaaaab.yl.mid r1aaababbbabbbabaaaaab.yr}
noncomputable def r1aaababbbabbbabaaaaabaa : Panel := {r1aaababbbabbbabaaaaaba with xr := r1aaababbbabbbabaaaaaba.xl.mid r1aaababbbabbbabaaaaaba.xr}
noncomputable def hg1aaababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se61968cda9551fac.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se61968cda9551fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se61968cda9551fac.valid
theorem cents1aaababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se61968cda9551fac.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabaa hw) (select vg1aaababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabaa hg1aaababbbabbbabaaaaabaa vg1aaababbbabbbabaaaaabaa cents1aaababbbabbbabaaaaabaa
noncomputable def r1aaababbbabbbabaaaaabab : Panel := {r1aaababbbabbbabaaaaaba with xl := r1aaababbbabbbabaaaaaba.xl.mid r1aaababbbabbbabaaaaaba.xr}
noncomputable def hg1aaababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0dda6532e74ec547.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0dda6532e74ec547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dda6532e74ec547.valid
theorem cents1aaababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0dda6532e74ec547.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabab hw) (select vg1aaababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabab hg1aaababbbabbbabaaaaabab vg1aaababbbabbbabaaaaabab cents1aaababbbabbbabaaaaabab
theorem g1aaababbbabbbabaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaaba := cutX (region := r1aaababbbabbbabaaaaaba) g1aaababbbabbbabaaaaabaa g1aaababbbabbbabaaaaabab
noncomputable def r1aaababbbabbbabaaaaabb : Panel := {r1aaababbbabbbabaaaaab with yl := r1aaababbbabbbabaaaaab.yl.mid r1aaababbbabbbabaaaaab.yr}
noncomputable def r1aaababbbabbbabaaaaabba : Panel := {r1aaababbbabbbabaaaaabb with xr := r1aaababbbabbbabaaaaabb.xl.mid r1aaababbbabbbabaaaaabb.xr}
noncomputable def r1aaababbbabbbabaaaaabbaa : Panel := {r1aaababbbabbbabaaaaabba with yr := r1aaababbbabbbabaaaaabba.yl.mid r1aaababbbabbbabaaaaabba.yr}
noncomputable def r1aaababbbabbbabaaaaabbaaa : Panel := {r1aaababbbabbbabaaaaabbaa with xr := r1aaababbbabbbabaaaaabbaa.xl.mid r1aaababbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbf174922ac456c8b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf174922ac456c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf174922ac456c8b.valid
theorem cents1aaababbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbf174922ac456c8b.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabbaaa hw) (select vg1aaababbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbaaa hg1aaababbbabbbabaaaaabbaaa vg1aaababbbabbbabaaaaabbaaa cents1aaababbbabbbabaaaaabbaaa
noncomputable def r1aaababbbabbbabaaaaabbaab : Panel := {r1aaababbbabbbabaaaaabbaa with xl := r1aaababbbabbbabaaaaabbaa.xl.mid r1aaababbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6e19258042915921.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S6e19258042915921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e19258042915921.valid
theorem cents1aaababbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6e19258042915921.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabbaab hw) (select vg1aaababbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbaab hg1aaababbbabbbabaaaaabbaab vg1aaababbbabbbabaaaaabbaab cents1aaababbbabbbabaaaaabbaab
theorem g1aaababbbabbbabaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaa := cutX (region := r1aaababbbabbbabaaaaabbaa) g1aaababbbabbbabaaaaabbaaa g1aaababbbabbbabaaaaabbaab
noncomputable def r1aaababbbabbbabaaaaabbab : Panel := {r1aaababbbabbbabaaaaabba with yl := r1aaababbbabbbabaaaaabba.yl.mid r1aaababbbabbbabaaaaabba.yr}
noncomputable def r1aaababbbabbbabaaaaabbaba : Panel := {r1aaababbbabbbabaaaaabbab with xr := r1aaababbbabbbabaaaaabbab.xl.mid r1aaababbbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc623ed0bdc870705.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc623ed0bdc870705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc623ed0bdc870705.valid
theorem cents1aaababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc623ed0bdc870705.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabbaba hw) (select vg1aaababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbaba hg1aaababbbabbbabaaaaabbaba vg1aaababbbabbbabaaaaabbaba cents1aaababbbabbbabaaaaabbaba
noncomputable def r1aaababbbabbbabaaaaabbabb : Panel := {r1aaababbbabbbabaaaaabbab with xl := r1aaababbbabbbabaaaaabbab.xl.mid r1aaababbbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd8623bf37252515a.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd8623bf37252515a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8623bf37252515a.valid
theorem cents1aaababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd8623bf37252515a.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabbabb hw) (select vg1aaababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbabb hg1aaababbbabbbabaaaaabbabb vg1aaababbbabbbabaaaaabbabb cents1aaababbbabbbabaaaaabbabb
theorem g1aaababbbabbbabaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbab := cutX (region := r1aaababbbabbbabaaaaabbab) g1aaababbbabbbabaaaaabbaba g1aaababbbabbbabaaaaabbabb
theorem g1aaababbbabbbabaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabba := cutY (region := r1aaababbbabbbabaaaaabba) g1aaababbbabbbabaaaaabbaa g1aaababbbabbbabaaaaabbab
noncomputable def r1aaababbbabbbabaaaaabbb : Panel := {r1aaababbbabbbabaaaaabb with xl := r1aaababbbabbbabaaaaabb.xl.mid r1aaababbbabbbabaaaaabb.xr}
noncomputable def hg1aaababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc4854550e3727253.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc4854550e3727253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4854550e3727253.valid
theorem cents1aaababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc4854550e3727253.fees.pass 15 5 (select hg1aaababbbabbbabaaaaabbb hw) (select vg1aaababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbb hg1aaababbbabbbabaaaaabbb vg1aaababbbabbbabaaaaabbb cents1aaababbbabbbabaaaaabbb
theorem g1aaababbbabbbabaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabb := cutX (region := r1aaababbbabbbabaaaaabb) g1aaababbbabbbabaaaaabba g1aaababbbabbbabaaaaabbb
theorem g1aaababbbabbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaab := cutY (region := r1aaababbbabbbabaaaaab) g1aaababbbabbbabaaaaaba g1aaababbbabbbabaaaaabb
theorem g1aaababbbabbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaa := cutX (region := r1aaababbbabbbabaaaaa) g1aaababbbabbbabaaaaaa g1aaababbbabbbabaaaaab
noncomputable def r1aaababbbabbbabaaaab : Panel := {r1aaababbbabbbabaaaa with yl := r1aaababbbabbbabaaaa.yl.mid r1aaababbbabbbabaaaa.yr}
noncomputable def r1aaababbbabbbabaaaaba : Panel := {r1aaababbbabbbabaaaab with xr := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def r1aaababbbabbbabaaaabaa : Panel := {r1aaababbbabbbabaaaaba with yr := r1aaababbbabbbabaaaaba.yl.mid r1aaababbbabbbabaaaaba.yr}
noncomputable def hg1aaababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7272b10a38d704be.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7272b10a38d704be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7272b10a38d704be.valid
theorem cents1aaababbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7272b10a38d704be.fees.pass 15 5 (select hg1aaababbbabbbabaaaabaa hw) (select vg1aaababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabaa hg1aaababbbabbbabaaaabaa vg1aaababbbabbbabaaaabaa cents1aaababbbabbbabaaaabaa
noncomputable def r1aaababbbabbbabaaaabab : Panel := {r1aaababbbabbbabaaaaba with yl := r1aaababbbabbbabaaaaba.yl.mid r1aaababbbabbbabaaaaba.yr}
noncomputable def r1aaababbbabbbabaaaababa : Panel := {r1aaababbbabbbabaaaabab with xr := r1aaababbbabbbabaaaabab.xl.mid r1aaababbbabbbabaaaabab.xr}
noncomputable def hg1aaababbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9f8f2784810ebdaa.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaababa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9f8f2784810ebdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8f2784810ebdaa.valid
theorem cents1aaababbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9f8f2784810ebdaa.fees.pass 15 5 (select hg1aaababbbabbbabaaaababa hw) (select vg1aaababbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaababa hg1aaababbbabbbabaaaababa vg1aaababbbabbbabaaaababa cents1aaababbbabbbabaaaababa
noncomputable def r1aaababbbabbbabaaaababb : Panel := {r1aaababbbabbbabaaaabab with xl := r1aaababbbabbbabaaaabab.xl.mid r1aaababbbabbbabaaaabab.xr}
noncomputable def r1aaababbbabbbabaaaababba : Panel := {r1aaababbbabbbabaaaababb with yr := r1aaababbbabbbabaaaababb.yl.mid r1aaababbbabbbabaaaababb.yr}
noncomputable def hg1aaababbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sca8a2ca04b59b797.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaababba = true := by rw [panel_eq (a := r1aaababbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sca8a2ca04b59b797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca8a2ca04b59b797.valid
theorem cents1aaababbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sca8a2ca04b59b797.fees.pass 15 5 (select hg1aaababbbabbbabaaaababba hw) (select vg1aaababbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaababba hg1aaababbbabbbabaaaababba vg1aaababbbabbbabaaaababba cents1aaababbbabbbabaaaababba
noncomputable def r1aaababbbabbbabaaaababbb : Panel := {r1aaababbbabbbabaaaababb with yl := r1aaababbbabbbabaaaababb.yl.mid r1aaababbbabbbabaaaababb.yr}
noncomputable def r1aaababbbabbbabaaaababbba : Panel := {r1aaababbbabbbabaaaababbb with xr := r1aaababbbabbbabaaaababbb.xl.mid r1aaababbbabbbabaaaababbb.xr}
noncomputable def hg1aaababbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sc83a118eff85b400.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaababbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sc83a118eff85b400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc83a118eff85b400.valid
theorem cents1aaababbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sc83a118eff85b400.fees.pass 15 5 (select hg1aaababbbabbbabaaaababbba hw) (select vg1aaababbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaababbba hg1aaababbbabbbabaaaababbba vg1aaababbbabbbabaaaababbba cents1aaababbbabbbabaaaababbba
noncomputable def r1aaababbbabbbabaaaababbbb : Panel := {r1aaababbbabbbabaaaababbb with xl := r1aaababbbabbbabaaaababbb.xl.mid r1aaababbbabbbabaaaababbb.xr}
noncomputable def hg1aaababbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sedc3a5ed9f6e46f5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sedc3a5ed9f6e46f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc3a5ed9f6e46f5.valid
theorem cents1aaababbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sedc3a5ed9f6e46f5.fees.pass 15 5 (select hg1aaababbbabbbabaaaababbbb hw) (select vg1aaababbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaababbbb hg1aaababbbabbbabaaaababbbb vg1aaababbbabbbabaaaababbbb cents1aaababbbabbbabaaaababbbb
theorem g1aaababbbabbbabaaaababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababbb := cutX (region := r1aaababbbabbbabaaaababbb) g1aaababbbabbbabaaaababbba g1aaababbbabbbabaaaababbbb
theorem g1aaababbbabbbabaaaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaababb := cutY (region := r1aaababbbabbbabaaaababb) g1aaababbbabbbabaaaababba g1aaababbbabbbabaaaababbb
theorem g1aaababbbabbbabaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabab := cutX (region := r1aaababbbabbbabaaaabab) g1aaababbbabbbabaaaababa g1aaababbbabbbabaaaababb
theorem g1aaababbbabbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaba := cutY (region := r1aaababbbabbbabaaaaba) g1aaababbbabbbabaaaabaa g1aaababbbabbbabaaaabab
noncomputable def r1aaababbbabbbabaaaabb : Panel := {r1aaababbbabbbabaaaab with xl := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def r1aaababbbabbbabaaaabba : Panel := {r1aaababbbabbbabaaaabb with yr := r1aaababbbabbbabaaaabb.yl.mid r1aaababbbabbbabaaaabb.yr}
noncomputable def r1aaababbbabbbabaaaabbaa : Panel := {r1aaababbbabbbabaaaabba with xr := r1aaababbbabbbabaaaabba.xl.mid r1aaababbbabbbabaaaabba.xr}
noncomputable def r1aaababbbabbbabaaaabbaaa : Panel := {r1aaababbbabbbabaaaabbaa with yr := r1aaababbbabbbabaaaabbaa.yl.mid r1aaababbbabbbabaaaabbaa.yr}
noncomputable def r1aaababbbabbbabaaaabbaaaa : Panel := {r1aaababbbabbbabaaaabbaaa with xr := r1aaababbbabbbabaaaabbaaa.xl.mid r1aaababbbabbbabaaaabbaaa.xr}
noncomputable def r1aaababbbabbbabaaaabbaaaaa : Panel := {r1aaababbbabbbabaaaabbaaaa with yr := r1aaababbbabbbabaaaabbaaaa.yl.mid r1aaababbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaababbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5c5e15320e6022d7.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S5c5e15320e6022d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c5e15320e6022d7.valid
theorem cents1aaababbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5c5e15320e6022d7.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbaaaaa hw) (select vg1aaababbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbaaaaa hg1aaababbbabbbabaaaabbaaaaa vg1aaababbbabbbabaaaabbaaaaa cents1aaababbbabbbabaaaabbaaaaa
noncomputable def r1aaababbbabbbabaaaabbaaaab : Panel := {r1aaababbbabbbabaaaabbaaaa with yl := r1aaababbbabbbabaaaabbaaaa.yl.mid r1aaababbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaababbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S0601156d7cd2415e.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S0601156d7cd2415e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0601156d7cd2415e.valid
theorem cents1aaababbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S0601156d7cd2415e.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbaaaab hw) (select vg1aaababbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbaaaab hg1aaababbbabbbabaaaabbaaaab vg1aaababbbabbbabaaaabbaaaab cents1aaababbbabbbabaaaabbaaaab
theorem g1aaababbbabbbabaaaabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaaa := cutY (region := r1aaababbbabbbabaaaabbaaaa) g1aaababbbabbbabaaaabbaaaaa g1aaababbbabbbabaaaabbaaaab
noncomputable def r1aaababbbabbbabaaaabbaaab : Panel := {r1aaababbbabbbabaaaabbaaa with xl := r1aaababbbabbbabaaaabbaaa.xl.mid r1aaababbbabbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc7b7f1d8cc397518.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc7b7f1d8cc397518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b7f1d8cc397518.valid
theorem cents1aaababbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc7b7f1d8cc397518.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbaaab hw) (select vg1aaababbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbaaab hg1aaababbbabbbabaaaabbaaab vg1aaababbbabbbabaaaabbaaab cents1aaababbbabbbabaaaabbaaab
theorem g1aaababbbabbbabaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaaa := cutX (region := r1aaababbbabbbabaaaabbaaa) g1aaababbbabbbabaaaabbaaaa g1aaababbbabbbabaaaabbaaab
noncomputable def r1aaababbbabbbabaaaabbaab : Panel := {r1aaababbbabbbabaaaabbaa with yl := r1aaababbbabbbabaaaabbaa.yl.mid r1aaababbbabbbabaaaabbaa.yr}
noncomputable def hg1aaababbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Scfeb031fbee82e9f.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scfeb031fbee82e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfeb031fbee82e9f.valid
theorem cents1aaababbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Scfeb031fbee82e9f.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbaab hw) (select vg1aaababbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbaab hg1aaababbbabbbabaaaabbaab vg1aaababbbabbbabaaaabbaab cents1aaababbbabbbabaaaabbaab
theorem g1aaababbbabbbabaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbaa := cutY (region := r1aaababbbabbbabaaaabbaa) g1aaababbbabbbabaaaabbaaa g1aaababbbabbbabaaaabbaab
noncomputable def r1aaababbbabbbabaaaabbab : Panel := {r1aaababbbabbbabaaaabba with xl := r1aaababbbabbbabaaaabba.xl.mid r1aaababbbabbbabaaaabba.xr}
noncomputable def hg1aaababbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc64a1778a0012dab.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc64a1778a0012dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64a1778a0012dab.valid
theorem cents1aaababbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc64a1778a0012dab.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbab hw) (select vg1aaababbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbab hg1aaababbbabbbabaaaabbab vg1aaababbbabbbabaaaabbab cents1aaababbbabbbabaaaabbab
theorem g1aaababbbabbbabaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabba := cutX (region := r1aaababbbabbbabaaaabba) g1aaababbbabbbabaaaabbaa g1aaababbbabbbabaaaabbab
noncomputable def r1aaababbbabbbabaaaabbb : Panel := {r1aaababbbabbbabaaaabb with yl := r1aaababbbabbbabaaaabb.yl.mid r1aaababbbabbbabaaaabb.yr}
noncomputable def hg1aaababbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S9461061c6ae737de.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9461061c6ae737de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9461061c6ae737de.valid
theorem cents1aaababbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S9461061c6ae737de.fees.pass 15 5 (select hg1aaababbbabbbabaaaabbb hw) (select vg1aaababbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabbb hg1aaababbbabbbabaaaabbb vg1aaababbbabbbabaaaabbb cents1aaababbbabbbabaaaabbb
theorem g1aaababbbabbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabb := cutY (region := r1aaababbbabbbabaaaabb) g1aaababbbabbbabaaaabba g1aaababbbabbbabaaaabbb
theorem g1aaababbbabbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaab := cutX (region := r1aaababbbabbbabaaaab) g1aaababbbabbbabaaaaba g1aaababbbabbbabaaaabb
theorem g1aaababbbabbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaaa := cutY (region := r1aaababbbabbbabaaaa) g1aaababbbabbbabaaaaa g1aaababbbabbbabaaaab
noncomputable def r1aaababbbabbbabaaab : Panel := {r1aaababbbabbbabaaa with xl := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def hg1aaababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sa190ffce1e50cffc.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa190ffce1e50cffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa190ffce1e50cffc.valid
theorem cents1aaababbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sa190ffce1e50cffc.fees.pass 15 5 (select hg1aaababbbabbbabaaab hw) (select vg1aaababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaab hg1aaababbbabbbabaaab vg1aaababbbabbbabaaab cents1aaababbbabbbabaaab
theorem g1aaababbbabbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaa := cutX (region := r1aaababbbabbbabaaa) g1aaababbbabbbabaaaa g1aaababbbabbbabaaab
noncomputable def r1aaababbbabbbabaab : Panel := {r1aaababbbabbbabaa with yl := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaba : Panel := {r1aaababbbabbbabaab with xr := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def r1aaababbbabbbabaabaa : Panel := {r1aaababbbabbbabaaba with yr := r1aaababbbabbbabaaba.yl.mid r1aaababbbabbbabaaba.yr}
noncomputable def r1aaababbbabbbabaabaaa : Panel := {r1aaababbbabbbabaabaa with xr := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def r1aaababbbabbbabaabaaaa : Panel := {r1aaababbbabbbabaabaaa with yr := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def r1aaababbbabbbabaabaaaaa : Panel := {r1aaababbbabbbabaabaaaa with xr := r1aaababbbabbbabaabaaaa.xl.mid r1aaababbbabbbabaabaaaa.xr}
noncomputable def hg1aaababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S52a66a36f4a01fe5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S52a66a36f4a01fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a66a36f4a01fe5.valid
theorem cents1aaababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S52a66a36f4a01fe5.fees.pass 15 5 (select hg1aaababbbabbbabaabaaaaa hw) (select vg1aaababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaaa hg1aaababbbabbbabaabaaaaa vg1aaababbbabbbabaabaaaaa cents1aaababbbabbbabaabaaaaa
noncomputable def r1aaababbbabbbabaabaaaab : Panel := {r1aaababbbabbbabaabaaaa with xl := r1aaababbbabbbabaabaaaa.xl.mid r1aaababbbabbbabaabaaaa.xr}
noncomputable def r1aaababbbabbbabaabaaaaba : Panel := {r1aaababbbabbbabaabaaaab with yr := r1aaababbbabbbabaabaaaab.yl.mid r1aaababbbabbbabaabaaaab.yr}
noncomputable def r1aaababbbabbbabaabaaaabaa : Panel := {r1aaababbbabbbabaabaaaaba with xr := r1aaababbbabbbabaabaaaaba.xl.mid r1aaababbbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scadcc59d382d51ba.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scadcc59d382d51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scadcc59d382d51ba.valid
theorem cents1aaababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scadcc59d382d51ba.fees.pass 15 5 (select hg1aaababbbabbbabaabaaaabaa hw) (select vg1aaababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabaa hg1aaababbbabbbabaabaaaabaa vg1aaababbbabbbabaabaaaabaa cents1aaababbbabbbabaabaaaabaa
noncomputable def r1aaababbbabbbabaabaaaabab : Panel := {r1aaababbbabbbabaabaaaaba with xl := r1aaababbbabbbabaabaaaaba.xl.mid r1aaababbbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S867162eff660d1af.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S867162eff660d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867162eff660d1af.valid
theorem cents1aaababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S867162eff660d1af.fees.pass 15 5 (select hg1aaababbbabbbabaabaaaabab hw) (select vg1aaababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabab hg1aaababbbabbbabaabaaaabab vg1aaababbbabbbabaabaaaabab cents1aaababbbabbbabaabaaaabab
theorem g1aaababbbabbbabaabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaaba := cutX (region := r1aaababbbabbbabaabaaaaba) g1aaababbbabbbabaabaaaabaa g1aaababbbabbbabaabaaaabab
noncomputable def r1aaababbbabbbabaabaaaabb : Panel := {r1aaababbbabbbabaabaaaab with yl := r1aaababbbabbbabaabaaaab.yl.mid r1aaababbbabbbabaabaaaab.yr}
noncomputable def hg1aaababbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sb6fb08d5093478aa.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb6fb08d5093478aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6fb08d5093478aa.valid
theorem cents1aaababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sb6fb08d5093478aa.fees.pass 15 5 (select hg1aaababbbabbbabaabaaaabb hw) (select vg1aaababbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabb hg1aaababbbabbbabaabaaaabb vg1aaababbbabbbabaabaaaabb cents1aaababbbabbbabaabaaaabb
theorem g1aaababbbabbbabaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaab := cutY (region := r1aaababbbabbbabaabaaaab) g1aaababbbabbbabaabaaaaba g1aaababbbabbbabaabaaaabb
theorem g1aaababbbabbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaa := cutX (region := r1aaababbbabbbabaabaaaa) g1aaababbbabbbabaabaaaaa g1aaababbbabbbabaabaaaab
noncomputable def r1aaababbbabbbabaabaaab : Panel := {r1aaababbbabbbabaabaaa with yl := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def r1aaababbbabbbabaabaaaba : Panel := {r1aaababbbabbbabaabaaab with xr := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def hg1aaababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sef366287d5418e3b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sef366287d5418e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef366287d5418e3b.valid
theorem cents1aaababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sef366287d5418e3b.fees.pass 15 5 (select hg1aaababbbabbbabaabaaaba hw) (select vg1aaababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaba hg1aaababbbabbbabaabaaaba vg1aaababbbabbbabaabaaaba cents1aaababbbabbbabaabaaaba
noncomputable def r1aaababbbabbbabaabaaabb : Panel := {r1aaababbbabbbabaabaaab with xl := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def hg1aaababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9dd293774db2bdb5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9dd293774db2bdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd293774db2bdb5.valid
theorem cents1aaababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9dd293774db2bdb5.fees.pass 15 5 (select hg1aaababbbabbbabaabaaabb hw) (select vg1aaababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaabb hg1aaababbbabbbabaabaaabb vg1aaababbbabbbabaabaaabb cents1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaab := cutX (region := r1aaababbbabbbabaabaaab) g1aaababbbabbbabaabaaaba g1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaa := cutY (region := r1aaababbbabbbabaabaaa) g1aaababbbabbbabaabaaaa g1aaababbbabbbabaabaaab
noncomputable def r1aaababbbabbbabaabaab : Panel := {r1aaababbbabbbabaabaa with xl := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def hg1aaababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S53b9134c23e7b944.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S53b9134c23e7b944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53b9134c23e7b944.valid
theorem cents1aaababbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S53b9134c23e7b944.fees.pass 15 5 (select hg1aaababbbabbbabaabaab hw) (select vg1aaababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaab hg1aaababbbabbbabaabaab vg1aaababbbabbbabaabaab cents1aaababbbabbbabaabaab
theorem g1aaababbbabbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabaa := cutX (region := r1aaababbbabbbabaabaa) g1aaababbbabbbabaabaaa g1aaababbbabbbabaabaab
noncomputable def r1aaababbbabbbabaabab : Panel := {r1aaababbbabbbabaaba with yl := r1aaababbbabbbabaaba.yl.mid r1aaababbbabbbabaaba.yr}
noncomputable def r1aaababbbabbbabaababa : Panel := {r1aaababbbabbbabaabab with xr := r1aaababbbabbbabaabab.xl.mid r1aaababbbabbbabaabab.xr}
noncomputable def r1aaababbbabbbabaababaa : Panel := {r1aaababbbabbbabaababa with yr := r1aaababbbabbbabaababa.yl.mid r1aaababbbabbbabaababa.yr}
noncomputable def r1aaababbbabbbabaababaaa : Panel := {r1aaababbbabbbabaababaa with xr := r1aaababbbabbbabaababaa.xl.mid r1aaababbbabbbabaababaa.xr}
noncomputable def r1aaababbbabbbabaababaaaa : Panel := {r1aaababbbabbbabaababaaa with yr := r1aaababbbabbbabaababaaa.yl.mid r1aaababbbabbbabaababaaa.yr}
noncomputable def r1aaababbbabbbabaababaaaaa : Panel := {r1aaababbbabbbabaababaaaa with xr := r1aaababbbabbbabaababaaaa.xl.mid r1aaababbbabbbabaababaaaa.xr}
noncomputable def hg1aaababbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S52a1c8aac3db2f29.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S52a1c8aac3db2f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a1c8aac3db2f29.valid
theorem cents1aaababbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S52a1c8aac3db2f29.fees.pass 15 5 (select hg1aaababbbabbbabaababaaaaa hw) (select vg1aaababbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaaaa hg1aaababbbabbbabaababaaaaa vg1aaababbbabbbabaababaaaaa cents1aaababbbabbbabaababaaaaa
noncomputable def r1aaababbbabbbabaababaaaab : Panel := {r1aaababbbabbbabaababaaaa with xl := r1aaababbbabbbabaababaaaa.xl.mid r1aaababbbabbbabaababaaaa.xr}
noncomputable def hg1aaababbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S708cf6d0c35726b5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S708cf6d0c35726b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S708cf6d0c35726b5.valid
theorem cents1aaababbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S708cf6d0c35726b5.fees.pass 15 5 (select hg1aaababbbabbbabaababaaaab hw) (select vg1aaababbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaaab hg1aaababbbabbbabaababaaaab vg1aaababbbabbbabaababaaaab cents1aaababbbabbbabaababaaaab
theorem g1aaababbbabbbabaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaa := cutX (region := r1aaababbbabbbabaababaaaa) g1aaababbbabbbabaababaaaaa g1aaababbbabbbabaababaaaab
noncomputable def r1aaababbbabbbabaababaaab : Panel := {r1aaababbbabbbabaababaaa with yl := r1aaababbbabbbabaababaaa.yl.mid r1aaababbbabbbabaababaaa.yr}
noncomputable def r1aaababbbabbbabaababaaaba : Panel := {r1aaababbbabbbabaababaaab with xr := r1aaababbbabbbabaababaaab.xl.mid r1aaababbbabbbabaababaaab.xr}
noncomputable def hg1aaababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5e114e154de3e270.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S5e114e154de3e270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e114e154de3e270.valid
theorem cents1aaababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5e114e154de3e270.fees.pass 15 5 (select hg1aaababbbabbbabaababaaaba hw) (select vg1aaababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaaba hg1aaababbbabbbabaababaaaba vg1aaababbbabbbabaababaaaba cents1aaababbbabbbabaababaaaba
noncomputable def r1aaababbbabbbabaababaaabb : Panel := {r1aaababbbabbbabaababaaab with xl := r1aaababbbabbbabaababaaab.xl.mid r1aaababbbabbbabaababaaab.xr}
noncomputable def hg1aaababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2e865751247a827b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S2e865751247a827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e865751247a827b.valid
theorem cents1aaababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2e865751247a827b.fees.pass 15 5 (select hg1aaababbbabbbabaababaaabb hw) (select vg1aaababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaabb hg1aaababbbabbbabaababaaabb vg1aaababbbabbbabaababaaabb cents1aaababbbabbbabaababaaabb
theorem g1aaababbbabbbabaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaab := cutX (region := r1aaababbbabbbabaababaaab) g1aaababbbabbbabaababaaaba g1aaababbbabbbabaababaaabb
theorem g1aaababbbabbbabaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaa := cutY (region := r1aaababbbabbbabaababaaa) g1aaababbbabbbabaababaaaa g1aaababbbabbbabaababaaab
noncomputable def r1aaababbbabbbabaababaab : Panel := {r1aaababbbabbbabaababaa with xl := r1aaababbbabbbabaababaa.xl.mid r1aaababbbabbbabaababaa.xr}
noncomputable def hg1aaababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Scd8331e6d989fb2d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaab = true := by rw [panel_eq (a := r1aaababbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Scd8331e6d989fb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8331e6d989fb2d.valid
theorem cents1aaababbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Scd8331e6d989fb2d.fees.pass 15 5 (select hg1aaababbbabbbabaababaab hw) (select vg1aaababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaab hg1aaababbbabbbabaababaab vg1aaababbbabbbabaababaab cents1aaababbbabbbabaababaab
theorem g1aaababbbabbbabaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababaa := cutX (region := r1aaababbbabbbabaababaa) g1aaababbbabbbabaababaaa g1aaababbbabbbabaababaab
noncomputable def r1aaababbbabbbabaababab : Panel := {r1aaababbbabbbabaababa with yl := r1aaababbbabbbabaababa.yl.mid r1aaababbbabbbabaababa.yr}
noncomputable def hg1aaababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababab : SqPack.T5.Cell19.CutGn.S1093d246dfad262d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababab = true := by rw [panel_eq (a := r1aaababbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S1093d246dfad262d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1093d246dfad262d.valid
theorem cents1aaababbbabbbabaababab : SqPack.T5.Cell19.CutGn.S1093d246dfad262d.fees.pass 15 5 (select hg1aaababbbabbbabaababab hw) (select vg1aaababbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababab hg1aaababbbabbbabaababab vg1aaababbbabbbabaababab cents1aaababbbabbbabaababab
theorem g1aaababbbabbbabaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababa := cutY (region := r1aaababbbabbbabaababa) g1aaababbbabbbabaababaa g1aaababbbabbbabaababab
noncomputable def r1aaababbbabbbabaababb : Panel := {r1aaababbbabbbabaabab with xl := r1aaababbbabbbabaabab.xl.mid r1aaababbbabbbabaabab.xr}
noncomputable def hg1aaababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababb : SqPack.T5.Cell19.CutGn.S5fe7c67cc2214abf.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababb = true := by rw [panel_eq (a := r1aaababbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5fe7c67cc2214abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe7c67cc2214abf.valid
theorem cents1aaababbbabbbabaababb : SqPack.T5.Cell19.CutGn.S5fe7c67cc2214abf.fees.pass 15 5 (select hg1aaababbbabbbabaababb hw) (select vg1aaababbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababb hg1aaababbbabbbabaababb vg1aaababbbabbbabaababb cents1aaababbbabbbabaababb
theorem g1aaababbbabbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabab := cutX (region := r1aaababbbabbbabaabab) g1aaababbbabbbabaababa g1aaababbbabbbabaababb
theorem g1aaababbbabbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaaba := cutY (region := r1aaababbbabbbabaaba) g1aaababbbabbbabaabaa g1aaababbbabbbabaabab
noncomputable def r1aaababbbabbbabaabb : Panel := {r1aaababbbabbbabaab with xl := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def hg1aaababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabb : SqPack.T5.Cell19.CutGn.S68814e6ca46d0ba5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S68814e6ca46d0ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68814e6ca46d0ba5.valid
theorem cents1aaababbbabbbabaabb : SqPack.T5.Cell19.CutGn.S68814e6ca46d0ba5.fees.pass 15 5 (select hg1aaababbbabbbabaabb hw) (select vg1aaababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabb hg1aaababbbabbbabaabb vg1aaababbbabbbabaabb cents1aaababbbabbbabaabb
theorem g1aaababbbabbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaab := cutX (region := r1aaababbbabbbabaab) g1aaababbbabbbabaaba g1aaababbbabbbabaabb
theorem g1aaababbbabbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabaa := cutY (region := r1aaababbbabbbabaa) g1aaababbbabbbabaaa g1aaababbbabbbabaab
noncomputable def r1aaababbbabbbabab : Panel := {r1aaababbbabbbaba with xl := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def hg1aaababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabab : SqPack.T5.Cell19.CutGn.S039af8fe066e7b80.fees.valid (11/524288) (3/131072) r1aaababbbabbbabab = true := by rw [panel_eq (a := r1aaababbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S039af8fe066e7b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039af8fe066e7b80.valid
theorem cents1aaababbbabbbabab : SqPack.T5.Cell19.CutGn.S039af8fe066e7b80.fees.pass 15 5 (select hg1aaababbbabbbabab hw) (select vg1aaababbbabbbabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabab hg1aaababbbabbbabab vg1aaababbbabbbabab cents1aaababbbabbbabab
theorem g1aaababbbabbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaba := cutX (region := r1aaababbbabbbaba) g1aaababbbabbbabaa g1aaababbbabbbabab
noncomputable def r1aaababbbabbbabb : Panel := {r1aaababbbabbbab with yl := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def hg1aaababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabb : SqPack.T5.Cell19.CutGn.Sc428a05123c230c1.fees.valid (11/524288) (3/131072) r1aaababbbabbbabb = true := by rw [panel_eq (a := r1aaababbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sc428a05123c230c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc428a05123c230c1.valid
theorem cents1aaababbbabbbabb : SqPack.T5.Cell19.CutGn.Sc428a05123c230c1.fees.pass 15 5 (select hg1aaababbbabbbabb hw) (select vg1aaababbbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabb hg1aaababbbabbbabb vg1aaababbbabbbabb cents1aaababbbabbbabb
theorem g1aaababbbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbab := cutY (region := r1aaababbbabbbab) g1aaababbbabbbaba g1aaababbbabbbabb
#print axioms g1aaababbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
