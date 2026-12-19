import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1436
import SqPack.T5.Cell19.CutGo1438
import SqPack.T5.Cell19.CutGo1439
import SqPack.T5.Cell19.CutGo1440
import SqPack.T5.Cell19.CutGo1441
import SqPack.T5.Cell19.CutGo1442
import SqPack.T5.Cell19.CutGo1444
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
noncomputable def r1abbaaabbabbba : Panel := {r1abbaaabbabbb with yr := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def r1abbaaabbabbbaa : Panel := {r1abbaaabbabbba with xr := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def r1abbaaabbabbbaaa : Panel := {r1abbaaabbabbbaa with yr := r1abbaaabbabbbaa.yl.mid r1abbaaabbabbbaa.yr}
noncomputable def hg1abbaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sd442ca71d48ef0e3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaaa = true := by rw [panel_eq (a := r1abbaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd442ca71d48ef0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd442ca71d48ef0e3.valid
theorem cents1abbaaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sd442ca71d48ef0e3.fees.pass 25 5 (select hg1abbaaabbabbbaaa hw) (select vg1abbaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaaa hg1abbaaabbabbbaaa vg1abbaaabbabbbaaa cents1abbaaabbabbbaaa
noncomputable def r1abbaaabbabbbaab : Panel := {r1abbaaabbabbbaa with yl := r1abbaaabbabbbaa.yl.mid r1abbaaabbabbbaa.yr}
noncomputable def r1abbaaabbabbbaaba : Panel := {r1abbaaabbabbbaab with xr := r1abbaaabbabbbaab.xl.mid r1abbaaabbabbbaab.xr}
noncomputable def hg1abbaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S4509894221f69e9e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaaba = true := by rw [panel_eq (a := r1abbaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S4509894221f69e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4509894221f69e9e.valid
theorem cents1abbaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S4509894221f69e9e.fees.pass 25 5 (select hg1abbaaabbabbbaaba hw) (select vg1abbaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaaba hg1abbaaabbabbbaaba vg1abbaaabbabbbaaba cents1abbaaabbabbbaaba
noncomputable def r1abbaaabbabbbaabb : Panel := {r1abbaaabbabbbaab with xl := r1abbaaabbabbbaab.xl.mid r1abbaaabbabbbaab.xr}
noncomputable def r1abbaaabbabbbaabba : Panel := {r1abbaaabbabbbaabb with yr := r1abbaaabbabbbaabb.yl.mid r1abbaaabbabbbaabb.yr}
noncomputable def r1abbaaabbabbbaabbaa : Panel := {r1abbaaabbabbbaabba with xr := r1abbaaabbabbbaabba.xl.mid r1abbaaabbabbbaabba.xr}
noncomputable def hg1abbaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sad739cbaa8a30c35.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sad739cbaa8a30c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad739cbaa8a30c35.valid
theorem cents1abbaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sad739cbaa8a30c35.fees.pass 25 5 (select hg1abbaaabbabbbaabbaa hw) (select vg1abbaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbaa hg1abbaaabbabbbaabbaa vg1abbaaabbabbbaabbaa cents1abbaaabbabbbaabbaa
noncomputable def r1abbaaabbabbbaabbab : Panel := {r1abbaaabbabbbaabba with xl := r1abbaaabbabbbaabba.xl.mid r1abbaaabbabbbaabba.xr}
noncomputable def r1abbaaabbabbbaabbaba : Panel := {r1abbaaabbabbbaabbab with yr := r1abbaaabbabbbaabbab.yl.mid r1abbaaabbabbbaabbab.yr}
noncomputable def r1abbaaabbabbbaabbabaa : Panel := {r1abbaaabbabbbaabbaba with xr := r1abbaaabbabbbaabbaba.xl.mid r1abbaaabbabbbaabbaba.xr}
noncomputable def hg1abbaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S55d7cfe2acf642fa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S55d7cfe2acf642fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d7cfe2acf642fa.valid
theorem cents1abbaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S55d7cfe2acf642fa.fees.pass 25 5 (select hg1abbaaabbabbbaabbabaa hw) (select vg1abbaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabaa hg1abbaaabbabbbaabbabaa vg1abbaaabbabbbaabbabaa cents1abbaaabbabbbaabbabaa
noncomputable def r1abbaaabbabbbaabbabab : Panel := {r1abbaaabbabbbaabbaba with xl := r1abbaaabbabbbaabbaba.xl.mid r1abbaaabbabbbaabbaba.xr}
noncomputable def r1abbaaabbabbbaabbababa : Panel := {r1abbaaabbabbbaabbabab with yr := r1abbaaabbabbbaabbabab.yl.mid r1abbaaabbabbbaabbabab.yr}
noncomputable def hg1abbaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sbf3deaee2c205ad2.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbababa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sbf3deaee2c205ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf3deaee2c205ad2.valid
theorem cents1abbaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sbf3deaee2c205ad2.fees.pass 25 5 (select hg1abbaaabbabbbaabbababa hw) (select vg1abbaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbababa hg1abbaaabbabbbaabbababa vg1abbaaabbabbbaabbababa cents1abbaaabbabbbaabbababa
noncomputable def r1abbaaabbabbbaabbababb : Panel := {r1abbaaabbabbbaabbabab with yl := r1abbaaabbabbbaabbabab.yl.mid r1abbaaabbabbbaabbabab.yr}
noncomputable def r1abbaaabbabbbaabbababba : Panel := {r1abbaaabbabbbaabbababb with xr := r1abbaaabbabbbaabbababb.xl.mid r1abbaaabbabbbaabbababb.xr}
noncomputable def hg1abbaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa5508ab55de06b6a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbababba = true := by rw [panel_eq (a := r1abbaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa5508ab55de06b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5508ab55de06b6a.valid
theorem cents1abbaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa5508ab55de06b6a.fees.pass 25 5 (select hg1abbaaabbabbbaabbababba hw) (select vg1abbaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbababba hg1abbaaabbabbbaabbababba vg1abbaaabbabbbaabbababba cents1abbaaabbabbbaabbababba
noncomputable def r1abbaaabbabbbaabbababbb : Panel := {r1abbaaabbabbbaabbababb with xl := r1abbaaabbabbbaabbababb.xl.mid r1abbaaabbabbbaabbababb.xr}
noncomputable def r1abbaaabbabbbaabbababbba : Panel := {r1abbaaabbabbbaabbababbb with yr := r1abbaaabbabbbaabbababbb.yl.mid r1abbaaabbabbbaabbababbb.yr}
noncomputable def r1abbaaabbabbbaabbababbbaa : Panel := {r1abbaaabbabbbaabbababbba with xr := r1abbaaabbabbbaabbababbba.xl.mid r1abbaaabbabbbaabbababbba.xr}
noncomputable def hg1abbaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S34348fcfcffb48c3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S34348fcfcffb48c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34348fcfcffb48c3.valid
theorem cents1abbaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S34348fcfcffb48c3.fees.pass 25 5 (select hg1abbaaabbabbbaabbababbbaa hw) (select vg1abbaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbababbbaa hg1abbaaabbabbbaabbababbbaa vg1abbaaabbabbbaabbababbbaa cents1abbaaabbabbbaabbababbbaa
noncomputable def r1abbaaabbabbbaabbababbbab : Panel := {r1abbaaabbabbbaabbababbba with xl := r1abbaaabbabbbaabbababbba.xl.mid r1abbaaabbabbbaabbababbba.xr}
noncomputable def hg1abbaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb4258641948ed155.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb4258641948ed155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4258641948ed155.valid
theorem cents1abbaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb4258641948ed155.fees.pass 25 5 (select hg1abbaaabbabbbaabbababbbab hw) (select vg1abbaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbababbbab hg1abbaaabbabbbaabbababbbab vg1abbaaabbabbbaabbababbbab cents1abbaaabbabbbaabbababbbab
theorem g1abbaaabbabbbaabbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababbba := cutX (region := r1abbaaabbabbbaabbababbba) g1abbaaabbabbbaabbababbbaa g1abbaaabbabbbaabbababbbab
noncomputable def r1abbaaabbabbbaabbababbbb : Panel := {r1abbaaabbabbbaabbababbb with yl := r1abbaaabbabbbaabbababbb.yl.mid r1abbaaabbabbbaabbababbb.yr}
noncomputable def hg1abbaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S327c8717b4b59461.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S327c8717b4b59461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327c8717b4b59461.valid
theorem cents1abbaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S327c8717b4b59461.fees.pass 25 5 (select hg1abbaaabbabbbaabbababbbb hw) (select vg1abbaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbababbbb hg1abbaaabbabbbaabbababbbb vg1abbaaabbabbbaabbababbbb cents1abbaaabbabbbaabbababbbb
theorem g1abbaaabbabbbaabbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababbb := cutY (region := r1abbaaabbabbbaabbababbb) g1abbaaabbabbbaabbababbba g1abbaaabbabbbaabbababbbb
theorem g1abbaaabbabbbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbababb := cutX (region := r1abbaaabbabbbaabbababb) g1abbaaabbabbbaabbababba g1abbaaabbabbbaabbababbb
theorem g1abbaaabbabbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabab := cutY (region := r1abbaaabbabbbaabbabab) g1abbaaabbabbbaabbababa g1abbaaabbabbbaabbababb
theorem g1abbaaabbabbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbaba := cutX (region := r1abbaaabbabbbaabbaba) g1abbaaabbabbbaabbabaa g1abbaaabbabbbaabbabab
noncomputable def r1abbaaabbabbbaabbabb : Panel := {r1abbaaabbabbbaabbab with yl := r1abbaaabbabbbaabbab.yl.mid r1abbaaabbabbbaabbab.yr}
noncomputable def r1abbaaabbabbbaabbabba : Panel := {r1abbaaabbabbbaabbabb with xr := r1abbaaabbabbbaabbabb.xl.mid r1abbaaabbabbbaabbabb.xr}
noncomputable def hg1abbaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfc0561b61094bcae.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabba = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfc0561b61094bcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc0561b61094bcae.valid
theorem cents1abbaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sfc0561b61094bcae.fees.pass 25 5 (select hg1abbaaabbabbbaabbabba hw) (select vg1abbaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabba hg1abbaaabbabbbaabbabba vg1abbaaabbabbbaabbabba cents1abbaaabbabbbaabbabba
noncomputable def r1abbaaabbabbbaabbabbb : Panel := {r1abbaaabbabbbaabbabb with xl := r1abbaaabbabbbaabbabb.xl.mid r1abbaaabbabbbaabbabb.xr}
noncomputable def r1abbaaabbabbbaabbabbba : Panel := {r1abbaaabbabbbaabbabbb with yr := r1abbaaabbabbbaabbabbb.yl.mid r1abbaaabbabbbaabbabbb.yr}
noncomputable def r1abbaaabbabbbaabbabbbaa : Panel := {r1abbaaabbabbbaabbabbba with xr := r1abbaaabbabbbaabbabbba.xl.mid r1abbaaabbabbbaabbabbba.xr}
noncomputable def hg1abbaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2b70a2b34a7ce4b1.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2b70a2b34a7ce4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b70a2b34a7ce4b1.valid
theorem cents1abbaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2b70a2b34a7ce4b1.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbaa hw) (select vg1abbaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbaa hg1abbaaabbabbbaabbabbbaa vg1abbaaabbabbbaabbabbbaa cents1abbaaabbabbbaabbabbbaa
noncomputable def r1abbaaabbabbbaabbabbbab : Panel := {r1abbaaabbabbbaabbabbba with xl := r1abbaaabbabbbaabbabbba.xl.mid r1abbaaabbabbbaabbabbba.xr}
noncomputable def hg1abbaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81f90a50a2819e04.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S81f90a50a2819e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f90a50a2819e04.valid
theorem cents1abbaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81f90a50a2819e04.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbab hw) (select vg1abbaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbab hg1abbaaabbabbbaabbabbbab vg1abbaaabbabbbaabbabbbab cents1abbaaabbabbbaabbabbbab
theorem g1abbaaabbabbbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbba := cutX (region := r1abbaaabbabbbaabbabbba) g1abbaaabbabbbaabbabbbaa g1abbaaabbabbbaabbabbbab
noncomputable def r1abbaaabbabbbaabbabbbb : Panel := {r1abbaaabbabbbaabbabbb with yl := r1abbaaabbabbbaabbabbb.yl.mid r1abbaaabbabbbaabbabbb.yr}
noncomputable def r1abbaaabbabbbaabbabbbba : Panel := {r1abbaaabbabbbaabbabbbb with xr := r1abbaaabbabbbaabbabbbb.xl.mid r1abbaaabbabbbaabbabbbb.xr}
noncomputable def r1abbaaabbabbbaabbabbbbaa : Panel := {r1abbaaabbabbbaabbabbbba with yr := r1abbaaabbabbbaabbabbbba.yl.mid r1abbaaabbabbbaabbabbbba.yr}
noncomputable def hg1abbaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2b0901effdff2d40.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b0901effdff2d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0901effdff2d40.valid
theorem cents1abbaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2b0901effdff2d40.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbbaa hw) (select vg1abbaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbbaa hg1abbaaabbabbbaabbabbbbaa vg1abbaaabbabbbaabbabbbbaa cents1abbaaabbabbbaabbabbbbaa
noncomputable def r1abbaaabbabbbaabbabbbbab : Panel := {r1abbaaabbabbbaabbabbbba with yl := r1abbaaabbabbbaabbabbbba.yl.mid r1abbaaabbabbbaabbabbbba.yr}
noncomputable def r1abbaaabbabbbaabbabbbbaba : Panel := {r1abbaaabbabbbaabbabbbbab with xr := r1abbaaabbabbbaabbabbbbab.xl.mid r1abbaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S394bc06b84d66af4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S394bc06b84d66af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394bc06b84d66af4.valid
theorem cents1abbaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S394bc06b84d66af4.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbbaba hw) (select vg1abbaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbbaba hg1abbaaabbabbbaabbabbbbaba vg1abbaaabbabbbaabbabbbbaba cents1abbaaabbabbbaabbabbbbaba
noncomputable def r1abbaaabbabbbaabbabbbbabb : Panel := {r1abbaaabbabbbaabbabbbbab with xl := r1abbaaabbabbbaabbabbbbab.xl.mid r1abbaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se99eca77dba54c5c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se99eca77dba54c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se99eca77dba54c5c.valid
theorem cents1abbaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se99eca77dba54c5c.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbbabb hw) (select vg1abbaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbbabb hg1abbaaabbabbbaabbabbbbabb vg1abbaaabbabbbaabbabbbbabb cents1abbaaabbabbbaabbabbbbabb
theorem g1abbaaabbabbbaabbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbab := cutX (region := r1abbaaabbabbbaabbabbbbab) g1abbaaabbabbbaabbabbbbaba g1abbaaabbabbbaabbabbbbabb
theorem g1abbaaabbabbbaabbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbba := cutY (region := r1abbaaabbabbbaabbabbbba) g1abbaaabbabbbaabbabbbbaa g1abbaaabbabbbaabbabbbbab
noncomputable def r1abbaaabbabbbaabbabbbbb : Panel := {r1abbaaabbabbbaabbabbbb with xl := r1abbaaabbabbbaabbabbbb.xl.mid r1abbaaabbabbbaabbabbbb.xr}
noncomputable def hg1abbaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S43df4566aea532ce.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S43df4566aea532ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43df4566aea532ce.valid
theorem cents1abbaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S43df4566aea532ce.fees.pass 25 5 (select hg1abbaaabbabbbaabbabbbbb hw) (select vg1abbaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbabbbbb hg1abbaaabbabbbaabbabbbbb vg1abbaaabbabbbaabbabbbbb cents1abbaaabbabbbaabbabbbbb
theorem g1abbaaabbabbbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbbb := cutX (region := r1abbaaabbabbbaabbabbbb) g1abbaaabbabbbaabbabbbba g1abbaaabbabbbaabbabbbbb
theorem g1abbaaabbabbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabbb := cutY (region := r1abbaaabbabbbaabbabbb) g1abbaaabbabbbaabbabbba g1abbaaabbabbbaabbabbbb
theorem g1abbaaabbabbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbabb := cutX (region := r1abbaaabbabbbaabbabb) g1abbaaabbabbbaabbabba g1abbaaabbabbbaabbabbb
theorem g1abbaaabbabbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbab := cutY (region := r1abbaaabbabbbaabbab) g1abbaaabbabbbaabbaba g1abbaaabbabbbaabbabb
theorem g1abbaaabbabbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabba := cutX (region := r1abbaaabbabbbaabba) g1abbaaabbabbbaabbaa g1abbaaabbabbbaabbab
noncomputable def r1abbaaabbabbbaabbb : Panel := {r1abbaaabbabbbaabb with yl := r1abbaaabbabbbaabb.yl.mid r1abbaaabbabbbaabb.yr}
noncomputable def r1abbaaabbabbbaabbba : Panel := {r1abbaaabbabbbaabbb with xr := r1abbaaabbabbbaabbb.xl.mid r1abbaaabbabbbaabbb.xr}
noncomputable def hg1abbaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S97f2228ca8cca2e0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbba = true := by rw [panel_eq (a := r1abbaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S97f2228ca8cca2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f2228ca8cca2e0.valid
theorem cents1abbaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S97f2228ca8cca2e0.fees.pass 25 5 (select hg1abbaaabbabbbaabbba hw) (select vg1abbaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbba hg1abbaaabbabbbaabbba vg1abbaaabbabbbaabbba cents1abbaaabbabbbaabbba
noncomputable def r1abbaaabbabbbaabbbb : Panel := {r1abbaaabbabbbaabbb with xl := r1abbaaabbabbbaabbb.xl.mid r1abbaaabbabbbaabbb.xr}
noncomputable def r1abbaaabbabbbaabbbba : Panel := {r1abbaaabbabbbaabbbb with yr := r1abbaaabbabbbaabbbb.yl.mid r1abbaaabbabbbaabbbb.yr}
noncomputable def r1abbaaabbabbbaabbbbaa : Panel := {r1abbaaabbabbbaabbbba with xr := r1abbaaabbabbbaabbbba.xl.mid r1abbaaabbabbbaabbbba.xr}
noncomputable def hg1abbaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S008508b804d367cf.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S008508b804d367cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008508b804d367cf.valid
theorem cents1abbaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S008508b804d367cf.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbaa hw) (select vg1abbaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbaa hg1abbaaabbabbbaabbbbaa vg1abbaaabbabbbaabbbbaa cents1abbaaabbabbbaabbbbaa
noncomputable def r1abbaaabbabbbaabbbbab : Panel := {r1abbaaabbabbbaabbbba with xl := r1abbaaabbabbbaabbbba.xl.mid r1abbaaabbabbbaabbbba.xr}
noncomputable def hg1abbaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S4b7e675c034b3cfa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4b7e675c034b3cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7e675c034b3cfa.valid
theorem cents1abbaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S4b7e675c034b3cfa.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbab hw) (select vg1abbaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbab hg1abbaaabbabbbaabbbbab vg1abbaaabbabbbaabbbbab cents1abbaaabbabbbaabbbbab
theorem g1abbaaabbabbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbba := cutX (region := r1abbaaabbabbbaabbbba) g1abbaaabbabbbaabbbbaa g1abbaaabbabbbaabbbbab
noncomputable def r1abbaaabbabbbaabbbbb : Panel := {r1abbaaabbabbbaabbbb with yl := r1abbaaabbabbbaabbbb.yl.mid r1abbaaabbabbbaabbbb.yr}
noncomputable def r1abbaaabbabbbaabbbbba : Panel := {r1abbaaabbabbbaabbbbb with xr := r1abbaaabbabbbaabbbbb.xl.mid r1abbaaabbabbbaabbbbb.xr}
noncomputable def r1abbaaabbabbbaabbbbbaa : Panel := {r1abbaaabbabbbaabbbbba with yr := r1abbaaabbabbbaabbbbba.yl.mid r1abbaaabbabbbaabbbbba.yr}
noncomputable def r1abbaaabbabbbaabbbbbaaa : Panel := {r1abbaaabbabbbaabbbbbaa with xr := r1abbaaabbabbbaabbbbbaa.xl.mid r1abbaaabbabbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sea5f359e2699012d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sea5f359e2699012d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5f359e2699012d.valid
theorem cents1abbaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sea5f359e2699012d.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbaaa hw) (select vg1abbaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbaaa hg1abbaaabbabbbaabbbbbaaa vg1abbaaabbabbbaabbbbbaaa cents1abbaaabbabbbaabbbbbaaa
noncomputable def r1abbaaabbabbbaabbbbbaab : Panel := {r1abbaaabbabbbaabbbbbaa with xl := r1abbaaabbabbbaabbbbbaa.xl.mid r1abbaaabbabbbaabbbbbaa.xr}
noncomputable def r1abbaaabbabbbaabbbbbaaba : Panel := {r1abbaaabbabbbaabbbbbaab with yr := r1abbaaabbabbbaabbbbbaab.yl.mid r1abbaaabbabbbaabbbbbaab.yr}
noncomputable def r1abbaaabbabbbaabbbbbaabaa : Panel := {r1abbaaabbabbbaabbbbbaaba with xr := r1abbaaabbabbbaabbbbbaaba.xl.mid r1abbaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S47ef36723849972b.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S47ef36723849972b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ef36723849972b.valid
theorem cents1abbaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S47ef36723849972b.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbaabaa hw) (select vg1abbaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbaabaa hg1abbaaabbabbbaabbbbbaabaa vg1abbaaabbabbbaabbbbbaabaa cents1abbaaabbabbbaabbbbbaabaa
noncomputable def r1abbaaabbabbbaabbbbbaabab : Panel := {r1abbaaabbabbbaabbbbbaaba with xl := r1abbaaabbabbbaabbbbbaaba.xl.mid r1abbaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sba7a7c36e30ccaf5.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sba7a7c36e30ccaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba7a7c36e30ccaf5.valid
theorem cents1abbaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sba7a7c36e30ccaf5.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbaabab hw) (select vg1abbaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbaabab hg1abbaaabbabbbaabbbbbaabab vg1abbaaabbabbbaabbbbbaabab cents1abbaaabbabbbaabbbbbaabab
theorem g1abbaaabbabbbaabbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaaba := cutX (region := r1abbaaabbabbbaabbbbbaaba) g1abbaaabbabbbaabbbbbaabaa g1abbaaabbabbbaabbbbbaabab
noncomputable def r1abbaaabbabbbaabbbbbaabb : Panel := {r1abbaaabbabbbaabbbbbaab with yl := r1abbaaabbabbbaabbbbbaab.yl.mid r1abbaaabbabbbaabbbbbaab.yr}
noncomputable def hg1abbaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Se1c0b95a8bf340cf.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se1c0b95a8bf340cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c0b95a8bf340cf.valid
theorem cents1abbaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Se1c0b95a8bf340cf.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbaabb hw) (select vg1abbaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbaabb hg1abbaaabbabbbaabbbbbaabb vg1abbaaabbabbbaabbbbbaabb cents1abbaaabbabbbaabbbbbaabb
theorem g1abbaaabbabbbaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaab := cutY (region := r1abbaaabbabbbaabbbbbaab) g1abbaaabbabbbaabbbbbaaba g1abbaaabbabbbaabbbbbaabb
theorem g1abbaaabbabbbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaa := cutX (region := r1abbaaabbabbbaabbbbbaa) g1abbaaabbabbbaabbbbbaaa g1abbaaabbabbbaabbbbbaab
noncomputable def r1abbaaabbabbbaabbbbbab : Panel := {r1abbaaabbabbbaabbbbba with yl := r1abbaaabbabbbaabbbbba.yl.mid r1abbaaabbabbbaabbbbba.yr}
noncomputable def r1abbaaabbabbbaabbbbbaba : Panel := {r1abbaaabbabbbaabbbbbab with xr := r1abbaaabbabbbaabbbbbab.xl.mid r1abbaaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc05a164f1f6959d6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc05a164f1f6959d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc05a164f1f6959d6.valid
theorem cents1abbaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc05a164f1f6959d6.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbaba hw) (select vg1abbaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbaba hg1abbaaabbabbbaabbbbbaba vg1abbaaabbabbbaabbbbbaba cents1abbaaabbabbbaabbbbbaba
noncomputable def r1abbaaabbabbbaabbbbbabb : Panel := {r1abbaaabbabbbaabbbbbab with xl := r1abbaaabbabbbaabbbbbab.xl.mid r1abbaaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S478c0a827eb7ecfa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S478c0a827eb7ecfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478c0a827eb7ecfa.valid
theorem cents1abbaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S478c0a827eb7ecfa.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbabb hw) (select vg1abbaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbabb hg1abbaaabbabbbaabbbbbabb vg1abbaaabbabbbaabbbbbabb cents1abbaaabbabbbaabbbbbabb
theorem g1abbaaabbabbbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbab := cutX (region := r1abbaaabbabbbaabbbbbab) g1abbaaabbabbbaabbbbbaba g1abbaaabbabbbaabbbbbabb
theorem g1abbaaabbabbbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbba := cutY (region := r1abbaaabbabbbaabbbbba) g1abbaaabbabbbaabbbbbaa g1abbaaabbabbbaabbbbbab
noncomputable def r1abbaaabbabbbaabbbbbb : Panel := {r1abbaaabbabbbaabbbbb with xl := r1abbaaabbabbbaabbbbb.xl.mid r1abbaaabbabbbaabbbbb.xr}
noncomputable def hg1abbaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc313d9682121cd5a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc313d9682121cd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc313d9682121cd5a.valid
theorem cents1abbaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc313d9682121cd5a.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbbb hw) (select vg1abbaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbbb hg1abbaaabbabbbaabbbbbb vg1abbaaabbabbbaabbbbbb cents1abbaaabbabbbaabbbbbb
theorem g1abbaaabbabbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbb := cutX (region := r1abbaaabbabbbaabbbbb) g1abbaaabbabbbaabbbbba g1abbaaabbabbbaabbbbbb
theorem g1abbaaabbabbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbb := cutY (region := r1abbaaabbabbbaabbbb) g1abbaaabbabbbaabbbba g1abbaaabbabbbaabbbbb
theorem g1abbaaabbabbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbb := cutX (region := r1abbaaabbabbbaabbb) g1abbaaabbabbbaabbba g1abbaaabbabbbaabbbb
theorem g1abbaaabbabbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabb := cutY (region := r1abbaaabbabbbaabb) g1abbaaabbabbbaabba g1abbaaabbabbbaabbb
theorem g1abbaaabbabbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaab := cutX (region := r1abbaaabbabbbaab) g1abbaaabbabbbaaba g1abbaaabbabbbaabb
theorem g1abbaaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaa := cutY (region := r1abbaaabbabbbaa) g1abbaaabbabbbaaa g1abbaaabbabbbaab
noncomputable def r1abbaaabbabbbab : Panel := {r1abbaaabbabbba with xl := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def r1abbaaabbabbbaba : Panel := {r1abbaaabbabbbab with yr := r1abbaaabbabbbab.yl.mid r1abbaaabbabbbab.yr}
noncomputable def r1abbaaabbabbbabaa : Panel := {r1abbaaabbabbbaba with xr := r1abbaaabbabbbaba.xl.mid r1abbaaabbabbbaba.xr}
noncomputable def r1abbaaabbabbbabaaa : Panel := {r1abbaaabbabbbabaa with yr := r1abbaaabbabbbabaa.yl.mid r1abbaaabbabbbabaa.yr}
noncomputable def r1abbaaabbabbbabaaaa : Panel := {r1abbaaabbabbbabaaa with xr := r1abbaaabbabbbabaaa.xl.mid r1abbaaabbabbbabaaa.xr}
noncomputable def r1abbaaabbabbbabaaaaa : Panel := {r1abbaaabbabbbabaaaa with yr := r1abbaaabbabbbabaaaa.yl.mid r1abbaaabbabbbabaaaa.yr}
noncomputable def r1abbaaabbabbbabaaaaaa : Panel := {r1abbaaabbabbbabaaaaa with xr := r1abbaaabbabbbabaaaaa.xl.mid r1abbaaabbabbbabaaaaa.xr}
noncomputable def hg1abbaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2d21833f81e23ca.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2d21833f81e23ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d21833f81e23ca.valid
theorem cents1abbaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2d21833f81e23ca.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaaa hw) (select vg1abbaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaaa hg1abbaaabbabbbabaaaaaa vg1abbaaabbabbbabaaaaaa cents1abbaaabbabbbabaaaaaa
noncomputable def r1abbaaabbabbbabaaaaab : Panel := {r1abbaaabbabbbabaaaaa with xl := r1abbaaabbabbbabaaaaa.xl.mid r1abbaaabbabbbabaaaaa.xr}
noncomputable def r1abbaaabbabbbabaaaaaba : Panel := {r1abbaaabbabbbabaaaaab with yr := r1abbaaabbabbbabaaaaab.yl.mid r1abbaaabbabbbabaaaaab.yr}
noncomputable def r1abbaaabbabbbabaaaaabaa : Panel := {r1abbaaabbabbbabaaaaaba with xr := r1abbaaabbabbbabaaaaaba.xl.mid r1abbaaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S076a3c704b931fe6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S076a3c704b931fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S076a3c704b931fe6.valid
theorem cents1abbaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S076a3c704b931fe6.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabaa hw) (select vg1abbaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabaa hg1abbaaabbabbbabaaaaabaa vg1abbaaabbabbbabaaaaabaa cents1abbaaabbabbbabaaaaabaa
noncomputable def r1abbaaabbabbbabaaaaabab : Panel := {r1abbaaabbabbbabaaaaaba with xl := r1abbaaabbabbbabaaaaaba.xl.mid r1abbaaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1877f0bf454235df.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1877f0bf454235df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1877f0bf454235df.valid
theorem cents1abbaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1877f0bf454235df.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabab hw) (select vg1abbaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabab hg1abbaaabbabbbabaaaaabab vg1abbaaabbabbbabaaaaabab cents1abbaaabbabbbabaaaaabab
theorem g1abbaaabbabbbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaaba := cutX (region := r1abbaaabbabbbabaaaaaba) g1abbaaabbabbbabaaaaabaa g1abbaaabbabbbabaaaaabab
noncomputable def r1abbaaabbabbbabaaaaabb : Panel := {r1abbaaabbabbbabaaaaab with yl := r1abbaaabbabbbabaaaaab.yl.mid r1abbaaabbabbbabaaaaab.yr}
noncomputable def r1abbaaabbabbbabaaaaabba : Panel := {r1abbaaabbabbbabaaaaabb with xr := r1abbaaabbabbbabaaaaabb.xl.mid r1abbaaabbabbbabaaaaabb.xr}
noncomputable def r1abbaaabbabbbabaaaaabbaa : Panel := {r1abbaaabbabbbabaaaaabba with yr := r1abbaaabbabbbabaaaaabba.yl.mid r1abbaaabbabbbabaaaaabba.yr}
noncomputable def hg1abbaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S066b8e0b58ab9c48.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S066b8e0b58ab9c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066b8e0b58ab9c48.valid
theorem cents1abbaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S066b8e0b58ab9c48.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabbaa hw) (select vg1abbaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabbaa hg1abbaaabbabbbabaaaaabbaa vg1abbaaabbabbbabaaaaabbaa cents1abbaaabbabbbabaaaaabbaa
noncomputable def r1abbaaabbabbbabaaaaabbab : Panel := {r1abbaaabbabbbabaaaaabba with yl := r1abbaaabbabbbabaaaaabba.yl.mid r1abbaaabbabbbabaaaaabba.yr}
noncomputable def r1abbaaabbabbbabaaaaabbaba : Panel := {r1abbaaabbabbbabaaaaabbab with xr := r1abbaaabbabbbabaaaaabbab.xl.mid r1abbaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa76e991ce340c297.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa76e991ce340c297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa76e991ce340c297.valid
theorem cents1abbaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa76e991ce340c297.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabbaba hw) (select vg1abbaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabbaba hg1abbaaabbabbbabaaaaabbaba vg1abbaaabbabbbabaaaaabbaba cents1abbaaabbabbbabaaaaabbaba
noncomputable def r1abbaaabbabbbabaaaaabbabb : Panel := {r1abbaaabbabbbabaaaaabbab with xl := r1abbaaabbabbbabaaaaabbab.xl.mid r1abbaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S00c2365f31a9b86d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S00c2365f31a9b86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c2365f31a9b86d.valid
theorem cents1abbaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S00c2365f31a9b86d.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabbabb hw) (select vg1abbaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabbabb hg1abbaaabbabbbabaaaaabbabb vg1abbaaabbabbbabaaaaabbabb cents1abbaaabbabbbabaaaaabbabb
theorem g1abbaaabbabbbabaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbab := cutX (region := r1abbaaabbabbbabaaaaabbab) g1abbaaabbabbbabaaaaabbaba g1abbaaabbabbbabaaaaabbabb
theorem g1abbaaabbabbbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabba := cutY (region := r1abbaaabbabbbabaaaaabba) g1abbaaabbabbbabaaaaabbaa g1abbaaabbabbbabaaaaabbab
noncomputable def r1abbaaabbabbbabaaaaabbb : Panel := {r1abbaaabbabbbabaaaaabb with xl := r1abbaaabbabbbabaaaaabb.xl.mid r1abbaaabbabbbabaaaaabb.xr}
noncomputable def hg1abbaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S78912016ff9826fd.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S78912016ff9826fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78912016ff9826fd.valid
theorem cents1abbaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S78912016ff9826fd.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaabbb hw) (select vg1abbaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaabbb hg1abbaaabbabbbabaaaaabbb vg1abbaaabbabbbabaaaaabbb cents1abbaaabbabbbabaaaaabbb
theorem g1abbaaabbabbbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaabb := cutX (region := r1abbaaabbabbbabaaaaabb) g1abbaaabbabbbabaaaaabba g1abbaaabbabbbabaaaaabbb
theorem g1abbaaabbabbbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaab := cutY (region := r1abbaaabbabbbabaaaaab) g1abbaaabbabbbabaaaaaba g1abbaaabbabbbabaaaaabb
theorem g1abbaaabbabbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaa := cutX (region := r1abbaaabbabbbabaaaaa) g1abbaaabbabbbabaaaaaa g1abbaaabbabbbabaaaaab
noncomputable def r1abbaaabbabbbabaaaab : Panel := {r1abbaaabbabbbabaaaa with yl := r1abbaaabbabbbabaaaa.yl.mid r1abbaaabbabbbabaaaa.yr}
noncomputable def r1abbaaabbabbbabaaaaba : Panel := {r1abbaaabbabbbabaaaab with xr := r1abbaaabbabbbabaaaab.xl.mid r1abbaaabbabbbabaaaab.xr}
noncomputable def hg1abbaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S1dae73e6ef6a5198.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1dae73e6ef6a5198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dae73e6ef6a5198.valid
theorem cents1abbaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S1dae73e6ef6a5198.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaba hw) (select vg1abbaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaba hg1abbaaabbabbbabaaaaba vg1abbaaabbabbbabaaaaba cents1abbaaabbabbbabaaaaba
noncomputable def r1abbaaabbabbbabaaaabb : Panel := {r1abbaaabbabbbabaaaab with xl := r1abbaaabbabbbabaaaab.xl.mid r1abbaaabbabbbabaaaab.xr}
noncomputable def hg1abbaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9c3406ea7eb7e79e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9c3406ea7eb7e79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3406ea7eb7e79e.valid
theorem cents1abbaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S9c3406ea7eb7e79e.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabb hw) (select vg1abbaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabb hg1abbaaabbabbbabaaaabb vg1abbaaabbabbbabaaaabb cents1abbaaabbabbbabaaaabb
theorem g1abbaaabbabbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaab := cutX (region := r1abbaaabbabbbabaaaab) g1abbaaabbabbbabaaaaba g1abbaaabbabbbabaaaabb
theorem g1abbaaabbabbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaa := cutY (region := r1abbaaabbabbbabaaaa) g1abbaaabbabbbabaaaaa g1abbaaabbabbbabaaaab
noncomputable def r1abbaaabbabbbabaaab : Panel := {r1abbaaabbabbbabaaa with xl := r1abbaaabbabbbabaaa.xl.mid r1abbaaabbabbbabaaa.xr}
noncomputable def hg1abbaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S658d2d80caaae93c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaab = true := by rw [panel_eq (a := r1abbaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S658d2d80caaae93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658d2d80caaae93c.valid
theorem cents1abbaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S658d2d80caaae93c.fees.pass 25 5 (select hg1abbaaabbabbbabaaab hw) (select vg1abbaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaab hg1abbaaabbabbbabaaab vg1abbaaabbabbbabaaab cents1abbaaabbabbbabaaab
theorem g1abbaaabbabbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaa := cutX (region := r1abbaaabbabbbabaaa) g1abbaaabbabbbabaaaa g1abbaaabbabbbabaaab
noncomputable def r1abbaaabbabbbabaab : Panel := {r1abbaaabbabbbabaa with yl := r1abbaaabbabbbabaa.yl.mid r1abbaaabbabbbabaa.yr}
noncomputable def r1abbaaabbabbbabaaba : Panel := {r1abbaaabbabbbabaab with xr := r1abbaaabbabbbabaab.xl.mid r1abbaaabbabbbabaab.xr}
noncomputable def r1abbaaabbabbbabaabaa : Panel := {r1abbaaabbabbbabaaba with yr := r1abbaaabbabbbabaaba.yl.mid r1abbaaabbabbbabaaba.yr}
noncomputable def r1abbaaabbabbbabaabaaa : Panel := {r1abbaaabbabbbabaabaa with xr := r1abbaaabbabbbabaabaa.xl.mid r1abbaaabbabbbabaabaa.xr}
noncomputable def r1abbaaabbabbbabaabaaaa : Panel := {r1abbaaabbabbbabaabaaa with yr := r1abbaaabbabbbabaabaaa.yl.mid r1abbaaabbabbbabaabaaa.yr}
noncomputable def r1abbaaabbabbbabaabaaaaa : Panel := {r1abbaaabbabbbabaabaaaa with xr := r1abbaaabbabbbabaabaaaa.xl.mid r1abbaaabbabbbabaabaaaa.xr}
noncomputable def hg1abbaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdd6b47777aa79ca4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdd6b47777aa79ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd6b47777aa79ca4.valid
theorem cents1abbaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdd6b47777aa79ca4.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaaa hw) (select vg1abbaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaaa hg1abbaaabbabbbabaabaaaaa vg1abbaaabbabbbabaabaaaaa cents1abbaaabbabbbabaabaaaaa
noncomputable def r1abbaaabbabbbabaabaaaab : Panel := {r1abbaaabbabbbabaabaaaa with xl := r1abbaaabbabbbabaabaaaa.xl.mid r1abbaaabbabbbabaabaaaa.xr}
noncomputable def r1abbaaabbabbbabaabaaaaba : Panel := {r1abbaaabbabbbabaabaaaab with yr := r1abbaaabbabbbabaabaaaab.yl.mid r1abbaaabbabbbabaabaaaab.yr}
noncomputable def r1abbaaabbabbbabaabaaaabaa : Panel := {r1abbaaabbabbbabaabaaaaba with xr := r1abbaaabbabbbabaabaaaaba.xl.mid r1abbaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8f02591de11877e7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8f02591de11877e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f02591de11877e7.valid
theorem cents1abbaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8f02591de11877e7.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaabaa hw) (select vg1abbaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaabaa hg1abbaaabbabbbabaabaaaabaa vg1abbaaabbabbbabaabaaaabaa cents1abbaaabbabbbabaabaaaabaa
noncomputable def r1abbaaabbabbbabaabaaaabab : Panel := {r1abbaaabbabbbabaabaaaaba with xl := r1abbaaabbabbbabaabaaaaba.xl.mid r1abbaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3fa69e7d7e7417a1.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3fa69e7d7e7417a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fa69e7d7e7417a1.valid
theorem cents1abbaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3fa69e7d7e7417a1.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaabab hw) (select vg1abbaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaabab hg1abbaaabbabbbabaabaaaabab vg1abbaaabbabbbabaabaaaabab cents1abbaaabbabbbabaabaaaabab
theorem g1abbaaabbabbbabaabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaaba := cutX (region := r1abbaaabbabbbabaabaaaaba) g1abbaaabbabbbabaabaaaabaa g1abbaaabbabbbabaabaaaabab
noncomputable def r1abbaaabbabbbabaabaaaabb : Panel := {r1abbaaabbabbbabaabaaaab with yl := r1abbaaabbabbbabaabaaaab.yl.mid r1abbaaabbabbbabaabaaaab.yr}
noncomputable def hg1abbaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S640595f9caeb5c8d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S640595f9caeb5c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S640595f9caeb5c8d.valid
theorem cents1abbaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S640595f9caeb5c8d.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaabb hw) (select vg1abbaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaabb hg1abbaaabbabbbabaabaaaabb vg1abbaaabbabbbabaabaaaabb cents1abbaaabbabbbabaabaaaabb
theorem g1abbaaabbabbbabaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaab := cutY (region := r1abbaaabbabbbabaabaaaab) g1abbaaabbabbbabaabaaaaba g1abbaaabbabbbabaabaaaabb
theorem g1abbaaabbabbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaa := cutX (region := r1abbaaabbabbbabaabaaaa) g1abbaaabbabbbabaabaaaaa g1abbaaabbabbbabaabaaaab
noncomputable def r1abbaaabbabbbabaabaaab : Panel := {r1abbaaabbabbbabaabaaa with yl := r1abbaaabbabbbabaabaaa.yl.mid r1abbaaabbabbbabaabaaa.yr}
noncomputable def r1abbaaabbabbbabaabaaaba : Panel := {r1abbaaabbabbbabaabaaab with xr := r1abbaaabbabbbabaabaaab.xl.mid r1abbaaabbabbbabaabaaab.xr}
noncomputable def hg1abbaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scececa4a5930098f.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scececa4a5930098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scececa4a5930098f.valid
theorem cents1abbaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scececa4a5930098f.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaba hw) (select vg1abbaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaba hg1abbaaabbabbbabaabaaaba vg1abbaaabbabbbabaabaaaba cents1abbaaabbabbbabaabaaaba
noncomputable def r1abbaaabbabbbabaabaaabb : Panel := {r1abbaaabbabbbabaabaaab with xl := r1abbaaabbabbbabaabaaab.xl.mid r1abbaaabbabbbabaabaaab.xr}
noncomputable def hg1abbaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1744886108d31168.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1744886108d31168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1744886108d31168.valid
theorem cents1abbaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1744886108d31168.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaabb hw) (select vg1abbaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaabb hg1abbaaabbabbbabaabaaabb vg1abbaaabbabbbabaabaaabb cents1abbaaabbabbbabaabaaabb
theorem g1abbaaabbabbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaab := cutX (region := r1abbaaabbabbbabaabaaab) g1abbaaabbabbbabaabaaaba g1abbaaabbabbbabaabaaabb
theorem g1abbaaabbabbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaa := cutY (region := r1abbaaabbabbbabaabaaa) g1abbaaabbabbbabaabaaaa g1abbaaabbabbbabaabaaab
noncomputable def r1abbaaabbabbbabaabaab : Panel := {r1abbaaabbabbbabaabaa with xl := r1abbaaabbabbbabaabaa.xl.mid r1abbaaabbabbbabaabaa.xr}
noncomputable def hg1abbaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S6240cd57d67ec7a6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaab = true := by rw [panel_eq (a := r1abbaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6240cd57d67ec7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6240cd57d67ec7a6.valid
theorem cents1abbaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S6240cd57d67ec7a6.fees.pass 25 5 (select hg1abbaaabbabbbabaabaab hw) (select vg1abbaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaab hg1abbaaabbabbbabaabaab vg1abbaaabbabbbabaabaab cents1abbaaabbabbbabaabaab
theorem g1abbaaabbabbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaa := cutX (region := r1abbaaabbabbbabaabaa) g1abbaaabbabbbabaabaaa g1abbaaabbabbbabaabaab
noncomputable def r1abbaaabbabbbabaabab : Panel := {r1abbaaabbabbbabaaba with yl := r1abbaaabbabbbabaaba.yl.mid r1abbaaabbabbbabaaba.yr}
noncomputable def r1abbaaabbabbbabaababa : Panel := {r1abbaaabbabbbabaabab with xr := r1abbaaabbabbbabaabab.xl.mid r1abbaaabbabbbabaabab.xr}
noncomputable def r1abbaaabbabbbabaababaa : Panel := {r1abbaaabbabbbabaababa with yr := r1abbaaabbabbbabaababa.yl.mid r1abbaaabbabbbabaababa.yr}
noncomputable def r1abbaaabbabbbabaababaaa : Panel := {r1abbaaabbabbbabaababaa with xr := r1abbaaabbabbbabaababaa.xl.mid r1abbaaabbabbbabaababaa.xr}
noncomputable def r1abbaaabbabbbabaababaaaa : Panel := {r1abbaaabbabbbabaababaaa with yr := r1abbaaabbabbbabaababaaa.yl.mid r1abbaaabbabbbabaababaaa.yr}
noncomputable def hg1abbaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3510b4b348f085ef.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S3510b4b348f085ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3510b4b348f085ef.valid
theorem cents1abbaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3510b4b348f085ef.fees.pass 25 5 (select hg1abbaaabbabbbabaababaaaa hw) (select vg1abbaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababaaaa hg1abbaaabbabbbabaababaaaa vg1abbaaabbabbbabaababaaaa cents1abbaaabbabbbabaababaaaa
noncomputable def r1abbaaabbabbbabaababaaab : Panel := {r1abbaaabbabbbabaababaaa with yl := r1abbaaabbabbbabaababaaa.yl.mid r1abbaaabbabbbabaababaaa.yr}
noncomputable def r1abbaaabbabbbabaababaaaba : Panel := {r1abbaaabbabbbabaababaaab with xr := r1abbaaabbabbbabaababaaab.xl.mid r1abbaaabbabbbabaababaaab.xr}
noncomputable def hg1abbaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc5cd6fddbcee55fa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc5cd6fddbcee55fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cd6fddbcee55fa.valid
theorem cents1abbaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc5cd6fddbcee55fa.fees.pass 25 5 (select hg1abbaaabbabbbabaababaaaba hw) (select vg1abbaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababaaaba hg1abbaaabbabbbabaababaaaba vg1abbaaabbabbbabaababaaaba cents1abbaaabbabbbabaababaaaba
noncomputable def r1abbaaabbabbbabaababaaabb : Panel := {r1abbaaabbabbbabaababaaab with xl := r1abbaaabbabbbabaababaaab.xl.mid r1abbaaabbabbbabaababaaab.xr}
noncomputable def hg1abbaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8192204048f288e6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8192204048f288e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8192204048f288e6.valid
theorem cents1abbaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8192204048f288e6.fees.pass 25 5 (select hg1abbaaabbabbbabaababaaabb hw) (select vg1abbaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababaaabb hg1abbaaabbabbbabaababaaabb vg1abbaaabbabbbabaababaaabb cents1abbaaabbabbbabaababaaabb
theorem g1abbaaabbabbbabaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaaab := cutX (region := r1abbaaabbabbbabaababaaab) g1abbaaabbabbbabaababaaaba g1abbaaabbabbbabaababaaabb
theorem g1abbaaabbabbbabaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaaa := cutY (region := r1abbaaabbabbbabaababaaa) g1abbaaabbabbbabaababaaaa g1abbaaabbabbbabaababaaab
noncomputable def r1abbaaabbabbbabaababaab : Panel := {r1abbaaabbabbbabaababaa with xl := r1abbaaabbabbbabaababaa.xl.mid r1abbaaabbabbbabaababaa.xr}
noncomputable def hg1abbaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sae698eeb39e5dc4e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababaab = true := by rw [panel_eq (a := r1abbaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sae698eeb39e5dc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae698eeb39e5dc4e.valid
theorem cents1abbaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sae698eeb39e5dc4e.fees.pass 25 5 (select hg1abbaaabbabbbabaababaab hw) (select vg1abbaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababaab hg1abbaaabbabbbabaababaab vg1abbaaabbabbbabaababaab cents1abbaaabbabbbabaababaab
theorem g1abbaaabbabbbabaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababaa := cutX (region := r1abbaaabbabbbabaababaa) g1abbaaabbabbbabaababaaa g1abbaaabbabbbabaababaab
noncomputable def r1abbaaabbabbbabaababab : Panel := {r1abbaaabbabbbabaababa with yl := r1abbaaabbabbbabaababa.yl.mid r1abbaaabbabbbabaababa.yr}
noncomputable def hg1abbaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S17f8f5e6daf894e8.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababab = true := by rw [panel_eq (a := r1abbaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S17f8f5e6daf894e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f8f5e6daf894e8.valid
theorem cents1abbaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S17f8f5e6daf894e8.fees.pass 25 5 (select hg1abbaaabbabbbabaababab hw) (select vg1abbaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababab hg1abbaaabbabbbabaababab vg1abbaaabbabbbabaababab cents1abbaaabbabbbabaababab
theorem g1abbaaabbabbbabaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababa := cutY (region := r1abbaaabbabbbabaababa) g1abbaaabbabbbabaababaa g1abbaaabbabbbabaababab
noncomputable def r1abbaaabbabbbabaababb : Panel := {r1abbaaabbabbbabaabab with xl := r1abbaaabbabbbabaabab.xl.mid r1abbaaabbabbbabaabab.xr}
noncomputable def hg1abbaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S782b3196f4cfdfcc.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaababb = true := by rw [panel_eq (a := r1abbaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S782b3196f4cfdfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S782b3196f4cfdfcc.valid
theorem cents1abbaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S782b3196f4cfdfcc.fees.pass 25 5 (select hg1abbaaabbabbbabaababb hw) (select vg1abbaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaababb hg1abbaaabbabbbabaababb vg1abbaaabbabbbabaababb cents1abbaaabbabbbabaababb
theorem g1abbaaabbabbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabab := cutX (region := r1abbaaabbabbbabaabab) g1abbaaabbabbbabaababa g1abbaaabbabbbabaababb
theorem g1abbaaabbabbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaba := cutY (region := r1abbaaabbabbbabaaba) g1abbaaabbabbbabaabaa g1abbaaabbabbbabaabab
noncomputable def r1abbaaabbabbbabaabb : Panel := {r1abbaaabbabbbabaab with xl := r1abbaaabbabbbabaab.xl.mid r1abbaaabbabbbabaab.xr}
noncomputable def hg1abbaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S5d3dded082eabe58.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabb = true := by rw [panel_eq (a := r1abbaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5d3dded082eabe58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3dded082eabe58.valid
theorem cents1abbaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S5d3dded082eabe58.fees.pass 25 5 (select hg1abbaaabbabbbabaabb hw) (select vg1abbaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabb hg1abbaaabbabbbabaabb vg1abbaaabbabbbabaabb cents1abbaaabbabbbabaabb
theorem g1abbaaabbabbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaab := cutX (region := r1abbaaabbabbbabaab) g1abbaaabbabbbabaaba g1abbaaabbabbbabaabb
theorem g1abbaaabbabbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaa := cutY (region := r1abbaaabbabbbabaa) g1abbaaabbabbbabaaa g1abbaaabbabbbabaab
noncomputable def r1abbaaabbabbbabab : Panel := {r1abbaaabbabbbaba with xl := r1abbaaabbabbbaba.xl.mid r1abbaaabbabbbaba.xr}
noncomputable def hg1abbaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabab : SqPack.T5.Cell19.CutGo.S2eeb7301c23aa5cd.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabab = true := by rw [panel_eq (a := r1abbaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S2eeb7301c23aa5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eeb7301c23aa5cd.valid
theorem cents1abbaaabbabbbabab : SqPack.T5.Cell19.CutGo.S2eeb7301c23aa5cd.fees.pass 25 5 (select hg1abbaaabbabbbabab hw) (select vg1abbaaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabab hg1abbaaabbabbbabab vg1abbaaabbabbbabab cents1abbaaabbabbbabab
theorem g1abbaaabbabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaba := cutX (region := r1abbaaabbabbbaba) g1abbaaabbabbbabaa g1abbaaabbabbbabab
noncomputable def r1abbaaabbabbbabb : Panel := {r1abbaaabbabbbab with yl := r1abbaaabbabbbab.yl.mid r1abbaaabbabbbab.yr}
noncomputable def hg1abbaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabb : SqPack.T5.Cell19.CutGo.S90cb5ecb77f09059.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabb = true := by rw [panel_eq (a := r1abbaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S90cb5ecb77f09059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90cb5ecb77f09059.valid
theorem cents1abbaaabbabbbabb : SqPack.T5.Cell19.CutGo.S90cb5ecb77f09059.fees.pass 25 5 (select hg1abbaaabbabbbabb hw) (select vg1abbaaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabb hg1abbaaabbabbbabb vg1abbaaabbabbbabb cents1abbaaabbabbbabb
theorem g1abbaaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbab := cutY (region := r1abbaaabbabbbab) g1abbaaabbabbbaba g1abbaaabbabbbabb
theorem g1abbaaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbba := cutX (region := r1abbaaabbabbba) g1abbaaabbabbbaa g1abbaaabbabbbab
#print axioms g1abbaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
