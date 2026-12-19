import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc905
import SqPack.T5.Cell19.CutGc906
import SqPack.T5.Cell19.CutGc907
import SqPack.T5.Cell19.CutGc908
import SqPack.T5.Cell19.CutGc910
import SqPack.T5.Cell19.CutGc912
import SqPack.T5.Cell19.CutGc913
import SqPack.T5.Cell19.CutGc914
import SqPack.T5.Cell19.CutGc915
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Cell19.CutGc.S12a1741cbff2c2b3.fees.valid (1/128) (9/1024) r0aaaabaa = true := by rw [panel_eq (a := r0aaaabaa) (b := SqPack.T5.Cell19.CutGc.S12a1741cbff2c2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12a1741cbff2c2b3.valid
theorem cents0aaaabaa : SqPack.T5.Cell19.CutGc.S12a1741cbff2c2b3.fees.pass 15 25 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 15 25 (1/128) (9/1024) r0aaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.fees.valid (1/128) (9/1024) r0aaaababa = true := by rw [panel_eq (a := r0aaaababa) (b := SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.valid
theorem cents0aaaababa : SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.fees.pass 15 25 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 15 25 (1/128) (9/1024) r0aaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def hg0aaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababba : SqPack.T5.Cell19.CutGc.Sa8b748f8dbe7f84f.fees.valid (1/128) (9/1024) r0aaaababba = true := by rw [panel_eq (a := r0aaaababba) (b := SqPack.T5.Cell19.CutGc.Sa8b748f8dbe7f84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b748f8dbe7f84f.valid
theorem cents0aaaababba : SqPack.T5.Cell19.CutGc.Sa8b748f8dbe7f84f.fees.pass 15 25 (select hg0aaaababba hw) (select vg0aaaababba vw) = true := by decide +kernel
theorem g0aaaababba : At table 15 25 (1/128) (9/1024) r0aaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababba hg0aaaababba vg0aaaababba cents0aaaababba
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with yr := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.fees.valid (1/128) (9/1024) r0aaaababbba = true := by rw [panel_eq (a := r0aaaababbba) (b := SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.valid
theorem cents0aaaababbba : SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.fees.pass 15 25 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 15 25 (1/128) (9/1024) r0aaaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with yl := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Cell19.CutGc.Sca3f57810cdcc8a5.fees.valid (1/128) (9/1024) r0aaaababbbb = true := by rw [panel_eq (a := r0aaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sca3f57810cdcc8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca3f57810cdcc8a5.valid
theorem cents0aaaababbbb : SqPack.T5.Cell19.CutGc.Sca3f57810cdcc8a5.fees.pass 15 25 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 15 25 (1/128) (9/1024) r0aaaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 15 25 (1/128) (9/1024) r0aaaababbb := cutY (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 15 25 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 15 25 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 25 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGc.S88b0f9c85b6c5870.fees.valid (1/128) (9/1024) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGc.S88b0f9c85b6c5870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b0f9c85b6c5870.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGc.S88b0f9c85b6c5870.fees.pass 15 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 25 (1/128) (9/1024) r0aaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with xr := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def hg0aaaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaa : SqPack.T5.Cell19.CutGc.Sd530e9921ef401ca.fees.valid (1/128) (9/1024) r0aaaabbbaa = true := by rw [panel_eq (a := r0aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd530e9921ef401ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd530e9921ef401ca.valid
theorem cents0aaaabbbaa : SqPack.T5.Cell19.CutGc.Sd530e9921ef401ca.fees.pass 15 25 (select hg0aaaabbbaa hw) (select vg0aaaabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaa hg0aaaabbbaa vg0aaaabbbaa cents0aaaabbbaa
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with xl := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaba : Panel := {r0aaaabbbab with yr := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def r0aaaabbbabaa : Panel := {r0aaaabbbaba with xr := r0aaaabbbaba.xl.mid r0aaaabbbaba.xr}
noncomputable def hg0aaaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabaa : SqPack.T5.Cell19.CutGc.S1a88d76562e4d2d0.fees.valid (1/128) (9/1024) r0aaaabbbabaa = true := by rw [panel_eq (a := r0aaaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S1a88d76562e4d2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a88d76562e4d2d0.valid
theorem cents0aaaabbbabaa : SqPack.T5.Cell19.CutGc.S1a88d76562e4d2d0.fees.pass 15 25 (select hg0aaaabbbabaa hw) (select vg0aaaabbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbabaa : At table 15 25 (1/128) (9/1024) r0aaaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabaa hg0aaaabbbabaa vg0aaaabbbabaa cents0aaaabbbabaa
noncomputable def r0aaaabbbabab : Panel := {r0aaaabbbaba with xl := r0aaaabbbaba.xl.mid r0aaaabbbaba.xr}
noncomputable def r0aaaabbbababa : Panel := {r0aaaabbbabab with yr := r0aaaabbbabab.yl.mid r0aaaabbbabab.yr}
noncomputable def hg0aaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbababa : SqPack.T5.Cell19.CutGc.Se325207174938420.fees.valid (1/128) (9/1024) r0aaaabbbababa = true := by rw [panel_eq (a := r0aaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Se325207174938420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se325207174938420.valid
theorem cents0aaaabbbababa : SqPack.T5.Cell19.CutGc.Se325207174938420.fees.pass 15 25 (select hg0aaaabbbababa hw) (select vg0aaaabbbababa vw) = true := by decide +kernel
theorem g0aaaabbbababa : At table 15 25 (1/128) (9/1024) r0aaaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbababa hg0aaaabbbababa vg0aaaabbbababa cents0aaaabbbababa
noncomputable def r0aaaabbbababb : Panel := {r0aaaabbbabab with yl := r0aaaabbbabab.yl.mid r0aaaabbbabab.yr}
noncomputable def r0aaaabbbababba : Panel := {r0aaaabbbababb with xr := r0aaaabbbababb.xl.mid r0aaaabbbababb.xr}
noncomputable def hg0aaaabbbababba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbababba : SqPack.T5.Cell19.CutGc.Sb9131cb928d52ad3.fees.valid (1/128) (9/1024) r0aaaabbbababba = true := by rw [panel_eq (a := r0aaaabbbababba) (b := SqPack.T5.Cell19.CutGc.Sb9131cb928d52ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9131cb928d52ad3.valid
theorem cents0aaaabbbababba : SqPack.T5.Cell19.CutGc.Sb9131cb928d52ad3.fees.pass 15 25 (select hg0aaaabbbababba hw) (select vg0aaaabbbababba vw) = true := by decide +kernel
theorem g0aaaabbbababba : At table 15 25 (1/128) (9/1024) r0aaaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbababba hg0aaaabbbababba vg0aaaabbbababba cents0aaaabbbababba
noncomputable def r0aaaabbbababbb : Panel := {r0aaaabbbababb with xl := r0aaaabbbababb.xl.mid r0aaaabbbababb.xr}
noncomputable def r0aaaabbbababbba : Panel := {r0aaaabbbababbb with yr := r0aaaabbbababbb.yl.mid r0aaaabbbababbb.yr}
noncomputable def hg0aaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbababbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbababbba : SqPack.T5.Cell19.CutGc.S6662b7867e4d0862.fees.valid (1/128) (9/1024) r0aaaabbbababbba = true := by rw [panel_eq (a := r0aaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S6662b7867e4d0862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6662b7867e4d0862.valid
theorem cents0aaaabbbababbba : SqPack.T5.Cell19.CutGc.S6662b7867e4d0862.fees.pass 15 25 (select hg0aaaabbbababbba hw) (select vg0aaaabbbababbba vw) = true := by decide +kernel
theorem g0aaaabbbababbba : At table 15 25 (1/128) (9/1024) r0aaaabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbababbba hg0aaaabbbababbba vg0aaaabbbababbba cents0aaaabbbababbba
noncomputable def r0aaaabbbababbbb : Panel := {r0aaaabbbababbb with yl := r0aaaabbbababbb.yl.mid r0aaaabbbababbb.yr}
noncomputable def r0aaaabbbababbbba : Panel := {r0aaaabbbababbbb with xr := r0aaaabbbababbbb.xl.mid r0aaaabbbababbbb.xr}
noncomputable def hg0aaaabbbababbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbababbbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbababbbba : SqPack.T5.Cell19.CutGc.S201ab75998c61cc4.fees.valid (1/128) (9/1024) r0aaaabbbababbbba = true := by rw [panel_eq (a := r0aaaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S201ab75998c61cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S201ab75998c61cc4.valid
theorem cents0aaaabbbababbbba : SqPack.T5.Cell19.CutGc.S201ab75998c61cc4.fees.pass 15 25 (select hg0aaaabbbababbbba hw) (select vg0aaaabbbababbbba vw) = true := by decide +kernel
theorem g0aaaabbbababbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbababbbba hg0aaaabbbababbbba vg0aaaabbbababbbba cents0aaaabbbababbbba
noncomputable def r0aaaabbbababbbbb : Panel := {r0aaaabbbababbbb with xl := r0aaaabbbababbbb.xl.mid r0aaaabbbababbbb.xr}
noncomputable def hg0aaaabbbababbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbababbbbb : SqPack.T5.Cell19.CutGc.S2b82dd8b842918e5.fees.valid (1/128) (9/1024) r0aaaabbbababbbbb = true := by rw [panel_eq (a := r0aaaabbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S2b82dd8b842918e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b82dd8b842918e5.valid
theorem cents0aaaabbbababbbbb : SqPack.T5.Cell19.CutGc.S2b82dd8b842918e5.fees.pass 15 25 (select hg0aaaabbbababbbbb hw) (select vg0aaaabbbababbbbb vw) = true := by decide +kernel
theorem g0aaaabbbababbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbababbbbb hg0aaaabbbababbbbb vg0aaaabbbababbbbb cents0aaaabbbababbbbb
theorem g0aaaabbbababbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbababbbb := cutX (region := r0aaaabbbababbbb) g0aaaabbbababbbba g0aaaabbbababbbbb
theorem g0aaaabbbababbb : At table 15 25 (1/128) (9/1024) r0aaaabbbababbb := cutY (region := r0aaaabbbababbb) g0aaaabbbababbba g0aaaabbbababbbb
theorem g0aaaabbbababb : At table 15 25 (1/128) (9/1024) r0aaaabbbababb := cutX (region := r0aaaabbbababb) g0aaaabbbababba g0aaaabbbababbb
theorem g0aaaabbbabab : At table 15 25 (1/128) (9/1024) r0aaaabbbabab := cutY (region := r0aaaabbbabab) g0aaaabbbababa g0aaaabbbababb
theorem g0aaaabbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbaba := cutX (region := r0aaaabbbaba) g0aaaabbbabaa g0aaaabbbabab
noncomputable def r0aaaabbbabb : Panel := {r0aaaabbbab with yl := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def r0aaaabbbabba : Panel := {r0aaaabbbabb with xr := r0aaaabbbabb.xl.mid r0aaaabbbabb.xr}
noncomputable def hg0aaaabbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabba : SqPack.T5.Cell19.CutGc.S8536e5a6c59449d3.fees.valid (1/128) (9/1024) r0aaaabbbabba = true := by rw [panel_eq (a := r0aaaabbbabba) (b := SqPack.T5.Cell19.CutGc.S8536e5a6c59449d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8536e5a6c59449d3.valid
theorem cents0aaaabbbabba : SqPack.T5.Cell19.CutGc.S8536e5a6c59449d3.fees.pass 15 25 (select hg0aaaabbbabba hw) (select vg0aaaabbbabba vw) = true := by decide +kernel
theorem g0aaaabbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabba hg0aaaabbbabba vg0aaaabbbabba cents0aaaabbbabba
noncomputable def r0aaaabbbabbb : Panel := {r0aaaabbbabb with xl := r0aaaabbbabb.xl.mid r0aaaabbbabb.xr}
noncomputable def r0aaaabbbabbba : Panel := {r0aaaabbbabbb with yr := r0aaaabbbabbb.yl.mid r0aaaabbbabbb.yr}
noncomputable def r0aaaabbbabbbaa : Panel := {r0aaaabbbabbba with xr := r0aaaabbbabbba.xl.mid r0aaaabbbabbba.xr}
noncomputable def hg0aaaabbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbaa : SqPack.T5.Cell19.CutGc.S5533cd4c5a45cc90.fees.valid (1/128) (9/1024) r0aaaabbbabbbaa = true := by rw [panel_eq (a := r0aaaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5533cd4c5a45cc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5533cd4c5a45cc90.valid
theorem cents0aaaabbbabbbaa : SqPack.T5.Cell19.CutGc.S5533cd4c5a45cc90.fees.pass 15 25 (select hg0aaaabbbabbbaa hw) (select vg0aaaabbbabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbabbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbaa hg0aaaabbbabbbaa vg0aaaabbbabbbaa cents0aaaabbbabbbaa
noncomputable def r0aaaabbbabbbab : Panel := {r0aaaabbbabbba with xl := r0aaaabbbabbba.xl.mid r0aaaabbbabbba.xr}
noncomputable def r0aaaabbbabbbaba : Panel := {r0aaaabbbabbbab with yr := r0aaaabbbabbbab.yl.mid r0aaaabbbabbbab.yr}
noncomputable def r0aaaabbbabbbabaa : Panel := {r0aaaabbbabbbaba with xr := r0aaaabbbabbbaba.xl.mid r0aaaabbbabbbaba.xr}
noncomputable def hg0aaaabbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S86323a2c8aa34c06.fees.valid (1/128) (9/1024) r0aaaabbbabbbabaa = true := by rw [panel_eq (a := r0aaaabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S86323a2c8aa34c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86323a2c8aa34c06.valid
theorem cents0aaaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S86323a2c8aa34c06.fees.pass 15 25 (select hg0aaaabbbabbbabaa hw) (select vg0aaaabbbabbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbabbbabaa : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbabaa hg0aaaabbbabbbabaa vg0aaaabbbabbbabaa cents0aaaabbbabbbabaa
noncomputable def r0aaaabbbabbbabab : Panel := {r0aaaabbbabbbaba with xl := r0aaaabbbabbbaba.xl.mid r0aaaabbbabbbaba.xr}
noncomputable def hg0aaaabbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbabab : SqPack.T5.Cell19.CutGc.Sf3a3c02f654f4415.fees.valid (1/128) (9/1024) r0aaaabbbabbbabab = true := by rw [panel_eq (a := r0aaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sf3a3c02f654f4415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3a3c02f654f4415.valid
theorem cents0aaaabbbabbbabab : SqPack.T5.Cell19.CutGc.Sf3a3c02f654f4415.fees.pass 15 25 (select hg0aaaabbbabbbabab hw) (select vg0aaaabbbabbbabab vw) = true := by decide +kernel
theorem g0aaaabbbabbbabab : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbabab hg0aaaabbbabbbabab vg0aaaabbbabbbabab cents0aaaabbbabbbabab
theorem g0aaaabbbabbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbaba := cutX (region := r0aaaabbbabbbaba) g0aaaabbbabbbabaa g0aaaabbbabbbabab
noncomputable def r0aaaabbbabbbabb : Panel := {r0aaaabbbabbbab with yl := r0aaaabbbabbbab.yl.mid r0aaaabbbabbbab.yr}
noncomputable def r0aaaabbbabbbabba : Panel := {r0aaaabbbabbbabb with xr := r0aaaabbbabbbabb.xl.mid r0aaaabbbabbbabb.xr}
noncomputable def hg0aaaabbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbabba : SqPack.T5.Cell19.CutGc.S05e79b2ec49d5e54.fees.valid (1/128) (9/1024) r0aaaabbbabbbabba = true := by rw [panel_eq (a := r0aaaabbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S05e79b2ec49d5e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e79b2ec49d5e54.valid
theorem cents0aaaabbbabbbabba : SqPack.T5.Cell19.CutGc.S05e79b2ec49d5e54.fees.pass 15 25 (select hg0aaaabbbabbbabba hw) (select vg0aaaabbbabbbabba vw) = true := by decide +kernel
theorem g0aaaabbbabbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbabba hg0aaaabbbabbbabba vg0aaaabbbabbbabba cents0aaaabbbabbbabba
noncomputable def r0aaaabbbabbbabbb : Panel := {r0aaaabbbabbbabb with xl := r0aaaabbbabbbabb.xl.mid r0aaaabbbabbbabb.xr}
noncomputable def hg0aaaabbbabbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S803e7cac1373f8ed.fees.valid (1/128) (9/1024) r0aaaabbbabbbabbb = true := by rw [panel_eq (a := r0aaaabbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S803e7cac1373f8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S803e7cac1373f8ed.valid
theorem cents0aaaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S803e7cac1373f8ed.fees.pass 15 25 (select hg0aaaabbbabbbabbb hw) (select vg0aaaabbbabbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbabbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbabbb hg0aaaabbbabbbabbb vg0aaaabbbabbbabbb cents0aaaabbbabbbabbb
theorem g0aaaabbbabbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbabb := cutX (region := r0aaaabbbabbbabb) g0aaaabbbabbbabba g0aaaabbbabbbabbb
theorem g0aaaabbbabbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbab := cutY (region := r0aaaabbbabbbab) g0aaaabbbabbbaba g0aaaabbbabbbabb
theorem g0aaaabbbabbba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbba := cutX (region := r0aaaabbbabbba) g0aaaabbbabbbaa g0aaaabbbabbbab
noncomputable def r0aaaabbbabbbb : Panel := {r0aaaabbbabbb with yl := r0aaaabbbabbb.yl.mid r0aaaabbbabbb.yr}
noncomputable def r0aaaabbbabbbba : Panel := {r0aaaabbbabbbb with xr := r0aaaabbbabbbb.xl.mid r0aaaabbbabbbb.xr}
noncomputable def hg0aaaabbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd4682d69a5b80766.fees.valid (1/128) (9/1024) r0aaaabbbabbbba = true := by rw [panel_eq (a := r0aaaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd4682d69a5b80766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4682d69a5b80766.valid
theorem cents0aaaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd4682d69a5b80766.fees.pass 15 25 (select hg0aaaabbbabbbba hw) (select vg0aaaabbbabbbba vw) = true := by decide +kernel
theorem g0aaaabbbabbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbba hg0aaaabbbabbbba vg0aaaabbbabbbba cents0aaaabbbabbbba
noncomputable def r0aaaabbbabbbbb : Panel := {r0aaaabbbabbbb with xl := r0aaaabbbabbbb.xl.mid r0aaaabbbabbbb.xr}
noncomputable def r0aaaabbbabbbbba : Panel := {r0aaaabbbabbbbb with yr := r0aaaabbbabbbbb.yl.mid r0aaaabbbabbbbb.yr}
noncomputable def r0aaaabbbabbbbbaa : Panel := {r0aaaabbbabbbbba with xr := r0aaaabbbabbbbba.xl.mid r0aaaabbbabbbbba.xr}
noncomputable def hg0aaaabbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.S6a9690e66e148b47.fees.valid (1/128) (9/1024) r0aaaabbbabbbbbaa = true := by rw [panel_eq (a := r0aaaabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6a9690e66e148b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a9690e66e148b47.valid
theorem cents0aaaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.S6a9690e66e148b47.fees.pass 15 25 (select hg0aaaabbbabbbbbaa hw) (select vg0aaaabbbabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbabbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbbbaa hg0aaaabbbabbbbbaa vg0aaaabbbabbbbbaa cents0aaaabbbabbbbbaa
noncomputable def r0aaaabbbabbbbbab : Panel := {r0aaaabbbabbbbba with xl := r0aaaabbbabbbbba.xl.mid r0aaaabbbabbbbba.xr}
noncomputable def hg0aaaabbbabbbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbbbab : SqPack.T5.Cell19.CutGc.S12481f813324720d.fees.valid (1/128) (9/1024) r0aaaabbbabbbbbab = true := by rw [panel_eq (a := r0aaaabbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S12481f813324720d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12481f813324720d.valid
theorem cents0aaaabbbabbbbbab : SqPack.T5.Cell19.CutGc.S12481f813324720d.fees.pass 15 25 (select hg0aaaabbbabbbbbab hw) (select vg0aaaabbbabbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbabbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbbbab hg0aaaabbbabbbbbab vg0aaaabbbabbbbbab cents0aaaabbbabbbbbab
theorem g0aaaabbbabbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbba := cutX (region := r0aaaabbbabbbbba) g0aaaabbbabbbbbaa g0aaaabbbabbbbbab
noncomputable def r0aaaabbbabbbbbb : Panel := {r0aaaabbbabbbbb with yl := r0aaaabbbabbbbb.yl.mid r0aaaabbbabbbbb.yr}
noncomputable def r0aaaabbbabbbbbba : Panel := {r0aaaabbbabbbbbb with xr := r0aaaabbbabbbbbb.xl.mid r0aaaabbbabbbbbb.xr}
noncomputable def hg0aaaabbbabbbbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbbbba : SqPack.T5.Cell19.CutGc.S0a243cb65babf84e.fees.valid (1/128) (9/1024) r0aaaabbbabbbbbba = true := by rw [panel_eq (a := r0aaaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S0a243cb65babf84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a243cb65babf84e.valid
theorem cents0aaaabbbabbbbbba : SqPack.T5.Cell19.CutGc.S0a243cb65babf84e.fees.pass 15 25 (select hg0aaaabbbabbbbbba hw) (select vg0aaaabbbabbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbabbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbbbba hg0aaaabbbabbbbbba vg0aaaabbbabbbbbba cents0aaaabbbabbbbbba
noncomputable def r0aaaabbbabbbbbbb : Panel := {r0aaaabbbabbbbbb with xl := r0aaaabbbabbbbbb.xl.mid r0aaaabbbabbbbbb.xr}
noncomputable def hg0aaaabbbabbbbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sb3c681a3414fe493.fees.valid (1/128) (9/1024) r0aaaabbbabbbbbbb = true := by rw [panel_eq (a := r0aaaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb3c681a3414fe493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3c681a3414fe493.valid
theorem cents0aaaabbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sb3c681a3414fe493.fees.pass 15 25 (select hg0aaaabbbabbbbbbb hw) (select vg0aaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbabbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabbbbbbb hg0aaaabbbabbbbbbb vg0aaaabbbabbbbbbb cents0aaaabbbabbbbbbb
theorem g0aaaabbbabbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbbb := cutX (region := r0aaaabbbabbbbbb) g0aaaabbbabbbbbba g0aaaabbbabbbbbbb
theorem g0aaaabbbabbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbbb := cutY (region := r0aaaabbbabbbbb) g0aaaabbbabbbbba g0aaaabbbabbbbbb
theorem g0aaaabbbabbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbbb := cutX (region := r0aaaabbbabbbb) g0aaaabbbabbbba g0aaaabbbabbbbb
theorem g0aaaabbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbabbb := cutY (region := r0aaaabbbabbb) g0aaaabbbabbba g0aaaabbbabbbb
theorem g0aaaabbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbabb := cutX (region := r0aaaabbbabb) g0aaaabbbabba g0aaaabbbabbb
theorem g0aaaabbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbab := cutY (region := r0aaaabbbab) g0aaaabbbaba g0aaaabbbabb
theorem g0aaaabbba : At table 15 25 (1/128) (9/1024) r0aaaabbba := cutX (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.fees.valid (1/128) (9/1024) r0aaaabbbba = true := by rw [panel_eq (a := r0aaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.valid
theorem cents0aaaabbbba : SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.fees.pass 15 25 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.fees.valid (1/128) (9/1024) r0aaaabbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.fees.pass 15 25 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def r0aaaabbbbbabaa : Panel := {r0aaaabbbbbaba with xr := r0aaaabbbbbaba.xl.mid r0aaaabbbbbaba.xr}
noncomputable def hg0aaaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabaa : SqPack.T5.Cell19.CutGc.S40367295257a5970.fees.valid (1/128) (9/1024) r0aaaabbbbbabaa = true := by rw [panel_eq (a := r0aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S40367295257a5970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40367295257a5970.valid
theorem cents0aaaabbbbbabaa : SqPack.T5.Cell19.CutGc.S40367295257a5970.fees.pass 15 25 (select hg0aaaabbbbbabaa hw) (select vg0aaaabbbbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabaa hg0aaaabbbbbabaa vg0aaaabbbbbabaa cents0aaaabbbbbabaa
noncomputable def r0aaaabbbbbabab : Panel := {r0aaaabbbbbaba with xl := r0aaaabbbbbaba.xl.mid r0aaaabbbbbaba.xr}
noncomputable def r0aaaabbbbbababa : Panel := {r0aaaabbbbbabab with yr := r0aaaabbbbbabab.yl.mid r0aaaabbbbbabab.yr}
noncomputable def r0aaaabbbbbababaa : Panel := {r0aaaabbbbbababa with xr := r0aaaabbbbbababa.xl.mid r0aaaabbbbbababa.xr}
noncomputable def hg0aaaabbbbbababaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababaa : SqPack.T5.Cell19.CutGc.S3434f74d85bd01f8.fees.valid (1/128) (9/1024) r0aaaabbbbbababaa = true := by rw [panel_eq (a := r0aaaabbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S3434f74d85bd01f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3434f74d85bd01f8.valid
theorem cents0aaaabbbbbababaa : SqPack.T5.Cell19.CutGc.S3434f74d85bd01f8.fees.pass 15 25 (select hg0aaaabbbbbababaa hw) (select vg0aaaabbbbbababaa vw) = true := by decide +kernel
theorem g0aaaabbbbbababaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababaa hg0aaaabbbbbababaa vg0aaaabbbbbababaa cents0aaaabbbbbababaa
noncomputable def r0aaaabbbbbababab : Panel := {r0aaaabbbbbababa with xl := r0aaaabbbbbababa.xl.mid r0aaaabbbbbababa.xr}
noncomputable def hg0aaaabbbbbababab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababab : SqPack.T5.Cell19.CutGc.S6ab0bc65cb74727d.fees.valid (1/128) (9/1024) r0aaaabbbbbababab = true := by rw [panel_eq (a := r0aaaabbbbbababab) (b := SqPack.T5.Cell19.CutGc.S6ab0bc65cb74727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ab0bc65cb74727d.valid
theorem cents0aaaabbbbbababab : SqPack.T5.Cell19.CutGc.S6ab0bc65cb74727d.fees.pass 15 25 (select hg0aaaabbbbbababab hw) (select vg0aaaabbbbbababab vw) = true := by decide +kernel
theorem g0aaaabbbbbababab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababab hg0aaaabbbbbababab vg0aaaabbbbbababab cents0aaaabbbbbababab
theorem g0aaaabbbbbababa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababa := cutX (region := r0aaaabbbbbababa) g0aaaabbbbbababaa g0aaaabbbbbababab
noncomputable def r0aaaabbbbbababb : Panel := {r0aaaabbbbbabab with yl := r0aaaabbbbbabab.yl.mid r0aaaabbbbbabab.yr}
noncomputable def r0aaaabbbbbababba : Panel := {r0aaaabbbbbababb with xr := r0aaaabbbbbababb.xl.mid r0aaaabbbbbababb.xr}
noncomputable def hg0aaaabbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababba : SqPack.T5.Cell19.CutGc.S2e85421a3cc92486.fees.valid (1/128) (9/1024) r0aaaabbbbbababba = true := by rw [panel_eq (a := r0aaaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S2e85421a3cc92486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e85421a3cc92486.valid
theorem cents0aaaabbbbbababba : SqPack.T5.Cell19.CutGc.S2e85421a3cc92486.fees.pass 15 25 (select hg0aaaabbbbbababba hw) (select vg0aaaabbbbbababba vw) = true := by decide +kernel
theorem g0aaaabbbbbababba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababba hg0aaaabbbbbababba vg0aaaabbbbbababba cents0aaaabbbbbababba
noncomputable def r0aaaabbbbbababbb : Panel := {r0aaaabbbbbababb with xl := r0aaaabbbbbababb.xl.mid r0aaaabbbbbababb.xr}
noncomputable def hg0aaaabbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbb : SqPack.T5.Cell19.CutGc.S624de0c956c90cce.fees.valid (1/128) (9/1024) r0aaaabbbbbababbb = true := by rw [panel_eq (a := r0aaaabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S624de0c956c90cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624de0c956c90cce.valid
theorem cents0aaaabbbbbababbb : SqPack.T5.Cell19.CutGc.S624de0c956c90cce.fees.pass 15 25 (select hg0aaaabbbbbababbb hw) (select vg0aaaabbbbbababbb vw) = true := by decide +kernel
theorem g0aaaabbbbbababbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbb hg0aaaabbbbbababbb vg0aaaabbbbbababbb cents0aaaabbbbbababbb
theorem g0aaaabbbbbababb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbababb := cutX (region := r0aaaabbbbbababb) g0aaaabbbbbababba g0aaaabbbbbababbb
theorem g0aaaabbbbbabab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabab := cutY (region := r0aaaabbbbbabab) g0aaaabbbbbababa g0aaaabbbbbababb
theorem g0aaaabbbbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbaba := cutX (region := r0aaaabbbbbaba) g0aaaabbbbbabaa g0aaaabbbbbabab
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def r0aaaabbbbbabba : Panel := {r0aaaabbbbbabb with xr := r0aaaabbbbbabb.xl.mid r0aaaabbbbbabb.xr}
noncomputable def hg0aaaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabba : SqPack.T5.Cell19.CutGc.Sa4244f5a3839d448.fees.valid (1/128) (9/1024) r0aaaabbbbbabba = true := by rw [panel_eq (a := r0aaaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa4244f5a3839d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4244f5a3839d448.valid
theorem cents0aaaabbbbbabba : SqPack.T5.Cell19.CutGc.Sa4244f5a3839d448.fees.pass 15 25 (select hg0aaaabbbbbabba hw) (select vg0aaaabbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabba hg0aaaabbbbbabba vg0aaaabbbbbabba cents0aaaabbbbbabba
noncomputable def r0aaaabbbbbabbb : Panel := {r0aaaabbbbbabb with xl := r0aaaabbbbbabb.xl.mid r0aaaabbbbbabb.xr}
noncomputable def r0aaaabbbbbabbba : Panel := {r0aaaabbbbbabbb with yr := r0aaaabbbbbabbb.yl.mid r0aaaabbbbbabbb.yr}
noncomputable def r0aaaabbbbbabbbaa : Panel := {r0aaaabbbbbabbba with xr := r0aaaabbbbbabbba.xl.mid r0aaaabbbbbabbba.xr}
noncomputable def hg0aaaabbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S7d9e6380ba090b2c.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbaa = true := by rw [panel_eq (a := r0aaaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7d9e6380ba090b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d9e6380ba090b2c.valid
theorem cents0aaaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S7d9e6380ba090b2c.fees.pass 15 25 (select hg0aaaabbbbbabbbaa hw) (select vg0aaaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbaa hg0aaaabbbbbabbbaa vg0aaaabbbbbabbbaa cents0aaaabbbbbabbbaa
noncomputable def r0aaaabbbbbabbbab : Panel := {r0aaaabbbbbabbba with xl := r0aaaabbbbbabbba.xl.mid r0aaaabbbbbabbba.xr}
noncomputable def hg0aaaabbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbab : SqPack.T5.Cell19.CutGc.Se0227ad25411f4ac.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbab = true := by rw [panel_eq (a := r0aaaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Se0227ad25411f4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0227ad25411f4ac.valid
theorem cents0aaaabbbbbabbbab : SqPack.T5.Cell19.CutGc.Se0227ad25411f4ac.fees.pass 15 25 (select hg0aaaabbbbbabbbab hw) (select vg0aaaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbab hg0aaaabbbbbabbbab vg0aaaabbbbbabbbab cents0aaaabbbbbabbbab
theorem g0aaaabbbbbabbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbba := cutX (region := r0aaaabbbbbabbba) g0aaaabbbbbabbbaa g0aaaabbbbbabbbab
noncomputable def r0aaaabbbbbabbbb : Panel := {r0aaaabbbbbabbb with yl := r0aaaabbbbbabbb.yl.mid r0aaaabbbbbabbb.yr}
noncomputable def r0aaaabbbbbabbbba : Panel := {r0aaaabbbbbabbbb with xr := r0aaaabbbbbabbbb.xl.mid r0aaaabbbbbabbbb.xr}
noncomputable def hg0aaaabbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S3aa9e40191f30409.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbba = true := by rw [panel_eq (a := r0aaaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S3aa9e40191f30409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa9e40191f30409.valid
theorem cents0aaaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S3aa9e40191f30409.fees.pass 15 25 (select hg0aaaabbbbbabbbba hw) (select vg0aaaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbba hg0aaaabbbbbabbbba vg0aaaabbbbbabbbba cents0aaaabbbbbabbbba
noncomputable def r0aaaabbbbbabbbbb : Panel := {r0aaaabbbbbabbbb with xl := r0aaaabbbbbabbbb.xl.mid r0aaaabbbbbabbbb.xr}
noncomputable def hg0aaaabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S71258e2db0ceb922.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbbb = true := by rw [panel_eq (a := r0aaaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S71258e2db0ceb922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71258e2db0ceb922.valid
theorem cents0aaaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S71258e2db0ceb922.fees.pass 15 25 (select hg0aaaabbbbbabbbbb hw) (select vg0aaaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbbb hg0aaaabbbbbabbbbb vg0aaaabbbbbabbbbb cents0aaaabbbbbabbbbb
theorem g0aaaabbbbbabbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbb := cutX (region := r0aaaabbbbbabbbb) g0aaaabbbbbabbbba g0aaaabbbbbabbbbb
theorem g0aaaabbbbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbb := cutY (region := r0aaaabbbbbabbb) g0aaaabbbbbabbba g0aaaabbbbbabbbb
theorem g0aaaabbbbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabb := cutX (region := r0aaaabbbbbabb) g0aaaabbbbbabba g0aaaabbbbbabbb
theorem g0aaaabbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbba : Panel := {r0aaaabbbbbb with xr := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def hg0aaaabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbba : SqPack.T5.Cell19.CutGc.Sfeb4c9ba0ac0d629.fees.valid (1/128) (9/1024) r0aaaabbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfeb4c9ba0ac0d629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb4c9ba0ac0d629.valid
theorem cents0aaaabbbbbba : SqPack.T5.Cell19.CutGc.Sfeb4c9ba0ac0d629.fees.pass 15 25 (select hg0aaaabbbbbba hw) (select vg0aaaabbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbba hg0aaaabbbbbba vg0aaaabbbbbba cents0aaaabbbbbba
noncomputable def r0aaaabbbbbbb : Panel := {r0aaaabbbbbb with xl := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def r0aaaabbbbbbba : Panel := {r0aaaabbbbbbb with yr := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbaa : Panel := {r0aaaabbbbbbba with xr := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc33604afaed8f096.fees.valid (1/128) (9/1024) r0aaaabbbbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc33604afaed8f096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc33604afaed8f096.valid
theorem cents0aaaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc33604afaed8f096.fees.pass 15 25 (select hg0aaaabbbbbbbaa hw) (select vg0aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbaa hg0aaaabbbbbbbaa vg0aaaabbbbbbbaa cents0aaaabbbbbbbaa
noncomputable def r0aaaabbbbbbbab : Panel := {r0aaaabbbbbbba with xl := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def r0aaaabbbbbbbaba : Panel := {r0aaaabbbbbbbab with yr := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabaa : Panel := {r0aaaabbbbbbbaba with xr := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfc41f5e246c4f430.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabaa = true := by rw [panel_eq (a := r0aaaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfc41f5e246c4f430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc41f5e246c4f430.valid
theorem cents0aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfc41f5e246c4f430.fees.pass 15 25 (select hg0aaaabbbbbbbabaa hw) (select vg0aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabaa hg0aaaabbbbbbbabaa vg0aaaabbbbbbbabaa cents0aaaabbbbbbbabaa
noncomputable def r0aaaabbbbbbbabab : Panel := {r0aaaabbbbbbbaba with xl := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Se5b07cc297b217e2.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabab = true := by rw [panel_eq (a := r0aaaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Se5b07cc297b217e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5b07cc297b217e2.valid
theorem cents0aaaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Se5b07cc297b217e2.fees.pass 15 25 (select hg0aaaabbbbbbbabab hw) (select vg0aaaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabab hg0aaaabbbbbbbabab vg0aaaabbbbbbbabab cents0aaaabbbbbbbabab
theorem g0aaaabbbbbbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbaba := cutX (region := r0aaaabbbbbbbaba) g0aaaabbbbbbbabaa g0aaaabbbbbbbabab
noncomputable def r0aaaabbbbbbbabb : Panel := {r0aaaabbbbbbbab with yl := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabba : Panel := {r0aaaabbbbbbbabb with xr := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S8eb7fda3b6415833.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabba = true := by rw [panel_eq (a := r0aaaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S8eb7fda3b6415833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eb7fda3b6415833.valid
theorem cents0aaaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S8eb7fda3b6415833.fees.pass 15 25 (select hg0aaaabbbbbbbabba hw) (select vg0aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabba hg0aaaabbbbbbbabba vg0aaaabbbbbbbabba cents0aaaabbbbbbbabba
noncomputable def r0aaaabbbbbbbabbb : Panel := {r0aaaabbbbbbbabb with xl := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sb3873f6847ddd441.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabbb = true := by rw [panel_eq (a := r0aaaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sb3873f6847ddd441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3873f6847ddd441.valid
theorem cents0aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sb3873f6847ddd441.fees.pass 15 25 (select hg0aaaabbbbbbbabbb hw) (select vg0aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabbb hg0aaaabbbbbbbabbb vg0aaaabbbbbbbabbb cents0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabb := cutX (region := r0aaaabbbbbbbabb) g0aaaabbbbbbbabba g0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbab := cutY (region := r0aaaabbbbbbbab) g0aaaabbbbbbbaba g0aaaabbbbbbbabb
theorem g0aaaabbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbba := cutX (region := r0aaaabbbbbbba) g0aaaabbbbbbbaa g0aaaabbbbbbbab
noncomputable def r0aaaabbbbbbbb : Panel := {r0aaaabbbbbbb with yl := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbba : Panel := {r0aaaabbbbbbbb with xr := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbba : SqPack.T5.Cell19.CutGc.S676596541db4c58d.fees.valid (1/128) (9/1024) r0aaaabbbbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S676596541db4c58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676596541db4c58d.valid
theorem cents0aaaabbbbbbbba : SqPack.T5.Cell19.CutGc.S676596541db4c58d.fees.pass 15 25 (select hg0aaaabbbbbbbba hw) (select vg0aaaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbba hg0aaaabbbbbbbba vg0aaaabbbbbbbba cents0aaaabbbbbbbba
noncomputable def r0aaaabbbbbbbbb : Panel := {r0aaaabbbbbbbb with xl := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def r0aaaabbbbbbbbba : Panel := {r0aaaabbbbbbbbb with yr := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbaa : Panel := {r0aaaabbbbbbbbba with xr := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3f8b4c8bb0c25528.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f8b4c8bb0c25528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f8b4c8bb0c25528.valid
theorem cents0aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3f8b4c8bb0c25528.fees.pass 15 25 (select hg0aaaabbbbbbbbbaa hw) (select vg0aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbaa hg0aaaabbbbbbbbbaa vg0aaaabbbbbbbbbaa cents0aaaabbbbbbbbbaa
noncomputable def r0aaaabbbbbbbbbab : Panel := {r0aaaabbbbbbbbba with xl := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S73134707aa3c6225.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbab = true := by rw [panel_eq (a := r0aaaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S73134707aa3c6225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73134707aa3c6225.valid
theorem cents0aaaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S73134707aa3c6225.fees.pass 15 25 (select hg0aaaabbbbbbbbbab hw) (select vg0aaaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbab hg0aaaabbbbbbbbbab vg0aaaabbbbbbbbbab cents0aaaabbbbbbbbbab
theorem g0aaaabbbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbba := cutX (region := r0aaaabbbbbbbbba) g0aaaabbbbbbbbbaa g0aaaabbbbbbbbbab
noncomputable def r0aaaabbbbbbbbbb : Panel := {r0aaaabbbbbbbbb with yl := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbba : Panel := {r0aaaabbbbbbbbbb with xr := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S061091fd32e2b35a.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S061091fd32e2b35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061091fd32e2b35a.valid
theorem cents0aaaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S061091fd32e2b35a.fees.pass 15 25 (select hg0aaaabbbbbbbbbba hw) (select vg0aaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbba hg0aaaabbbbbbbbbba vg0aaaabbbbbbbbbba cents0aaaabbbbbbbbbba
noncomputable def r0aaaabbbbbbbbbbb : Panel := {r0aaaabbbbbbbbbb with xl := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb8a949863a46b2e9.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aaaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb8a949863a46b2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a949863a46b2e9.valid
theorem cents0aaaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb8a949863a46b2e9.fees.pass 15 25 (select hg0aaaabbbbbbbbbbb hw) (select vg0aaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbbb hg0aaaabbbbbbbbbbb vg0aaaabbbbbbbbbbb cents0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbb := cutX (region := r0aaaabbbbbbbbbb) g0aaaabbbbbbbbbba g0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbb := cutY (region := r0aaaabbbbbbbbb) g0aaaabbbbbbbbba g0aaaabbbbbbbbbb
theorem g0aaaabbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbb := cutX (region := r0aaaabbbbbbbb) g0aaaabbbbbbbba g0aaaabbbbbbbbb
theorem g0aaaabbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbb := cutY (region := r0aaaabbbbbbb) g0aaaabbbbbbba g0aaaabbbbbbbb
theorem g0aaaabbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbb := cutX (region := r0aaaabbbbbb) g0aaaabbbbbba g0aaaabbbbbbb
theorem g0aaaabbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 15 25 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 15 25 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 25 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
#print axioms g0aaaab
end SqPack.T5.Cell19.Cut15N25B1
