import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc191
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc193
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.pass 15 6 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 15 6 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.fees.pass 15 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 15 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with yr := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaaababaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaa : SqPack.T5.Cell19.CutGc.S0b48b409a5cb497a.fees.valid (1/16384) (1/8192) r1abaaababaa = true := by rw [panel_eq (a := r1abaaababaa) (b := SqPack.T5.Cell19.CutGc.S0b48b409a5cb497a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b48b409a5cb497a.valid
theorem cents1abaaababaa : SqPack.T5.Cell19.CutGc.S0b48b409a5cb497a.fees.pass 15 6 (select hg1abaaababaa hw) (select vg1abaaababaa vw) = true := by decide +kernel
theorem g1abaaababaa : At table 15 6 (1/16384) (1/8192) r1abaaababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaa hg1abaaababaa vg1abaaababaa cents1abaaababaa
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Cell19.CutGc.S6f4da7f8ae61df7d.fees.valid (1/16384) (1/8192) r1abaaababab = true := by rw [panel_eq (a := r1abaaababab) (b := SqPack.T5.Cell19.CutGc.S6f4da7f8ae61df7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4da7f8ae61df7d.valid
theorem cents1abaaababab : SqPack.T5.Cell19.CutGc.S6f4da7f8ae61df7d.fees.pass 15 6 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 15 6 (1/16384) (1/8192) r1abaaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 15 6 (1/16384) (1/8192) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Cell19.CutGc.Sa723b68bdcf2df24.fees.valid (1/16384) (1/8192) r1abaaababb = true := by rw [panel_eq (a := r1abaaababb) (b := SqPack.T5.Cell19.CutGc.Sa723b68bdcf2df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa723b68bdcf2df24.valid
theorem cents1abaaababb : SqPack.T5.Cell19.CutGc.Sa723b68bdcf2df24.fees.pass 15 6 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 15 6 (1/16384) (1/8192) r1abaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 15 6 (1/16384) (1/8192) r1abaaabab := cutY (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 15 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabba : SqPack.T5.Cell19.CutGc.Sd27ad367ff1cc44c.fees.valid (1/16384) (1/8192) r1abaaabba = true := by rw [panel_eq (a := r1abaaabba) (b := SqPack.T5.Cell19.CutGc.Sd27ad367ff1cc44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd27ad367ff1cc44c.valid
theorem cents1abaaabba : SqPack.T5.Cell19.CutGc.Sd27ad367ff1cc44c.fees.pass 15 6 (select hg1abaaabba hw) (select vg1abaaabba vw) = true := by decide +kernel
theorem g1abaaabba : At table 15 6 (1/16384) (1/8192) r1abaaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabba hg1abaaabba vg1abaaabba cents1abaaabba
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGc.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGc.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGc.Sbd23b5104c506b14.fees.pass 15 6 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 15 6 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 15 6 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 15 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 15 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.pass 15 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := by rw [panel_eq (a := r1abaabbaa) (b := SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.fees.pass 15 6 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 15 6 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Cell19.CutGc.S363d6a676e2ed21c.fees.valid (1/16384) (1/8192) r1abaabbab = true := by rw [panel_eq (a := r1abaabbab) (b := SqPack.T5.Cell19.CutGc.S363d6a676e2ed21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S363d6a676e2ed21c.valid
theorem cents1abaabbab : SqPack.T5.Cell19.CutGc.S363d6a676e2ed21c.fees.pass 15 6 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 15 6 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 15 6 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Cell19.CutGc.Sb84db7604911678f.fees.valid (1/16384) (1/8192) r1abaabbb = true := by rw [panel_eq (a := r1abaabbb) (b := SqPack.T5.Cell19.CutGc.Sb84db7604911678f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84db7604911678f.valid
theorem cents1abaabbb : SqPack.T5.Cell19.CutGc.Sb84db7604911678f.fees.pass 15 6 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 15 6 (1/16384) (1/8192) r1abaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 15 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 15 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell19.Cut15N6B0
