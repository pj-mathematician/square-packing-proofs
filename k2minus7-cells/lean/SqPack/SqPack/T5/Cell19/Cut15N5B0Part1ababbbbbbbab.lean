import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1024
import SqPack.T5.Cell19.CutGn1025
import SqPack.T5.Cell19.CutGn1026
import SqPack.T5.Cell19.CutGn1027
import SqPack.T5.Cell19.CutGn1028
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
noncomputable def r1ababbbbbbbab : Panel := {r1ababbbbbbba with yl := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaba : Panel := {r1ababbbbbbbab with xr := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabaa : Panel := {r1ababbbbbbbaba with yr := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sb83bd65e57468fb9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabaa = true := by rw [panel_eq (a := r1ababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb83bd65e57468fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83bd65e57468fb9.valid
theorem cents1ababbbbbbbabaa : SqPack.T5.Cell19.CutGn.Sb83bd65e57468fb9.fees.pass 15 5 (select hg1ababbbbbbbabaa hw) (select vg1ababbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaa hg1ababbbbbbbabaa vg1ababbbbbbbabaa cents1ababbbbbbbabaa
noncomputable def r1ababbbbbbbabab : Panel := {r1ababbbbbbbaba with yl := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def r1ababbbbbbbababa : Panel := {r1ababbbbbbbabab with xr := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababa : SqPack.T5.Cell19.CutGn.S352956aef26a1abe.fees.valid (15/131072) (1/8192) r1ababbbbbbbababa = true := by rw [panel_eq (a := r1ababbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S352956aef26a1abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352956aef26a1abe.valid
theorem cents1ababbbbbbbababa : SqPack.T5.Cell19.CutGn.S352956aef26a1abe.fees.pass 15 5 (select hg1ababbbbbbbababa hw) (select vg1ababbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababa hg1ababbbbbbbababa vg1ababbbbbbbababa cents1ababbbbbbbababa
noncomputable def r1ababbbbbbbababb : Panel := {r1ababbbbbbbabab with xl := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def r1ababbbbbbbababba : Panel := {r1ababbbbbbbababb with yr := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbaa : Panel := {r1ababbbbbbbababba with xr := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def hg1ababbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sfb43dc62526c35bf.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbaa = true := by rw [panel_eq (a := r1ababbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sfb43dc62526c35bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb43dc62526c35bf.valid
theorem cents1ababbbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sfb43dc62526c35bf.fees.pass 15 5 (select hg1ababbbbbbbababbaa hw) (select vg1ababbbbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbaa hg1ababbbbbbbababbaa vg1ababbbbbbbababbaa cents1ababbbbbbbababbaa
noncomputable def r1ababbbbbbbababbab : Panel := {r1ababbbbbbbababba with xl := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def r1ababbbbbbbababbaba : Panel := {r1ababbbbbbbababbab with yr := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbababbabaa : Panel := {r1ababbbbbbbababbaba with xr := r1ababbbbbbbababbaba.xl.mid r1ababbbbbbbababbaba.xr}
noncomputable def hg1ababbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sfd89752ea68b385c.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabaa = true := by rw [panel_eq (a := r1ababbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sfd89752ea68b385c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd89752ea68b385c.valid
theorem cents1ababbbbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sfd89752ea68b385c.fees.pass 15 5 (select hg1ababbbbbbbababbabaa hw) (select vg1ababbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabaa hg1ababbbbbbbababbabaa vg1ababbbbbbbababbabaa cents1ababbbbbbbababbabaa
noncomputable def r1ababbbbbbbababbabab : Panel := {r1ababbbbbbbababbaba with xl := r1ababbbbbbbababbaba.xl.mid r1ababbbbbbbababbaba.xr}
noncomputable def r1ababbbbbbbababbababa : Panel := {r1ababbbbbbbababbabab with yr := r1ababbbbbbbababbabab.yl.mid r1ababbbbbbbababbabab.yr}
noncomputable def hg1ababbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S637416bd9be5ebea.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababa = true := by rw [panel_eq (a := r1ababbbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S637416bd9be5ebea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637416bd9be5ebea.valid
theorem cents1ababbbbbbbababbababa : SqPack.T5.Cell19.CutGn.S637416bd9be5ebea.fees.pass 15 5 (select hg1ababbbbbbbababbababa hw) (select vg1ababbbbbbbababbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababa hg1ababbbbbbbababbababa vg1ababbbbbbbababbababa cents1ababbbbbbbababbababa
noncomputable def r1ababbbbbbbababbababb : Panel := {r1ababbbbbbbababbabab with yl := r1ababbbbbbbababbabab.yl.mid r1ababbbbbbbababbabab.yr}
noncomputable def r1ababbbbbbbababbababba : Panel := {r1ababbbbbbbababbababb with xr := r1ababbbbbbbababbababb.xl.mid r1ababbbbbbbababbababb.xr}
noncomputable def hg1ababbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S670a027beaf7468a.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababba = true := by rw [panel_eq (a := r1ababbbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S670a027beaf7468a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S670a027beaf7468a.valid
theorem cents1ababbbbbbbababbababba : SqPack.T5.Cell19.CutGn.S670a027beaf7468a.fees.pass 15 5 (select hg1ababbbbbbbababbababba hw) (select vg1ababbbbbbbababbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababba hg1ababbbbbbbababbababba vg1ababbbbbbbababbababba cents1ababbbbbbbababbababba
noncomputable def r1ababbbbbbbababbababbb : Panel := {r1ababbbbbbbababbababb with xl := r1ababbbbbbbababbababb.xl.mid r1ababbbbbbbababbababb.xr}
noncomputable def hg1ababbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sbf0d512f3910d5ad.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababbb = true := by rw [panel_eq (a := r1ababbbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sbf0d512f3910d5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf0d512f3910d5ad.valid
theorem cents1ababbbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sbf0d512f3910d5ad.fees.pass 15 5 (select hg1ababbbbbbbababbababbb hw) (select vg1ababbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababbb hg1ababbbbbbbababbababbb vg1ababbbbbbbababbababbb cents1ababbbbbbbababbababbb
theorem g1ababbbbbbbababbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababb := cutX (region := r1ababbbbbbbababbababb) g1ababbbbbbbababbababba g1ababbbbbbbababbababbb
theorem g1ababbbbbbbababbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabab := cutY (region := r1ababbbbbbbababbabab) g1ababbbbbbbababbababa g1ababbbbbbbababbababb
theorem g1ababbbbbbbababbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbaba := cutX (region := r1ababbbbbbbababbaba) g1ababbbbbbbababbabaa g1ababbbbbbbababbabab
noncomputable def r1ababbbbbbbababbabb : Panel := {r1ababbbbbbbababbab with yl := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbababbabba : Panel := {r1ababbbbbbbababbabb with xr := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def hg1ababbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S0d9c03ea2709f3d6.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabba = true := by rw [panel_eq (a := r1ababbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0d9c03ea2709f3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9c03ea2709f3d6.valid
theorem cents1ababbbbbbbababbabba : SqPack.T5.Cell19.CutGn.S0d9c03ea2709f3d6.fees.pass 15 5 (select hg1ababbbbbbbababbabba hw) (select vg1ababbbbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabba hg1ababbbbbbbababbabba vg1ababbbbbbbababbabba cents1ababbbbbbbababbabba
noncomputable def r1ababbbbbbbababbabbb : Panel := {r1ababbbbbbbababbabb with xl := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def r1ababbbbbbbababbabbba : Panel := {r1ababbbbbbbababbabbb with yr := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbbababbabbbaa : Panel := {r1ababbbbbbbababbabbba with xr := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3c71a164ffb9700f.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3c71a164ffb9700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c71a164ffb9700f.valid
theorem cents1ababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3c71a164ffb9700f.fees.pass 15 5 (select hg1ababbbbbbbababbabbbaa hw) (select vg1ababbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbaa hg1ababbbbbbbababbabbbaa vg1ababbbbbbbababbabbbaa cents1ababbbbbbbababbabbbaa
noncomputable def r1ababbbbbbbababbabbbab : Panel := {r1ababbbbbbbababbabbba with xl := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S38a434b8bec28cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S38a434b8bec28cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a434b8bec28cc0.valid
theorem cents1ababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S38a434b8bec28cc0.fees.pass 15 5 (select hg1ababbbbbbbababbabbbab hw) (select vg1ababbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbab hg1ababbbbbbbababbabbbab vg1ababbbbbbbababbabbbab cents1ababbbbbbbababbabbbab
theorem g1ababbbbbbbababbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbba := cutX (region := r1ababbbbbbbababbabbba) g1ababbbbbbbababbabbbaa g1ababbbbbbbababbabbbab
noncomputable def r1ababbbbbbbababbabbbb : Panel := {r1ababbbbbbbababbabbb with yl := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbbababbabbbba : Panel := {r1ababbbbbbbababbabbbb with xr := r1ababbbbbbbababbabbbb.xl.mid r1ababbbbbbbababbabbbb.xr}
noncomputable def hg1ababbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S7eea1ea00219f156.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbba = true := by rw [panel_eq (a := r1ababbbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S7eea1ea00219f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eea1ea00219f156.valid
theorem cents1ababbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S7eea1ea00219f156.fees.pass 15 5 (select hg1ababbbbbbbababbabbbba hw) (select vg1ababbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbba hg1ababbbbbbbababbabbbba vg1ababbbbbbbababbabbbba cents1ababbbbbbbababbabbbba
noncomputable def r1ababbbbbbbababbabbbbb : Panel := {r1ababbbbbbbababbabbbb with xl := r1ababbbbbbbababbabbbb.xl.mid r1ababbbbbbbababbabbbb.xr}
noncomputable def hg1ababbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S02aeab1c4a6bce41.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbbb = true := by rw [panel_eq (a := r1ababbbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S02aeab1c4a6bce41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02aeab1c4a6bce41.valid
theorem cents1ababbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S02aeab1c4a6bce41.fees.pass 15 5 (select hg1ababbbbbbbababbabbbbb hw) (select vg1ababbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbbb hg1ababbbbbbbababbabbbbb vg1ababbbbbbbababbabbbbb cents1ababbbbbbbababbabbbbb
theorem g1ababbbbbbbababbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbb := cutX (region := r1ababbbbbbbababbabbbb) g1ababbbbbbbababbabbbba g1ababbbbbbbababbabbbbb
theorem g1ababbbbbbbababbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbb := cutY (region := r1ababbbbbbbababbabbb) g1ababbbbbbbababbabbba g1ababbbbbbbababbabbbb
theorem g1ababbbbbbbababbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabb := cutX (region := r1ababbbbbbbababbabb) g1ababbbbbbbababbabba g1ababbbbbbbababbabbb
theorem g1ababbbbbbbababbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbab := cutY (region := r1ababbbbbbbababbab) g1ababbbbbbbababbaba g1ababbbbbbbababbabb
theorem g1ababbbbbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababba := cutX (region := r1ababbbbbbbababba) g1ababbbbbbbababbaa g1ababbbbbbbababbab
noncomputable def r1ababbbbbbbababbb : Panel := {r1ababbbbbbbababb with yl := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbba : Panel := {r1ababbbbbbbababbb with xr := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def hg1ababbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbba : SqPack.T5.Cell19.CutGn.S90da25d9d9bc4cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbba = true := by rw [panel_eq (a := r1ababbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S90da25d9d9bc4cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90da25d9d9bc4cc0.valid
theorem cents1ababbbbbbbababbba : SqPack.T5.Cell19.CutGn.S90da25d9d9bc4cc0.fees.pass 15 5 (select hg1ababbbbbbbababbba hw) (select vg1ababbbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbba hg1ababbbbbbbababbba vg1ababbbbbbbababbba cents1ababbbbbbbababbba
noncomputable def r1ababbbbbbbababbbb : Panel := {r1ababbbbbbbababbb with xl := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbababbbba : Panel := {r1ababbbbbbbababbbb with yr := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbaa : Panel := {r1ababbbbbbbababbbba with xr := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1126394d5a708d64.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1126394d5a708d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1126394d5a708d64.valid
theorem cents1ababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1126394d5a708d64.fees.pass 15 5 (select hg1ababbbbbbbababbbbaa hw) (select vg1ababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbaa hg1ababbbbbbbababbbbaa vg1ababbbbbbbababbbbaa cents1ababbbbbbbababbbbaa
noncomputable def r1ababbbbbbbababbbbab : Panel := {r1ababbbbbbbababbbba with xl := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Saefbfe8ddcede687.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Saefbfe8ddcede687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saefbfe8ddcede687.valid
theorem cents1ababbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Saefbfe8ddcede687.fees.pass 15 5 (select hg1ababbbbbbbababbbbab hw) (select vg1ababbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbab hg1ababbbbbbbababbbbab vg1ababbbbbbbababbbbab cents1ababbbbbbbababbbbab
theorem g1ababbbbbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbba := cutX (region := r1ababbbbbbbababbbba) g1ababbbbbbbababbbbaa g1ababbbbbbbababbbbab
noncomputable def r1ababbbbbbbababbbbb : Panel := {r1ababbbbbbbababbbb with yl := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbba : Panel := {r1ababbbbbbbababbbbb with xr := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def r1ababbbbbbbababbbbbaa : Panel := {r1ababbbbbbbababbbbba with yr := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbababbbbbaaa : Panel := {r1ababbbbbbbababbbbbaa with xr := r1ababbbbbbbababbbbbaa.xl.mid r1ababbbbbbbababbbbbaa.xr}
noncomputable def hg1ababbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sa65f392ee44c9c59.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa65f392ee44c9c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa65f392ee44c9c59.valid
theorem cents1ababbbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sa65f392ee44c9c59.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaaa hw) (select vg1ababbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaaa hg1ababbbbbbbababbbbbaaa vg1ababbbbbbbababbbbbaaa cents1ababbbbbbbababbbbbaaa
noncomputable def r1ababbbbbbbababbbbbaab : Panel := {r1ababbbbbbbababbbbbaa with xl := r1ababbbbbbbababbbbbaa.xl.mid r1ababbbbbbbababbbbbaa.xr}
noncomputable def hg1ababbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S679c363ceb3c6caa.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaab = true := by rw [panel_eq (a := r1ababbbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S679c363ceb3c6caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S679c363ceb3c6caa.valid
theorem cents1ababbbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S679c363ceb3c6caa.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaab hw) (select vg1ababbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaab hg1ababbbbbbbababbbbbaab vg1ababbbbbbbababbbbbaab cents1ababbbbbbbababbbbbaab
theorem g1ababbbbbbbababbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaa := cutX (region := r1ababbbbbbbababbbbbaa) g1ababbbbbbbababbbbbaaa g1ababbbbbbbababbbbbaab
noncomputable def r1ababbbbbbbababbbbbab : Panel := {r1ababbbbbbbababbbbba with yl := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbababbbbbaba : Panel := {r1ababbbbbbbababbbbbab with xr := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3d12b53ea1814b6e.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3d12b53ea1814b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d12b53ea1814b6e.valid
theorem cents1ababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3d12b53ea1814b6e.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaba hw) (select vg1ababbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaba hg1ababbbbbbbababbbbbaba vg1ababbbbbbbababbbbbaba cents1ababbbbbbbababbbbbaba
noncomputable def r1ababbbbbbbababbbbbabb : Panel := {r1ababbbbbbbababbbbbab with xl := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa4f279caefd20185.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa4f279caefd20185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4f279caefd20185.valid
theorem cents1ababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa4f279caefd20185.fees.pass 15 5 (select hg1ababbbbbbbababbbbbabb hw) (select vg1ababbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbabb hg1ababbbbbbbababbbbbabb vg1ababbbbbbbababbbbbabb cents1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbab := cutX (region := r1ababbbbbbbababbbbbab) g1ababbbbbbbababbbbbaba g1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbba := cutY (region := r1ababbbbbbbababbbbba) g1ababbbbbbbababbbbbaa g1ababbbbbbbababbbbbab
noncomputable def r1ababbbbbbbababbbbbb : Panel := {r1ababbbbbbbababbbbb with xl := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def hg1ababbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se483b421ef433981.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Se483b421ef433981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se483b421ef433981.valid
theorem cents1ababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se483b421ef433981.fees.pass 15 5 (select hg1ababbbbbbbababbbbbb hw) (select vg1ababbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbb hg1ababbbbbbbababbbbbb vg1ababbbbbbbababbbbbb cents1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbb := cutX (region := r1ababbbbbbbababbbbb) g1ababbbbbbbababbbbba g1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbb := cutY (region := r1ababbbbbbbababbbb) g1ababbbbbbbababbbba g1ababbbbbbbababbbbb
theorem g1ababbbbbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbb := cutX (region := r1ababbbbbbbababbb) g1ababbbbbbbababbba g1ababbbbbbbababbbb
theorem g1ababbbbbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababb := cutY (region := r1ababbbbbbbababb) g1ababbbbbbbababba g1ababbbbbbbababbb
theorem g1ababbbbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabab := cutX (region := r1ababbbbbbbabab) g1ababbbbbbbababa g1ababbbbbbbababb
theorem g1ababbbbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaba := cutY (region := r1ababbbbbbbaba) g1ababbbbbbbabaa g1ababbbbbbbabab
noncomputable def r1ababbbbbbbabb : Panel := {r1ababbbbbbbab with xl := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabba : Panel := {r1ababbbbbbbabb with yr := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def r1ababbbbbbbabbaa : Panel := {r1ababbbbbbbabba with xr := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def r1ababbbbbbbabbaaa : Panel := {r1ababbbbbbbabbaa with yr := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaaa : Panel := {r1ababbbbbbbabbaaa with xr := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaa : Panel := {r1ababbbbbbbabbaaaa with yr := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaaa : Panel := {r1ababbbbbbbabbaaaaa with xr := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0357686bdd75b82a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0357686bdd75b82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0357686bdd75b82a.valid
theorem cents1ababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0357686bdd75b82a.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaaa hw) (select vg1ababbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaaa hg1ababbbbbbbabbaaaaaa vg1ababbbbbbbabbaaaaaa cents1ababbbbbbbabbaaaaaa
noncomputable def r1ababbbbbbbabbaaaaab : Panel := {r1ababbbbbbbabbaaaaa with xl := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaaba : Panel := {r1ababbbbbbbabbaaaaab with yr := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbabbaaaaabaa : Panel := {r1ababbbbbbbabbaaaaaba with xr := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sae56c5edc056e41f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae56c5edc056e41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae56c5edc056e41f.valid
theorem cents1ababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sae56c5edc056e41f.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabaa hw) (select vg1ababbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabaa hg1ababbbbbbbabbaaaaabaa vg1ababbbbbbbabbaaaaabaa cents1ababbbbbbbabbaaaaabaa
noncomputable def r1ababbbbbbbabbaaaaabab : Panel := {r1ababbbbbbbabbaaaaaba with xl := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S501a83309ae2ea6f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S501a83309ae2ea6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S501a83309ae2ea6f.valid
theorem cents1ababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S501a83309ae2ea6f.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabab hw) (select vg1ababbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabab hg1ababbbbbbbabbaaaaabab vg1ababbbbbbbabbaaaaabab cents1ababbbbbbbabbaaaaabab
theorem g1ababbbbbbbabbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaba := cutX (region := r1ababbbbbbbabbaaaaaba) g1ababbbbbbbabbaaaaabaa g1ababbbbbbbabbaaaaabab
noncomputable def r1ababbbbbbbabbaaaaabb : Panel := {r1ababbbbbbbabbaaaaab with yl := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbabbaaaaabba : Panel := {r1ababbbbbbbabbaaaaabb with xr := r1ababbbbbbbabbaaaaabb.xl.mid r1ababbbbbbbabbaaaaabb.xr}
noncomputable def hg1ababbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sed941a00a906eb4b.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sed941a00a906eb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed941a00a906eb4b.valid
theorem cents1ababbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sed941a00a906eb4b.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabba hw) (select vg1ababbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabba hg1ababbbbbbbabbaaaaabba vg1ababbbbbbbabbaaaaabba cents1ababbbbbbbabbaaaaabba
noncomputable def r1ababbbbbbbabbaaaaabbb : Panel := {r1ababbbbbbbabbaaaaabb with xl := r1ababbbbbbbabbaaaaabb.xl.mid r1ababbbbbbbabbaaaaabb.xr}
noncomputable def hg1ababbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6a4646a2603ac903.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6a4646a2603ac903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a4646a2603ac903.valid
theorem cents1ababbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6a4646a2603ac903.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabbb hw) (select vg1ababbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabbb hg1ababbbbbbbabbaaaaabbb vg1ababbbbbbbabbaaaaabbb cents1ababbbbbbbabbaaaaabbb
theorem g1ababbbbbbbabbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabb := cutX (region := r1ababbbbbbbabbaaaaabb) g1ababbbbbbbabbaaaaabba g1ababbbbbbbabbaaaaabbb
theorem g1ababbbbbbbabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaab := cutY (region := r1ababbbbbbbabbaaaaab) g1ababbbbbbbabbaaaaaba g1ababbbbbbbabbaaaaabb
theorem g1ababbbbbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaa := cutX (region := r1ababbbbbbbabbaaaaa) g1ababbbbbbbabbaaaaaa g1ababbbbbbbabbaaaaab
noncomputable def r1ababbbbbbbabbaaaab : Panel := {r1ababbbbbbbabbaaaa with yl := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaba : Panel := {r1ababbbbbbbabbaaaab with xr := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S124d623f2cfe4010.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S124d623f2cfe4010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S124d623f2cfe4010.valid
theorem cents1ababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S124d623f2cfe4010.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaba hw) (select vg1ababbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaba hg1ababbbbbbbabbaaaaba vg1ababbbbbbbabbaaaaba cents1ababbbbbbbabbaaaaba
noncomputable def r1ababbbbbbbabbaaaabb : Panel := {r1ababbbbbbbabbaaaab with xl := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S81b5667d1a0fc31a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S81b5667d1a0fc31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b5667d1a0fc31a.valid
theorem cents1ababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S81b5667d1a0fc31a.fees.pass 15 5 (select hg1ababbbbbbbabbaaaabb hw) (select vg1ababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaabb hg1ababbbbbbbabbaaaabb vg1ababbbbbbbabbaaaabb cents1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaab := cutX (region := r1ababbbbbbbabbaaaab) g1ababbbbbbbabbaaaaba g1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaa := cutY (region := r1ababbbbbbbabbaaaa) g1ababbbbbbbabbaaaaa g1ababbbbbbbabbaaaab
noncomputable def r1ababbbbbbbabbaaab : Panel := {r1ababbbbbbbabbaaa with xl := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S678608d98b68a9e6.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S678608d98b68a9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S678608d98b68a9e6.valid
theorem cents1ababbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S678608d98b68a9e6.fees.pass 15 5 (select hg1ababbbbbbbabbaaab hw) (select vg1ababbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaab hg1ababbbbbbbabbaaab vg1ababbbbbbbabbaaab cents1ababbbbbbbabbaaab
theorem g1ababbbbbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaa := cutX (region := r1ababbbbbbbabbaaa) g1ababbbbbbbabbaaaa g1ababbbbbbbabbaaab
noncomputable def r1ababbbbbbbabbaab : Panel := {r1ababbbbbbbabbaa with yl := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaba : Panel := {r1ababbbbbbbabbaab with xr := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def r1ababbbbbbbabbaabaa : Panel := {r1ababbbbbbbabbaaba with yr := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbbabbaabaaa : Panel := {r1ababbbbbbbabbaabaa with xr := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def r1ababbbbbbbabbaabaaaa : Panel := {r1ababbbbbbbabbaabaaa with yr := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbabbaabaaaaa : Panel := {r1ababbbbbbbabbaabaaaa with xr := r1ababbbbbbbabbaabaaaa.xl.mid r1ababbbbbbbabbaabaaaa.xr}
noncomputable def hg1ababbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S52db989d454b560b.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S52db989d454b560b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52db989d454b560b.valid
theorem cents1ababbbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S52db989d454b560b.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaaa hw) (select vg1ababbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaaa hg1ababbbbbbbabbaabaaaaa vg1ababbbbbbbabbaabaaaaa cents1ababbbbbbbabbaabaaaaa
noncomputable def r1ababbbbbbbabbaabaaaab : Panel := {r1ababbbbbbbabbaabaaaa with xl := r1ababbbbbbbabbaabaaaa.xl.mid r1ababbbbbbbabbaabaaaa.xr}
noncomputable def hg1ababbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf5ec66dab39c88df.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1ababbbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf5ec66dab39c88df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ec66dab39c88df.valid
theorem cents1ababbbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf5ec66dab39c88df.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaab hw) (select vg1ababbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaab hg1ababbbbbbbabbaabaaaab vg1ababbbbbbbabbaabaaaab cents1ababbbbbbbabbaabaaaab
theorem g1ababbbbbbbabbaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaa := cutX (region := r1ababbbbbbbabbaabaaaa) g1ababbbbbbbabbaabaaaaa g1ababbbbbbbabbaabaaaab
noncomputable def r1ababbbbbbbabbaabaaab : Panel := {r1ababbbbbbbabbaabaaa with yl := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbabbaabaaaba : Panel := {r1ababbbbbbbabbaabaaab with xr := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb19889d52af39285.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb19889d52af39285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19889d52af39285.valid
theorem cents1ababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb19889d52af39285.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaba hw) (select vg1ababbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaba hg1ababbbbbbbabbaabaaaba vg1ababbbbbbbabbaabaaaba cents1ababbbbbbbabbaabaaaba
noncomputable def r1ababbbbbbbabbaabaaabb : Panel := {r1ababbbbbbbabbaabaaab with xl := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S6f3e8eedc084b210.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6f3e8eedc084b210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3e8eedc084b210.valid
theorem cents1ababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S6f3e8eedc084b210.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaabb hw) (select vg1ababbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaabb hg1ababbbbbbbabbaabaaabb vg1ababbbbbbbabbaabaaabb cents1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaab := cutX (region := r1ababbbbbbbabbaabaaab) g1ababbbbbbbabbaabaaaba g1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaa := cutY (region := r1ababbbbbbbabbaabaaa) g1ababbbbbbbabbaabaaaa g1ababbbbbbbabbaabaaab
noncomputable def r1ababbbbbbbabbaabaab : Panel := {r1ababbbbbbbabbaabaa with xl := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S23320400f518b820.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S23320400f518b820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23320400f518b820.valid
theorem cents1ababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S23320400f518b820.fees.pass 15 5 (select hg1ababbbbbbbabbaabaab hw) (select vg1ababbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaab hg1ababbbbbbbabbaabaab vg1ababbbbbbbabbaabaab cents1ababbbbbbbabbaabaab
theorem g1ababbbbbbbabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaa := cutX (region := r1ababbbbbbbabbaabaa) g1ababbbbbbbabbaabaaa g1ababbbbbbbabbaabaab
noncomputable def r1ababbbbbbbabbaabab : Panel := {r1ababbbbbbbabbaaba with yl := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbbabbaababa : Panel := {r1ababbbbbbbabbaabab with xr := r1ababbbbbbbabbaabab.xl.mid r1ababbbbbbbabbaabab.xr}
noncomputable def r1ababbbbbbbabbaababaa : Panel := {r1ababbbbbbbabbaababa with yr := r1ababbbbbbbabbaababa.yl.mid r1ababbbbbbbabbaababa.yr}
noncomputable def r1ababbbbbbbabbaababaaa : Panel := {r1ababbbbbbbabbaababaa with xr := r1ababbbbbbbabbaababaa.xl.mid r1ababbbbbbbabbaababaa.xr}
noncomputable def hg1ababbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sfe09f582ba660dd1.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1ababbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sfe09f582ba660dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe09f582ba660dd1.valid
theorem cents1ababbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sfe09f582ba660dd1.fees.pass 15 5 (select hg1ababbbbbbbabbaababaaa hw) (select vg1ababbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaababaaa hg1ababbbbbbbabbaababaaa vg1ababbbbbbbabbaababaaa cents1ababbbbbbbabbaababaaa
noncomputable def r1ababbbbbbbabbaababaab : Panel := {r1ababbbbbbbabbaababaa with xl := r1ababbbbbbbabbaababaa.xl.mid r1ababbbbbbbabbaababaa.xr}
noncomputable def hg1ababbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S4ceb1876abd3a39b.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaababaab = true := by rw [panel_eq (a := r1ababbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S4ceb1876abd3a39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ceb1876abd3a39b.valid
theorem cents1ababbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S4ceb1876abd3a39b.fees.pass 15 5 (select hg1ababbbbbbbabbaababaab hw) (select vg1ababbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaababaab hg1ababbbbbbbabbaababaab vg1ababbbbbbbabbaababaab cents1ababbbbbbbabbaababaab
theorem g1ababbbbbbbabbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababaa := cutX (region := r1ababbbbbbbabbaababaa) g1ababbbbbbbabbaababaaa g1ababbbbbbbabbaababaab
noncomputable def r1ababbbbbbbabbaababab : Panel := {r1ababbbbbbbabbaababa with yl := r1ababbbbbbbabbaababa.yl.mid r1ababbbbbbbabbaababa.yr}
noncomputable def hg1ababbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S927f4f841835f97f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaababab = true := by rw [panel_eq (a := r1ababbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S927f4f841835f97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927f4f841835f97f.valid
theorem cents1ababbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S927f4f841835f97f.fees.pass 15 5 (select hg1ababbbbbbbabbaababab hw) (select vg1ababbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaababab hg1ababbbbbbbabbaababab vg1ababbbbbbbabbaababab cents1ababbbbbbbabbaababab
theorem g1ababbbbbbbabbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababa := cutY (region := r1ababbbbbbbabbaababa) g1ababbbbbbbabbaababaa g1ababbbbbbbabbaababab
noncomputable def r1ababbbbbbbabbaababb : Panel := {r1ababbbbbbbabbaabab with xl := r1ababbbbbbbabbaabab.xl.mid r1ababbbbbbbabbaabab.xr}
noncomputable def hg1ababbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S0287fc3421f9d792.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaababb = true := by rw [panel_eq (a := r1ababbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S0287fc3421f9d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0287fc3421f9d792.valid
theorem cents1ababbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S0287fc3421f9d792.fees.pass 15 5 (select hg1ababbbbbbbabbaababb hw) (select vg1ababbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaababb hg1ababbbbbbbabbaababb vg1ababbbbbbbabbaababb cents1ababbbbbbbabbaababb
theorem g1ababbbbbbbabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabab := cutX (region := r1ababbbbbbbabbaabab) g1ababbbbbbbabbaababa g1ababbbbbbbabbaababb
theorem g1ababbbbbbbabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaba := cutY (region := r1ababbbbbbbabbaaba) g1ababbbbbbbabbaabaa g1ababbbbbbbabbaabab
noncomputable def r1ababbbbbbbabbaabb : Panel := {r1ababbbbbbbabbaab with xl := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def hg1ababbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S241463f3a549b852.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabb = true := by rw [panel_eq (a := r1ababbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S241463f3a549b852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S241463f3a549b852.valid
theorem cents1ababbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S241463f3a549b852.fees.pass 15 5 (select hg1ababbbbbbbabbaabb hw) (select vg1ababbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabb hg1ababbbbbbbabbaabb vg1ababbbbbbbabbaabb cents1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaab := cutX (region := r1ababbbbbbbabbaab) g1ababbbbbbbabbaaba g1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaa := cutY (region := r1ababbbbbbbabbaa) g1ababbbbbbbabbaaa g1ababbbbbbbabbaab
noncomputable def r1ababbbbbbbabbab : Panel := {r1ababbbbbbbabba with xl := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbab : SqPack.T5.Cell19.CutGn.Sd60aac6c7b4bd743.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbab = true := by rw [panel_eq (a := r1ababbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd60aac6c7b4bd743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60aac6c7b4bd743.valid
theorem cents1ababbbbbbbabbab : SqPack.T5.Cell19.CutGn.Sd60aac6c7b4bd743.fees.pass 15 5 (select hg1ababbbbbbbabbab hw) (select vg1ababbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbab hg1ababbbbbbbabbab vg1ababbbbbbbabbab cents1ababbbbbbbabbab
theorem g1ababbbbbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabba := cutX (region := r1ababbbbbbbabba) g1ababbbbbbbabbaa g1ababbbbbbbabbab
noncomputable def r1ababbbbbbbabbb : Panel := {r1ababbbbbbbabb with yl := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbb : SqPack.T5.Cell19.CutGn.S39e298b2be19a8d7.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbb = true := by rw [panel_eq (a := r1ababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S39e298b2be19a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e298b2be19a8d7.valid
theorem cents1ababbbbbbbabbb : SqPack.T5.Cell19.CutGn.S39e298b2be19a8d7.fees.pass 15 5 (select hg1ababbbbbbbabbb hw) (select vg1ababbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbb hg1ababbbbbbbabbb vg1ababbbbbbbabbb cents1ababbbbbbbabbb
theorem g1ababbbbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabb := cutY (region := r1ababbbbbbbabb) g1ababbbbbbbabba g1ababbbbbbbabbb
theorem g1ababbbbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbab := cutX (region := r1ababbbbbbbab) g1ababbbbbbbaba g1ababbbbbbbabb
#print axioms g1ababbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
