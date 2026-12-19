import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1013
import SqPack.T5.Cell19.CutGn1015
import SqPack.T5.Cell19.CutGn1016
import SqPack.T5.Cell19.CutGn1017
import SqPack.T5.Cell19.CutGn1018
import SqPack.T5.Cell19.CutGn1020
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
noncomputable def r1ababbabababbba : Panel := {r1ababbabababbb with yr := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbaa : Panel := {r1ababbabababbba with xr := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaaa : Panel := {r1ababbabababbbaa with yr := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def hg1ababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaa : SqPack.T5.Cell19.CutGn.S36e98894d5e1f942.fees.valid (7/65536) (15/131072) r1ababbabababbbaaa = true := by rw [panel_eq (a := r1ababbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S36e98894d5e1f942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e98894d5e1f942.valid
theorem cents1ababbabababbbaaa : SqPack.T5.Cell19.CutGn.S36e98894d5e1f942.fees.pass 15 5 (select hg1ababbabababbbaaa hw) (select vg1ababbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaa hg1ababbabababbbaaa vg1ababbabababbbaaa cents1ababbabababbbaaa
noncomputable def r1ababbabababbbaab : Panel := {r1ababbabababbbaa with yl := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def r1ababbabababbbaaba : Panel := {r1ababbabababbbaab with xr := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def hg1ababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaba : SqPack.T5.Cell19.CutGn.S81425e02645f076b.fees.valid (7/65536) (15/131072) r1ababbabababbbaaba = true := by rw [panel_eq (a := r1ababbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S81425e02645f076b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81425e02645f076b.valid
theorem cents1ababbabababbbaaba : SqPack.T5.Cell19.CutGn.S81425e02645f076b.fees.pass 15 5 (select hg1ababbabababbbaaba hw) (select vg1ababbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbabababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaba hg1ababbabababbbaaba vg1ababbabababbbaaba cents1ababbabababbbaaba
noncomputable def r1ababbabababbbaabb : Panel := {r1ababbabababbbaab with xl := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def r1ababbabababbbaabba : Panel := {r1ababbabababbbaabb with yr := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def r1ababbabababbbaabbaa : Panel := {r1ababbabababbbaabba with xr := r1ababbabababbbaabba.xl.mid r1ababbabababbbaabba.xr}
noncomputable def hg1ababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S87cb6c10b075a24f.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S87cb6c10b075a24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87cb6c10b075a24f.valid
theorem cents1ababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S87cb6c10b075a24f.fees.pass 15 5 (select hg1ababbabababbbaabbaa hw) (select vg1ababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbaa hg1ababbabababbbaabbaa vg1ababbabababbbaabbaa cents1ababbabababbbaabbaa
noncomputable def r1ababbabababbbaabbab : Panel := {r1ababbabababbbaabba with xl := r1ababbabababbbaabba.xl.mid r1ababbabababbbaabba.xr}
noncomputable def r1ababbabababbbaabbaba : Panel := {r1ababbabababbbaabbab with yr := r1ababbabababbbaabbab.yl.mid r1ababbabababbbaabbab.yr}
noncomputable def r1ababbabababbbaabbabaa : Panel := {r1ababbabababbbaabbaba with xr := r1ababbabababbbaabbaba.xl.mid r1ababbabababbbaabbaba.xr}
noncomputable def hg1ababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sedb9e1b9815fcf44.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabaa = true := by rw [panel_eq (a := r1ababbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sedb9e1b9815fcf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb9e1b9815fcf44.valid
theorem cents1ababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sedb9e1b9815fcf44.fees.pass 15 5 (select hg1ababbabababbbaabbabaa hw) (select vg1ababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabaa hg1ababbabababbbaabbabaa vg1ababbabababbbaabbabaa cents1ababbabababbbaabbabaa
noncomputable def r1ababbabababbbaabbabab : Panel := {r1ababbabababbbaabbaba with xl := r1ababbabababbbaabbaba.xl.mid r1ababbabababbbaabbaba.xr}
noncomputable def r1ababbabababbbaabbababa : Panel := {r1ababbabababbbaabbabab with yr := r1ababbabababbbaabbabab.yl.mid r1ababbabababbbaabbabab.yr}
noncomputable def hg1ababbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5cd9297c6a05a3a0.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbababa = true := by rw [panel_eq (a := r1ababbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5cd9297c6a05a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd9297c6a05a3a0.valid
theorem cents1ababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5cd9297c6a05a3a0.fees.pass 15 5 (select hg1ababbabababbbaabbababa hw) (select vg1ababbabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbababa hg1ababbabababbbaabbababa vg1ababbabababbbaabbababa cents1ababbabababbbaabbababa
noncomputable def r1ababbabababbbaabbababb : Panel := {r1ababbabababbbaabbabab with yl := r1ababbabababbbaabbabab.yl.mid r1ababbabababbbaabbabab.yr}
noncomputable def r1ababbabababbbaabbababba : Panel := {r1ababbabababbbaabbababb with xr := r1ababbabababbbaabbababb.xl.mid r1ababbabababbbaabbababb.xr}
noncomputable def hg1ababbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9362f1b38f1387ef.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbababba = true := by rw [panel_eq (a := r1ababbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9362f1b38f1387ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9362f1b38f1387ef.valid
theorem cents1ababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9362f1b38f1387ef.fees.pass 15 5 (select hg1ababbabababbbaabbababba hw) (select vg1ababbabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbababba hg1ababbabababbbaabbababba vg1ababbabababbbaabbababba cents1ababbabababbbaabbababba
noncomputable def r1ababbabababbbaabbababbb : Panel := {r1ababbabababbbaabbababb with xl := r1ababbabababbbaabbababb.xl.mid r1ababbabababbbaabbababb.xr}
noncomputable def hg1ababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Saf956d641bf461a7.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbababbb = true := by rw [panel_eq (a := r1ababbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Saf956d641bf461a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf956d641bf461a7.valid
theorem cents1ababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Saf956d641bf461a7.fees.pass 15 5 (select hg1ababbabababbbaabbababbb hw) (select vg1ababbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbababbb hg1ababbabababbbaabbababbb vg1ababbabababbbaabbababbb cents1ababbabababbbaabbababbb
theorem g1ababbabababbbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbababb := cutX (region := r1ababbabababbbaabbababb) g1ababbabababbbaabbababba g1ababbabababbbaabbababbb
theorem g1ababbabababbbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabab := cutY (region := r1ababbabababbbaabbabab) g1ababbabababbbaabbababa g1ababbabababbbaabbababb
theorem g1ababbabababbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbaba := cutX (region := r1ababbabababbbaabbaba) g1ababbabababbbaabbabaa g1ababbabababbbaabbabab
noncomputable def r1ababbabababbbaabbabb : Panel := {r1ababbabababbbaabbab with yl := r1ababbabababbbaabbab.yl.mid r1ababbabababbbaabbab.yr}
noncomputable def r1ababbabababbbaabbabba : Panel := {r1ababbabababbbaabbabb with xr := r1ababbabababbbaabbabb.xl.mid r1ababbabababbbaabbabb.xr}
noncomputable def hg1ababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S71150d6f5bfa8cda.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S71150d6f5bfa8cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71150d6f5bfa8cda.valid
theorem cents1ababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S71150d6f5bfa8cda.fees.pass 15 5 (select hg1ababbabababbbaabbabba hw) (select vg1ababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabba hg1ababbabababbbaabbabba vg1ababbabababbbaabbabba cents1ababbabababbbaabbabba
noncomputable def r1ababbabababbbaabbabbb : Panel := {r1ababbabababbbaabbabb with xl := r1ababbabababbbaabbabb.xl.mid r1ababbabababbbaabbabb.xr}
noncomputable def r1ababbabababbbaabbabbba : Panel := {r1ababbabababbbaabbabbb with yr := r1ababbabababbbaabbabbb.yl.mid r1ababbabababbbaabbabbb.yr}
noncomputable def r1ababbabababbbaabbabbbaa : Panel := {r1ababbabababbbaabbabbba with xr := r1ababbabababbbaabbabbba.xl.mid r1ababbabababbbaabbabbba.xr}
noncomputable def hg1ababbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5f7f3438baf3f752.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5f7f3438baf3f752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7f3438baf3f752.valid
theorem cents1ababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5f7f3438baf3f752.fees.pass 15 5 (select hg1ababbabababbbaabbabbbaa hw) (select vg1ababbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbaa hg1ababbabababbbaabbabbbaa vg1ababbabababbbaabbabbbaa cents1ababbabababbbaabbabbbaa
noncomputable def r1ababbabababbbaabbabbbab : Panel := {r1ababbabababbbaabbabbba with xl := r1ababbabababbbaabbabbba.xl.mid r1ababbabababbbaabbabbba.xr}
noncomputable def hg1ababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S05a030947e5c6929.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S05a030947e5c6929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a030947e5c6929.valid
theorem cents1ababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S05a030947e5c6929.fees.pass 15 5 (select hg1ababbabababbbaabbabbbab hw) (select vg1ababbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbab hg1ababbabababbbaabbabbbab vg1ababbabababbbaabbabbbab cents1ababbabababbbaabbabbbab
theorem g1ababbabababbbaabbabbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbba := cutX (region := r1ababbabababbbaabbabbba) g1ababbabababbbaabbabbbaa g1ababbabababbbaabbabbbab
noncomputable def r1ababbabababbbaabbabbbb : Panel := {r1ababbabababbbaabbabbb with yl := r1ababbabababbbaabbabbb.yl.mid r1ababbabababbbaabbabbb.yr}
noncomputable def r1ababbabababbbaabbabbbba : Panel := {r1ababbabababbbaabbabbbb with xr := r1ababbabababbbaabbabbbb.xl.mid r1ababbabababbbaabbabbbb.xr}
noncomputable def r1ababbabababbbaabbabbbbaa : Panel := {r1ababbabababbbaabbabbbba with yr := r1ababbabababbbaabbabbbba.yl.mid r1ababbabababbbaabbabbbba.yr}
noncomputable def hg1ababbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5b829d8eb739f666.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5b829d8eb739f666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b829d8eb739f666.valid
theorem cents1ababbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5b829d8eb739f666.fees.pass 15 5 (select hg1ababbabababbbaabbabbbbaa hw) (select vg1ababbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbbaa hg1ababbabababbbaabbabbbbaa vg1ababbabababbbaabbabbbbaa cents1ababbabababbbaabbabbbbaa
noncomputable def r1ababbabababbbaabbabbbbab : Panel := {r1ababbabababbbaabbabbbba with yl := r1ababbabababbbaabbabbbba.yl.mid r1ababbabababbbaabbabbbba.yr}
noncomputable def hg1ababbabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sc93985aa05368160.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbbab = true := by rw [panel_eq (a := r1ababbabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc93985aa05368160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93985aa05368160.valid
theorem cents1ababbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sc93985aa05368160.fees.pass 15 5 (select hg1ababbabababbbaabbabbbbab hw) (select vg1ababbabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbbab hg1ababbabababbbaabbabbbbab vg1ababbabababbbaabbabbbbab cents1ababbabababbbaabbabbbbab
theorem g1ababbabababbbaabbabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbba := cutY (region := r1ababbabababbbaabbabbbba) g1ababbabababbbaabbabbbbaa g1ababbabababbbaabbabbbbab
noncomputable def r1ababbabababbbaabbabbbbb : Panel := {r1ababbabababbbaabbabbbb with xl := r1ababbabababbbaabbabbbb.xl.mid r1ababbabababbbaabbabbbb.xr}
noncomputable def hg1ababbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf3d3a373782ff08b.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf3d3a373782ff08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3d3a373782ff08b.valid
theorem cents1ababbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf3d3a373782ff08b.fees.pass 15 5 (select hg1ababbabababbbaabbabbbbb hw) (select vg1ababbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbbb hg1ababbabababbbaabbabbbbb vg1ababbabababbbaabbabbbbb cents1ababbabababbbaabbabbbbb
theorem g1ababbabababbbaabbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbb := cutX (region := r1ababbabababbbaabbabbbb) g1ababbabababbbaabbabbbba g1ababbabababbbaabbabbbbb
theorem g1ababbabababbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabbb := cutY (region := r1ababbabababbbaabbabbb) g1ababbabababbbaabbabbba g1ababbabababbbaabbabbbb
theorem g1ababbabababbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbabb := cutX (region := r1ababbabababbbaabbabb) g1ababbabababbbaabbabba g1ababbabababbbaabbabbb
theorem g1ababbabababbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbab := cutY (region := r1ababbabababbbaabbab) g1ababbabababbbaabbaba g1ababbabababbbaabbabb
theorem g1ababbabababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabba := cutX (region := r1ababbabababbbaabba) g1ababbabababbbaabbaa g1ababbabababbbaabbab
noncomputable def r1ababbabababbbaabbb : Panel := {r1ababbabababbbaabb with yl := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def r1ababbabababbbaabbba : Panel := {r1ababbabababbbaabbb with xr := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def hg1ababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbba : SqPack.T5.Cell19.CutGn.See106ba4f844e59f.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbba = true := by rw [panel_eq (a := r1ababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.See106ba4f844e59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See106ba4f844e59f.valid
theorem cents1ababbabababbbaabbba : SqPack.T5.Cell19.CutGn.See106ba4f844e59f.fees.pass 15 5 (select hg1ababbabababbbaabbba hw) (select vg1ababbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbba hg1ababbabababbbaabbba vg1ababbabababbbaabbba cents1ababbabababbbaabbba
noncomputable def r1ababbabababbbaabbbb : Panel := {r1ababbabababbbaabbb with xl := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def r1ababbabababbbaabbbba : Panel := {r1ababbabababbbaabbbb with yr := r1ababbabababbbaabbbb.yl.mid r1ababbabababbbaabbbb.yr}
noncomputable def r1ababbabababbbaabbbbaa : Panel := {r1ababbabababbbaabbbba with xr := r1ababbabababbbaabbbba.xl.mid r1ababbabababbbaabbbba.xr}
noncomputable def hg1ababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S39b4de5b14ad7b84.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S39b4de5b14ad7b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39b4de5b14ad7b84.valid
theorem cents1ababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S39b4de5b14ad7b84.fees.pass 15 5 (select hg1ababbabababbbaabbbbaa hw) (select vg1ababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbaa hg1ababbabababbbaabbbbaa vg1ababbabababbbaabbbbaa cents1ababbabababbbaabbbbaa
noncomputable def r1ababbabababbbaabbbbab : Panel := {r1ababbabababbbaabbbba with xl := r1ababbabababbbaabbbba.xl.mid r1ababbabababbbaabbbba.xr}
noncomputable def hg1ababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9c386aba23377b02.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9c386aba23377b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c386aba23377b02.valid
theorem cents1ababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9c386aba23377b02.fees.pass 15 5 (select hg1ababbabababbbaabbbbab hw) (select vg1ababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbab hg1ababbabababbbaabbbbab vg1ababbabababbbaabbbbab cents1ababbabababbbaabbbbab
theorem g1ababbabababbbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbba := cutX (region := r1ababbabababbbaabbbba) g1ababbabababbbaabbbbaa g1ababbabababbbaabbbbab
noncomputable def r1ababbabababbbaabbbbb : Panel := {r1ababbabababbbaabbbb with yl := r1ababbabababbbaabbbb.yl.mid r1ababbabababbbaabbbb.yr}
noncomputable def r1ababbabababbbaabbbbba : Panel := {r1ababbabababbbaabbbbb with xr := r1ababbabababbbaabbbbb.xl.mid r1ababbabababbbaabbbbb.xr}
noncomputable def r1ababbabababbbaabbbbbaa : Panel := {r1ababbabababbbaabbbbba with yr := r1ababbabababbbaabbbbba.yl.mid r1ababbabababbbaabbbbba.yr}
noncomputable def r1ababbabababbbaabbbbbaaa : Panel := {r1ababbabababbbaabbbbbaa with xr := r1ababbabababbbaabbbbbaa.xl.mid r1ababbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb257230da170f569.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb257230da170f569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb257230da170f569.valid
theorem cents1ababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb257230da170f569.fees.pass 15 5 (select hg1ababbabababbbaabbbbbaaa hw) (select vg1ababbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbaaa hg1ababbabababbbaabbbbbaaa vg1ababbabababbbaabbbbbaaa cents1ababbabababbbaabbbbbaaa
noncomputable def r1ababbabababbbaabbbbbaab : Panel := {r1ababbabababbbaabbbbbaa with xl := r1ababbabababbbaabbbbbaa.xl.mid r1ababbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S5d3ab332c85b7f2c.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S5d3ab332c85b7f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d3ab332c85b7f2c.valid
theorem cents1ababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S5d3ab332c85b7f2c.fees.pass 15 5 (select hg1ababbabababbbaabbbbbaab hw) (select vg1ababbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbaab hg1ababbabababbbaabbbbbaab vg1ababbabababbbaabbbbbaab cents1ababbabababbbaabbbbbaab
theorem g1ababbabababbbaabbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaa := cutX (region := r1ababbabababbbaabbbbbaa) g1ababbabababbbaabbbbbaaa g1ababbabababbbaabbbbbaab
noncomputable def r1ababbabababbbaabbbbbab : Panel := {r1ababbabababbbaabbbbba with yl := r1ababbabababbbaabbbbba.yl.mid r1ababbabababbbaabbbbba.yr}
noncomputable def r1ababbabababbbaabbbbbaba : Panel := {r1ababbabababbbaabbbbbab with xr := r1ababbabababbbaabbbbbab.xl.mid r1ababbabababbbaabbbbbab.xr}
noncomputable def hg1ababbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3fd896177a2bfe2a.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3fd896177a2bfe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd896177a2bfe2a.valid
theorem cents1ababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3fd896177a2bfe2a.fees.pass 15 5 (select hg1ababbabababbbaabbbbbaba hw) (select vg1ababbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbaba hg1ababbabababbbaabbbbbaba vg1ababbabababbbaabbbbbaba cents1ababbabababbbaabbbbbaba
noncomputable def r1ababbabababbbaabbbbbabb : Panel := {r1ababbabababbbaabbbbbab with xl := r1ababbabababbbaabbbbbab.xl.mid r1ababbabababbbaabbbbbab.xr}
noncomputable def hg1ababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S22dcc62b0c721ce3.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S22dcc62b0c721ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22dcc62b0c721ce3.valid
theorem cents1ababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S22dcc62b0c721ce3.fees.pass 15 5 (select hg1ababbabababbbaabbbbbabb hw) (select vg1ababbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbabb hg1ababbabababbbaabbbbbabb vg1ababbabababbbaabbbbbabb cents1ababbabababbbaabbbbbabb
theorem g1ababbabababbbaabbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbab := cutX (region := r1ababbabababbbaabbbbbab) g1ababbabababbbaabbbbbaba g1ababbabababbbaabbbbbabb
theorem g1ababbabababbbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbba := cutY (region := r1ababbabababbbaabbbbba) g1ababbabababbbaabbbbbaa g1ababbabababbbaabbbbbab
noncomputable def r1ababbabababbbaabbbbbb : Panel := {r1ababbabababbbaabbbbb with xl := r1ababbabababbbaabbbbb.xl.mid r1ababbabababbbaabbbbb.xr}
noncomputable def hg1ababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb8d8de7f31dbedb7.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb8d8de7f31dbedb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d8de7f31dbedb7.valid
theorem cents1ababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb8d8de7f31dbedb7.fees.pass 15 5 (select hg1ababbabababbbaabbbbbb hw) (select vg1ababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbb hg1ababbabababbbaabbbbbb vg1ababbabababbbaabbbbbb cents1ababbabababbbaabbbbbb
theorem g1ababbabababbbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbbb := cutX (region := r1ababbabababbbaabbbbb) g1ababbabababbbaabbbbba g1ababbabababbbaabbbbbb
theorem g1ababbabababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbbb := cutY (region := r1ababbabababbbaabbbb) g1ababbabababbbaabbbba g1ababbabababbbaabbbbb
theorem g1ababbabababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabbb := cutX (region := r1ababbabababbbaabbb) g1ababbabababbbaabbba g1ababbabababbbaabbbb
theorem g1ababbabababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaabb := cutY (region := r1ababbabababbbaabb) g1ababbabababbbaabba g1ababbabababbbaabbb
theorem g1ababbabababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaab := cutX (region := r1ababbabababbbaab) g1ababbabababbbaaba g1ababbabababbbaabb
theorem g1ababbabababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaa := cutY (region := r1ababbabababbbaa) g1ababbabababbbaaa g1ababbabababbbaab
noncomputable def r1ababbabababbbab : Panel := {r1ababbabababbba with xl := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaba : Panel := {r1ababbabababbbab with yr := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def r1ababbabababbbabaa : Panel := {r1ababbabababbbaba with xr := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def r1ababbabababbbabaaa : Panel := {r1ababbabababbbabaa with yr := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def r1ababbabababbbabaaaa : Panel := {r1ababbabababbbabaaa with xr := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def r1ababbabababbbabaaaaa : Panel := {r1ababbabababbbabaaaa with yr := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def r1ababbabababbbabaaaaaa : Panel := {r1ababbabababbbabaaaaa with xr := r1ababbabababbbabaaaaa.xl.mid r1ababbabababbbabaaaaa.xr}
noncomputable def hg1ababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2875b6f6629712ac.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2875b6f6629712ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2875b6f6629712ac.valid
theorem cents1ababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2875b6f6629712ac.fees.pass 15 5 (select hg1ababbabababbbabaaaaaa hw) (select vg1ababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaaa hg1ababbabababbbabaaaaaa vg1ababbabababbbabaaaaaa cents1ababbabababbbabaaaaaa
noncomputable def r1ababbabababbbabaaaaab : Panel := {r1ababbabababbbabaaaaa with xl := r1ababbabababbbabaaaaa.xl.mid r1ababbabababbbabaaaaa.xr}
noncomputable def r1ababbabababbbabaaaaaba : Panel := {r1ababbabababbbabaaaaab with yr := r1ababbabababbbabaaaaab.yl.mid r1ababbabababbbabaaaaab.yr}
noncomputable def r1ababbabababbbabaaaaabaa : Panel := {r1ababbabababbbabaaaaaba with xr := r1ababbabababbbabaaaaaba.xl.mid r1ababbabababbbabaaaaaba.xr}
noncomputable def hg1ababbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S446709e298316f19.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S446709e298316f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S446709e298316f19.valid
theorem cents1ababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S446709e298316f19.fees.pass 15 5 (select hg1ababbabababbbabaaaaabaa hw) (select vg1ababbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabaa hg1ababbabababbbabaaaaabaa vg1ababbabababbbabaaaaabaa cents1ababbabababbbabaaaaabaa
noncomputable def r1ababbabababbbabaaaaabab : Panel := {r1ababbabababbbabaaaaaba with xl := r1ababbabababbbabaaaaaba.xl.mid r1ababbabababbbabaaaaaba.xr}
noncomputable def hg1ababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S12632b6cd043dd70.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S12632b6cd043dd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12632b6cd043dd70.valid
theorem cents1ababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S12632b6cd043dd70.fees.pass 15 5 (select hg1ababbabababbbabaaaaabab hw) (select vg1ababbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabab hg1ababbabababbbabaaaaabab vg1ababbabababbbabaaaaabab cents1ababbabababbbabaaaaabab
theorem g1ababbabababbbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaaba := cutX (region := r1ababbabababbbabaaaaaba) g1ababbabababbbabaaaaabaa g1ababbabababbbabaaaaabab
noncomputable def r1ababbabababbbabaaaaabb : Panel := {r1ababbabababbbabaaaaab with yl := r1ababbabababbbabaaaaab.yl.mid r1ababbabababbbabaaaaab.yr}
noncomputable def r1ababbabababbbabaaaaabba : Panel := {r1ababbabababbbabaaaaabb with xr := r1ababbabababbbabaaaaabb.xl.mid r1ababbabababbbabaaaaabb.xr}
noncomputable def r1ababbabababbbabaaaaabbaa : Panel := {r1ababbabababbbabaaaaabba with yr := r1ababbabababbbabaaaaabba.yl.mid r1ababbabababbbabaaaaabba.yr}
noncomputable def hg1ababbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Scebfc61ce253604e.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Scebfc61ce253604e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scebfc61ce253604e.valid
theorem cents1ababbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Scebfc61ce253604e.fees.pass 15 5 (select hg1ababbabababbbabaaaaabbaa hw) (select vg1ababbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabbaa hg1ababbabababbbabaaaaabbaa vg1ababbabababbbabaaaaabbaa cents1ababbabababbbabaaaaabbaa
noncomputable def r1ababbabababbbabaaaaabbab : Panel := {r1ababbabababbbabaaaaabba with yl := r1ababbabababbbabaaaaabba.yl.mid r1ababbabababbbabaaaaabba.yr}
noncomputable def hg1ababbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3dd66c908e0f76b3.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3dd66c908e0f76b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd66c908e0f76b3.valid
theorem cents1ababbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3dd66c908e0f76b3.fees.pass 15 5 (select hg1ababbabababbbabaaaaabbab hw) (select vg1ababbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabbab hg1ababbabababbbabaaaaabbab vg1ababbabababbbabaaaaabbab cents1ababbabababbbabaaaaabbab
theorem g1ababbabababbbabaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabba := cutY (region := r1ababbabababbbabaaaaabba) g1ababbabababbbabaaaaabbaa g1ababbabababbbabaaaaabbab
noncomputable def r1ababbabababbbabaaaaabbb : Panel := {r1ababbabababbbabaaaaabb with xl := r1ababbabababbbabaaaaabb.xl.mid r1ababbabababbbabaaaaabb.xr}
noncomputable def hg1ababbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9e84459b4de08369.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9e84459b4de08369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e84459b4de08369.valid
theorem cents1ababbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9e84459b4de08369.fees.pass 15 5 (select hg1ababbabababbbabaaaaabbb hw) (select vg1ababbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabbb hg1ababbabababbbabaaaaabbb vg1ababbabababbbabaaaaabbb cents1ababbabababbbabaaaaabbb
theorem g1ababbabababbbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabb := cutX (region := r1ababbabababbbabaaaaabb) g1ababbabababbbabaaaaabba g1ababbabababbbabaaaaabbb
theorem g1ababbabababbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaab := cutY (region := r1ababbabababbbabaaaaab) g1ababbabababbbabaaaaaba g1ababbabababbbabaaaaabb
theorem g1ababbabababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaa := cutX (region := r1ababbabababbbabaaaaa) g1ababbabababbbabaaaaaa g1ababbabababbbabaaaaab
noncomputable def r1ababbabababbbabaaaab : Panel := {r1ababbabababbbabaaaa with yl := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def r1ababbabababbbabaaaaba : Panel := {r1ababbabababbbabaaaab with xr := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sab18994102c09330.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sab18994102c09330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab18994102c09330.valid
theorem cents1ababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sab18994102c09330.fees.pass 15 5 (select hg1ababbabababbbabaaaaba hw) (select vg1ababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaba hg1ababbabababbbabaaaaba vg1ababbabababbbabaaaaba cents1ababbabababbbabaaaaba
noncomputable def r1ababbabababbbabaaaabb : Panel := {r1ababbabababbbabaaaab with xl := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2ee39c2ae8008ee8.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2ee39c2ae8008ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ee39c2ae8008ee8.valid
theorem cents1ababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2ee39c2ae8008ee8.fees.pass 15 5 (select hg1ababbabababbbabaaaabb hw) (select vg1ababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaabb hg1ababbabababbbabaaaabb vg1ababbabababbbabaaaabb cents1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaab := cutX (region := r1ababbabababbbabaaaab) g1ababbabababbbabaaaaba g1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaaa := cutY (region := r1ababbabababbbabaaaa) g1ababbabababbbabaaaaa g1ababbabababbbabaaaab
noncomputable def r1ababbabababbbabaaab : Panel := {r1ababbabababbbabaaa with xl := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def hg1ababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sd11ce804199333bf.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaab = true := by rw [panel_eq (a := r1ababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd11ce804199333bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd11ce804199333bf.valid
theorem cents1ababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sd11ce804199333bf.fees.pass 15 5 (select hg1ababbabababbbabaaab hw) (select vg1ababbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaab hg1ababbabababbbabaaab vg1ababbabababbbabaaab cents1ababbabababbbabaaab
theorem g1ababbabababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaa := cutX (region := r1ababbabababbbabaaa) g1ababbabababbbabaaaa g1ababbabababbbabaaab
noncomputable def r1ababbabababbbabaab : Panel := {r1ababbabababbbabaa with yl := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def r1ababbabababbbabaaba : Panel := {r1ababbabababbbabaab with xr := r1ababbabababbbabaab.xl.mid r1ababbabababbbabaab.xr}
noncomputable def r1ababbabababbbabaabaa : Panel := {r1ababbabababbbabaaba with yr := r1ababbabababbbabaaba.yl.mid r1ababbabababbbabaaba.yr}
noncomputable def r1ababbabababbbabaabaaa : Panel := {r1ababbabababbbabaabaa with xr := r1ababbabababbbabaabaa.xl.mid r1ababbabababbbabaabaa.xr}
noncomputable def r1ababbabababbbabaabaaaa : Panel := {r1ababbabababbbabaabaaa with yr := r1ababbabababbbabaabaaa.yl.mid r1ababbabababbbabaabaaa.yr}
noncomputable def r1ababbabababbbabaabaaaaa : Panel := {r1ababbabababbbabaabaaaa with xr := r1ababbabababbbabaabaaaa.xl.mid r1ababbabababbbabaabaaaa.xr}
noncomputable def hg1ababbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S394b7b9605b9cc70.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S394b7b9605b9cc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S394b7b9605b9cc70.valid
theorem cents1ababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S394b7b9605b9cc70.fees.pass 15 5 (select hg1ababbabababbbabaabaaaaa hw) (select vg1ababbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaaa hg1ababbabababbbabaabaaaaa vg1ababbabababbbabaabaaaaa cents1ababbabababbbabaabaaaaa
noncomputable def r1ababbabababbbabaabaaaab : Panel := {r1ababbabababbbabaabaaaa with xl := r1ababbabababbbabaabaaaa.xl.mid r1ababbabababbbabaabaaaa.xr}
noncomputable def hg1ababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sccb9605402d36ad7.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sccb9605402d36ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb9605402d36ad7.valid
theorem cents1ababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sccb9605402d36ad7.fees.pass 15 5 (select hg1ababbabababbbabaabaaaab hw) (select vg1ababbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaab hg1ababbabababbbabaabaaaab vg1ababbabababbbabaabaaaab cents1ababbabababbbabaabaaaab
theorem g1ababbabababbbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaa := cutX (region := r1ababbabababbbabaabaaaa) g1ababbabababbbabaabaaaaa g1ababbabababbbabaabaaaab
noncomputable def r1ababbabababbbabaabaaab : Panel := {r1ababbabababbbabaabaaa with yl := r1ababbabababbbabaabaaa.yl.mid r1ababbabababbbabaabaaa.yr}
noncomputable def r1ababbabababbbabaabaaaba : Panel := {r1ababbabababbbabaabaaab with xr := r1ababbabababbbabaabaaab.xl.mid r1ababbabababbbabaabaaab.xr}
noncomputable def hg1ababbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S45c341126c194862.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S45c341126c194862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45c341126c194862.valid
theorem cents1ababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S45c341126c194862.fees.pass 15 5 (select hg1ababbabababbbabaabaaaba hw) (select vg1ababbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaba hg1ababbabababbbabaabaaaba vg1ababbabababbbabaabaaaba cents1ababbabababbbabaabaaaba
noncomputable def r1ababbabababbbabaabaaabb : Panel := {r1ababbabababbbabaabaaab with xl := r1ababbabababbbabaabaaab.xl.mid r1ababbabababbbabaabaaab.xr}
noncomputable def hg1ababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6c9069b40bee4940.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6c9069b40bee4940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9069b40bee4940.valid
theorem cents1ababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6c9069b40bee4940.fees.pass 15 5 (select hg1ababbabababbbabaabaaabb hw) (select vg1ababbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaabb hg1ababbabababbbabaabaaabb vg1ababbabababbbabaabaaabb cents1ababbabababbbabaabaaabb
theorem g1ababbabababbbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaab := cutX (region := r1ababbabababbbabaabaaab) g1ababbabababbbabaabaaaba g1ababbabababbbabaabaaabb
theorem g1ababbabababbbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaaa := cutY (region := r1ababbabababbbabaabaaa) g1ababbabababbbabaabaaaa g1ababbabababbbabaabaaab
noncomputable def r1ababbabababbbabaabaab : Panel := {r1ababbabababbbabaabaa with xl := r1ababbabababbbabaabaa.xl.mid r1ababbabababbbabaabaa.xr}
noncomputable def hg1ababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S60cedda88cfb1e84.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaab = true := by rw [panel_eq (a := r1ababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S60cedda88cfb1e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60cedda88cfb1e84.valid
theorem cents1ababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S60cedda88cfb1e84.fees.pass 15 5 (select hg1ababbabababbbabaabaab hw) (select vg1ababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaab hg1ababbabababbbabaabaab vg1ababbabababbbabaabaab cents1ababbabababbbabaabaab
theorem g1ababbabababbbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabaa := cutX (region := r1ababbabababbbabaabaa) g1ababbabababbbabaabaaa g1ababbabababbbabaabaab
noncomputable def r1ababbabababbbabaabab : Panel := {r1ababbabababbbabaaba with yl := r1ababbabababbbabaaba.yl.mid r1ababbabababbbabaaba.yr}
noncomputable def r1ababbabababbbabaababa : Panel := {r1ababbabababbbabaabab with xr := r1ababbabababbbabaabab.xl.mid r1ababbabababbbabaabab.xr}
noncomputable def r1ababbabababbbabaababaa : Panel := {r1ababbabababbbabaababa with yr := r1ababbabababbbabaababa.yl.mid r1ababbabababbbabaababa.yr}
noncomputable def r1ababbabababbbabaababaaa : Panel := {r1ababbabababbbabaababaa with xr := r1ababbabababbbabaababaa.xl.mid r1ababbabababbbabaababaa.xr}
noncomputable def r1ababbabababbbabaababaaaa : Panel := {r1ababbabababbbabaababaaa with yr := r1ababbabababbbabaababaaa.yl.mid r1ababbabababbbabaababaaa.yr}
noncomputable def hg1ababbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sc6bfb3c45fe189ca.fees.valid (7/65536) (15/131072) r1ababbabababbbabaababaaaa = true := by rw [panel_eq (a := r1ababbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc6bfb3c45fe189ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6bfb3c45fe189ca.valid
theorem cents1ababbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sc6bfb3c45fe189ca.fees.pass 15 5 (select hg1ababbabababbbabaababaaaa hw) (select vg1ababbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaababaaaa hg1ababbabababbbabaababaaaa vg1ababbabababbbabaababaaaa cents1ababbabababbbabaababaaaa
noncomputable def r1ababbabababbbabaababaaab : Panel := {r1ababbabababbbabaababaaa with yl := r1ababbabababbbabaababaaa.yl.mid r1ababbabababbbabaababaaa.yr}
noncomputable def hg1ababbabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Se1872e457d4da7a1.fees.valid (7/65536) (15/131072) r1ababbabababbbabaababaaab = true := by rw [panel_eq (a := r1ababbabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Se1872e457d4da7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1872e457d4da7a1.valid
theorem cents1ababbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Se1872e457d4da7a1.fees.pass 15 5 (select hg1ababbabababbbabaababaaab hw) (select vg1ababbabababbbabaababaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaababaaab hg1ababbabababbbabaababaaab vg1ababbabababbbabaababaaab cents1ababbabababbbabaababaaab
theorem g1ababbabababbbabaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababaaa := cutY (region := r1ababbabababbbabaababaaa) g1ababbabababbbabaababaaaa g1ababbabababbbabaababaaab
noncomputable def r1ababbabababbbabaababaab : Panel := {r1ababbabababbbabaababaa with xl := r1ababbabababbbabaababaa.xl.mid r1ababbabababbbabaababaa.xr}
noncomputable def hg1ababbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S7f715cc059257d0e.fees.valid (7/65536) (15/131072) r1ababbabababbbabaababaab = true := by rw [panel_eq (a := r1ababbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S7f715cc059257d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f715cc059257d0e.valid
theorem cents1ababbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S7f715cc059257d0e.fees.pass 15 5 (select hg1ababbabababbbabaababaab hw) (select vg1ababbabababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaababaab hg1ababbabababbbabaababaab vg1ababbabababbbabaababaab cents1ababbabababbbabaababaab
theorem g1ababbabababbbabaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababaa := cutX (region := r1ababbabababbbabaababaa) g1ababbabababbbabaababaaa g1ababbabababbbabaababaab
noncomputable def r1ababbabababbbabaababab : Panel := {r1ababbabababbbabaababa with yl := r1ababbabababbbabaababa.yl.mid r1ababbabababbbabaababa.yr}
noncomputable def hg1ababbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sd3c1540d7d8e5866.fees.valid (7/65536) (15/131072) r1ababbabababbbabaababab = true := by rw [panel_eq (a := r1ababbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd3c1540d7d8e5866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c1540d7d8e5866.valid
theorem cents1ababbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sd3c1540d7d8e5866.fees.pass 15 5 (select hg1ababbabababbbabaababab hw) (select vg1ababbabababbbabaababab vw) = true := by decide +kernel
theorem g1ababbabababbbabaababab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaababab hg1ababbabababbbabaababab vg1ababbabababbbabaababab cents1ababbabababbbabaababab
theorem g1ababbabababbbabaababa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababa := cutY (region := r1ababbabababbbabaababa) g1ababbabababbbabaababaa g1ababbabababbbabaababab
noncomputable def r1ababbabababbbabaababb : Panel := {r1ababbabababbbabaabab with xl := r1ababbabababbbabaabab.xl.mid r1ababbabababbbabaabab.xr}
noncomputable def hg1ababbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaababb : SqPack.T5.Cell19.CutGn.S46cbad5be81cd997.fees.valid (7/65536) (15/131072) r1ababbabababbbabaababb = true := by rw [panel_eq (a := r1ababbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S46cbad5be81cd997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46cbad5be81cd997.valid
theorem cents1ababbabababbbabaababb : SqPack.T5.Cell19.CutGn.S46cbad5be81cd997.fees.pass 15 5 (select hg1ababbabababbbabaababb hw) (select vg1ababbabababbbabaababb vw) = true := by decide +kernel
theorem g1ababbabababbbabaababb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaababb hg1ababbabababbbabaababb vg1ababbabababbbabaababb cents1ababbabababbbabaababb
theorem g1ababbabababbbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabab := cutX (region := r1ababbabababbbabaabab) g1ababbabababbbabaababa g1ababbabababbbabaababb
theorem g1ababbabababbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaaba := cutY (region := r1ababbabababbbabaaba) g1ababbabababbbabaabaa g1ababbabababbbabaabab
noncomputable def r1ababbabababbbabaabb : Panel := {r1ababbabababbbabaab with xl := r1ababbabababbbabaab.xl.mid r1ababbabababbbabaab.xr}
noncomputable def hg1ababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sb347ee6146ac372b.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabb = true := by rw [panel_eq (a := r1ababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb347ee6146ac372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb347ee6146ac372b.valid
theorem cents1ababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sb347ee6146ac372b.fees.pass 15 5 (select hg1ababbabababbbabaabb hw) (select vg1ababbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabb hg1ababbabababbbabaabb vg1ababbabababbbabaabb cents1ababbabababbbabaabb
theorem g1ababbabababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaab := cutX (region := r1ababbabababbbabaab) g1ababbabababbbabaaba g1ababbabababbbabaabb
theorem g1ababbabababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabaa := cutY (region := r1ababbabababbbabaa) g1ababbabababbbabaaa g1ababbabababbbabaab
noncomputable def r1ababbabababbbabab : Panel := {r1ababbabababbbaba with xl := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def hg1ababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabab : SqPack.T5.Cell19.CutGn.S86d04ef4857691a7.fees.valid (7/65536) (15/131072) r1ababbabababbbabab = true := by rw [panel_eq (a := r1ababbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S86d04ef4857691a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d04ef4857691a7.valid
theorem cents1ababbabababbbabab : SqPack.T5.Cell19.CutGn.S86d04ef4857691a7.fees.pass 15 5 (select hg1ababbabababbbabab hw) (select vg1ababbabababbbabab vw) = true := by decide +kernel
theorem g1ababbabababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabab hg1ababbabababbbabab vg1ababbabababbbabab cents1ababbabababbbabab
theorem g1ababbabababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababbbaba := cutX (region := r1ababbabababbbaba) g1ababbabababbbabaa g1ababbabababbbabab
noncomputable def r1ababbabababbbabb : Panel := {r1ababbabababbbab with yl := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def hg1ababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabb : SqPack.T5.Cell19.CutGn.Sed2aae0420b118a3.fees.valid (7/65536) (15/131072) r1ababbabababbbabb = true := by rw [panel_eq (a := r1ababbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sed2aae0420b118a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed2aae0420b118a3.valid
theorem cents1ababbabababbbabb : SqPack.T5.Cell19.CutGn.Sed2aae0420b118a3.fees.pass 15 5 (select hg1ababbabababbbabb hw) (select vg1ababbabababbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabb hg1ababbabababbbabb vg1ababbabababbbabb cents1ababbabababbbabb
theorem g1ababbabababbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababbbab := cutY (region := r1ababbabababbbab) g1ababbabababbbaba g1ababbabababbbabb
theorem g1ababbabababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababbba := cutX (region := r1ababbabababbba) g1ababbabababbbaa g1ababbabababbbab
#print axioms g1ababbabababbba
end SqPack.T5.Cell19.Cut15N5B0
