import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn990
import SqPack.T5.Cell19.CutGn994
import SqPack.T5.Cell19.CutGn995
import SqPack.T5.Cell19.CutGn996
import SqPack.T5.Cell19.CutGn997
import SqPack.T5.Cell19.CutGn998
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
noncomputable def r1abababbabababb : Panel := {r1abababbababab with yl := r1abababbababab.yl.mid r1abababbababab.yr}
noncomputable def r1abababbabababba : Panel := {r1abababbabababb with xr := r1abababbabababb.xl.mid r1abababbabababb.xr}
noncomputable def hg1abababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababba : SqPack.T5.Cell19.CutGn.Sebb39a30bd9da58d.fees.valid (13/131072) (7/65536) r1abababbabababba = true := by rw [panel_eq (a := r1abababbabababba) (b := SqPack.T5.Cell19.CutGn.Sebb39a30bd9da58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb39a30bd9da58d.valid
theorem cents1abababbabababba : SqPack.T5.Cell19.CutGn.Sebb39a30bd9da58d.fees.pass 15 5 (select hg1abababbabababba hw) (select vg1abababbabababba vw) = true := by decide +kernel
theorem g1abababbabababba : At table 15 5 (13/131072) (7/65536) r1abababbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababba hg1abababbabababba vg1abababbabababba cents1abababbabababba
noncomputable def r1abababbabababbb : Panel := {r1abababbabababb with xl := r1abababbabababb.xl.mid r1abababbabababb.xr}
noncomputable def r1abababbabababbba : Panel := {r1abababbabababbb with yr := r1abababbabababbb.yl.mid r1abababbabababbb.yr}
noncomputable def r1abababbabababbbaa : Panel := {r1abababbabababbba with xr := r1abababbabababbba.xl.mid r1abababbabababbba.xr}
noncomputable def r1abababbabababbbaaa : Panel := {r1abababbabababbbaa with yr := r1abababbabababbbaa.yl.mid r1abababbabababbbaa.yr}
noncomputable def hg1abababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaaa : SqPack.T5.Cell19.CutGn.Se2ff51be23d85074.fees.valid (13/131072) (7/65536) r1abababbabababbbaaa = true := by rw [panel_eq (a := r1abababbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se2ff51be23d85074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ff51be23d85074.valid
theorem cents1abababbabababbbaaa : SqPack.T5.Cell19.CutGn.Se2ff51be23d85074.fees.pass 15 5 (select hg1abababbabababbbaaa hw) (select vg1abababbabababbbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaaa hg1abababbabababbbaaa vg1abababbabababbbaaa cents1abababbabababbbaaa
noncomputable def r1abababbabababbbaab : Panel := {r1abababbabababbbaa with yl := r1abababbabababbbaa.yl.mid r1abababbabababbbaa.yr}
noncomputable def r1abababbabababbbaaba : Panel := {r1abababbabababbbaab with xr := r1abababbabababbbaab.xl.mid r1abababbabababbbaab.xr}
noncomputable def hg1abababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa52e27f89e4305be.fees.valid (13/131072) (7/65536) r1abababbabababbbaaba = true := by rw [panel_eq (a := r1abababbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa52e27f89e4305be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52e27f89e4305be.valid
theorem cents1abababbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa52e27f89e4305be.fees.pass 15 5 (select hg1abababbabababbbaaba hw) (select vg1abababbabababbbaaba vw) = true := by decide +kernel
theorem g1abababbabababbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaaba hg1abababbabababbbaaba vg1abababbabababbbaaba cents1abababbabababbbaaba
noncomputable def r1abababbabababbbaabb : Panel := {r1abababbabababbbaab with xl := r1abababbabababbbaab.xl.mid r1abababbabababbbaab.xr}
noncomputable def r1abababbabababbbaabba : Panel := {r1abababbabababbbaabb with yr := r1abababbabababbbaabb.yl.mid r1abababbabababbbaabb.yr}
noncomputable def r1abababbabababbbaabbaa : Panel := {r1abababbabababbbaabba with xr := r1abababbabababbbaabba.xl.mid r1abababbabababbbaabba.xr}
noncomputable def hg1abababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sda56080361925eb0.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbaa = true := by rw [panel_eq (a := r1abababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sda56080361925eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda56080361925eb0.valid
theorem cents1abababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sda56080361925eb0.fees.pass 15 5 (select hg1abababbabababbbaabbaa hw) (select vg1abababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbaa hg1abababbabababbbaabbaa vg1abababbabababbbaabbaa cents1abababbabababbbaabbaa
noncomputable def r1abababbabababbbaabbab : Panel := {r1abababbabababbbaabba with xl := r1abababbabababbbaabba.xl.mid r1abababbabababbbaabba.xr}
noncomputable def r1abababbabababbbaabbaba : Panel := {r1abababbabababbbaabbab with yr := r1abababbabababbbaabbab.yl.mid r1abababbabababbbaabbab.yr}
noncomputable def r1abababbabababbbaabbabaa : Panel := {r1abababbabababbbaabbaba with xr := r1abababbabababbbaabbaba.xl.mid r1abababbabababbbaabbaba.xr}
noncomputable def hg1abababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb6d5f89cf8b293af.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbabaa = true := by rw [panel_eq (a := r1abababbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb6d5f89cf8b293af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6d5f89cf8b293af.valid
theorem cents1abababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb6d5f89cf8b293af.fees.pass 15 5 (select hg1abababbabababbbaabbabaa hw) (select vg1abababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbabaa hg1abababbabababbbaabbabaa vg1abababbabababbbaabbabaa cents1abababbabababbbaabbabaa
noncomputable def r1abababbabababbbaabbabab : Panel := {r1abababbabababbbaabbaba with xl := r1abababbabababbbaabbaba.xl.mid r1abababbabababbbaabbaba.xr}
noncomputable def r1abababbabababbbaabbababa : Panel := {r1abababbabababbbaabbabab with yr := r1abababbabababbbaabbabab.yl.mid r1abababbabababbbaabbabab.yr}
noncomputable def hg1abababbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S59ecd6e863039685.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbababa = true := by rw [panel_eq (a := r1abababbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S59ecd6e863039685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ecd6e863039685.valid
theorem cents1abababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S59ecd6e863039685.fees.pass 15 5 (select hg1abababbabababbbaabbababa hw) (select vg1abababbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbababa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbababa hg1abababbabababbbaabbababa vg1abababbabababbbaabbababa cents1abababbabababbbaabbababa
noncomputable def r1abababbabababbbaabbababb : Panel := {r1abababbabababbbaabbabab with yl := r1abababbabababbbaabbabab.yl.mid r1abababbabababbbaabbabab.yr}
noncomputable def r1abababbabababbbaabbababba : Panel := {r1abababbabababbbaabbababb with xr := r1abababbabababbbaabbababb.xl.mid r1abababbabababbbaabbababb.xr}
noncomputable def hg1abababbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S4204adbddb51cc7c.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbababba = true := by rw [panel_eq (a := r1abababbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4204adbddb51cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4204adbddb51cc7c.valid
theorem cents1abababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S4204adbddb51cc7c.fees.pass 15 5 (select hg1abababbabababbbaabbababba hw) (select vg1abababbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbababba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbababba hg1abababbabababbbaabbababba vg1abababbabababbbaabbababba cents1abababbabababbbaabbababba
noncomputable def r1abababbabababbbaabbababbb : Panel := {r1abababbabababbbaabbababb with xl := r1abababbabababbbaabbababb.xl.mid r1abababbabababbbaabbababb.xr}
noncomputable def hg1abababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3eba77be2627e08c.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbababbb = true := by rw [panel_eq (a := r1abababbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S3eba77be2627e08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eba77be2627e08c.valid
theorem cents1abababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3eba77be2627e08c.fees.pass 15 5 (select hg1abababbabababbbaabbababbb hw) (select vg1abababbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abababbabababbbaabbababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbababbb hg1abababbabababbbaabbababbb vg1abababbabababbbaabbababbb cents1abababbabababbbaabbababbb
theorem g1abababbabababbbaabbababb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbababb := cutX (region := r1abababbabababbbaabbababb) g1abababbabababbbaabbababba g1abababbabababbbaabbababbb
theorem g1abababbabababbbaabbabab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbabab := cutY (region := r1abababbabababbbaabbabab) g1abababbabababbbaabbababa g1abababbabababbbaabbababb
theorem g1abababbabababbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbaba := cutX (region := r1abababbabababbbaabbaba) g1abababbabababbbaabbabaa g1abababbabababbbaabbabab
noncomputable def r1abababbabababbbaabbabb : Panel := {r1abababbabababbbaabbab with yl := r1abababbabababbbaabbab.yl.mid r1abababbabababbbaabbab.yr}
noncomputable def r1abababbabababbbaabbabba : Panel := {r1abababbabababbbaabbabb with xr := r1abababbabababbbaabbabb.xl.mid r1abababbabababbbaabbabb.xr}
noncomputable def hg1abababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S00652a8c6719ebc7.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbabba = true := by rw [panel_eq (a := r1abababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S00652a8c6719ebc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00652a8c6719ebc7.valid
theorem cents1abababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S00652a8c6719ebc7.fees.pass 15 5 (select hg1abababbabababbbaabbabba hw) (select vg1abababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbabba hg1abababbabababbbaabbabba vg1abababbabababbbaabbabba cents1abababbabababbbaabbabba
noncomputable def r1abababbabababbbaabbabbb : Panel := {r1abababbabababbbaabbabb with xl := r1abababbabababbbaabbabb.xl.mid r1abababbabababbbaabbabb.xr}
noncomputable def hg1abababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3b46e1b5ddc9cb15.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbabbb = true := by rw [panel_eq (a := r1abababbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3b46e1b5ddc9cb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b46e1b5ddc9cb15.valid
theorem cents1abababbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3b46e1b5ddc9cb15.fees.pass 15 5 (select hg1abababbabababbbaabbabbb hw) (select vg1abababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbabababbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbabbb hg1abababbabababbbaabbabbb vg1abababbabababbbaabbabbb cents1abababbabababbbaabbabbb
theorem g1abababbabababbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbabb := cutX (region := r1abababbabababbbaabbabb) g1abababbabababbbaabbabba g1abababbabababbbaabbabbb
theorem g1abababbabababbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbab := cutY (region := r1abababbabababbbaabbab) g1abababbabababbbaabbaba g1abababbabababbbaabbabb
theorem g1abababbabababbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabba := cutX (region := r1abababbabababbbaabba) g1abababbabababbbaabbaa g1abababbabababbbaabbab
noncomputable def r1abababbabababbbaabbb : Panel := {r1abababbabababbbaabb with yl := r1abababbabababbbaabb.yl.mid r1abababbabababbbaabb.yr}
noncomputable def r1abababbabababbbaabbba : Panel := {r1abababbabababbbaabbb with xr := r1abababbabababbbaabbb.xl.mid r1abababbabababbbaabbb.xr}
noncomputable def hg1abababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc5af322d5f65eea0.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbba = true := by rw [panel_eq (a := r1abababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc5af322d5f65eea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5af322d5f65eea0.valid
theorem cents1abababbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc5af322d5f65eea0.fees.pass 15 5 (select hg1abababbabababbbaabbba hw) (select vg1abababbabababbbaabbba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbba hg1abababbabababbbaabbba vg1abababbabababbbaabbba cents1abababbabababbbaabbba
noncomputable def r1abababbabababbbaabbbb : Panel := {r1abababbabababbbaabbb with xl := r1abababbabababbbaabbb.xl.mid r1abababbabababbbaabbb.xr}
noncomputable def r1abababbabababbbaabbbba : Panel := {r1abababbabababbbaabbbb with yr := r1abababbabababbbaabbbb.yl.mid r1abababbabababbbaabbbb.yr}
noncomputable def r1abababbabababbbaabbbbaa : Panel := {r1abababbabababbbaabbbba with xr := r1abababbabababbbaabbbba.xl.mid r1abababbabababbbaabbbba.xr}
noncomputable def hg1abababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S236a77b19d36e5f5.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S236a77b19d36e5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S236a77b19d36e5f5.valid
theorem cents1abababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S236a77b19d36e5f5.fees.pass 15 5 (select hg1abababbabababbbaabbbbaa hw) (select vg1abababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbaa hg1abababbabababbbaabbbbaa vg1abababbabababbbaabbbbaa cents1abababbabababbbaabbbbaa
noncomputable def r1abababbabababbbaabbbbab : Panel := {r1abababbabababbbaabbbba with xl := r1abababbabababbbaabbbba.xl.mid r1abababbabababbbaabbbba.xr}
noncomputable def hg1abababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S51ec2da2372c024b.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbab = true := by rw [panel_eq (a := r1abababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S51ec2da2372c024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51ec2da2372c024b.valid
theorem cents1abababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S51ec2da2372c024b.fees.pass 15 5 (select hg1abababbabababbbaabbbbab hw) (select vg1abababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbab hg1abababbabababbbaabbbbab vg1abababbabababbbaabbbbab cents1abababbabababbbaabbbbab
theorem g1abababbabababbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbba := cutX (region := r1abababbabababbbaabbbba) g1abababbabababbbaabbbbaa g1abababbabababbbaabbbbab
noncomputable def r1abababbabababbbaabbbbb : Panel := {r1abababbabababbbaabbbb with yl := r1abababbabababbbaabbbb.yl.mid r1abababbabababbbaabbbb.yr}
noncomputable def r1abababbabababbbaabbbbba : Panel := {r1abababbabababbbaabbbbb with xr := r1abababbabababbbaabbbbb.xl.mid r1abababbabababbbaabbbbb.xr}
noncomputable def r1abababbabababbbaabbbbbaa : Panel := {r1abababbabababbbaabbbbba with yr := r1abababbabababbbaabbbbba.yl.mid r1abababbabababbbaabbbbba.yr}
noncomputable def r1abababbabababbbaabbbbbaaa : Panel := {r1abababbabababbbaabbbbbaa with xr := r1abababbabababbbaabbbbbaa.xl.mid r1abababbabababbbaabbbbbaa.xr}
noncomputable def hg1abababbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd324ade4ad110ea8.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd324ade4ad110ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd324ade4ad110ea8.valid
theorem cents1abababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd324ade4ad110ea8.fees.pass 15 5 (select hg1abababbabababbbaabbbbbaaa hw) (select vg1abababbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbbaaa hg1abababbabababbbaabbbbbaaa vg1abababbabababbbaabbbbbaaa cents1abababbabababbbaabbbbbaaa
noncomputable def r1abababbabababbbaabbbbbaab : Panel := {r1abababbabababbbaabbbbbaa with xl := r1abababbabababbbaabbbbbaa.xl.mid r1abababbabababbbaabbbbbaa.xr}
noncomputable def hg1abababbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4e8c5caa1d8c2220.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abababbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4e8c5caa1d8c2220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8c5caa1d8c2220.valid
theorem cents1abababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4e8c5caa1d8c2220.fees.pass 15 5 (select hg1abababbabababbbaabbbbbaab hw) (select vg1abababbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbbaab hg1abababbabababbbaabbbbbaab vg1abababbabababbbaabbbbbaab cents1abababbabababbbaabbbbbaab
theorem g1abababbabababbbaabbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbbaa := cutX (region := r1abababbabababbbaabbbbbaa) g1abababbabababbbaabbbbbaaa g1abababbabababbbaabbbbbaab
noncomputable def r1abababbabababbbaabbbbbab : Panel := {r1abababbabababbbaabbbbba with yl := r1abababbabababbbaabbbbba.yl.mid r1abababbabababbbaabbbbba.yr}
noncomputable def hg1abababbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S42f73897df97f2bf.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abababbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S42f73897df97f2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f73897df97f2bf.valid
theorem cents1abababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S42f73897df97f2bf.fees.pass 15 5 (select hg1abababbabababbbaabbbbbab hw) (select vg1abababbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbbab hg1abababbabababbbaabbbbbab vg1abababbabababbbaabbbbbab cents1abababbabababbbaabbbbbab
theorem g1abababbabababbbaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbba := cutY (region := r1abababbabababbbaabbbbba) g1abababbabababbbaabbbbbaa g1abababbabababbbaabbbbbab
noncomputable def r1abababbabababbbaabbbbbb : Panel := {r1abababbabababbbaabbbbb with xl := r1abababbabababbbaabbbbb.xl.mid r1abababbabababbbaabbbbb.xr}
noncomputable def hg1abababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S340c86a1a108634b.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S340c86a1a108634b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340c86a1a108634b.valid
theorem cents1abababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S340c86a1a108634b.fees.pass 15 5 (select hg1abababbabababbbaabbbbbb hw) (select vg1abababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbbb hg1abababbabababbbaabbbbbb vg1abababbabababbbaabbbbbb cents1abababbabababbbaabbbbbb
theorem g1abababbabababbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbbb := cutX (region := r1abababbabababbbaabbbbb) g1abababbabababbbaabbbbba g1abababbabababbbaabbbbbb
theorem g1abababbabababbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbbb := cutY (region := r1abababbabababbbaabbbb) g1abababbabababbbaabbbba g1abababbabababbbaabbbbb
theorem g1abababbabababbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabbb := cutX (region := r1abababbabababbbaabbb) g1abababbabababbbaabbba g1abababbabababbbaabbbb
theorem g1abababbabababbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaabb := cutY (region := r1abababbabababbbaabb) g1abababbabababbbaabba g1abababbabababbbaabbb
theorem g1abababbabababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaab := cutX (region := r1abababbabababbbaab) g1abababbabababbbaaba g1abababbabababbbaabb
theorem g1abababbabababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaa := cutY (region := r1abababbabababbbaa) g1abababbabababbbaaa g1abababbabababbbaab
noncomputable def r1abababbabababbbab : Panel := {r1abababbabababbba with xl := r1abababbabababbba.xl.mid r1abababbabababbba.xr}
noncomputable def r1abababbabababbbaba : Panel := {r1abababbabababbbab with yr := r1abababbabababbbab.yl.mid r1abababbabababbbab.yr}
noncomputable def r1abababbabababbbabaa : Panel := {r1abababbabababbbaba with xr := r1abababbabababbbaba.xl.mid r1abababbabababbbaba.xr}
noncomputable def r1abababbabababbbabaaa : Panel := {r1abababbabababbbabaa with yr := r1abababbabababbbabaa.yl.mid r1abababbabababbbabaa.yr}
noncomputable def r1abababbabababbbabaaaa : Panel := {r1abababbabababbbabaaa with xr := r1abababbabababbbabaaa.xl.mid r1abababbabababbbabaaa.xr}
noncomputable def r1abababbabababbbabaaaaa : Panel := {r1abababbabababbbabaaaa with yr := r1abababbabababbbabaaaa.yl.mid r1abababbabababbbabaaaa.yr}
noncomputable def r1abababbabababbbabaaaaaa : Panel := {r1abababbabababbbabaaaaa with xr := r1abababbabababbbabaaaaa.xl.mid r1abababbabababbbabaaaaa.xr}
noncomputable def hg1abababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S95006bea9b9c3f56.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S95006bea9b9c3f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95006bea9b9c3f56.valid
theorem cents1abababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S95006bea9b9c3f56.fees.pass 15 5 (select hg1abababbabababbbabaaaaaa hw) (select vg1abababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaaa hg1abababbabababbbabaaaaaa vg1abababbabababbbabaaaaaa cents1abababbabababbbabaaaaaa
noncomputable def r1abababbabababbbabaaaaab : Panel := {r1abababbabababbbabaaaaa with xl := r1abababbabababbbabaaaaa.xl.mid r1abababbabababbbabaaaaa.xr}
noncomputable def hg1abababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S80c338a81d53259b.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaab = true := by rw [panel_eq (a := r1abababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S80c338a81d53259b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c338a81d53259b.valid
theorem cents1abababbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S80c338a81d53259b.fees.pass 15 5 (select hg1abababbabababbbabaaaaab hw) (select vg1abababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaab hg1abababbabababbbabaaaaab vg1abababbabababbbabaaaaab cents1abababbabababbbabaaaaab
theorem g1abababbabababbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaaa := cutX (region := r1abababbabababbbabaaaaa) g1abababbabababbbabaaaaaa g1abababbabababbbabaaaaab
noncomputable def r1abababbabababbbabaaaab : Panel := {r1abababbabababbbabaaaa with yl := r1abababbabababbbabaaaa.yl.mid r1abababbabababbbabaaaa.yr}
noncomputable def r1abababbabababbbabaaaaba : Panel := {r1abababbabababbbabaaaab with xr := r1abababbabababbbabaaaab.xl.mid r1abababbabababbbabaaaab.xr}
noncomputable def hg1abababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7e06238dd17d5fd4.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaba = true := by rw [panel_eq (a := r1abababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7e06238dd17d5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e06238dd17d5fd4.valid
theorem cents1abababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7e06238dd17d5fd4.fees.pass 15 5 (select hg1abababbabababbbabaaaaba hw) (select vg1abababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaba hg1abababbabababbbabaaaaba vg1abababbabababbbabaaaaba cents1abababbabababbbabaaaaba
noncomputable def r1abababbabababbbabaaaabb : Panel := {r1abababbabababbbabaaaab with xl := r1abababbabababbbabaaaab.xl.mid r1abababbabababbbabaaaab.xr}
noncomputable def hg1abababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd01f46c7d42e7399.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaabb = true := by rw [panel_eq (a := r1abababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd01f46c7d42e7399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd01f46c7d42e7399.valid
theorem cents1abababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd01f46c7d42e7399.fees.pass 15 5 (select hg1abababbabababbbabaaaabb hw) (select vg1abababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaabb hg1abababbabababbbabaaaabb vg1abababbabababbbabaaaabb cents1abababbabababbbabaaaabb
theorem g1abababbabababbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaab := cutX (region := r1abababbabababbbabaaaab) g1abababbabababbbabaaaaba g1abababbabababbbabaaaabb
theorem g1abababbabababbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaaa := cutY (region := r1abababbabababbbabaaaa) g1abababbabababbbabaaaaa g1abababbabababbbabaaaab
noncomputable def r1abababbabababbbabaaab : Panel := {r1abababbabababbbabaaa with xl := r1abababbabababbbabaaa.xl.mid r1abababbabababbbabaaa.xr}
noncomputable def hg1abababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8ec33eea55317eb3.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaab = true := by rw [panel_eq (a := r1abababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8ec33eea55317eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ec33eea55317eb3.valid
theorem cents1abababbabababbbabaaab : SqPack.T5.Cell19.CutGn.S8ec33eea55317eb3.fees.pass 15 5 (select hg1abababbabababbbabaaab hw) (select vg1abababbabababbbabaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaab hg1abababbabababbbabaaab vg1abababbabababbbabaaab cents1abababbabababbbabaaab
theorem g1abababbabababbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaa := cutX (region := r1abababbabababbbabaaa) g1abababbabababbbabaaaa g1abababbabababbbabaaab
noncomputable def r1abababbabababbbabaab : Panel := {r1abababbabababbbabaa with yl := r1abababbabababbbabaa.yl.mid r1abababbabababbbabaa.yr}
noncomputable def r1abababbabababbbabaaba : Panel := {r1abababbabababbbabaab with xr := r1abababbabababbbabaab.xl.mid r1abababbabababbbabaab.xr}
noncomputable def r1abababbabababbbabaabaa : Panel := {r1abababbabababbbabaaba with yr := r1abababbabababbbabaaba.yl.mid r1abababbabababbbabaaba.yr}
noncomputable def r1abababbabababbbabaabaaa : Panel := {r1abababbabababbbabaabaa with xr := r1abababbabababbbabaabaa.xl.mid r1abababbabababbbabaabaa.xr}
noncomputable def r1abababbabababbbabaabaaaa : Panel := {r1abababbabababbbabaabaaa with yr := r1abababbabababbbabaabaaa.yl.mid r1abababbabababbbabaabaaa.yr}
noncomputable def r1abababbabababbbabaabaaaaa : Panel := {r1abababbabababbbabaabaaaa with xr := r1abababbabababbbabaabaaaa.xl.mid r1abababbabababbbabaabaaaa.xr}
noncomputable def hg1abababbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2751e7e12cdd1ba4.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2751e7e12cdd1ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2751e7e12cdd1ba4.valid
theorem cents1abababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2751e7e12cdd1ba4.fees.pass 15 5 (select hg1abababbabababbbabaabaaaaa hw) (select vg1abababbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbabababbbabaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabaaaaa hg1abababbabababbbabaabaaaaa vg1abababbabababbbabaabaaaaa cents1abababbabababbbabaabaaaaa
noncomputable def r1abababbabababbbabaabaaaab : Panel := {r1abababbabababbbabaabaaaa with xl := r1abababbabababbbabaabaaaa.xl.mid r1abababbabababbbabaabaaaa.xr}
noncomputable def hg1abababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0ba7d771e69ba9c3.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abababbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0ba7d771e69ba9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba7d771e69ba9c3.valid
theorem cents1abababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0ba7d771e69ba9c3.fees.pass 15 5 (select hg1abababbabababbbabaabaaaab hw) (select vg1abababbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabaaaab hg1abababbabababbbabaabaaaab vg1abababbabababbbabaabaaaab cents1abababbabababbbabaabaaaab
theorem g1abababbabababbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaaaa := cutX (region := r1abababbabababbbabaabaaaa) g1abababbabababbbabaabaaaaa g1abababbabababbbabaabaaaab
noncomputable def r1abababbabababbbabaabaaab : Panel := {r1abababbabababbbabaabaaa with yl := r1abababbabababbbabaabaaa.yl.mid r1abababbabababbbabaabaaa.yr}
noncomputable def hg1abababbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S47c04608ed11e3b1.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabaaab = true := by rw [panel_eq (a := r1abababbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S47c04608ed11e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47c04608ed11e3b1.valid
theorem cents1abababbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S47c04608ed11e3b1.fees.pass 15 5 (select hg1abababbabababbbabaabaaab hw) (select vg1abababbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabaaab hg1abababbabababbbabaabaaab vg1abababbabababbbabaabaaab cents1abababbabababbbabaabaaab
theorem g1abababbabababbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaaa := cutY (region := r1abababbabababbbabaabaaa) g1abababbabababbbabaabaaaa g1abababbabababbbabaabaaab
noncomputable def r1abababbabababbbabaabaab : Panel := {r1abababbabababbbabaabaa with xl := r1abababbabababbbabaabaa.xl.mid r1abababbabababbbabaabaa.xr}
noncomputable def hg1abababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd5dd1e9e35036106.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabaab = true := by rw [panel_eq (a := r1abababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd5dd1e9e35036106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5dd1e9e35036106.valid
theorem cents1abababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd5dd1e9e35036106.fees.pass 15 5 (select hg1abababbabababbbabaabaab hw) (select vg1abababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabaab hg1abababbabababbbabaabaab vg1abababbabababbbabaabaab cents1abababbabababbbabaabaab
theorem g1abababbabababbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabaa := cutX (region := r1abababbabababbbabaabaa) g1abababbabababbbabaabaaa g1abababbabababbbabaabaab
noncomputable def r1abababbabababbbabaabab : Panel := {r1abababbabababbbabaaba with yl := r1abababbabababbbabaaba.yl.mid r1abababbabababbbabaaba.yr}
noncomputable def hg1abababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sbabbd799e47cabf3.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabab = true := by rw [panel_eq (a := r1abababbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sbabbd799e47cabf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbabbd799e47cabf3.valid
theorem cents1abababbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sbabbd799e47cabf3.fees.pass 15 5 (select hg1abababbabababbbabaabab hw) (select vg1abababbabababbbabaabab vw) = true := by decide +kernel
theorem g1abababbabababbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabab hg1abababbabababbbabaabab vg1abababbabababbbabaabab cents1abababbabababbbabaabab
theorem g1abababbabababbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaaba := cutY (region := r1abababbabababbbabaaba) g1abababbabababbbabaabaa g1abababbabababbbabaabab
noncomputable def r1abababbabababbbabaabb : Panel := {r1abababbabababbbabaab with xl := r1abababbabababbbabaab.xl.mid r1abababbabababbbabaab.xr}
noncomputable def hg1abababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf6f5a7a9ce9ade60.fees.valid (13/131072) (7/65536) r1abababbabababbbabaabb = true := by rw [panel_eq (a := r1abababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf6f5a7a9ce9ade60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6f5a7a9ce9ade60.valid
theorem cents1abababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf6f5a7a9ce9ade60.fees.pass 15 5 (select hg1abababbabababbbabaabb hw) (select vg1abababbabababbbabaabb vw) = true := by decide +kernel
theorem g1abababbabababbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaabb hg1abababbabababbbabaabb vg1abababbabababbbabaabb cents1abababbabababbbabaabb
theorem g1abababbabababbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaab := cutX (region := r1abababbabababbbabaab) g1abababbabababbbabaaba g1abababbabababbbabaabb
theorem g1abababbabababbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabaa := cutY (region := r1abababbabababbbabaa) g1abababbabababbbabaaa g1abababbabababbbabaab
noncomputable def r1abababbabababbbabab : Panel := {r1abababbabababbbaba with xl := r1abababbabababbbaba.xl.mid r1abababbabababbbaba.xr}
noncomputable def hg1abababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabab : SqPack.T5.Cell19.CutGn.S8060d61b9e6c4112.fees.valid (13/131072) (7/65536) r1abababbabababbbabab = true := by rw [panel_eq (a := r1abababbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S8060d61b9e6c4112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8060d61b9e6c4112.valid
theorem cents1abababbabababbbabab : SqPack.T5.Cell19.CutGn.S8060d61b9e6c4112.fees.pass 15 5 (select hg1abababbabababbbabab hw) (select vg1abababbabababbbabab vw) = true := by decide +kernel
theorem g1abababbabababbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabab hg1abababbabababbbabab vg1abababbabababbbabab cents1abababbabababbbabab
theorem g1abababbabababbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbaba := cutX (region := r1abababbabababbbaba) g1abababbabababbbabaa g1abababbabababbbabab
noncomputable def r1abababbabababbbabb : Panel := {r1abababbabababbbab with yl := r1abababbabababbbab.yl.mid r1abababbabababbbab.yr}
noncomputable def hg1abababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabb : SqPack.T5.Cell19.CutGn.Se012a65024ff9e8c.fees.valid (13/131072) (7/65536) r1abababbabababbbabb = true := by rw [panel_eq (a := r1abababbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Se012a65024ff9e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se012a65024ff9e8c.valid
theorem cents1abababbabababbbabb : SqPack.T5.Cell19.CutGn.Se012a65024ff9e8c.fees.pass 15 5 (select hg1abababbabababbbabb hw) (select vg1abababbabababbbabb vw) = true := by decide +kernel
theorem g1abababbabababbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabb hg1abababbabababbbabb vg1abababbabababbbabb cents1abababbabababbbabb
theorem g1abababbabababbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbab := cutY (region := r1abababbabababbbab) g1abababbabababbbaba g1abababbabababbbabb
theorem g1abababbabababbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbba := cutX (region := r1abababbabababbba) g1abababbabababbbaa g1abababbabababbbab
noncomputable def r1abababbabababbbb : Panel := {r1abababbabababbb with yl := r1abababbabababbb.yl.mid r1abababbabababbb.yr}
noncomputable def r1abababbabababbbba : Panel := {r1abababbabababbbb with xr := r1abababbabababbbb.xl.mid r1abababbabababbbb.xr}
noncomputable def r1abababbabababbbbaa : Panel := {r1abababbabababbbba with yr := r1abababbabababbbba.yl.mid r1abababbabababbbba.yr}
noncomputable def r1abababbabababbbbaaa : Panel := {r1abababbabababbbbaa with xr := r1abababbabababbbbaa.xl.mid r1abababbabababbbbaa.xr}
noncomputable def hg1abababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf479b43e1d956d14.fees.valid (13/131072) (7/65536) r1abababbabababbbbaaa = true := by rw [panel_eq (a := r1abababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf479b43e1d956d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf479b43e1d956d14.valid
theorem cents1abababbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf479b43e1d956d14.fees.pass 15 5 (select hg1abababbabababbbbaaa hw) (select vg1abababbabababbbbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaaa hg1abababbabababbbbaaa vg1abababbabababbbbaaa cents1abababbabababbbbaaa
noncomputable def r1abababbabababbbbaab : Panel := {r1abababbabababbbbaa with xl := r1abababbabababbbbaa.xl.mid r1abababbabababbbbaa.xr}
noncomputable def r1abababbabababbbbaaba : Panel := {r1abababbabababbbbaab with yr := r1abababbabababbbbaab.yl.mid r1abababbabababbbbaab.yr}
noncomputable def r1abababbabababbbbaabaa : Panel := {r1abababbabababbbbaaba with xr := r1abababbabababbbbaaba.xl.mid r1abababbabababbbbaaba.xr}
noncomputable def r1abababbabababbbbaabaaa : Panel := {r1abababbabababbbbaabaa with yr := r1abababbabababbbbaabaa.yl.mid r1abababbabababbbbaabaa.yr}
noncomputable def hg1abababbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf6105ad80994b2c0.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaaa = true := by rw [panel_eq (a := r1abababbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf6105ad80994b2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6105ad80994b2c0.valid
theorem cents1abababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf6105ad80994b2c0.fees.pass 15 5 (select hg1abababbabababbbbaabaaa hw) (select vg1abababbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaaa hg1abababbabababbbbaabaaa vg1abababbabababbbbaabaaa cents1abababbabababbbbaabaaa
noncomputable def r1abababbabababbbbaabaab : Panel := {r1abababbabababbbbaabaa with yl := r1abababbabababbbbaabaa.yl.mid r1abababbabababbbbaabaa.yr}
noncomputable def r1abababbabababbbbaabaaba : Panel := {r1abababbabababbbbaabaab with xr := r1abababbabababbbbaabaab.xl.mid r1abababbabababbbbaabaab.xr}
noncomputable def hg1abababbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3ecbbba171631ed4.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaaba = true := by rw [panel_eq (a := r1abababbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S3ecbbba171631ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ecbbba171631ed4.valid
theorem cents1abababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3ecbbba171631ed4.fees.pass 15 5 (select hg1abababbabababbbbaabaaba hw) (select vg1abababbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaaba hg1abababbabababbbbaabaaba vg1abababbabababbbbaabaaba cents1abababbabababbbbaabaaba
noncomputable def r1abababbabababbbbaabaabb : Panel := {r1abababbabababbbbaabaab with xl := r1abababbabababbbbaabaab.xl.mid r1abababbabababbbbaabaab.xr}
noncomputable def r1abababbabababbbbaabaabba : Panel := {r1abababbabababbbbaabaabb with yr := r1abababbabababbbbaabaabb.yl.mid r1abababbabababbbbaabaabb.yr}
noncomputable def hg1abababbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S37d53dcb592b8ce4.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaabba = true := by rw [panel_eq (a := r1abababbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S37d53dcb592b8ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d53dcb592b8ce4.valid
theorem cents1abababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S37d53dcb592b8ce4.fees.pass 15 5 (select hg1abababbabababbbbaabaabba hw) (select vg1abababbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaabba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaabba hg1abababbabababbbbaabaabba vg1abababbabababbbbaabaabba cents1abababbabababbbbaabaabba
noncomputable def r1abababbabababbbbaabaabbb : Panel := {r1abababbabababbbbaabaabb with yl := r1abababbabababbbbaabaabb.yl.mid r1abababbabababbbbaabaabb.yr}
noncomputable def r1abababbabababbbbaabaabbba : Panel := {r1abababbabababbbbaabaabbb with xr := r1abababbabababbbbaabaabbb.xl.mid r1abababbabababbbbaabaabbb.xr}
noncomputable def hg1abababbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S16adb0107a308138.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abababbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S16adb0107a308138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16adb0107a308138.valid
theorem cents1abababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S16adb0107a308138.fees.pass 15 5 (select hg1abababbabababbbbaabaabbba hw) (select vg1abababbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaabbba hg1abababbabababbbbaabaabbba vg1abababbabababbbbaabaabbba cents1abababbabababbbbaabaabbba
noncomputable def r1abababbabababbbbaabaabbbb : Panel := {r1abababbabababbbbaabaabbb with xl := r1abababbabababbbbaabaabbb.xl.mid r1abababbabababbbbaabaabbb.xr}
noncomputable def hg1abababbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfc47da15f1afb0f2.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abababbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfc47da15f1afb0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc47da15f1afb0f2.valid
theorem cents1abababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfc47da15f1afb0f2.fees.pass 15 5 (select hg1abababbabababbbbaabaabbbb hw) (select vg1abababbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaabbbb hg1abababbabababbbbaabaabbbb vg1abababbabababbbbaabaabbbb cents1abababbabababbbbaabaabbbb
theorem g1abababbabababbbbaabaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaabbb := cutX (region := r1abababbabababbbbaabaabbb) g1abababbabababbbbaabaabbba g1abababbabababbbbaabaabbbb
theorem g1abababbabababbbbaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaabb := cutY (region := r1abababbabababbbbaabaabb) g1abababbabababbbbaabaabba g1abababbabababbbbaabaabbb
theorem g1abababbabababbbbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaab := cutX (region := r1abababbabababbbbaabaab) g1abababbabababbbbaabaaba g1abababbabababbbbaabaabb
theorem g1abababbabababbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabaa := cutY (region := r1abababbabababbbbaabaa) g1abababbabababbbbaabaaa g1abababbabababbbbaabaab
noncomputable def r1abababbabababbbbaabab : Panel := {r1abababbabababbbbaaba with xl := r1abababbabababbbbaaba.xl.mid r1abababbabababbbbaaba.xr}
noncomputable def hg1abababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sa4a4f3eb5c8d5b83.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabab = true := by rw [panel_eq (a := r1abababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa4a4f3eb5c8d5b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4a4f3eb5c8d5b83.valid
theorem cents1abababbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sa4a4f3eb5c8d5b83.fees.pass 15 5 (select hg1abababbabababbbbaabab hw) (select vg1abababbabababbbbaabab vw) = true := by decide +kernel
theorem g1abababbabababbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabab hg1abababbabababbbbaabab vg1abababbabababbbbaabab cents1abababbabababbbbaabab
theorem g1abababbabababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaaba := cutX (region := r1abababbabababbbbaaba) g1abababbabababbbbaabaa g1abababbabababbbbaabab
noncomputable def r1abababbabababbbbaabb : Panel := {r1abababbabababbbbaab with yl := r1abababbabababbbbaab.yl.mid r1abababbabababbbbaab.yr}
noncomputable def r1abababbabababbbbaabba : Panel := {r1abababbabababbbbaabb with xr := r1abababbabababbbbaabb.xl.mid r1abababbabababbbbaabb.xr}
noncomputable def r1abababbabababbbbaabbaa : Panel := {r1abababbabababbbbaabba with yr := r1abababbabababbbbaabba.yl.mid r1abababbabababbbbaabba.yr}
noncomputable def r1abababbabababbbbaabbaaa : Panel := {r1abababbabababbbbaabbaa with xr := r1abababbabababbbbaabbaa.xl.mid r1abababbabababbbbaabbaa.xr}
noncomputable def hg1abababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S38ff9da609073c87.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S38ff9da609073c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38ff9da609073c87.valid
theorem cents1abababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S38ff9da609073c87.fees.pass 15 5 (select hg1abababbabababbbbaabbaaa hw) (select vg1abababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaaa hg1abababbabababbbbaabbaaa vg1abababbabababbbbaabbaaa cents1abababbabababbbbaabbaaa
noncomputable def r1abababbabababbbbaabbaab : Panel := {r1abababbabababbbbaabbaa with xl := r1abababbabababbbbaabbaa.xl.mid r1abababbabababbbbaabbaa.xr}
noncomputable def hg1abababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc8dfad3339c30fc4.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaab = true := by rw [panel_eq (a := r1abababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc8dfad3339c30fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8dfad3339c30fc4.valid
theorem cents1abababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc8dfad3339c30fc4.fees.pass 15 5 (select hg1abababbabababbbbaabbaab hw) (select vg1abababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaab hg1abababbabababbbbaabbaab vg1abababbabababbbbaabbaab cents1abababbabababbbbaabbaab
theorem g1abababbabababbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbaa := cutX (region := r1abababbabababbbbaabbaa) g1abababbabababbbbaabbaaa g1abababbabababbbbaabbaab
noncomputable def r1abababbabababbbbaabbab : Panel := {r1abababbabababbbbaabba with yl := r1abababbabababbbbaabba.yl.mid r1abababbabababbbbaabba.yr}
noncomputable def r1abababbabababbbbaabbaba : Panel := {r1abababbabababbbbaabbab with xr := r1abababbabababbbbaabbab.xl.mid r1abababbabababbbbaabbab.xr}
noncomputable def hg1abababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S941a1b85ec557f7b.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaba = true := by rw [panel_eq (a := r1abababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S941a1b85ec557f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S941a1b85ec557f7b.valid
theorem cents1abababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S941a1b85ec557f7b.fees.pass 15 5 (select hg1abababbabababbbbaabbaba hw) (select vg1abababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaba hg1abababbabababbbbaabbaba vg1abababbabababbbbaabbaba cents1abababbabababbbbaabbaba
noncomputable def r1abababbabababbbbaabbabb : Panel := {r1abababbabababbbbaabbab with xl := r1abababbabababbbbaabbab.xl.mid r1abababbabababbbbaabbab.xr}
noncomputable def hg1abababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S86023d1f81ee6710.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbabb = true := by rw [panel_eq (a := r1abababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S86023d1f81ee6710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86023d1f81ee6710.valid
theorem cents1abababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S86023d1f81ee6710.fees.pass 15 5 (select hg1abababbabababbbbaabbabb hw) (select vg1abababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbabb hg1abababbabababbbbaabbabb vg1abababbabababbbbaabbabb cents1abababbabababbbbaabbabb
theorem g1abababbabababbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbab := cutX (region := r1abababbabababbbbaabbab) g1abababbabababbbbaabbaba g1abababbabababbbbaabbabb
theorem g1abababbabababbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabba := cutY (region := r1abababbabababbbbaabba) g1abababbabababbbbaabbaa g1abababbabababbbbaabbab
noncomputable def r1abababbabababbbbaabbb : Panel := {r1abababbabababbbbaabb with xl := r1abababbabababbbbaabb.xl.mid r1abababbabababbbbaabb.xr}
noncomputable def hg1abababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S4b77a580677c79c0.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbb = true := by rw [panel_eq (a := r1abababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4b77a580677c79c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b77a580677c79c0.valid
theorem cents1abababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S4b77a580677c79c0.fees.pass 15 5 (select hg1abababbabababbbbaabbb hw) (select vg1abababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbb hg1abababbabababbbbaabbb vg1abababbabababbbbaabbb cents1abababbabababbbbaabbb
theorem g1abababbabababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaabb := cutX (region := r1abababbabababbbbaabb) g1abababbabababbbbaabba g1abababbabababbbbaabbb
theorem g1abababbabababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaab := cutY (region := r1abababbabababbbbaab) g1abababbabababbbbaaba g1abababbabababbbbaabb
theorem g1abababbabababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaa := cutX (region := r1abababbabababbbbaa) g1abababbabababbbbaaa g1abababbabababbbbaab
noncomputable def r1abababbabababbbbab : Panel := {r1abababbabababbbba with yl := r1abababbabababbbba.yl.mid r1abababbabababbbba.yr}
noncomputable def r1abababbabababbbbaba : Panel := {r1abababbabababbbbab with xr := r1abababbabababbbbab.xl.mid r1abababbabababbbbab.xr}
noncomputable def r1abababbabababbbbabaa : Panel := {r1abababbabababbbbaba with yr := r1abababbabababbbbaba.yl.mid r1abababbabababbbbaba.yr}
noncomputable def hg1abababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S9c59be920c17a42d.fees.valid (13/131072) (7/65536) r1abababbabababbbbabaa = true := by rw [panel_eq (a := r1abababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9c59be920c17a42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c59be920c17a42d.valid
theorem cents1abababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S9c59be920c17a42d.fees.pass 15 5 (select hg1abababbabababbbbabaa hw) (select vg1abababbabababbbbabaa vw) = true := by decide +kernel
theorem g1abababbabababbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabaa hg1abababbabababbbbabaa vg1abababbabababbbbabaa cents1abababbabababbbbabaa
noncomputable def r1abababbabababbbbabab : Panel := {r1abababbabababbbbaba with yl := r1abababbabababbbbaba.yl.mid r1abababbabababbbbaba.yr}
noncomputable def r1abababbabababbbbababa : Panel := {r1abababbabababbbbabab with xr := r1abababbabababbbbabab.xl.mid r1abababbabababbbbabab.xr}
noncomputable def hg1abababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababa : SqPack.T5.Cell19.CutGn.S04fe1fdbdd3553dd.fees.valid (13/131072) (7/65536) r1abababbabababbbbababa = true := by rw [panel_eq (a := r1abababbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S04fe1fdbdd3553dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04fe1fdbdd3553dd.valid
theorem cents1abababbabababbbbababa : SqPack.T5.Cell19.CutGn.S04fe1fdbdd3553dd.fees.pass 15 5 (select hg1abababbabababbbbababa hw) (select vg1abababbabababbbbababa vw) = true := by decide +kernel
theorem g1abababbabababbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababa hg1abababbabababbbbababa vg1abababbabababbbbababa cents1abababbabababbbbababa
noncomputable def r1abababbabababbbbababb : Panel := {r1abababbabababbbbabab with xl := r1abababbabababbbbabab.xl.mid r1abababbabababbbbabab.xr}
noncomputable def r1abababbabababbbbababba : Panel := {r1abababbabababbbbababb with yr := r1abababbabababbbbababb.yl.mid r1abababbabababbbbababb.yr}
noncomputable def hg1abababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababba : SqPack.T5.Cell19.CutGn.Sc77f25ffd0bf7cd6.fees.valid (13/131072) (7/65536) r1abababbabababbbbababba = true := by rw [panel_eq (a := r1abababbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sc77f25ffd0bf7cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77f25ffd0bf7cd6.valid
theorem cents1abababbabababbbbababba : SqPack.T5.Cell19.CutGn.Sc77f25ffd0bf7cd6.fees.pass 15 5 (select hg1abababbabababbbbababba hw) (select vg1abababbabababbbbababba vw) = true := by decide +kernel
theorem g1abababbabababbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababba hg1abababbabababbbbababba vg1abababbabababbbbababba cents1abababbabababbbbababba
noncomputable def r1abababbabababbbbababbb : Panel := {r1abababbabababbbbababb with yl := r1abababbabababbbbababb.yl.mid r1abababbabababbbbababb.yr}
noncomputable def r1abababbabababbbbababbba : Panel := {r1abababbabababbbbababbb with xr := r1abababbabababbbbababbb.xl.mid r1abababbabababbbbababbb.xr}
noncomputable def hg1abababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2b0325fb114e178d.fees.valid (13/131072) (7/65536) r1abababbabababbbbababbba = true := by rw [panel_eq (a := r1abababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2b0325fb114e178d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0325fb114e178d.valid
theorem cents1abababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2b0325fb114e178d.fees.pass 15 5 (select hg1abababbabababbbbababbba hw) (select vg1abababbabababbbbababbba vw) = true := by decide +kernel
theorem g1abababbabababbbbababbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababbba hg1abababbabababbbbababbba vg1abababbabababbbbababbba cents1abababbabababbbbababbba
noncomputable def r1abababbabababbbbababbbb : Panel := {r1abababbabababbbbababbb with xl := r1abababbabababbbbababbb.xl.mid r1abababbabababbbbababbb.xr}
noncomputable def hg1abababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf547eb34ece88e0a.fees.valid (13/131072) (7/65536) r1abababbabababbbbababbbb = true := by rw [panel_eq (a := r1abababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf547eb34ece88e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf547eb34ece88e0a.valid
theorem cents1abababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf547eb34ece88e0a.fees.pass 15 5 (select hg1abababbabababbbbababbbb hw) (select vg1abababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbabababbbbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababbbb hg1abababbabababbbbababbbb vg1abababbabababbbbababbbb cents1abababbabababbbbababbbb
theorem g1abababbabababbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababbb := cutX (region := r1abababbabababbbbababbb) g1abababbabababbbbababbba g1abababbabababbbbababbbb
theorem g1abababbabababbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbababb := cutY (region := r1abababbabababbbbababb) g1abababbabababbbbababba g1abababbabababbbbababbb
theorem g1abababbabababbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabab := cutX (region := r1abababbabababbbbabab) g1abababbabababbbbababa g1abababbabababbbbababb
theorem g1abababbabababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbaba := cutY (region := r1abababbabababbbbaba) g1abababbabababbbbabaa g1abababbabababbbbabab
noncomputable def r1abababbabababbbbabb : Panel := {r1abababbabababbbbab with xl := r1abababbabababbbbab.xl.mid r1abababbabababbbbab.xr}
noncomputable def r1abababbabababbbbabba : Panel := {r1abababbabababbbbabb with yr := r1abababbabababbbbabb.yl.mid r1abababbabababbbbabb.yr}
noncomputable def r1abababbabababbbbabbaa : Panel := {r1abababbabababbbbabba with xr := r1abababbabababbbbabba.xl.mid r1abababbabababbbbabba.xr}
noncomputable def r1abababbabababbbbabbaaa : Panel := {r1abababbabababbbbabbaa with yr := r1abababbabababbbbabbaa.yl.mid r1abababbabababbbbabbaa.yr}
noncomputable def r1abababbabababbbbabbaaaa : Panel := {r1abababbabababbbbabbaaa with xr := r1abababbabababbbbabbaaa.xl.mid r1abababbabababbbbabbaaa.xr}
noncomputable def r1abababbabababbbbabbaaaaa : Panel := {r1abababbabababbbbabbaaaa with yr := r1abababbabababbbbabbaaaa.yl.mid r1abababbabababbbbabbaaaa.yr}
noncomputable def hg1abababbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbaaaaa : List (List ℕ) := [[1,0,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S773503c6216816a3.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abababbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S773503c6216816a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773503c6216816a3.valid
theorem cents1abababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S773503c6216816a3.fees.pass 15 5 (select hg1abababbabababbbbabbaaaaa hw) (select vg1abababbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbaaaaa hg1abababbabababbbbabbaaaaa vg1abababbabababbbbabbaaaaa cents1abababbabababbbbabbaaaaa
noncomputable def r1abababbabababbbbabbaaaab : Panel := {r1abababbabababbbbabbaaaa with yl := r1abababbabababbbbabbaaaa.yl.mid r1abababbabababbbbabbaaaa.yr}
noncomputable def hg1abababbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S156a8cdb8837726d.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abababbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S156a8cdb8837726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156a8cdb8837726d.valid
theorem cents1abababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S156a8cdb8837726d.fees.pass 15 5 (select hg1abababbabababbbbabbaaaab hw) (select vg1abababbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abababbabababbbbabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbaaaab hg1abababbabababbbbabbaaaab vg1abababbabababbbbabbaaaab cents1abababbabababbbbabbaaaab
theorem g1abababbabababbbbabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaaaa := cutY (region := r1abababbabababbbbabbaaaa) g1abababbabababbbbabbaaaaa g1abababbabababbbbabbaaaab
noncomputable def r1abababbabababbbbabbaaab : Panel := {r1abababbabababbbbabbaaa with xl := r1abababbabababbbbabbaaa.xl.mid r1abababbabababbbbabbaaa.xr}
noncomputable def hg1abababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sed86266073eb2f88.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbaaab = true := by rw [panel_eq (a := r1abababbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sed86266073eb2f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed86266073eb2f88.valid
theorem cents1abababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sed86266073eb2f88.fees.pass 15 5 (select hg1abababbabababbbbabbaaab hw) (select vg1abababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbabababbbbabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbaaab hg1abababbabababbbbabbaaab vg1abababbabababbbbabbaaab cents1abababbabababbbbabbaaab
theorem g1abababbabababbbbabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaaa := cutX (region := r1abababbabababbbbabbaaa) g1abababbabababbbbabbaaaa g1abababbabababbbbabbaaab
noncomputable def r1abababbabababbbbabbaab : Panel := {r1abababbabababbbbabbaa with yl := r1abababbabababbbbabbaa.yl.mid r1abababbabababbbbabbaa.yr}
noncomputable def hg1abababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S7149c78e91ada064.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbaab = true := by rw [panel_eq (a := r1abababbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S7149c78e91ada064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7149c78e91ada064.valid
theorem cents1abababbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S7149c78e91ada064.fees.pass 15 5 (select hg1abababbabababbbbabbaab hw) (select vg1abababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbabababbbbabbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbaab hg1abababbabababbbbabbaab vg1abababbabababbbbabbaab cents1abababbabababbbbabbaab
theorem g1abababbabababbbbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbaa := cutY (region := r1abababbabababbbbabbaa) g1abababbabababbbbabbaaa g1abababbabababbbbabbaab
noncomputable def r1abababbabababbbbabbab : Panel := {r1abababbabababbbbabba with xl := r1abababbabababbbbabba.xl.mid r1abababbabababbbbabba.xr}
noncomputable def hg1abababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S0fbc415f914cd6b0.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbab = true := by rw [panel_eq (a := r1abababbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0fbc415f914cd6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fbc415f914cd6b0.valid
theorem cents1abababbabababbbbabbab : SqPack.T5.Cell19.CutGn.S0fbc415f914cd6b0.fees.pass 15 5 (select hg1abababbabababbbbabbab hw) (select vg1abababbabababbbbabbab vw) = true := by decide +kernel
theorem g1abababbabababbbbabbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbab hg1abababbabababbbbabbab vg1abababbabababbbbabbab cents1abababbabababbbbabbab
theorem g1abababbabababbbbabba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabba := cutX (region := r1abababbabababbbbabba) g1abababbabababbbbabbaa g1abababbabababbbbabbab
noncomputable def r1abababbabababbbbabbb : Panel := {r1abababbabababbbbabb with yl := r1abababbabababbbbabb.yl.mid r1abababbabababbbbabb.yr}
noncomputable def hg1abababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S70f0b4fc1ed437f3.fees.valid (13/131072) (7/65536) r1abababbabababbbbabbb = true := by rw [panel_eq (a := r1abababbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S70f0b4fc1ed437f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f0b4fc1ed437f3.valid
theorem cents1abababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S70f0b4fc1ed437f3.fees.pass 15 5 (select hg1abababbabababbbbabbb hw) (select vg1abababbabababbbbabbb vw) = true := by decide +kernel
theorem g1abababbabababbbbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabbb hg1abababbabababbbbabbb vg1abababbabababbbbabbb cents1abababbabababbbbabbb
theorem g1abababbabababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbabb := cutY (region := r1abababbabababbbbabb) g1abababbabababbbbabba g1abababbabababbbbabbb
theorem g1abababbabababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbab := cutX (region := r1abababbabababbbbab) g1abababbabababbbbaba g1abababbabababbbbabb
theorem g1abababbabababbbba : At table 15 5 (13/131072) (7/65536) r1abababbabababbbba := cutY (region := r1abababbabababbbba) g1abababbabababbbbaa g1abababbabababbbbab
noncomputable def r1abababbabababbbbb : Panel := {r1abababbabababbbb with xl := r1abababbabababbbb.xl.mid r1abababbabababbbb.xr}
noncomputable def hg1abababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbb : SqPack.T5.Cell19.CutGn.S2d0c1431c74c65d0.fees.valid (13/131072) (7/65536) r1abababbabababbbbb = true := by rw [panel_eq (a := r1abababbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S2d0c1431c74c65d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d0c1431c74c65d0.valid
theorem cents1abababbabababbbbb : SqPack.T5.Cell19.CutGn.S2d0c1431c74c65d0.fees.pass 15 5 (select hg1abababbabababbbbb hw) (select vg1abababbabababbbbb vw) = true := by decide +kernel
theorem g1abababbabababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbb hg1abababbabababbbbb vg1abababbabababbbbb cents1abababbabababbbbb
theorem g1abababbabababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbbb := cutX (region := r1abababbabababbbb) g1abababbabababbbba g1abababbabababbbbb
theorem g1abababbabababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababbb := cutY (region := r1abababbabababbb) g1abababbabababbba g1abababbabababbbb
theorem g1abababbabababb : At table 15 5 (13/131072) (7/65536) r1abababbabababb := cutX (region := r1abababbabababb) g1abababbabababba g1abababbabababbb
#print axioms g1abababbabababb
end SqPack.T5.Cell19.Cut15N5B0
