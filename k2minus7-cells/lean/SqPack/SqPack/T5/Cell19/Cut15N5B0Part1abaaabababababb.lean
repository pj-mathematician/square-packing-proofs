import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn847
import SqPack.T5.Cell19.CutGn851
import SqPack.T5.Cell19.CutGn852
import SqPack.T5.Cell19.CutGn853
import SqPack.T5.Cell19.CutGn854
import SqPack.T5.Cell19.CutGn855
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
noncomputable def r1abaaabababababb : Panel := {r1abaaababababab with yl := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababba : Panel := {r1abaaabababababb with xr := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def hg1abaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababba : SqPack.T5.Cell19.CutGn.S5158b84bc9c9cf25.fees.valid (9/131072) (19/262144) r1abaaabababababba = true := by rw [panel_eq (a := r1abaaabababababba) (b := SqPack.T5.Cell19.CutGn.S5158b84bc9c9cf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5158b84bc9c9cf25.valid
theorem cents1abaaabababababba : SqPack.T5.Cell19.CutGn.S5158b84bc9c9cf25.fees.pass 15 5 (select hg1abaaabababababba hw) (select vg1abaaabababababba vw) = true := by decide +kernel
theorem g1abaaabababababba : At table 15 5 (9/131072) (19/262144) r1abaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababba hg1abaaabababababba vg1abaaabababababba cents1abaaabababababba
noncomputable def r1abaaabababababbb : Panel := {r1abaaabababababb with xl := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def r1abaaabababababbba : Panel := {r1abaaabababababbb with yr := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbaa : Panel := {r1abaaabababababbba with xr := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaaa : Panel := {r1abaaabababababbbaa with yr := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def hg1abaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S6d6cd98c257b5fe1.fees.valid (9/131072) (19/262144) r1abaaabababababbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6d6cd98c257b5fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d6cd98c257b5fe1.valid
theorem cents1abaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S6d6cd98c257b5fe1.fees.pass 15 5 (select hg1abaaabababababbbaaa hw) (select vg1abaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaa hg1abaaabababababbbaaa vg1abaaabababababbbaaa cents1abaaabababababbbaaa
noncomputable def r1abaaabababababbbaab : Panel := {r1abaaabababababbbaa with yl := r1abaaabababababbbaa.yl.mid r1abaaabababababbbaa.yr}
noncomputable def r1abaaabababababbbaaba : Panel := {r1abaaabababababbbaab with xr := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def hg1abaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Se08aca96a4d6833e.fees.valid (9/131072) (19/262144) r1abaaabababababbbaaba = true := by rw [panel_eq (a := r1abaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se08aca96a4d6833e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se08aca96a4d6833e.valid
theorem cents1abaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Se08aca96a4d6833e.fees.pass 15 5 (select hg1abaaabababababbbaaba hw) (select vg1abaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababababbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaaba hg1abaaabababababbbaaba vg1abaaabababababbbaaba cents1abaaabababababbbaaba
noncomputable def r1abaaabababababbbaabb : Panel := {r1abaaabababababbbaab with xl := r1abaaabababababbbaab.xl.mid r1abaaabababababbbaab.xr}
noncomputable def r1abaaabababababbbaabba : Panel := {r1abaaabababababbbaabb with yr := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def r1abaaabababababbbaabbaa : Panel := {r1abaaabababababbbaabba with xr := r1abaaabababababbbaabba.xl.mid r1abaaabababababbbaabba.xr}
noncomputable def hg1abaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3dc681c2869843de.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbaa = true := by rw [panel_eq (a := r1abaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3dc681c2869843de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc681c2869843de.valid
theorem cents1abaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3dc681c2869843de.fees.pass 15 5 (select hg1abaaabababababbbaabbaa hw) (select vg1abaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbaa hg1abaaabababababbbaabbaa vg1abaaabababababbbaabbaa cents1abaaabababababbbaabbaa
noncomputable def r1abaaabababababbbaabbab : Panel := {r1abaaabababababbbaabba with xl := r1abaaabababababbbaabba.xl.mid r1abaaabababababbbaabba.xr}
noncomputable def r1abaaabababababbbaabbaba : Panel := {r1abaaabababababbbaabbab with yr := r1abaaabababababbbaabbab.yl.mid r1abaaabababababbbaabbab.yr}
noncomputable def r1abaaabababababbbaabbabaa : Panel := {r1abaaabababababbbaabbaba with xr := r1abaaabababababbbaabbaba.xl.mid r1abaaabababababbbaabbaba.xr}
noncomputable def hg1abaaabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb7e20b5c8c9aca7a.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbabaa = true := by rw [panel_eq (a := r1abaaabababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb7e20b5c8c9aca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e20b5c8c9aca7a.valid
theorem cents1abaaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb7e20b5c8c9aca7a.fees.pass 15 5 (select hg1abaaabababababbbaabbabaa hw) (select vg1abaaabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbabaa hg1abaaabababababbbaabbabaa vg1abaaabababababbbaabbabaa cents1abaaabababababbbaabbabaa
noncomputable def r1abaaabababababbbaabbabab : Panel := {r1abaaabababababbbaabbaba with xl := r1abaaabababababbbaabbaba.xl.mid r1abaaabababababbbaabbaba.xr}
noncomputable def r1abaaabababababbbaabbababa : Panel := {r1abaaabababababbbaabbabab with yr := r1abaaabababababbbaabbabab.yl.mid r1abaaabababababbbaabbabab.yr}
noncomputable def hg1abaaabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S7ca6aab684573901.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbababa = true := by rw [panel_eq (a := r1abaaabababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7ca6aab684573901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ca6aab684573901.valid
theorem cents1abaaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S7ca6aab684573901.fees.pass 15 5 (select hg1abaaabababababbbaabbababa hw) (select vg1abaaabababababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbababa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbababa hg1abaaabababababbbaabbababa vg1abaaabababababbbaabbababa cents1abaaabababababbbaabbababa
noncomputable def r1abaaabababababbbaabbababb : Panel := {r1abaaabababababbbaabbabab with yl := r1abaaabababababbbaabbabab.yl.mid r1abaaabababababbbaabbabab.yr}
noncomputable def r1abaaabababababbbaabbababba : Panel := {r1abaaabababababbbaabbababb with xr := r1abaaabababababbbaabbababb.xl.mid r1abaaabababababbbaabbababb.xr}
noncomputable def hg1abaaabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbababba : SqPack.T5.Cell19.CutGn.S0e857629c64295fe.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbababba = true := by rw [panel_eq (a := r1abaaabababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0e857629c64295fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e857629c64295fe.valid
theorem cents1abaaabababababbbaabbababba : SqPack.T5.Cell19.CutGn.S0e857629c64295fe.fees.pass 15 5 (select hg1abaaabababababbbaabbababba hw) (select vg1abaaabababababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbababba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbababba hg1abaaabababababbbaabbababba vg1abaaabababababbbaabbababba cents1abaaabababababbbaabbababba
noncomputable def r1abaaabababababbbaabbababbb : Panel := {r1abaaabababababbbaabbababb with xl := r1abaaabababababbbaabbababb.xl.mid r1abaaabababababbbaabbababb.xr}
noncomputable def hg1abaaabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb98e41c8fa1746e5.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbababbb = true := by rw [panel_eq (a := r1abaaabababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb98e41c8fa1746e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb98e41c8fa1746e5.valid
theorem cents1abaaabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb98e41c8fa1746e5.fees.pass 15 5 (select hg1abaaabababababbbaabbababbb hw) (select vg1abaaabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbababbb hg1abaaabababababbbaabbababbb vg1abaaabababababbbaabbababbb cents1abaaabababababbbaabbababbb
theorem g1abaaabababababbbaabbababb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbababb := cutX (region := r1abaaabababababbbaabbababb) g1abaaabababababbbaabbababba g1abaaabababababbbaabbababbb
theorem g1abaaabababababbbaabbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbabab := cutY (region := r1abaaabababababbbaabbabab) g1abaaabababababbbaabbababa g1abaaabababababbbaabbababb
theorem g1abaaabababababbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbaba := cutX (region := r1abaaabababababbbaabbaba) g1abaaabababababbbaabbabaa g1abaaabababababbbaabbabab
noncomputable def r1abaaabababababbbaabbabb : Panel := {r1abaaabababababbbaabbab with yl := r1abaaabababababbbaabbab.yl.mid r1abaaabababababbbaabbab.yr}
noncomputable def r1abaaabababababbbaabbabba : Panel := {r1abaaabababababbbaabbabb with xr := r1abaaabababababbbaabbabb.xl.mid r1abaaabababababbbaabbabb.xr}
noncomputable def hg1abaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S86500270a0f92245.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbabba = true := by rw [panel_eq (a := r1abaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S86500270a0f92245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86500270a0f92245.valid
theorem cents1abaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S86500270a0f92245.fees.pass 15 5 (select hg1abaaabababababbbaabbabba hw) (select vg1abaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbabba hg1abaaabababababbbaabbabba vg1abaaabababababbbaabbabba cents1abaaabababababbbaabbabba
noncomputable def r1abaaabababababbbaabbabbb : Panel := {r1abaaabababababbbaabbabb with xl := r1abaaabababababbbaabbabb.xl.mid r1abaaabababababbbaabbabb.xr}
noncomputable def hg1abaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0c296f2be506136a.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0c296f2be506136a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c296f2be506136a.valid
theorem cents1abaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0c296f2be506136a.fees.pass 15 5 (select hg1abaaabababababbbaabbabbb hw) (select vg1abaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbabbb hg1abaaabababababbbaabbabbb vg1abaaabababababbbaabbabbb cents1abaaabababababbbaabbabbb
theorem g1abaaabababababbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbabb := cutX (region := r1abaaabababababbbaabbabb) g1abaaabababababbbaabbabba g1abaaabababababbbaabbabbb
theorem g1abaaabababababbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbab := cutY (region := r1abaaabababababbbaabbab) g1abaaabababababbbaabbaba g1abaaabababababbbaabbabb
theorem g1abaaabababababbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabba := cutX (region := r1abaaabababababbbaabba) g1abaaabababababbbaabbaa g1abaaabababababbbaabbab
noncomputable def r1abaaabababababbbaabbb : Panel := {r1abaaabababababbbaabb with yl := r1abaaabababababbbaabb.yl.mid r1abaaabababababbbaabb.yr}
noncomputable def r1abaaabababababbbaabbba : Panel := {r1abaaabababababbbaabbb with xr := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def hg1abaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S8fb2e176f04af949.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbba = true := by rw [panel_eq (a := r1abaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8fb2e176f04af949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fb2e176f04af949.valid
theorem cents1abaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S8fb2e176f04af949.fees.pass 15 5 (select hg1abaaabababababbbaabbba hw) (select vg1abaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbba hg1abaaabababababbbaabbba vg1abaaabababababbbaabbba cents1abaaabababababbbaabbba
noncomputable def r1abaaabababababbbaabbbb : Panel := {r1abaaabababababbbaabbb with xl := r1abaaabababababbbaabbb.xl.mid r1abaaabababababbbaabbb.xr}
noncomputable def r1abaaabababababbbaabbbba : Panel := {r1abaaabababababbbaabbbb with yr := r1abaaabababababbbaabbbb.yl.mid r1abaaabababababbbaabbbb.yr}
noncomputable def r1abaaabababababbbaabbbbaa : Panel := {r1abaaabababababbbaabbbba with xr := r1abaaabababababbbaabbbba.xl.mid r1abaaabababababbbaabbbba.xr}
noncomputable def hg1abaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf31fc1ee6af9b3b4.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf31fc1ee6af9b3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf31fc1ee6af9b3b4.valid
theorem cents1abaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf31fc1ee6af9b3b4.fees.pass 15 5 (select hg1abaaabababababbbaabbbbaa hw) (select vg1abaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbaa hg1abaaabababababbbaabbbbaa vg1abaaabababababbbaabbbbaa cents1abaaabababababbbaabbbbaa
noncomputable def r1abaaabababababbbaabbbbab : Panel := {r1abaaabababababbbaabbbba with xl := r1abaaabababababbbaabbbba.xl.mid r1abaaabababababbbaabbbba.xr}
noncomputable def hg1abaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S162dd179d8c1d554.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S162dd179d8c1d554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S162dd179d8c1d554.valid
theorem cents1abaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S162dd179d8c1d554.fees.pass 15 5 (select hg1abaaabababababbbaabbbbab hw) (select vg1abaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbab hg1abaaabababababbbaabbbbab vg1abaaabababababbbaabbbbab cents1abaaabababababbbaabbbbab
theorem g1abaaabababababbbaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbba := cutX (region := r1abaaabababababbbaabbbba) g1abaaabababababbbaabbbbaa g1abaaabababababbbaabbbbab
noncomputable def r1abaaabababababbbaabbbbb : Panel := {r1abaaabababababbbaabbbb with yl := r1abaaabababababbbaabbbb.yl.mid r1abaaabababababbbaabbbb.yr}
noncomputable def r1abaaabababababbbaabbbbba : Panel := {r1abaaabababababbbaabbbbb with xr := r1abaaabababababbbaabbbbb.xl.mid r1abaaabababababbbaabbbbb.xr}
noncomputable def r1abaaabababababbbaabbbbbaa : Panel := {r1abaaabababababbbaabbbbba with yr := r1abaaabababababbbaabbbbba.yl.mid r1abaaabababababbbaabbbbba.yr}
noncomputable def r1abaaabababababbbaabbbbbaaa : Panel := {r1abaaabababababbbaabbbbbaa with xr := r1abaaabababababbbaabbbbbaa.xl.mid r1abaaabababababbbaabbbbbaa.xr}
noncomputable def hg1abaaabababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S09f139d54bbccbc2.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S09f139d54bbccbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09f139d54bbccbc2.valid
theorem cents1abaaabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S09f139d54bbccbc2.fees.pass 15 5 (select hg1abaaabababababbbaabbbbbaaa hw) (select vg1abaaabababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbbaaa hg1abaaabababababbbaabbbbbaaa vg1abaaabababababbbaabbbbbaaa cents1abaaabababababbbaabbbbbaaa
noncomputable def r1abaaabababababbbaabbbbbaab : Panel := {r1abaaabababababbbaabbbbbaa with xl := r1abaaabababababbbaabbbbbaa.xl.mid r1abaaabababababbbaabbbbbaa.xr}
noncomputable def hg1abaaabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd4e504090379c9a1.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd4e504090379c9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4e504090379c9a1.valid
theorem cents1abaaabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd4e504090379c9a1.fees.pass 15 5 (select hg1abaaabababababbbaabbbbbaab hw) (select vg1abaaabababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbbaab hg1abaaabababababbbaabbbbbaab vg1abaaabababababbbaabbbbbaab cents1abaaabababababbbaabbbbbaab
theorem g1abaaabababababbbaabbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbbaa := cutX (region := r1abaaabababababbbaabbbbbaa) g1abaaabababababbbaabbbbbaaa g1abaaabababababbbaabbbbbaab
noncomputable def r1abaaabababababbbaabbbbbab : Panel := {r1abaaabababababbbaabbbbba with yl := r1abaaabababababbbaabbbbba.yl.mid r1abaaabababababbbaabbbbba.yr}
noncomputable def hg1abaaabababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S46c706ee5e14404e.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbbab = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S46c706ee5e14404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c706ee5e14404e.valid
theorem cents1abaaabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S46c706ee5e14404e.fees.pass 15 5 (select hg1abaaabababababbbaabbbbbab hw) (select vg1abaaabababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbbab hg1abaaabababababbbaabbbbbab vg1abaaabababababbbaabbbbbab cents1abaaabababababbbaabbbbbab
theorem g1abaaabababababbbaabbbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbba := cutY (region := r1abaaabababababbbaabbbbba) g1abaaabababababbbaabbbbbaa g1abaaabababababbbaabbbbbab
noncomputable def r1abaaabababababbbaabbbbbb : Panel := {r1abaaabababababbbaabbbbb with xl := r1abaaabababababbbaabbbbb.xl.mid r1abaaabababababbbaabbbbb.xr}
noncomputable def hg1abaaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scf9209dfbc0f58e0.fees.valid (9/131072) (19/262144) r1abaaabababababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scf9209dfbc0f58e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf9209dfbc0f58e0.valid
theorem cents1abaaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scf9209dfbc0f58e0.fees.pass 15 5 (select hg1abaaabababababbbaabbbbbb hw) (select vg1abaaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbaabbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaabbbbbb hg1abaaabababababbbaabbbbbb vg1abaaabababababbbaabbbbbb cents1abaaabababababbbaabbbbbb
theorem g1abaaabababababbbaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbbb := cutX (region := r1abaaabababababbbaabbbbb) g1abaaabababababbbaabbbbba g1abaaabababababbbaabbbbbb
theorem g1abaaabababababbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbbb := cutY (region := r1abaaabababababbbaabbbb) g1abaaabababababbbaabbbba g1abaaabababababbbaabbbbb
theorem g1abaaabababababbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabbb := cutX (region := r1abaaabababababbbaabbb) g1abaaabababababbbaabbba g1abaaabababababbbaabbbb
theorem g1abaaabababababbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaabb := cutY (region := r1abaaabababababbbaabb) g1abaaabababababbbaabba g1abaaabababababbbaabbb
theorem g1abaaabababababbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaab := cutX (region := r1abaaabababababbbaab) g1abaaabababababbbaaba g1abaaabababababbbaabb
theorem g1abaaabababababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaa := cutY (region := r1abaaabababababbbaa) g1abaaabababababbbaaa g1abaaabababababbbaab
noncomputable def r1abaaabababababbbab : Panel := {r1abaaabababababbba with xl := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaba : Panel := {r1abaaabababababbbab with yr := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def r1abaaabababababbbabaa : Panel := {r1abaaabababababbbaba with xr := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def r1abaaabababababbbabaaa : Panel := {r1abaaabababababbbabaa with yr := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def r1abaaabababababbbabaaaa : Panel := {r1abaaabababababbbabaaa with xr := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def r1abaaabababababbbabaaaaa : Panel := {r1abaaabababababbbabaaaa with yr := r1abaaabababababbbabaaaa.yl.mid r1abaaabababababbbabaaaa.yr}
noncomputable def r1abaaabababababbbabaaaaaa : Panel := {r1abaaabababababbbabaaaaa with xr := r1abaaabababababbbabaaaaa.xl.mid r1abaaabababababbbabaaaaa.xr}
noncomputable def hg1abaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0bdefaf4ded1ce95.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0bdefaf4ded1ce95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bdefaf4ded1ce95.valid
theorem cents1abaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0bdefaf4ded1ce95.fees.pass 15 5 (select hg1abaaabababababbbabaaaaaa hw) (select vg1abaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaaa hg1abaaabababababbbabaaaaaa vg1abaaabababababbbabaaaaaa cents1abaaabababababbbabaaaaaa
noncomputable def r1abaaabababababbbabaaaaab : Panel := {r1abaaabababababbbabaaaaa with xl := r1abaaabababababbbabaaaaa.xl.mid r1abaaabababababbbabaaaaa.xr}
noncomputable def r1abaaabababababbbabaaaaaba : Panel := {r1abaaabababababbbabaaaaab with yr := r1abaaabababababbbabaaaaab.yl.mid r1abaaabababababbbabaaaaab.yr}
noncomputable def r1abaaabababababbbabaaaaabaa : Panel := {r1abaaabababababbbabaaaaaba with xr := r1abaaabababababbbabaaaaaba.xl.mid r1abaaabababababbbabaaaaaba.xr}
noncomputable def hg1abaaabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdaa39401301e99e6.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdaa39401301e99e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaa39401301e99e6.valid
theorem cents1abaaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdaa39401301e99e6.fees.pass 15 5 (select hg1abaaabababababbbabaaaaabaa hw) (select vg1abaaabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaabaa hg1abaaabababababbbabaaaaabaa vg1abaaabababababbbabaaaaabaa cents1abaaabababababbbabaaaaabaa
noncomputable def r1abaaabababababbbabaaaaabab : Panel := {r1abaaabababababbbabaaaaaba with xl := r1abaaabababababbbabaaaaaba.xl.mid r1abaaabababababbbabaaaaaba.xr}
noncomputable def hg1abaaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sac7594b184b1a91e.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sac7594b184b1a91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7594b184b1a91e.valid
theorem cents1abaaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sac7594b184b1a91e.fees.pass 15 5 (select hg1abaaabababababbbabaaaaabab hw) (select vg1abaaabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaabab hg1abaaabababababbbabaaaaabab vg1abaaabababababbbabaaaaabab cents1abaaabababababbbabaaaaabab
theorem g1abaaabababababbbabaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaaba := cutX (region := r1abaaabababababbbabaaaaaba) g1abaaabababababbbabaaaaabaa g1abaaabababababbbabaaaaabab
noncomputable def r1abaaabababababbbabaaaaabb : Panel := {r1abaaabababababbbabaaaaab with yl := r1abaaabababababbbabaaaaab.yl.mid r1abaaabababababbbabaaaaab.yr}
noncomputable def hg1abaaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Se5577898eb3c25f5.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaaabb = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Se5577898eb3c25f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5577898eb3c25f5.valid
theorem cents1abaaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Se5577898eb3c25f5.fees.pass 15 5 (select hg1abaaabababababbbabaaaaabb hw) (select vg1abaaabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaabb hg1abaaabababababbbabaaaaabb vg1abaaabababababbbabaaaaabb cents1abaaabababababbbabaaaaabb
theorem g1abaaabababababbbabaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaab := cutY (region := r1abaaabababababbbabaaaaab) g1abaaabababababbbabaaaaaba g1abaaabababababbbabaaaaabb
theorem g1abaaabababababbbabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaa := cutX (region := r1abaaabababababbbabaaaaa) g1abaaabababababbbabaaaaaa g1abaaabababababbbabaaaaab
noncomputable def r1abaaabababababbbabaaaab : Panel := {r1abaaabababababbbabaaaa with yl := r1abaaabababababbbabaaaa.yl.mid r1abaaabababababbbabaaaa.yr}
noncomputable def r1abaaabababababbbabaaaaba : Panel := {r1abaaabababababbbabaaaab with xr := r1abaaabababababbbabaaaab.xl.mid r1abaaabababababbbabaaaab.xr}
noncomputable def hg1abaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8d7c857690509be1.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S8d7c857690509be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d7c857690509be1.valid
theorem cents1abaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8d7c857690509be1.fees.pass 15 5 (select hg1abaaabababababbbabaaaaba hw) (select vg1abaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaaba hg1abaaabababababbbabaaaaba vg1abaaabababababbbabaaaaba cents1abaaabababababbbabaaaaba
noncomputable def r1abaaabababababbbabaaaabb : Panel := {r1abaaabababababbbabaaaab with xl := r1abaaabababababbbabaaaab.xl.mid r1abaaabababababbbabaaaab.xr}
noncomputable def hg1abaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf8e1d0914e0aa884.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf8e1d0914e0aa884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e1d0914e0aa884.valid
theorem cents1abaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf8e1d0914e0aa884.fees.pass 15 5 (select hg1abaaabababababbbabaaaabb hw) (select vg1abaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaaabb hg1abaaabababababbbabaaaabb vg1abaaabababababbbabaaaabb cents1abaaabababababbbabaaaabb
theorem g1abaaabababababbbabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaab := cutX (region := r1abaaabababababbbabaaaab) g1abaaabababababbbabaaaaba g1abaaabababababbbabaaaabb
theorem g1abaaabababababbbabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaaa := cutY (region := r1abaaabababababbbabaaaa) g1abaaabababababbbabaaaaa g1abaaabababababbbabaaaab
noncomputable def r1abaaabababababbbabaaab : Panel := {r1abaaabababababbbabaaa with xl := r1abaaabababababbbabaaa.xl.mid r1abaaabababababbbabaaa.xr}
noncomputable def hg1abaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S9b056d2daf68df71.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9b056d2daf68df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b056d2daf68df71.valid
theorem cents1abaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S9b056d2daf68df71.fees.pass 15 5 (select hg1abaaabababababbbabaaab hw) (select vg1abaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaaab hg1abaaabababababbbabaaab vg1abaaabababababbbabaaab cents1abaaabababababbbabaaab
theorem g1abaaabababababbbabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaa := cutX (region := r1abaaabababababbbabaaa) g1abaaabababababbbabaaaa g1abaaabababababbbabaaab
noncomputable def r1abaaabababababbbabaab : Panel := {r1abaaabababababbbabaa with yl := r1abaaabababababbbabaa.yl.mid r1abaaabababababbbabaa.yr}
noncomputable def r1abaaabababababbbabaaba : Panel := {r1abaaabababababbbabaab with xr := r1abaaabababababbbabaab.xl.mid r1abaaabababababbbabaab.xr}
noncomputable def r1abaaabababababbbabaabaa : Panel := {r1abaaabababababbbabaaba with yr := r1abaaabababababbbabaaba.yl.mid r1abaaabababababbbabaaba.yr}
noncomputable def r1abaaabababababbbabaabaaa : Panel := {r1abaaabababababbbabaabaa with xr := r1abaaabababababbbabaabaa.xl.mid r1abaaabababababbbabaabaa.xr}
noncomputable def r1abaaabababababbbabaabaaaa : Panel := {r1abaaabababababbbabaabaaa with yr := r1abaaabababababbbabaabaaa.yl.mid r1abaaabababababbbabaabaaa.yr}
noncomputable def r1abaaabababababbbabaabaaaaa : Panel := {r1abaaabababababbbabaabaaaa with xr := r1abaaabababababbbabaabaaaa.xl.mid r1abaaabababababbbabaabaaaa.xr}
noncomputable def hg1abaaabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Seda7e64d93b9cd0b.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Seda7e64d93b9cd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda7e64d93b9cd0b.valid
theorem cents1abaaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Seda7e64d93b9cd0b.fees.pass 15 5 (select hg1abaaabababababbbabaabaaaaa hw) (select vg1abaaabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabaaaaa hg1abaaabababababbbabaabaaaaa vg1abaaabababababbbabaabaaaaa cents1abaaabababababbbabaabaaaaa
noncomputable def r1abaaabababababbbabaabaaaab : Panel := {r1abaaabababababbbabaabaaaa with xl := r1abaaabababababbbabaabaaaa.xl.mid r1abaaabababababbbabaabaaaa.xr}
noncomputable def hg1abaaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S35d400dea21c66f0.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S35d400dea21c66f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35d400dea21c66f0.valid
theorem cents1abaaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S35d400dea21c66f0.fees.pass 15 5 (select hg1abaaabababababbbabaabaaaab hw) (select vg1abaaabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabaaaab hg1abaaabababababbbabaabaaaab vg1abaaabababababbbabaabaaaab cents1abaaabababababbbabaabaaaab
theorem g1abaaabababababbbabaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaaaa := cutX (region := r1abaaabababababbbabaabaaaa) g1abaaabababababbbabaabaaaaa g1abaaabababababbbabaabaaaab
noncomputable def r1abaaabababababbbabaabaaab : Panel := {r1abaaabababababbbabaabaaa with yl := r1abaaabababababbbabaabaaa.yl.mid r1abaaabababababbbabaabaaa.yr}
noncomputable def hg1abaaabababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sfc227a8ee3b8151b.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabaaab = true := by rw [panel_eq (a := r1abaaabababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sfc227a8ee3b8151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc227a8ee3b8151b.valid
theorem cents1abaaabababababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sfc227a8ee3b8151b.fees.pass 15 5 (select hg1abaaabababababbbabaabaaab hw) (select vg1abaaabababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabaaab hg1abaaabababababbbabaabaaab vg1abaaabababababbbabaabaaab cents1abaaabababababbbabaabaaab
theorem g1abaaabababababbbabaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaaa := cutY (region := r1abaaabababababbbabaabaaa) g1abaaabababababbbabaabaaaa g1abaaabababababbbabaabaaab
noncomputable def r1abaaabababababbbabaabaab : Panel := {r1abaaabababababbbabaabaa with xl := r1abaaabababababbbabaabaa.xl.mid r1abaaabababababbbabaabaa.xr}
noncomputable def hg1abaaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf5bdf06e5e7f28a9.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabaab = true := by rw [panel_eq (a := r1abaaabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf5bdf06e5e7f28a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5bdf06e5e7f28a9.valid
theorem cents1abaaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf5bdf06e5e7f28a9.fees.pass 15 5 (select hg1abaaabababababbbabaabaab hw) (select vg1abaaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabaab hg1abaaabababababbbabaabaab vg1abaaabababababbbabaabaab cents1abaaabababababbbabaabaab
theorem g1abaaabababababbbabaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabaa := cutX (region := r1abaaabababababbbabaabaa) g1abaaabababababbbabaabaaa g1abaaabababababbbabaabaab
noncomputable def r1abaaabababababbbabaabab : Panel := {r1abaaabababababbbabaaba with yl := r1abaaabababababbbabaaba.yl.mid r1abaaabababababbbabaaba.yr}
noncomputable def hg1abaaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S5f72e0d661b3d6a3.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabab = true := by rw [panel_eq (a := r1abaaabababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S5f72e0d661b3d6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f72e0d661b3d6a3.valid
theorem cents1abaaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S5f72e0d661b3d6a3.fees.pass 15 5 (select hg1abaaabababababbbabaabab hw) (select vg1abaaabababababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabab hg1abaaabababababbbabaabab vg1abaaabababababbbabaabab cents1abaaabababababbbabaabab
theorem g1abaaabababababbbabaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaaba := cutY (region := r1abaaabababababbbabaaba) g1abaaabababababbbabaabaa g1abaaabababababbbabaabab
noncomputable def r1abaaabababababbbabaabb : Panel := {r1abaaabababababbbabaab with xl := r1abaaabababababbbabaab.xl.mid r1abaaabababababbbabaab.xr}
noncomputable def hg1abaaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4406c60738d6f25.fees.valid (9/131072) (19/262144) r1abaaabababababbbabaabb = true := by rw [panel_eq (a := r1abaaabababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf4406c60738d6f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4406c60738d6f25.valid
theorem cents1abaaabababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4406c60738d6f25.fees.pass 15 5 (select hg1abaaabababababbbabaabb hw) (select vg1abaaabababababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaabb hg1abaaabababababbbabaabb vg1abaaabababababbbabaabb cents1abaaabababababbbabaabb
theorem g1abaaabababababbbabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaab := cutX (region := r1abaaabababababbbabaab) g1abaaabababababbbabaaba g1abaaabababababbbabaabb
theorem g1abaaabababababbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabaa := cutY (region := r1abaaabababababbbabaa) g1abaaabababababbbabaaa g1abaaabababababbbabaab
noncomputable def r1abaaabababababbbabab : Panel := {r1abaaabababababbbaba with xl := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def hg1abaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabab : SqPack.T5.Cell19.CutGn.S1c03d12f4930bb6b.fees.valid (9/131072) (19/262144) r1abaaabababababbbabab = true := by rw [panel_eq (a := r1abaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S1c03d12f4930bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c03d12f4930bb6b.valid
theorem cents1abaaabababababbbabab : SqPack.T5.Cell19.CutGn.S1c03d12f4930bb6b.fees.pass 15 5 (select hg1abaaabababababbbabab hw) (select vg1abaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaabababababbbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabab hg1abaaabababababbbabab vg1abaaabababababbbabab cents1abaaabababababbbabab
theorem g1abaaabababababbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbaba := cutX (region := r1abaaabababababbbaba) g1abaaabababababbbabaa g1abaaabababababbbabab
noncomputable def r1abaaabababababbbabb : Panel := {r1abaaabababababbbab with yl := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def hg1abaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd23f9f6e3de9145f.fees.valid (9/131072) (19/262144) r1abaaabababababbbabb = true := by rw [panel_eq (a := r1abaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd23f9f6e3de9145f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd23f9f6e3de9145f.valid
theorem cents1abaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd23f9f6e3de9145f.fees.pass 15 5 (select hg1abaaabababababbbabb hw) (select vg1abaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabb hg1abaaabababababbbabb vg1abaaabababababbbabb cents1abaaabababababbbabb
theorem g1abaaabababababbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbab := cutY (region := r1abaaabababababbbab) g1abaaabababababbbaba g1abaaabababababbbabb
theorem g1abaaabababababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbba := cutX (region := r1abaaabababababbba) g1abaaabababababbbaa g1abaaabababababbbab
noncomputable def r1abaaabababababbbb : Panel := {r1abaaabababababbb with yl := r1abaaabababababbb.yl.mid r1abaaabababababbb.yr}
noncomputable def r1abaaabababababbbba : Panel := {r1abaaabababababbbb with xr := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def r1abaaabababababbbbaa : Panel := {r1abaaabababababbbba with yr := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaaa : Panel := {r1abaaabababababbbbaa with xr := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def hg1abaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4ba79d04c2dd912.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaaa = true := by rw [panel_eq (a := r1abaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se4ba79d04c2dd912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ba79d04c2dd912.valid
theorem cents1abaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4ba79d04c2dd912.fees.pass 15 5 (select hg1abaaabababababbbbaaa hw) (select vg1abaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaaa hg1abaaabababababbbbaaa vg1abaaabababababbbbaaa cents1abaaabababababbbbaaa
noncomputable def r1abaaabababababbbbaab : Panel := {r1abaaabababababbbbaa with xl := r1abaaabababababbbbaa.xl.mid r1abaaabababababbbbaa.xr}
noncomputable def r1abaaabababababbbbaaba : Panel := {r1abaaabababababbbbaab with yr := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def r1abaaabababababbbbaabaa : Panel := {r1abaaabababababbbbaaba with xr := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sda132f6c46a559c0.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sda132f6c46a559c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda132f6c46a559c0.valid
theorem cents1abaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sda132f6c46a559c0.fees.pass 15 5 (select hg1abaaabababababbbbaabaa hw) (select vg1abaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabaa hg1abaaabababababbbbaabaa vg1abaaabababababbbbaabaa cents1abaaabababababbbbaabaa
noncomputable def r1abaaabababababbbbaabab : Panel := {r1abaaabababababbbbaaba with xl := r1abaaabababababbbbaaba.xl.mid r1abaaabababababbbbaaba.xr}
noncomputable def hg1abaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S707f550377a0f4c9.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabab = true := by rw [panel_eq (a := r1abaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S707f550377a0f4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S707f550377a0f4c9.valid
theorem cents1abaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S707f550377a0f4c9.fees.pass 15 5 (select hg1abaaabababababbbbaabab hw) (select vg1abaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabab hg1abaaabababababbbbaabab vg1abaaabababababbbbaabab cents1abaaabababababbbbaabab
theorem g1abaaabababababbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaaba := cutX (region := r1abaaabababababbbbaaba) g1abaaabababababbbbaabaa g1abaaabababababbbbaabab
noncomputable def r1abaaabababababbbbaabb : Panel := {r1abaaabababababbbbaab with yl := r1abaaabababababbbbaab.yl.mid r1abaaabababababbbbaab.yr}
noncomputable def r1abaaabababababbbbaabba : Panel := {r1abaaabababababbbbaabb with xr := r1abaaabababababbbbaabb.xl.mid r1abaaabababababbbbaabb.xr}
noncomputable def r1abaaabababababbbbaabbaa : Panel := {r1abaaabababababbbbaabba with yr := r1abaaabababababbbbaabba.yl.mid r1abaaabababababbbbaabba.yr}
noncomputable def r1abaaabababababbbbaabbaaa : Panel := {r1abaaabababababbbbaabbaa with xr := r1abaaabababababbbbaabbaa.xl.mid r1abaaabababababbbbaabbaa.xr}
noncomputable def hg1abaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71c90274a34dd7f3.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S71c90274a34dd7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c90274a34dd7f3.valid
theorem cents1abaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71c90274a34dd7f3.fees.pass 15 5 (select hg1abaaabababababbbbaabbaaa hw) (select vg1abaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbaaa hg1abaaabababababbbbaabbaaa vg1abaaabababababbbbaabbaaa cents1abaaabababababbbbaabbaaa
noncomputable def r1abaaabababababbbbaabbaab : Panel := {r1abaaabababababbbbaabbaa with xl := r1abaaabababababbbbaabbaa.xl.mid r1abaaabababababbbbaabbaa.xr}
noncomputable def hg1abaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S876820bed2db0e5b.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S876820bed2db0e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S876820bed2db0e5b.valid
theorem cents1abaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S876820bed2db0e5b.fees.pass 15 5 (select hg1abaaabababababbbbaabbaab hw) (select vg1abaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbaab hg1abaaabababababbbbaabbaab vg1abaaabababababbbbaabbaab cents1abaaabababababbbbaabbaab
theorem g1abaaabababababbbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbaa := cutX (region := r1abaaabababababbbbaabbaa) g1abaaabababababbbbaabbaaa g1abaaabababababbbbaabbaab
noncomputable def r1abaaabababababbbbaabbab : Panel := {r1abaaabababababbbbaabba with yl := r1abaaabababababbbbaabba.yl.mid r1abaaabababababbbbaabba.yr}
noncomputable def r1abaaabababababbbbaabbaba : Panel := {r1abaaabababababbbbaabbab with xr := r1abaaabababababbbbaabbab.xl.mid r1abaaabababababbbbaabbab.xr}
noncomputable def hg1abaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S24a3ac6a4002e544.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S24a3ac6a4002e544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24a3ac6a4002e544.valid
theorem cents1abaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S24a3ac6a4002e544.fees.pass 15 5 (select hg1abaaabababababbbbaabbaba hw) (select vg1abaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbaba hg1abaaabababababbbbaabbaba vg1abaaabababababbbbaabbaba cents1abaaabababababbbbaabbaba
noncomputable def r1abaaabababababbbbaabbabb : Panel := {r1abaaabababababbbbaabbab with xl := r1abaaabababababbbbaabbab.xl.mid r1abaaabababababbbbaabbab.xr}
noncomputable def hg1abaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb81179aa9100d9ed.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb81179aa9100d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb81179aa9100d9ed.valid
theorem cents1abaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb81179aa9100d9ed.fees.pass 15 5 (select hg1abaaabababababbbbaabbabb hw) (select vg1abaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbabb hg1abaaabababababbbbaabbabb vg1abaaabababababbbbaabbabb cents1abaaabababababbbbaabbabb
theorem g1abaaabababababbbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbab := cutX (region := r1abaaabababababbbbaabbab) g1abaaabababababbbbaabbaba g1abaaabababababbbbaabbabb
theorem g1abaaabababababbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabba := cutY (region := r1abaaabababababbbbaabba) g1abaaabababababbbbaabbaa g1abaaabababababbbbaabbab
noncomputable def r1abaaabababababbbbaabbb : Panel := {r1abaaabababababbbbaabb with xl := r1abaaabababababbbbaabb.xl.mid r1abaaabababababbbbaabb.xr}
noncomputable def hg1abaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdce23b0950c2b520.fees.valid (9/131072) (19/262144) r1abaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdce23b0950c2b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce23b0950c2b520.valid
theorem cents1abaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdce23b0950c2b520.fees.pass 15 5 (select hg1abaaabababababbbbaabbb hw) (select vg1abaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbaabbb hg1abaaabababababbbbaabbb vg1abaaabababababbbbaabbb cents1abaaabababababbbbaabbb
theorem g1abaaabababababbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaabb := cutX (region := r1abaaabababababbbbaabb) g1abaaabababababbbbaabba g1abaaabababababbbbaabbb
theorem g1abaaabababababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaab := cutY (region := r1abaaabababababbbbaab) g1abaaabababababbbbaaba g1abaaabababababbbbaabb
theorem g1abaaabababababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaa := cutX (region := r1abaaabababababbbbaa) g1abaaabababababbbbaaa g1abaaabababababbbbaab
noncomputable def r1abaaabababababbbbab : Panel := {r1abaaabababababbbba with yl := r1abaaabababababbbba.yl.mid r1abaaabababababbbba.yr}
noncomputable def r1abaaabababababbbbaba : Panel := {r1abaaabababababbbbab with xr := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def r1abaaabababababbbbabaa : Panel := {r1abaaabababababbbbaba with yr := r1abaaabababababbbbaba.yl.mid r1abaaabababababbbbaba.yr}
noncomputable def hg1abaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S5e9d806fc0b021ca.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabaa = true := by rw [panel_eq (a := r1abaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5e9d806fc0b021ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e9d806fc0b021ca.valid
theorem cents1abaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S5e9d806fc0b021ca.fees.pass 15 5 (select hg1abaaabababababbbbabaa hw) (select vg1abaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabaa hg1abaaabababababbbbabaa vg1abaaabababababbbbabaa cents1abaaabababababbbbabaa
noncomputable def r1abaaabababababbbbabab : Panel := {r1abaaabababababbbbaba with yl := r1abaaabababababbbbaba.yl.mid r1abaaabababababbbbaba.yr}
noncomputable def r1abaaabababababbbbababa : Panel := {r1abaaabababababbbbabab with xr := r1abaaabababababbbbabab.xl.mid r1abaaabababababbbbabab.xr}
noncomputable def hg1abaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sdc221f9268fc957b.fees.valid (9/131072) (19/262144) r1abaaabababababbbbababa = true := by rw [panel_eq (a := r1abaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdc221f9268fc957b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc221f9268fc957b.valid
theorem cents1abaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sdc221f9268fc957b.fees.pass 15 5 (select hg1abaaabababababbbbababa hw) (select vg1abaaabababababbbbababa vw) = true := by decide +kernel
theorem g1abaaabababababbbbababa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbababa hg1abaaabababababbbbababa vg1abaaabababababbbbababa cents1abaaabababababbbbababa
noncomputable def r1abaaabababababbbbababb : Panel := {r1abaaabababababbbbabab with xl := r1abaaabababababbbbabab.xl.mid r1abaaabababababbbbabab.xr}
noncomputable def r1abaaabababababbbbababba : Panel := {r1abaaabababababbbbababb with yr := r1abaaabababababbbbababb.yl.mid r1abaaabababababbbbababb.yr}
noncomputable def hg1abaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbababba : SqPack.T5.Cell19.CutGn.Seff1c8698c90f5cf.fees.valid (9/131072) (19/262144) r1abaaabababababbbbababba = true := by rw [panel_eq (a := r1abaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Seff1c8698c90f5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff1c8698c90f5cf.valid
theorem cents1abaaabababababbbbababba : SqPack.T5.Cell19.CutGn.Seff1c8698c90f5cf.fees.pass 15 5 (select hg1abaaabababababbbbababba hw) (select vg1abaaabababababbbbababba vw) = true := by decide +kernel
theorem g1abaaabababababbbbababba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbababba hg1abaaabababababbbbababba vg1abaaabababababbbbababba cents1abaaabababababbbbababba
noncomputable def r1abaaabababababbbbababbb : Panel := {r1abaaabababababbbbababb with yl := r1abaaabababababbbbababb.yl.mid r1abaaabababababbbbababb.yr}
noncomputable def r1abaaabababababbbbababbba : Panel := {r1abaaabababababbbbababbb with xr := r1abaaabababababbbbababbb.xl.mid r1abaaabababababbbbababbb.xr}
noncomputable def hg1abaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S4b305df210a8d27f.fees.valid (9/131072) (19/262144) r1abaaabababababbbbababbba = true := by rw [panel_eq (a := r1abaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4b305df210a8d27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b305df210a8d27f.valid
theorem cents1abaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S4b305df210a8d27f.fees.pass 15 5 (select hg1abaaabababababbbbababbba hw) (select vg1abaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabababababbbbababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbababbba hg1abaaabababababbbbababbba vg1abaaabababababbbbababbba cents1abaaabababababbbbababbba
noncomputable def r1abaaabababababbbbababbbb : Panel := {r1abaaabababababbbbababbb with xl := r1abaaabababababbbbababbb.xl.mid r1abaaabababababbbbababbb.xr}
noncomputable def hg1abaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S83b77dd9fc46aa44.fees.valid (9/131072) (19/262144) r1abaaabababababbbbababbbb = true := by rw [panel_eq (a := r1abaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S83b77dd9fc46aa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b77dd9fc46aa44.valid
theorem cents1abaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S83b77dd9fc46aa44.fees.pass 15 5 (select hg1abaaabababababbbbababbbb hw) (select vg1abaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbababbbb hg1abaaabababababbbbababbbb vg1abaaabababababbbbababbbb cents1abaaabababababbbbababbbb
theorem g1abaaabababababbbbababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababbb := cutX (region := r1abaaabababababbbbababbb) g1abaaabababababbbbababbba g1abaaabababababbbbababbbb
theorem g1abaaabababababbbbababb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbababb := cutY (region := r1abaaabababababbbbababb) g1abaaabababababbbbababba g1abaaabababababbbbababbb
theorem g1abaaabababababbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabab := cutX (region := r1abaaabababababbbbabab) g1abaaabababababbbbababa g1abaaabababababbbbababb
theorem g1abaaabababababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbaba := cutY (region := r1abaaabababababbbbaba) g1abaaabababababbbbabaa g1abaaabababababbbbabab
noncomputable def r1abaaabababababbbbabb : Panel := {r1abaaabababababbbbab with xl := r1abaaabababababbbbab.xl.mid r1abaaabababababbbbab.xr}
noncomputable def r1abaaabababababbbbabba : Panel := {r1abaaabababababbbbabb with yr := r1abaaabababababbbbabb.yl.mid r1abaaabababababbbbabb.yr}
noncomputable def r1abaaabababababbbbabbaa : Panel := {r1abaaabababababbbbabba with xr := r1abaaabababababbbbabba.xl.mid r1abaaabababababbbbabba.xr}
noncomputable def r1abaaabababababbbbabbaaa : Panel := {r1abaaabababababbbbabbaa with yr := r1abaaabababababbbbabbaa.yl.mid r1abaaabababababbbbabbaa.yr}
noncomputable def r1abaaabababababbbbabbaaaa : Panel := {r1abaaabababababbbbabbaaa with xr := r1abaaabababababbbbabbaaa.xl.mid r1abaaabababababbbbabbaaa.xr}
noncomputable def r1abaaabababababbbbabbaaaaa : Panel := {r1abaaabababababbbbabbaaaa with yr := r1abaaabababababbbbabbaaaa.yl.mid r1abaaabababababbbbabbaaaa.yr}
noncomputable def hg1abaaabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S22f1e08c5c74b357.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaabababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S22f1e08c5c74b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22f1e08c5c74b357.valid
theorem cents1abaaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S22f1e08c5c74b357.fees.pass 15 5 (select hg1abaaabababababbbbabbaaaaa hw) (select vg1abaaabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbaaaaa hg1abaaabababababbbbabbaaaaa vg1abaaabababababbbbabbaaaaa cents1abaaabababababbbbabbaaaaa
noncomputable def r1abaaabababababbbbabbaaaab : Panel := {r1abaaabababababbbbabbaaaa with yl := r1abaaabababababbbbabbaaaa.yl.mid r1abaaabababababbbbabbaaaa.yr}
noncomputable def hg1abaaabababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se5d1bc6d4f1000da.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbaaaab = true := by rw [panel_eq (a := r1abaaabababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se5d1bc6d4f1000da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d1bc6d4f1000da.valid
theorem cents1abaaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se5d1bc6d4f1000da.fees.pass 15 5 (select hg1abaaabababababbbbabbaaaab hw) (select vg1abaaabababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbaaaab hg1abaaabababababbbbabbaaaab vg1abaaabababababbbbabbaaaab cents1abaaabababababbbbabbaaaab
theorem g1abaaabababababbbbabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaaaa := cutY (region := r1abaaabababababbbbabbaaaa) g1abaaabababababbbbabbaaaaa g1abaaabababababbbbabbaaaab
noncomputable def r1abaaabababababbbbabbaaab : Panel := {r1abaaabababababbbbabbaaa with xl := r1abaaabababababbbbabbaaa.xl.mid r1abaaabababababbbbabbaaa.xr}
noncomputable def hg1abaaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9479207c90987171.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9479207c90987171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9479207c90987171.valid
theorem cents1abaaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9479207c90987171.fees.pass 15 5 (select hg1abaaabababababbbbabbaaab hw) (select vg1abaaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbaaab hg1abaaabababababbbbabbaaab vg1abaaabababababbbbabbaaab cents1abaaabababababbbbabbaaab
theorem g1abaaabababababbbbabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaaa := cutX (region := r1abaaabababababbbbabbaaa) g1abaaabababababbbbabbaaaa g1abaaabababababbbbabbaaab
noncomputable def r1abaaabababababbbbabbaab : Panel := {r1abaaabababababbbbabbaa with yl := r1abaaabababababbbbabbaa.yl.mid r1abaaabababababbbbabbaa.yr}
noncomputable def hg1abaaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S562914ccd93f092e.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbaab = true := by rw [panel_eq (a := r1abaaabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S562914ccd93f092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S562914ccd93f092e.valid
theorem cents1abaaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S562914ccd93f092e.fees.pass 15 5 (select hg1abaaabababababbbbabbaab hw) (select vg1abaaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbaab hg1abaaabababababbbbabbaab vg1abaaabababababbbbabbaab cents1abaaabababababbbbabbaab
theorem g1abaaabababababbbbabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbaa := cutY (region := r1abaaabababababbbbabbaa) g1abaaabababababbbbabbaaa g1abaaabababababbbbabbaab
noncomputable def r1abaaabababababbbbabbab : Panel := {r1abaaabababababbbbabba with xl := r1abaaabababababbbbabba.xl.mid r1abaaabababababbbbabba.xr}
noncomputable def hg1abaaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S77dd9d9129220c2d.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbab = true := by rw [panel_eq (a := r1abaaabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S77dd9d9129220c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77dd9d9129220c2d.valid
theorem cents1abaaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S77dd9d9129220c2d.fees.pass 15 5 (select hg1abaaabababababbbbabbab hw) (select vg1abaaabababababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbab hg1abaaabababababbbbabbab vg1abaaabababababbbbabbab cents1abaaabababababbbbabbab
theorem g1abaaabababababbbbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabba := cutX (region := r1abaaabababababbbbabba) g1abaaabababababbbbabbaa g1abaaabababababbbbabbab
noncomputable def r1abaaabababababbbbabbb : Panel := {r1abaaabababababbbbabb with yl := r1abaaabababababbbbabb.yl.mid r1abaaabababababbbbabb.yr}
noncomputable def hg1abaaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Saf5858d286f4d2a8.fees.valid (9/131072) (19/262144) r1abaaabababababbbbabbb = true := by rw [panel_eq (a := r1abaaabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Saf5858d286f4d2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf5858d286f4d2a8.valid
theorem cents1abaaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Saf5858d286f4d2a8.fees.pass 15 5 (select hg1abaaabababababbbbabbb hw) (select vg1abaaabababababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbabbb hg1abaaabababababbbbabbb vg1abaaabababababbbbabbb cents1abaaabababababbbbabbb
theorem g1abaaabababababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbabb := cutY (region := r1abaaabababababbbbabb) g1abaaabababababbbbabba g1abaaabababababbbbabbb
theorem g1abaaabababababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbab := cutX (region := r1abaaabababababbbbab) g1abaaabababababbbbaba g1abaaabababababbbbabb
theorem g1abaaabababababbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbba := cutY (region := r1abaaabababababbbba) g1abaaabababababbbbaa g1abaaabababababbbbab
noncomputable def r1abaaabababababbbbb : Panel := {r1abaaabababababbbb with xl := r1abaaabababababbbb.xl.mid r1abaaabababababbbb.xr}
noncomputable def hg1abaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbbb : SqPack.T5.Cell19.CutGn.S8499c01fafe36a09.fees.valid (9/131072) (19/262144) r1abaaabababababbbbb = true := by rw [panel_eq (a := r1abaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8499c01fafe36a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8499c01fafe36a09.valid
theorem cents1abaaabababababbbbb : SqPack.T5.Cell19.CutGn.S8499c01fafe36a09.fees.pass 15 5 (select hg1abaaabababababbbbb hw) (select vg1abaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbbb hg1abaaabababababbbbb vg1abaaabababababbbbb cents1abaaabababababbbbb
theorem g1abaaabababababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbbb := cutX (region := r1abaaabababababbbb) g1abaaabababababbbba g1abaaabababababbbbb
theorem g1abaaabababababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababababbb := cutY (region := r1abaaabababababbb) g1abaaabababababbba g1abaaabababababbbb
theorem g1abaaabababababb : At table 15 5 (9/131072) (19/262144) r1abaaabababababb := cutX (region := r1abaaabababababb) g1abaaabababababba g1abaaabababababbb
#print axioms g1abaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
