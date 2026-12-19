import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe400
import SqPack.T5.Cell19.CutGe402
import SqPack.T5.Cell19.CutGe403
import SqPack.T5.Cell19.CutGe404
import SqPack.T5.Cell19.CutGe405
import SqPack.T5.Cell19.CutGe406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abaaabababb : Panel := {r1abaaababab with yl := r1abaaababab.yl.mid r1abaaababab.yr}
noncomputable def r1abaaabababba : Panel := {r1abaaabababb with xr := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def hg1abaaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababba : SqPack.T5.Cell19.CutGe.S09784ed6b953c9e8.fees.valid (1/16384) (5/65536) r1abaaabababba = true := by rw [panel_eq (a := r1abaaabababba) (b := SqPack.T5.Cell19.CutGe.S09784ed6b953c9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09784ed6b953c9e8.valid
theorem cents1abaaabababba : SqPack.T5.Cell19.CutGe.S09784ed6b953c9e8.fees.pass 35 5 (select hg1abaaabababba hw) (select vg1abaaabababba vw) = true := by decide +kernel
theorem g1abaaabababba : At table 35 5 (1/16384) (5/65536) r1abaaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababba hg1abaaabababba vg1abaaabababba cents1abaaabababba
noncomputable def r1abaaabababbb : Panel := {r1abaaabababb with xl := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Cell19.CutGe.S8476e2641ff28568.fees.valid (1/16384) (5/65536) r1abaaabababbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S8476e2641ff28568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8476e2641ff28568.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Cell19.CutGe.S8476e2641ff28568.fees.pass 35 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Cell19.CutGe.S494fd898c190dcd4.fees.valid (1/16384) (5/65536) r1abaaabababbbaaba = true := by rw [panel_eq (a := r1abaaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S494fd898c190dcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S494fd898c190dcd4.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Cell19.CutGe.S494fd898c190dcd4.fees.pass 35 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with yr := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbaa : Panel := {r1abaaabababbbaabba with xr := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def hg1abaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.S92e81a1a3bda805d.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S92e81a1a3bda805d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e81a1a3bda805d.valid
theorem cents1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.S92e81a1a3bda805d.fees.pass 35 5 (select hg1abaaabababbbaabbaa hw) (select vg1abaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaa hg1abaaabababbbaabbaa vg1abaaabababbbaabbaa cents1abaaabababbbaabbaa
noncomputable def r1abaaabababbbaabbab : Panel := {r1abaaabababbbaabba with xl := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def r1abaaabababbbaabbaba : Panel := {r1abaaabababbbaabbab with yr := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def hg1abaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S90148cb877d18af9.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbaba = true := by rw [panel_eq (a := r1abaaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S90148cb877d18af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90148cb877d18af9.valid
theorem cents1abaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S90148cb877d18af9.fees.pass 35 5 (select hg1abaaabababbbaabbaba hw) (select vg1abaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaba hg1abaaabababbbaabbaba vg1abaaabababbbaabbaba cents1abaaabababbbaabbaba
noncomputable def r1abaaabababbbaabbabb : Panel := {r1abaaabababbbaabbab with yl := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabba : Panel := {r1abaaabababbbaabbabb with xr := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def hg1abaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf6c720651a7289aa.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabba = true := by rw [panel_eq (a := r1abaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf6c720651a7289aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6c720651a7289aa.valid
theorem cents1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf6c720651a7289aa.fees.pass 35 5 (select hg1abaaabababbbaabbabba hw) (select vg1abaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabba hg1abaaabababbbaabbabba vg1abaaabababbbaabbabba cents1abaaabababbbaabbabba
noncomputable def r1abaaabababbbaabbabbb : Panel := {r1abaaabababbbaabbabb with xl := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def r1abaaabababbbaabbabbba : Panel := {r1abaaabababbbaabbabbb with yr := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbaa : Panel := {r1abaaabababbbaabbabbba with xr := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S511d12044ccada1d.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S511d12044ccada1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511d12044ccada1d.valid
theorem cents1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S511d12044ccada1d.fees.pass 35 5 (select hg1abaaabababbbaabbabbbaa hw) (select vg1abaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbaa hg1abaaabababbbaabbabbbaa vg1abaaabababbbaabbabbbaa cents1abaaabababbbaabbabbbaa
noncomputable def r1abaaabababbbaabbabbbab : Panel := {r1abaaabababbbaabbabbba with xl := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb9780bb11f79214a.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sb9780bb11f79214a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9780bb11f79214a.valid
theorem cents1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb9780bb11f79214a.fees.pass 35 5 (select hg1abaaabababbbaabbabbbab hw) (select vg1abaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbab hg1abaaabababbbaabbabbbab vg1abaaabababbbaabbabbbab cents1abaaabababbbaabbabbbab
theorem g1abaaabababbbaabbabbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbba := cutX (region := r1abaaabababbbaabbabbba) g1abaaabababbbaabbabbbaa g1abaaabababbbaabbabbbab
noncomputable def r1abaaabababbbaabbabbbb : Panel := {r1abaaabababbbaabbabbb with yl := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def hg1abaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sc8fc55dd3209417d.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sc8fc55dd3209417d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8fc55dd3209417d.valid
theorem cents1abaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sc8fc55dd3209417d.fees.pass 35 5 (select hg1abaaabababbbaabbabbbb hw) (select vg1abaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbb hg1abaaabababbbaabbabbbb vg1abaaabababbbaabbabbbb cents1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbb := cutY (region := r1abaaabababbbaabbabbb) g1abaaabababbbaabbabbba g1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabb := cutX (region := r1abaaabababbbaabbabb) g1abaaabababbbaabbabba g1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbab := cutY (region := r1abaaabababbbaabbab) g1abaaabababbbaabbaba g1abaaabababbbaabbabb
theorem g1abaaabababbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabba := cutX (region := r1abaaabababbbaabba) g1abaaabababbbaabbaa g1abaaabababbbaabbab
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with yl := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Cell19.CutGe.S7b394ca02aefd5b0.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbba = true := by rw [panel_eq (a := r1abaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S7b394ca02aefd5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b394ca02aefd5b0.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Cell19.CutGe.S7b394ca02aefd5b0.fees.pass 35 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8229ff4fb1059208.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8229ff4fb1059208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8229ff4fb1059208.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8229ff4fb1059208.fees.pass 35 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa2bf75897824b3c2.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa2bf75897824b3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2bf75897824b3c2.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa2bf75897824b3c2.fees.pass 35 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbba : Panel := {r1abaaabababbbaabbbbb with xr := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def r1abaaabababbbaabbbbbaa : Panel := {r1abaaabababbbaabbbbba with yr := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def hg1abaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S334682f22911ca03.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S334682f22911ca03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S334682f22911ca03.valid
theorem cents1abaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S334682f22911ca03.fees.pass 35 5 (select hg1abaaabababbbaabbbbbaa hw) (select vg1abaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaa hg1abaaabababbbaabbbbbaa vg1abaaabababbbaabbbbbaa cents1abaaabababbbaabbbbbaa
noncomputable def r1abaaabababbbaabbbbbab : Panel := {r1abaaabababbbaabbbbba with yl := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def hg1abaaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S4c668a3c36926c76.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S4c668a3c36926c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c668a3c36926c76.valid
theorem cents1abaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S4c668a3c36926c76.fees.pass 35 5 (select hg1abaaabababbbaabbbbbab hw) (select vg1abaaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbab hg1abaaabababbbaabbbbbab vg1abaaabababbbaabbbbbab cents1abaaabababbbaabbbbbab
theorem g1abaaabababbbaabbbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbba := cutY (region := r1abaaabababbbaabbbbba) g1abaaabababbbaabbbbbaa g1abaaabababbbaabbbbbab
noncomputable def r1abaaabababbbaabbbbbb : Panel := {r1abaaabababbbaabbbbb with xl := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def hg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sda972ab2524b8bac.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sda972ab2524b8bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda972ab2524b8bac.valid
theorem cents1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sda972ab2524b8bac.fees.pass 35 5 (select hg1abaaabababbbaabbbbbb hw) (select vg1abaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbb hg1abaaabababbbaabbbbbb vg1abaaabababbbaabbbbbb cents1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbb := cutX (region := r1abaaabababbbaabbbbb) g1abaaabababbbaabbbbba g1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabb := cutY (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaaa : Panel := {r1abaaabababbbabaaaaa with xr := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S85d1806d045ebbdd.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S85d1806d045ebbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85d1806d045ebbdd.valid
theorem cents1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S85d1806d045ebbdd.fees.pass 35 5 (select hg1abaaabababbbabaaaaaa hw) (select vg1abaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaaa hg1abaaabababbbabaaaaaa vg1abaaabababbbabaaaaaa cents1abaaabababbbabaaaaaa
noncomputable def r1abaaabababbbabaaaaab : Panel := {r1abaaabababbbabaaaaa with xl := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def r1abaaabababbbabaaaaaba : Panel := {r1abaaabababbbabaaaaab with yr := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def r1abaaabababbbabaaaaabaa : Panel := {r1abaaabababbbabaaaaaba with xr := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd720b955af3c908d.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd720b955af3c908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd720b955af3c908d.valid
theorem cents1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd720b955af3c908d.fees.pass 35 5 (select hg1abaaabababbbabaaaaabaa hw) (select vg1abaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabaa hg1abaaabababbbabaaaaabaa vg1abaaabababbbabaaaaabaa cents1abaaabababbbabaaaaabaa
noncomputable def r1abaaabababbbabaaaaabab : Panel := {r1abaaabababbbabaaaaaba with xl := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S30737cfe3f73bfe4.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S30737cfe3f73bfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30737cfe3f73bfe4.valid
theorem cents1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S30737cfe3f73bfe4.fees.pass 35 5 (select hg1abaaabababbbabaaaaabab hw) (select vg1abaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabab hg1abaaabababbbabaaaaabab vg1abaaabababbbabaaaaabab cents1abaaabababbbabaaaaabab
theorem g1abaaabababbbabaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaaba := cutX (region := r1abaaabababbbabaaaaaba) g1abaaabababbbabaaaaabaa g1abaaabababbbabaaaaabab
noncomputable def r1abaaabababbbabaaaaabb : Panel := {r1abaaabababbbabaaaaab with yl := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def hg1abaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sed7b6c055a8c56cb.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sed7b6c055a8c56cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed7b6c055a8c56cb.valid
theorem cents1abaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sed7b6c055a8c56cb.fees.pass 35 5 (select hg1abaaabababbbabaaaaabb hw) (select vg1abaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabb hg1abaaabababbbabaaaaabb vg1abaaabababbbabaaaaabb cents1abaaabababbbabaaaaabb
theorem g1abaaabababbbabaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaab := cutY (region := r1abaaabababbbabaaaaab) g1abaaabababbbabaaaaaba g1abaaabababbbabaaaaabb
theorem g1abaaabababbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaa := cutX (region := r1abaaabababbbabaaaaa) g1abaaabababbbabaaaaaa g1abaaabababbbabaaaaab
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with xr := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S2118e22b9beef4a7.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2118e22b9beef4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2118e22b9beef4a7.valid
theorem cents1abaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S2118e22b9beef4a7.fees.pass 35 5 (select hg1abaaabababbbabaaaaba hw) (select vg1abaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaba hg1abaaabababbbabaaaaba vg1abaaabababbbabaaaaba cents1abaaabababbbabaaaaba
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with xl := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S41d6018bf3133472.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S41d6018bf3133472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41d6018bf3133472.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S41d6018bf3133472.fees.pass 35 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaab := cutX (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se7f179e5250d2e75.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaab = true := by rw [panel_eq (a := r1abaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se7f179e5250d2e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7f179e5250d2e75.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se7f179e5250d2e75.fees.pass 35 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with yr := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaaa : Panel := {r1abaaabababbbabaabaaa with yr := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def hg1abaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S6f223afb86e12e71.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S6f223afb86e12e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f223afb86e12e71.valid
theorem cents1abaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S6f223afb86e12e71.fees.pass 35 5 (select hg1abaaabababbbabaabaaaa hw) (select vg1abaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaa hg1abaaabababbbabaabaaaa vg1abaaabababbbabaabaaaa cents1abaaabababbbabaabaaaa
noncomputable def r1abaaabababbbabaabaaab : Panel := {r1abaaabababbbabaabaaa with yl := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaba : Panel := {r1abaaabababbbabaabaaab with xr := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S65d1631f3dd2f03f.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S65d1631f3dd2f03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65d1631f3dd2f03f.valid
theorem cents1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S65d1631f3dd2f03f.fees.pass 35 5 (select hg1abaaabababbbabaabaaaba hw) (select vg1abaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaba hg1abaaabababbbabaabaaaba vg1abaaabababbbabaabaaaba cents1abaaabababbbabaabaaaba
noncomputable def r1abaaabababbbabaabaaabb : Panel := {r1abaaabababbbabaabaaab with xl := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbf5208756bceb92e.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sbf5208756bceb92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf5208756bceb92e.valid
theorem cents1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sbf5208756bceb92e.fees.pass 35 5 (select hg1abaaabababbbabaabaaabb hw) (select vg1abaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabb hg1abaaabababbbabaabaaabb vg1abaaabababbbabaabaaabb cents1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaab := cutX (region := r1abaaabababbbabaabaaab) g1abaaabababbbabaabaaaba g1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaa := cutY (region := r1abaaabababbbabaabaaa) g1abaaabababbbabaabaaaa g1abaaabababbbabaabaaab
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S1dc67cf52cf3532f.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaab = true := by rw [panel_eq (a := r1abaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S1dc67cf52cf3532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc67cf52cf3532f.valid
theorem cents1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S1dc67cf52cf3532f.fees.pass 35 5 (select hg1abaaabababbbabaabaab hw) (select vg1abaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaab hg1abaaabababbbabaabaab vg1abaaabababbbabaabaab cents1abaaabababbbabaabaab
theorem g1abaaabababbbabaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with yl := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def hg1abaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabab : SqPack.T5.Cell19.CutGe.S280a152d7d4ee4fb.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabab = true := by rw [panel_eq (a := r1abaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S280a152d7d4ee4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S280a152d7d4ee4fb.valid
theorem cents1abaaabababbbabaabab : SqPack.T5.Cell19.CutGe.S280a152d7d4ee4fb.fees.pass 35 5 (select hg1abaaabababbbabaabab hw) (select vg1abaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabab hg1abaaabababbbabaabab vg1abaaabababbbabaabab cents1abaaabababbbabaabab
theorem g1abaaabababbbabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaba := cutY (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S36369b785906f16f.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S36369b785906f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36369b785906f16f.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S36369b785906f16f.fees.pass 35 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Cell19.CutGe.S4f76e4388799c756.fees.valid (1/16384) (5/65536) r1abaaabababbbabab = true := by rw [panel_eq (a := r1abaaabababbbabab) (b := SqPack.T5.Cell19.CutGe.S4f76e4388799c756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f76e4388799c756.valid
theorem cents1abaaabababbbabab : SqPack.T5.Cell19.CutGe.S4f76e4388799c756.fees.pass 35 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Cell19.CutGe.Sb867d9ce30bfe9cc.fees.valid (1/16384) (5/65536) r1abaaabababbbabb = true := by rw [panel_eq (a := r1abaaabababbbabb) (b := SqPack.T5.Cell19.CutGe.Sb867d9ce30bfe9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb867d9ce30bfe9cc.valid
theorem cents1abaaabababbbabb : SqPack.T5.Cell19.CutGe.Sb867d9ce30bfe9cc.fees.pass 35 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with yr := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaaa : Panel := {r1abaaabababbbbaa with xr := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def hg1abaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4a5a437bc8c28841.fees.valid (1/16384) (5/65536) r1abaaabababbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4a5a437bc8c28841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5a437bc8c28841.valid
theorem cents1abaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4a5a437bc8c28841.fees.pass 35 5 (select hg1abaaabababbbbaaa hw) (select vg1abaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaaa hg1abaaabababbbbaaa vg1abaaabababbbbaaa cents1abaaabababbbbaaa
noncomputable def r1abaaabababbbbaab : Panel := {r1abaaabababbbbaa with xl := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def r1abaaabababbbbaaba : Panel := {r1abaaabababbbbaab with yr := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabaa : Panel := {r1abaaabababbbbaaba with xr := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def hg1abaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S2d90fb0420fd530c.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2d90fb0420fd530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d90fb0420fd530c.valid
theorem cents1abaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S2d90fb0420fd530c.fees.pass 35 5 (select hg1abaaabababbbbaabaa hw) (select vg1abaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaa hg1abaaabababbbbaabaa vg1abaaabababbbbaabaa cents1abaaabababbbbaabaa
noncomputable def r1abaaabababbbbaabab : Panel := {r1abaaabababbbbaaba with xl := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def hg1abaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabab : SqPack.T5.Cell19.CutGe.S964b215a1ee58080.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabab = true := by rw [panel_eq (a := r1abaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S964b215a1ee58080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S964b215a1ee58080.valid
theorem cents1abaaabababbbbaabab : SqPack.T5.Cell19.CutGe.S964b215a1ee58080.fees.pass 35 5 (select hg1abaaabababbbbaabab hw) (select vg1abaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabab hg1abaaabababbbbaabab vg1abaaabababbbbaabab cents1abaaabababbbbaabab
theorem g1abaaabababbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaaba := cutX (region := r1abaaabababbbbaaba) g1abaaabababbbbaabaa g1abaaabababbbbaabab
noncomputable def r1abaaabababbbbaabb : Panel := {r1abaaabababbbbaab with yl := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabba : Panel := {r1abaaabababbbbaabb with xr := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def r1abaaabababbbbaabbaa : Panel := {r1abaaabababbbbaabba with yr := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaaa : Panel := {r1abaaabababbbbaabbaa with xr := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc6adc488785f1f51.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6adc488785f1f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6adc488785f1f51.valid
theorem cents1abaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc6adc488785f1f51.fees.pass 35 5 (select hg1abaaabababbbbaabbaaa hw) (select vg1abaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaaa hg1abaaabababbbbaabbaaa vg1abaaabababbbbaabbaaa cents1abaaabababbbbaabbaaa
noncomputable def r1abaaabababbbbaabbaab : Panel := {r1abaaabababbbbaabbaa with xl := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Scbd8df0a86edc3dd.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaab = true := by rw [panel_eq (a := r1abaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Scbd8df0a86edc3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbd8df0a86edc3dd.valid
theorem cents1abaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Scbd8df0a86edc3dd.fees.pass 35 5 (select hg1abaaabababbbbaabbaab hw) (select vg1abaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaab hg1abaaabababbbbaabbaab vg1abaaabababbbbaabbaab cents1abaaabababbbbaabbaab
theorem g1abaaabababbbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaa := cutX (region := r1abaaabababbbbaabbaa) g1abaaabababbbbaabbaaa g1abaaabababbbbaabbaab
noncomputable def r1abaaabababbbbaabbab : Panel := {r1abaaabababbbbaabba with yl := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaba : Panel := {r1abaaabababbbbaabbab with xr := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S05576c83bedb5bf2.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S05576c83bedb5bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05576c83bedb5bf2.valid
theorem cents1abaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S05576c83bedb5bf2.fees.pass 35 5 (select hg1abaaabababbbbaabbaba hw) (select vg1abaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaba hg1abaaabababbbbaabbaba vg1abaaabababbbbaabbaba cents1abaaabababbbbaabbaba
noncomputable def r1abaaabababbbbaabbabb : Panel := {r1abaaabababbbbaabbab with xl := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd03920f2cfc3b997.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd03920f2cfc3b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd03920f2cfc3b997.valid
theorem cents1abaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd03920f2cfc3b997.fees.pass 35 5 (select hg1abaaabababbbbaabbabb hw) (select vg1abaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabb hg1abaaabababbbbaabbabb vg1abaaabababbbbaabbabb cents1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbab := cutX (region := r1abaaabababbbbaabbab) g1abaaabababbbbaabbaba g1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabba := cutY (region := r1abaaabababbbbaabba) g1abaaabababbbbaabbaa g1abaaabababbbbaabbab
noncomputable def r1abaaabababbbbaabbb : Panel := {r1abaaabababbbbaabb with xl := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def hg1abaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa977df23303f1feb.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbb = true := by rw [panel_eq (a := r1abaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa977df23303f1feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa977df23303f1feb.valid
theorem cents1abaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa977df23303f1feb.fees.pass 35 5 (select hg1abaaabababbbbaabbb hw) (select vg1abaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbb hg1abaaabababbbbaabbb vg1abaaabababbbbaabbb cents1abaaabababbbbaabbb
theorem g1abaaabababbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabb := cutX (region := r1abaaabababbbbaabb) g1abaaabababbbbaabba g1abaaabababbbbaabbb
theorem g1abaaabababbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaab := cutY (region := r1abaaabababbbbaab) g1abaaabababbbbaaba g1abaaabababbbbaabb
theorem g1abaaabababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaa := cutX (region := r1abaaabababbbbaa) g1abaaabababbbbaaa g1abaaabababbbbaab
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with yl := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaa : SqPack.T5.Cell19.CutGe.S011effe091169d67.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaa = true := by rw [panel_eq (a := r1abaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S011effe091169d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011effe091169d67.valid
theorem cents1abaaabababbbbabaa : SqPack.T5.Cell19.CutGe.S011effe091169d67.fees.pass 35 5 (select hg1abaaabababbbbabaa hw) (select vg1abaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaa hg1abaaabababbbbabaa vg1abaaabababbbbabaa cents1abaaabababbbbabaa
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbababa : Panel := {r1abaaabababbbbabab with xr := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def hg1abaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababa : SqPack.T5.Cell19.CutGe.Sf8c6edde5e31974f.fees.valid (1/16384) (5/65536) r1abaaabababbbbababa = true := by rw [panel_eq (a := r1abaaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf8c6edde5e31974f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8c6edde5e31974f.valid
theorem cents1abaaabababbbbababa : SqPack.T5.Cell19.CutGe.Sf8c6edde5e31974f.fees.pass 35 5 (select hg1abaaabababbbbababa hw) (select vg1abaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabababbbbababa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababa hg1abaaabababbbbababa vg1abaaabababbbbababa cents1abaaabababbbbababa
noncomputable def r1abaaabababbbbababb : Panel := {r1abaaabababbbbabab with xl := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def r1abaaabababbbbababba : Panel := {r1abaaabababbbbababb with yr := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def hg1abaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababba : SqPack.T5.Cell19.CutGe.Sc5bcaffef8d900bd.fees.valid (1/16384) (5/65536) r1abaaabababbbbababba = true := by rw [panel_eq (a := r1abaaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sc5bcaffef8d900bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5bcaffef8d900bd.valid
theorem cents1abaaabababbbbababba : SqPack.T5.Cell19.CutGe.Sc5bcaffef8d900bd.fees.pass 35 5 (select hg1abaaabababbbbababba hw) (select vg1abaaabababbbbababba vw) = true := by decide +kernel
theorem g1abaaabababbbbababba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababba hg1abaaabababbbbababba vg1abaaabababbbbababba cents1abaaabababbbbababba
noncomputable def r1abaaabababbbbababbb : Panel := {r1abaaabababbbbababb with yl := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def r1abaaabababbbbababbba : Panel := {r1abaaabababbbbababbb with xr := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def hg1abaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S03bfb6924997b851.fees.valid (1/16384) (5/65536) r1abaaabababbbbababbba = true := by rw [panel_eq (a := r1abaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S03bfb6924997b851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03bfb6924997b851.valid
theorem cents1abaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S03bfb6924997b851.fees.pass 35 5 (select hg1abaaabababbbbababbba hw) (select vg1abaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbba hg1abaaabababbbbababbba vg1abaaabababbbbababbba cents1abaaabababbbbababbba
noncomputable def r1abaaabababbbbababbbb : Panel := {r1abaaabababbbbababbb with xl := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def hg1abaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.S00ffa23e27dd7ad1.fees.valid (1/16384) (5/65536) r1abaaabababbbbababbbb = true := by rw [panel_eq (a := r1abaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S00ffa23e27dd7ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00ffa23e27dd7ad1.valid
theorem cents1abaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.S00ffa23e27dd7ad1.fees.pass 35 5 (select hg1abaaabababbbbababbbb hw) (select vg1abaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbb hg1abaaabababbbbababbbb vg1abaaabababbbbababbbb cents1abaaabababbbbababbbb
theorem g1abaaabababbbbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababbb := cutX (region := r1abaaabababbbbababbb) g1abaaabababbbbababbba g1abaaabababbbbababbbb
theorem g1abaaabababbbbababb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbababb := cutY (region := r1abaaabababbbbababb) g1abaaabababbbbababba g1abaaabababbbbababbb
theorem g1abaaabababbbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabab := cutX (region := r1abaaabababbbbabab) g1abaaabababbbbababa g1abaaabababbbbababb
theorem g1abaaabababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabba : Panel := {r1abaaabababbbbabb with yr := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def r1abaaabababbbbabbaa : Panel := {r1abaaabababbbbabba with xr := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def r1abaaabababbbbabbaaa : Panel := {r1abaaabababbbbabbaa with yr := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaaa : Panel := {r1abaaabababbbbabbaaa with xr := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Scf60bdcd0aa97d9c.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaaaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Scf60bdcd0aa97d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf60bdcd0aa97d9c.valid
theorem cents1abaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Scf60bdcd0aa97d9c.fees.pass 35 5 (select hg1abaaabababbbbabbaaaa hw) (select vg1abaaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaa hg1abaaabababbbbabbaaaa vg1abaaabababbbbabbaaaa cents1abaaabababbbbabbaaaa
noncomputable def r1abaaabababbbbabbaaab : Panel := {r1abaaabababbbbabbaaa with xl := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Seb3773f6edeca72a.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Seb3773f6edeca72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb3773f6edeca72a.valid
theorem cents1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Seb3773f6edeca72a.fees.pass 35 5 (select hg1abaaabababbbbabbaaab hw) (select vg1abaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaab hg1abaaabababbbbabbaaab vg1abaaabababbbbabbaaab cents1abaaabababbbbabbaaab
theorem g1abaaabababbbbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaa := cutX (region := r1abaaabababbbbabbaaa) g1abaaabababbbbabbaaaa g1abaaabababbbbabbaaab
noncomputable def r1abaaabababbbbabbaab : Panel := {r1abaaabababbbbabbaa with yl := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def hg1abaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S4e405c8a14445e3a.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S4e405c8a14445e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e405c8a14445e3a.valid
theorem cents1abaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S4e405c8a14445e3a.fees.pass 35 5 (select hg1abaaabababbbbabbaab hw) (select vg1abaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaab hg1abaaabababbbbabbaab vg1abaaabababbbbabbaab cents1abaaabababbbbabbaab
theorem g1abaaabababbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaa := cutY (region := r1abaaabababbbbabbaa) g1abaaabababbbbabbaaa g1abaaabababbbbabbaab
noncomputable def r1abaaabababbbbabbab : Panel := {r1abaaabababbbbabba with xl := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def hg1abaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbab : SqPack.T5.Cell19.CutGe.S72e5c9ae5cb578fd.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbab = true := by rw [panel_eq (a := r1abaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S72e5c9ae5cb578fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72e5c9ae5cb578fd.valid
theorem cents1abaaabababbbbabbab : SqPack.T5.Cell19.CutGe.S72e5c9ae5cb578fd.fees.pass 35 5 (select hg1abaaabababbbbabbab hw) (select vg1abaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbab hg1abaaabababbbbabbab vg1abaaabababbbbabbab cents1abaaabababbbbabbab
theorem g1abaaabababbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabba := cutX (region := r1abaaabababbbbabba) g1abaaabababbbbabbaa g1abaaabababbbbabbab
noncomputable def r1abaaabababbbbabbb : Panel := {r1abaaabababbbbabb with yl := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def hg1abaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbb : SqPack.T5.Cell19.CutGe.S85d2e73e6aa30827.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbb = true := by rw [panel_eq (a := r1abaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S85d2e73e6aa30827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85d2e73e6aa30827.valid
theorem cents1abaaabababbbbabbb : SqPack.T5.Cell19.CutGe.S85d2e73e6aa30827.fees.pass 35 5 (select hg1abaaabababbbbabbb hw) (select vg1abaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbb hg1abaaabababbbbabbb vg1abaaabababbbbabbb cents1abaaabababbbbabbb
theorem g1abaaabababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabb := cutY (region := r1abaaabababbbbabb) g1abaaabababbbbabba g1abaaabababbbbabbb
theorem g1abaaabababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbba := cutY (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Cell19.CutGe.S9b39af04019409b3.fees.valid (1/16384) (5/65536) r1abaaabababbbbb = true := by rw [panel_eq (a := r1abaaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S9b39af04019409b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b39af04019409b3.valid
theorem cents1abaaabababbbbb : SqPack.T5.Cell19.CutGe.S9b39af04019409b3.fees.pass 35 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
theorem g1abaaabababbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbb := cutY (region := r1abaaabababbb) g1abaaabababbba g1abaaabababbbb
theorem g1abaaabababb : At table 35 5 (1/16384) (5/65536) r1abaaabababb := cutX (region := r1abaaabababb) g1abaaabababba g1abaaabababbb
#print axioms g1abaaabababb
end SqPack.T5.Cell19.Cut35N5B0
