import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1058
import SqPack.T5.Cell19.CutGo1059
import SqPack.T5.Cell19.CutGo1060
import SqPack.T5.Cell19.CutGo1061
import SqPack.T5.Cell19.CutGo1062
import SqPack.T5.Cell19.CutGo1063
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
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with yr := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaaa : Panel := {r1abaabaabbaa with xr := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def hg1abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaaa : SqPack.T5.Cell19.CutGo.Sf231728a3e028485.fees.valid (5/65536) (21/262144) r1abaabaabbaaa = true := by rw [panel_eq (a := r1abaabaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf231728a3e028485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf231728a3e028485.valid
theorem cents1abaabaabbaaa : SqPack.T5.Cell19.CutGo.Sf231728a3e028485.fees.pass 25 5 (select hg1abaabaabbaaa hw) (select vg1abaabaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaaa hg1abaabaabbaaa vg1abaabaabbaaa cents1abaabaabbaaa
noncomputable def r1abaabaabbaab : Panel := {r1abaabaabbaa with xl := r1abaabaabbaa.xl.mid r1abaabaabbaa.xr}
noncomputable def r1abaabaabbaaba : Panel := {r1abaabaabbaab with yr := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def r1abaabaabbaabaa : Panel := {r1abaabaabbaaba with xr := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def r1abaabaabbaabaaa : Panel := {r1abaabaabbaabaa with yr := r1abaabaabbaabaa.yl.mid r1abaabaabbaabaa.yr}
noncomputable def hg1abaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaaa : SqPack.T5.Cell19.CutGo.Sdab17ce50c94e8c4.fees.valid (5/65536) (21/262144) r1abaabaabbaabaaa = true := by rw [panel_eq (a := r1abaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sdab17ce50c94e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab17ce50c94e8c4.valid
theorem cents1abaabaabbaabaaa : SqPack.T5.Cell19.CutGo.Sdab17ce50c94e8c4.fees.pass 25 5 (select hg1abaabaabbaabaaa hw) (select vg1abaabaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaaa hg1abaabaabbaabaaa vg1abaabaabbaabaaa cents1abaabaabbaabaaa
noncomputable def r1abaabaabbaabaab : Panel := {r1abaabaabbaabaa with yl := r1abaabaabbaabaa.yl.mid r1abaabaabbaabaa.yr}
noncomputable def r1abaabaabbaabaaba : Panel := {r1abaabaabbaabaab with xr := r1abaabaabbaabaab.xl.mid r1abaabaabbaabaab.xr}
noncomputable def hg1abaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaaba : SqPack.T5.Cell19.CutGo.S4aafa07d4b2bb0f0.fees.valid (5/65536) (21/262144) r1abaabaabbaabaaba = true := by rw [panel_eq (a := r1abaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4aafa07d4b2bb0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aafa07d4b2bb0f0.valid
theorem cents1abaabaabbaabaaba : SqPack.T5.Cell19.CutGo.S4aafa07d4b2bb0f0.fees.pass 25 5 (select hg1abaabaabbaabaaba hw) (select vg1abaabaabbaabaaba vw) = true := by decide +kernel
theorem g1abaabaabbaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaaba hg1abaabaabbaabaaba vg1abaabaabbaabaaba cents1abaabaabbaabaaba
noncomputable def r1abaabaabbaabaabb : Panel := {r1abaabaabbaabaab with xl := r1abaabaabbaabaab.xl.mid r1abaabaabbaabaab.xr}
noncomputable def r1abaabaabbaabaabba : Panel := {r1abaabaabbaabaabb with yr := r1abaabaabbaabaabb.yl.mid r1abaabaabbaabaabb.yr}
noncomputable def r1abaabaabbaabaabbaa : Panel := {r1abaabaabbaabaabba with xr := r1abaabaabbaabaabba.xl.mid r1abaabaabbaabaabba.xr}
noncomputable def hg1abaabaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Saa0ece93f3003c38.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbaa = true := by rw [panel_eq (a := r1abaabaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa0ece93f3003c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0ece93f3003c38.valid
theorem cents1abaabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Saa0ece93f3003c38.fees.pass 25 5 (select hg1abaabaabbaabaabbaa hw) (select vg1abaabaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbaa hg1abaabaabbaabaabbaa vg1abaabaabbaabaabbaa cents1abaabaabbaabaabbaa
noncomputable def r1abaabaabbaabaabbab : Panel := {r1abaabaabbaabaabba with xl := r1abaabaabbaabaabba.xl.mid r1abaabaabbaabaabba.xr}
noncomputable def r1abaabaabbaabaabbaba : Panel := {r1abaabaabbaabaabbab with yr := r1abaabaabbaabaabbab.yl.mid r1abaabaabbaabaabbab.yr}
noncomputable def hg1abaabaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.See9ed7d164566ac5.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbaba = true := by rw [panel_eq (a := r1abaabaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.See9ed7d164566ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9ed7d164566ac5.valid
theorem cents1abaabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.See9ed7d164566ac5.fees.pass 25 5 (select hg1abaabaabbaabaabbaba hw) (select vg1abaabaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbaba hg1abaabaabbaabaabbaba vg1abaabaabbaabaabbaba cents1abaabaabbaabaabbaba
noncomputable def r1abaabaabbaabaabbabb : Panel := {r1abaabaabbaabaabbab with yl := r1abaabaabbaabaabbab.yl.mid r1abaabaabbaabaabbab.yr}
noncomputable def r1abaabaabbaabaabbabba : Panel := {r1abaabaabbaabaabbabb with xr := r1abaabaabbaabaabbabb.xl.mid r1abaabaabbaabaabbabb.xr}
noncomputable def hg1abaabaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbfcf1f06c2fd2d4c.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbabba = true := by rw [panel_eq (a := r1abaabaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbfcf1f06c2fd2d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfcf1f06c2fd2d4c.valid
theorem cents1abaabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbfcf1f06c2fd2d4c.fees.pass 25 5 (select hg1abaabaabbaabaabbabba hw) (select vg1abaabaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbabba hg1abaabaabbaabaabbabba vg1abaabaabbaabaabbabba cents1abaabaabbaabaabbabba
noncomputable def r1abaabaabbaabaabbabbb : Panel := {r1abaabaabbaabaabbabb with xl := r1abaabaabbaabaabbabb.xl.mid r1abaabaabbaabaabbabb.xr}
noncomputable def hg1abaabaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S50f4f8f7ffea8edd.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbabbb = true := by rw [panel_eq (a := r1abaabaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S50f4f8f7ffea8edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f4f8f7ffea8edd.valid
theorem cents1abaabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S50f4f8f7ffea8edd.fees.pass 25 5 (select hg1abaabaabbaabaabbabbb hw) (select vg1abaabaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbabbb hg1abaabaabbaabaabbabbb vg1abaabaabbaabaabbabbb cents1abaabaabbaabaabbabbb
theorem g1abaabaabbaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbabb := cutX (region := r1abaabaabbaabaabbabb) g1abaabaabbaabaabbabba g1abaabaabbaabaabbabbb
theorem g1abaabaabbaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbab := cutY (region := r1abaabaabbaabaabbab) g1abaabaabbaabaabbaba g1abaabaabbaabaabbabb
theorem g1abaabaabbaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabba := cutX (region := r1abaabaabbaabaabba) g1abaabaabbaabaabbaa g1abaabaabbaabaabbab
noncomputable def r1abaabaabbaabaabbb : Panel := {r1abaabaabbaabaabb with yl := r1abaabaabbaabaabb.yl.mid r1abaabaabbaabaabb.yr}
noncomputable def r1abaabaabbaabaabbba : Panel := {r1abaabaabbaabaabbb with xr := r1abaabaabbaabaabbb.xl.mid r1abaabaabbaabaabbb.xr}
noncomputable def hg1abaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S6640d703e7fcc7c8.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbba = true := by rw [panel_eq (a := r1abaabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6640d703e7fcc7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6640d703e7fcc7c8.valid
theorem cents1abaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S6640d703e7fcc7c8.fees.pass 25 5 (select hg1abaabaabbaabaabbba hw) (select vg1abaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbba hg1abaabaabbaabaabbba vg1abaabaabbaabaabbba cents1abaabaabbaabaabbba
noncomputable def r1abaabaabbaabaabbbb : Panel := {r1abaabaabbaabaabbb with xl := r1abaabaabbaabaabbb.xl.mid r1abaabaabbaabaabbb.xr}
noncomputable def r1abaabaabbaabaabbbba : Panel := {r1abaabaabbaabaabbbb with yr := r1abaabaabbaabaabbbb.yl.mid r1abaabaabbaabaabbbb.yr}
noncomputable def r1abaabaabbaabaabbbbaa : Panel := {r1abaabaabbaabaabbbba with xr := r1abaabaabbaabaabbbba.xl.mid r1abaabaabbaabaabbbba.xr}
noncomputable def hg1abaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2ddf3ecd5083cb54.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2ddf3ecd5083cb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ddf3ecd5083cb54.valid
theorem cents1abaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2ddf3ecd5083cb54.fees.pass 25 5 (select hg1abaabaabbaabaabbbbaa hw) (select vg1abaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbaa hg1abaabaabbaabaabbbbaa vg1abaabaabbaabaabbbbaa cents1abaabaabbaabaabbbbaa
noncomputable def r1abaabaabbaabaabbbbab : Panel := {r1abaabaabbaabaabbbba with xl := r1abaabaabbaabaabbbba.xl.mid r1abaabaabbaabaabbbba.xr}
noncomputable def hg1abaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1fc79ebdac4c6c66.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbab = true := by rw [panel_eq (a := r1abaabaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1fc79ebdac4c6c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc79ebdac4c6c66.valid
theorem cents1abaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1fc79ebdac4c6c66.fees.pass 25 5 (select hg1abaabaabbaabaabbbbab hw) (select vg1abaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbab hg1abaabaabbaabaabbbbab vg1abaabaabbaabaabbbbab cents1abaabaabbaabaabbbbab
theorem g1abaabaabbaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbba := cutX (region := r1abaabaabbaabaabbbba) g1abaabaabbaabaabbbbaa g1abaabaabbaabaabbbbab
noncomputable def r1abaabaabbaabaabbbbb : Panel := {r1abaabaabbaabaabbbb with yl := r1abaabaabbaabaabbbb.yl.mid r1abaabaabbaabaabbbb.yr}
noncomputable def r1abaabaabbaabaabbbbba : Panel := {r1abaabaabbaabaabbbbb with xr := r1abaabaabbaabaabbbbb.xl.mid r1abaabaabbaabaabbbbb.xr}
noncomputable def hg1abaabaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc15a26db512d8920.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbba = true := by rw [panel_eq (a := r1abaabaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc15a26db512d8920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc15a26db512d8920.valid
theorem cents1abaabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc15a26db512d8920.fees.pass 25 5 (select hg1abaabaabbaabaabbbbba hw) (select vg1abaabaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbba hg1abaabaabbaabaabbbbba vg1abaabaabbaabaabbbbba cents1abaabaabbaabaabbbbba
noncomputable def r1abaabaabbaabaabbbbbb : Panel := {r1abaabaabbaabaabbbbb with xl := r1abaabaabbaabaabbbbb.xl.mid r1abaabaabbaabaabbbbb.xr}
noncomputable def hg1abaabaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf3458e002e1cffb8.fees.valid (5/65536) (21/262144) r1abaabaabbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf3458e002e1cffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3458e002e1cffb8.valid
theorem cents1abaabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf3458e002e1cffb8.fees.pass 25 5 (select hg1abaabaabbaabaabbbbbb hw) (select vg1abaabaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbaabaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabaabbbbbb hg1abaabaabbaabaabbbbbb vg1abaabaabbaabaabbbbbb cents1abaabaabbaabaabbbbbb
theorem g1abaabaabbaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbbb := cutX (region := r1abaabaabbaabaabbbbb) g1abaabaabbaabaabbbbba g1abaabaabbaabaabbbbbb
theorem g1abaabaabbaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbbb := cutY (region := r1abaabaabbaabaabbbb) g1abaabaabbaabaabbbba g1abaabaabbaabaabbbbb
theorem g1abaabaabbaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabbb := cutX (region := r1abaabaabbaabaabbb) g1abaabaabbaabaabbba g1abaabaabbaabaabbbb
theorem g1abaabaabbaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaabb := cutY (region := r1abaabaabbaabaabb) g1abaabaabbaabaabba g1abaabaabbaabaabbb
theorem g1abaabaabbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaab := cutX (region := r1abaabaabbaabaab) g1abaabaabbaabaaba g1abaabaabbaabaabb
theorem g1abaabaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabaa := cutY (region := r1abaabaabbaabaa) g1abaabaabbaabaaa g1abaabaabbaabaab
noncomputable def r1abaabaabbaabab : Panel := {r1abaabaabbaaba with xl := r1abaabaabbaaba.xl.mid r1abaabaabbaaba.xr}
noncomputable def r1abaabaabbaababa : Panel := {r1abaabaabbaabab with yr := r1abaabaabbaabab.yl.mid r1abaabaabbaabab.yr}
noncomputable def r1abaabaabbaababaa : Panel := {r1abaabaabbaababa with xr := r1abaabaabbaababa.xl.mid r1abaabaabbaababa.xr}
noncomputable def r1abaabaabbaababaaa : Panel := {r1abaabaabbaababaa with yr := r1abaabaabbaababaa.yl.mid r1abaabaabbaababaa.yr}
noncomputable def r1abaabaabbaababaaaa : Panel := {r1abaabaabbaababaaa with xr := r1abaabaabbaababaaa.xl.mid r1abaabaabbaababaaa.xr}
noncomputable def r1abaabaabbaababaaaaa : Panel := {r1abaabaabbaababaaaa with yr := r1abaabaabbaababaaaa.yl.mid r1abaabaabbaababaaaa.yr}
noncomputable def r1abaabaabbaababaaaaaa : Panel := {r1abaabaabbaababaaaaa with xr := r1abaabaabbaababaaaaa.xl.mid r1abaabaabbaababaaaaa.xr}
noncomputable def hg1abaabaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9fc62091b18cccf5.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaaaa = true := by rw [panel_eq (a := r1abaabaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9fc62091b18cccf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc62091b18cccf5.valid
theorem cents1abaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9fc62091b18cccf5.fees.pass 25 5 (select hg1abaabaabbaababaaaaaa hw) (select vg1abaabaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaaaa hg1abaabaabbaababaaaaaa vg1abaabaabbaababaaaaaa cents1abaabaabbaababaaaaaa
noncomputable def r1abaabaabbaababaaaaab : Panel := {r1abaabaabbaababaaaaa with xl := r1abaabaabbaababaaaaa.xl.mid r1abaabaabbaababaaaaa.xr}
noncomputable def hg1abaabaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S5ac544ff473c898c.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaaab = true := by rw [panel_eq (a := r1abaabaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S5ac544ff473c898c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ac544ff473c898c.valid
theorem cents1abaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S5ac544ff473c898c.fees.pass 25 5 (select hg1abaabaabbaababaaaaab hw) (select vg1abaabaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaaab hg1abaabaabbaababaaaaab vg1abaabaabbaababaaaaab cents1abaabaabbaababaaaaab
theorem g1abaabaabbaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaa := cutX (region := r1abaabaabbaababaaaaa) g1abaabaabbaababaaaaaa g1abaabaabbaababaaaaab
noncomputable def r1abaabaabbaababaaaab : Panel := {r1abaabaabbaababaaaa with yl := r1abaabaabbaababaaaa.yl.mid r1abaabaabbaababaaaa.yr}
noncomputable def r1abaabaabbaababaaaaba : Panel := {r1abaabaabbaababaaaab with xr := r1abaabaabbaababaaaab.xl.mid r1abaabaabbaababaaaab.xr}
noncomputable def hg1abaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S62dda4a74ad13b70.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaaba = true := by rw [panel_eq (a := r1abaabaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S62dda4a74ad13b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62dda4a74ad13b70.valid
theorem cents1abaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S62dda4a74ad13b70.fees.pass 25 5 (select hg1abaabaabbaababaaaaba hw) (select vg1abaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaaba hg1abaabaabbaababaaaaba vg1abaabaabbaababaaaaba cents1abaabaabbaababaaaaba
noncomputable def r1abaabaabbaababaaaabb : Panel := {r1abaabaabbaababaaaab with xl := r1abaabaabbaababaaaab.xl.mid r1abaabaabbaababaaaab.xr}
noncomputable def hg1abaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S309bbe8f85a3b683.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaaabb = true := by rw [panel_eq (a := r1abaabaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S309bbe8f85a3b683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309bbe8f85a3b683.valid
theorem cents1abaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S309bbe8f85a3b683.fees.pass 25 5 (select hg1abaabaabbaababaaaabb hw) (select vg1abaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaaabb hg1abaabaabbaababaaaabb vg1abaabaabbaababaaaabb cents1abaabaabbaababaaaabb
theorem g1abaabaabbaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaab := cutX (region := r1abaabaabbaababaaaab) g1abaabaabbaababaaaaba g1abaabaabbaababaaaabb
theorem g1abaabaabbaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaaa := cutY (region := r1abaabaabbaababaaaa) g1abaabaabbaababaaaaa g1abaabaabbaababaaaab
noncomputable def r1abaabaabbaababaaab : Panel := {r1abaabaabbaababaaa with xl := r1abaabaabbaababaaa.xl.mid r1abaabaabbaababaaa.xr}
noncomputable def hg1abaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaaab : SqPack.T5.Cell19.CutGo.Sd816a8039a351e83.fees.valid (5/65536) (21/262144) r1abaabaabbaababaaab = true := by rw [panel_eq (a := r1abaabaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd816a8039a351e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd816a8039a351e83.valid
theorem cents1abaabaabbaababaaab : SqPack.T5.Cell19.CutGo.Sd816a8039a351e83.fees.pass 25 5 (select hg1abaabaabbaababaaab hw) (select vg1abaabaabbaababaaab vw) = true := by decide +kernel
theorem g1abaabaabbaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaaab hg1abaabaabbaababaaab vg1abaabaabbaababaaab cents1abaabaabbaababaaab
theorem g1abaabaabbaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaa := cutX (region := r1abaabaabbaababaaa) g1abaabaabbaababaaaa g1abaabaabbaababaaab
noncomputable def r1abaabaabbaababaab : Panel := {r1abaabaabbaababaa with yl := r1abaabaabbaababaa.yl.mid r1abaabaabbaababaa.yr}
noncomputable def r1abaabaabbaababaaba : Panel := {r1abaabaabbaababaab with xr := r1abaabaabbaababaab.xl.mid r1abaabaabbaababaab.xr}
noncomputable def r1abaabaabbaababaabaa : Panel := {r1abaabaabbaababaaba with yr := r1abaabaabbaababaaba.yl.mid r1abaabaabbaababaaba.yr}
noncomputable def r1abaabaabbaababaabaaa : Panel := {r1abaabaabbaababaabaa with xr := r1abaabaabbaababaabaa.xl.mid r1abaabaabbaababaabaa.xr}
noncomputable def hg1abaabaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S76d231c50e64730e.fees.valid (5/65536) (21/262144) r1abaabaabbaababaabaaa = true := by rw [panel_eq (a := r1abaabaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S76d231c50e64730e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d231c50e64730e.valid
theorem cents1abaabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S76d231c50e64730e.fees.pass 25 5 (select hg1abaabaabbaababaabaaa hw) (select vg1abaabaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaabaaa hg1abaabaabbaababaabaaa vg1abaabaabbaababaabaaa cents1abaabaabbaababaabaaa
noncomputable def r1abaabaabbaababaabaab : Panel := {r1abaabaabbaababaabaa with xl := r1abaabaabbaababaabaa.xl.mid r1abaabaabbaababaabaa.xr}
noncomputable def hg1abaabaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaabaab : SqPack.T5.Cell19.CutGo.S6bb20a0a67066501.fees.valid (5/65536) (21/262144) r1abaabaabbaababaabaab = true := by rw [panel_eq (a := r1abaabaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6bb20a0a67066501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb20a0a67066501.valid
theorem cents1abaabaabbaababaabaab : SqPack.T5.Cell19.CutGo.S6bb20a0a67066501.fees.pass 25 5 (select hg1abaabaabbaababaabaab hw) (select vg1abaabaabbaababaabaab vw) = true := by decide +kernel
theorem g1abaabaabbaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaabaab hg1abaabaabbaababaabaab vg1abaabaabbaababaabaab cents1abaabaabbaababaabaab
theorem g1abaabaabbaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaabaa := cutX (region := r1abaabaabbaababaabaa) g1abaabaabbaababaabaaa g1abaabaabbaababaabaab
noncomputable def r1abaabaabbaababaabab : Panel := {r1abaabaabbaababaaba with yl := r1abaabaabbaababaaba.yl.mid r1abaabaabbaababaaba.yr}
noncomputable def hg1abaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaabab : SqPack.T5.Cell19.CutGo.S1a01fa0495a882b6.fees.valid (5/65536) (21/262144) r1abaabaabbaababaabab = true := by rw [panel_eq (a := r1abaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S1a01fa0495a882b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a01fa0495a882b6.valid
theorem cents1abaabaabbaababaabab : SqPack.T5.Cell19.CutGo.S1a01fa0495a882b6.fees.pass 25 5 (select hg1abaabaabbaababaabab hw) (select vg1abaabaabbaababaabab vw) = true := by decide +kernel
theorem g1abaabaabbaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaabab hg1abaabaabbaababaabab vg1abaabaabbaababaabab cents1abaabaabbaababaabab
theorem g1abaabaabbaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaaba := cutY (region := r1abaabaabbaababaaba) g1abaabaabbaababaabaa g1abaabaabbaababaabab
noncomputable def r1abaabaabbaababaabb : Panel := {r1abaabaabbaababaab with xl := r1abaabaabbaababaab.xl.mid r1abaabaabbaababaab.xr}
noncomputable def hg1abaabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababaabb : SqPack.T5.Cell19.CutGo.S812a9094315f558f.fees.valid (5/65536) (21/262144) r1abaabaabbaababaabb = true := by rw [panel_eq (a := r1abaabaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S812a9094315f558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812a9094315f558f.valid
theorem cents1abaabaabbaababaabb : SqPack.T5.Cell19.CutGo.S812a9094315f558f.fees.pass 25 5 (select hg1abaabaabbaababaabb hw) (select vg1abaabaabbaababaabb vw) = true := by decide +kernel
theorem g1abaabaabbaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababaabb hg1abaabaabbaababaabb vg1abaabaabbaababaabb cents1abaabaabbaababaabb
theorem g1abaabaabbaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaab := cutX (region := r1abaabaabbaababaab) g1abaabaabbaababaaba g1abaabaabbaababaabb
theorem g1abaabaabbaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababaa := cutY (region := r1abaabaabbaababaa) g1abaabaabbaababaaa g1abaabaabbaababaab
noncomputable def r1abaabaabbaababab : Panel := {r1abaabaabbaababa with xl := r1abaabaabbaababa.xl.mid r1abaabaabbaababa.xr}
noncomputable def hg1abaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababab : SqPack.T5.Cell19.CutGo.S2fd5eaffa390a4af.fees.valid (5/65536) (21/262144) r1abaabaabbaababab = true := by rw [panel_eq (a := r1abaabaabbaababab) (b := SqPack.T5.Cell19.CutGo.S2fd5eaffa390a4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fd5eaffa390a4af.valid
theorem cents1abaabaabbaababab : SqPack.T5.Cell19.CutGo.S2fd5eaffa390a4af.fees.pass 25 5 (select hg1abaabaabbaababab hw) (select vg1abaabaabbaababab vw) = true := by decide +kernel
theorem g1abaabaabbaababab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababab hg1abaabaabbaababab vg1abaabaabbaababab cents1abaabaabbaababab
theorem g1abaabaabbaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababa := cutX (region := r1abaabaabbaababa) g1abaabaabbaababaa g1abaabaabbaababab
noncomputable def r1abaabaabbaababb : Panel := {r1abaabaabbaabab with yl := r1abaabaabbaabab.yl.mid r1abaabaabbaabab.yr}
noncomputable def hg1abaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaababb : SqPack.T5.Cell19.CutGo.S31033fe8b5649649.fees.valid (5/65536) (21/262144) r1abaabaabbaababb = true := by rw [panel_eq (a := r1abaabaabbaababb) (b := SqPack.T5.Cell19.CutGo.S31033fe8b5649649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31033fe8b5649649.valid
theorem cents1abaabaabbaababb : SqPack.T5.Cell19.CutGo.S31033fe8b5649649.fees.pass 25 5 (select hg1abaabaabbaababb hw) (select vg1abaabaabbaababb vw) = true := by decide +kernel
theorem g1abaabaabbaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaababb hg1abaabaabbaababb vg1abaabaabbaababb cents1abaabaabbaababb
theorem g1abaabaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabab := cutY (region := r1abaabaabbaabab) g1abaabaabbaababa g1abaabaabbaababb
theorem g1abaabaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaaba := cutX (region := r1abaabaabbaaba) g1abaabaabbaabaa g1abaabaabbaabab
noncomputable def r1abaabaabbaabb : Panel := {r1abaabaabbaab with yl := r1abaabaabbaab.yl.mid r1abaabaabbaab.yr}
noncomputable def r1abaabaabbaabba : Panel := {r1abaabaabbaabb with xr := r1abaabaabbaabb.xl.mid r1abaabaabbaabb.xr}
noncomputable def r1abaabaabbaabbaa : Panel := {r1abaabaabbaabba with yr := r1abaabaabbaabba.yl.mid r1abaabaabbaabba.yr}
noncomputable def r1abaabaabbaabbaaa : Panel := {r1abaabaabbaabbaa with xr := r1abaabaabbaabbaa.xl.mid r1abaabaabbaabbaa.xr}
noncomputable def hg1abaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S09a27bdab4bc4b3c.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaaa = true := by rw [panel_eq (a := r1abaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S09a27bdab4bc4b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a27bdab4bc4b3c.valid
theorem cents1abaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S09a27bdab4bc4b3c.fees.pass 25 5 (select hg1abaabaabbaabbaaa hw) (select vg1abaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaaa hg1abaabaabbaabbaaa vg1abaabaabbaabbaaa cents1abaabaabbaabbaaa
noncomputable def r1abaabaabbaabbaab : Panel := {r1abaabaabbaabbaa with xl := r1abaabaabbaabbaa.xl.mid r1abaabaabbaabbaa.xr}
noncomputable def r1abaabaabbaabbaaba : Panel := {r1abaabaabbaabbaab with yr := r1abaabaabbaabbaab.yl.mid r1abaabaabbaabbaab.yr}
noncomputable def r1abaabaabbaabbaabaa : Panel := {r1abaabaabbaabbaaba with xr := r1abaabaabbaabbaaba.xl.mid r1abaabaabbaabbaaba.xr}
noncomputable def hg1abaabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S5b77ab7f0c808e91.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabaa = true := by rw [panel_eq (a := r1abaabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5b77ab7f0c808e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b77ab7f0c808e91.valid
theorem cents1abaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S5b77ab7f0c808e91.fees.pass 25 5 (select hg1abaabaabbaabbaabaa hw) (select vg1abaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabaa hg1abaabaabbaabbaabaa vg1abaabaabbaabbaabaa cents1abaabaabbaabbaabaa
noncomputable def r1abaabaabbaabbaabab : Panel := {r1abaabaabbaabbaaba with xl := r1abaabaabbaabbaaba.xl.mid r1abaabaabbaabbaaba.xr}
noncomputable def hg1abaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.S00f771767ed85b2c.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabab = true := by rw [panel_eq (a := r1abaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S00f771767ed85b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f771767ed85b2c.valid
theorem cents1abaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.S00f771767ed85b2c.fees.pass 25 5 (select hg1abaabaabbaabbaabab hw) (select vg1abaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabab hg1abaabaabbaabbaabab vg1abaabaabbaabbaabab cents1abaabaabbaabbaabab
theorem g1abaabaabbaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaaba := cutX (region := r1abaabaabbaabbaaba) g1abaabaabbaabbaabaa g1abaabaabbaabbaabab
noncomputable def r1abaabaabbaabbaabb : Panel := {r1abaabaabbaabbaab with yl := r1abaabaabbaabbaab.yl.mid r1abaabaabbaabbaab.yr}
noncomputable def r1abaabaabbaabbaabba : Panel := {r1abaabaabbaabbaabb with xr := r1abaabaabbaabbaabb.xl.mid r1abaabaabbaabbaabb.xr}
noncomputable def r1abaabaabbaabbaabbaa : Panel := {r1abaabaabbaabbaabba with yr := r1abaabaabbaabbaabba.yl.mid r1abaabaabbaabbaabba.yr}
noncomputable def hg1abaabaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5ceffa103a8a6a55.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbaa = true := by rw [panel_eq (a := r1abaabaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5ceffa103a8a6a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ceffa103a8a6a55.valid
theorem cents1abaabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5ceffa103a8a6a55.fees.pass 25 5 (select hg1abaabaabbaabbaabbaa hw) (select vg1abaabaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbaa hg1abaabaabbaabbaabbaa vg1abaabaabbaabbaabbaa cents1abaabaabbaabbaabbaa
noncomputable def r1abaabaabbaabbaabbab : Panel := {r1abaabaabbaabbaabba with yl := r1abaabaabbaabbaabba.yl.mid r1abaabaabbaabbaabba.yr}
noncomputable def r1abaabaabbaabbaabbaba : Panel := {r1abaabaabbaabbaabbab with xr := r1abaabaabbaabbaabbab.xl.mid r1abaabaabbaabbaabbab.xr}
noncomputable def hg1abaabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfe80c3ad78d58c3f.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbaba = true := by rw [panel_eq (a := r1abaabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfe80c3ad78d58c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe80c3ad78d58c3f.valid
theorem cents1abaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfe80c3ad78d58c3f.fees.pass 25 5 (select hg1abaabaabbaabbaabbaba hw) (select vg1abaabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbaba hg1abaabaabbaabbaabbaba vg1abaabaabbaabbaabbaba cents1abaabaabbaabbaabbaba
noncomputable def r1abaabaabbaabbaabbabb : Panel := {r1abaabaabbaabbaabbab with xl := r1abaabaabbaabbaabbab.xl.mid r1abaabaabbaabbaabbab.xr}
noncomputable def hg1abaabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb81d6cec3c99ca88.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbabb = true := by rw [panel_eq (a := r1abaabaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb81d6cec3c99ca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81d6cec3c99ca88.valid
theorem cents1abaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb81d6cec3c99ca88.fees.pass 25 5 (select hg1abaabaabbaabbaabbabb hw) (select vg1abaabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbabb hg1abaabaabbaabbaabbabb vg1abaabaabbaabbaabbabb cents1abaabaabbaabbaabbabb
theorem g1abaabaabbaabbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbab := cutX (region := r1abaabaabbaabbaabbab) g1abaabaabbaabbaabbaba g1abaabaabbaabbaabbabb
theorem g1abaabaabbaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabba := cutY (region := r1abaabaabbaabbaabba) g1abaabaabbaabbaabbaa g1abaabaabbaabbaabbab
noncomputable def r1abaabaabbaabbaabbb : Panel := {r1abaabaabbaabbaabb with xl := r1abaabaabbaabbaabb.xl.mid r1abaabaabbaabbaabb.xr}
noncomputable def hg1abaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S0863c0217f16b3c3.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaabbb = true := by rw [panel_eq (a := r1abaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0863c0217f16b3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0863c0217f16b3c3.valid
theorem cents1abaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S0863c0217f16b3c3.fees.pass 25 5 (select hg1abaabaabbaabbaabbb hw) (select vg1abaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaabbb hg1abaabaabbaabbaabbb vg1abaabaabbaabbaabbb cents1abaabaabbaabbaabbb
theorem g1abaabaabbaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaabb := cutX (region := r1abaabaabbaabbaabb) g1abaabaabbaabbaabba g1abaabaabbaabbaabbb
theorem g1abaabaabbaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaab := cutY (region := r1abaabaabbaabbaab) g1abaabaabbaabbaaba g1abaabaabbaabbaabb
theorem g1abaabaabbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaa := cutX (region := r1abaabaabbaabbaa) g1abaabaabbaabbaaa g1abaabaabbaabbaab
noncomputable def r1abaabaabbaabbab : Panel := {r1abaabaabbaabba with yl := r1abaabaabbaabba.yl.mid r1abaabaabbaabba.yr}
noncomputable def r1abaabaabbaabbaba : Panel := {r1abaabaabbaabbab with xr := r1abaabaabbaabbab.xl.mid r1abaabaabbaabbab.xr}
noncomputable def hg1abaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbaba : SqPack.T5.Cell19.CutGo.Saaafca4a5ed81003.fees.valid (5/65536) (21/262144) r1abaabaabbaabbaba = true := by rw [panel_eq (a := r1abaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saaafca4a5ed81003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaafca4a5ed81003.valid
theorem cents1abaabaabbaabbaba : SqPack.T5.Cell19.CutGo.Saaafca4a5ed81003.fees.pass 25 5 (select hg1abaabaabbaabbaba hw) (select vg1abaabaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbaba hg1abaabaabbaabbaba vg1abaabaabbaabbaba cents1abaabaabbaabbaba
noncomputable def r1abaabaabbaabbabb : Panel := {r1abaabaabbaabbab with xl := r1abaabaabbaabbab.xl.mid r1abaabaabbaabbab.xr}
noncomputable def hg1abaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa26595ee7da0add1.fees.valid (5/65536) (21/262144) r1abaabaabbaabbabb = true := by rw [panel_eq (a := r1abaabaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa26595ee7da0add1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26595ee7da0add1.valid
theorem cents1abaabaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa26595ee7da0add1.fees.pass 25 5 (select hg1abaabaabbaabbabb hw) (select vg1abaabaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbabb hg1abaabaabbaabbabb vg1abaabaabbaabbabb cents1abaabaabbaabbabb
theorem g1abaabaabbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbab := cutX (region := r1abaabaabbaabbab) g1abaabaabbaabbaba g1abaabaabbaabbabb
theorem g1abaabaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabba := cutY (region := r1abaabaabbaabba) g1abaabaabbaabbaa g1abaabaabbaabbab
noncomputable def r1abaabaabbaabbb : Panel := {r1abaabaabbaabb with xl := r1abaabaabbaabb.xl.mid r1abaabaabbaabb.xr}
noncomputable def hg1abaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbaabbb : SqPack.T5.Cell19.CutGo.S218a1016d45dcea1.fees.valid (5/65536) (21/262144) r1abaabaabbaabbb = true := by rw [panel_eq (a := r1abaabaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S218a1016d45dcea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218a1016d45dcea1.valid
theorem cents1abaabaabbaabbb : SqPack.T5.Cell19.CutGo.S218a1016d45dcea1.fees.pass 25 5 (select hg1abaabaabbaabbb hw) (select vg1abaabaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaabbb hg1abaabaabbaabbb vg1abaabaabbaabbb cents1abaabaabbaabbb
theorem g1abaabaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbaabb := cutX (region := r1abaabaabbaabb) g1abaabaabbaabba g1abaabaabbaabbb
theorem g1abaabaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbaab := cutY (region := r1abaabaabbaab) g1abaabaabbaaba g1abaabaabbaabb
theorem g1abaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbaa := cutX (region := r1abaabaabbaa) g1abaabaabbaaa g1abaabaabbaab
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with yl := r1abaabaabba.yl.mid r1abaabaabba.yr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def r1abaabaabbabaa : Panel := {r1abaabaabbaba with yr := r1abaabaabbaba.yl.mid r1abaabaabbaba.yr}
noncomputable def hg1abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabaa : SqPack.T5.Cell19.CutGo.Scf480e3e5e9bb288.fees.valid (5/65536) (21/262144) r1abaabaabbabaa = true := by rw [panel_eq (a := r1abaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scf480e3e5e9bb288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf480e3e5e9bb288.valid
theorem cents1abaabaabbabaa : SqPack.T5.Cell19.CutGo.Scf480e3e5e9bb288.fees.pass 25 5 (select hg1abaabaabbabaa hw) (select vg1abaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabaa hg1abaabaabbabaa vg1abaabaabbabaa cents1abaabaabbabaa
noncomputable def r1abaabaabbabab : Panel := {r1abaabaabbaba with yl := r1abaabaabbaba.yl.mid r1abaabaabbaba.yr}
noncomputable def r1abaabaabbababa : Panel := {r1abaabaabbabab with xr := r1abaabaabbabab.xl.mid r1abaabaabbabab.xr}
noncomputable def hg1abaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababa : SqPack.T5.Cell19.CutGo.Se2545a9c4ae8d643.fees.valid (5/65536) (21/262144) r1abaabaabbababa = true := by rw [panel_eq (a := r1abaabaabbababa) (b := SqPack.T5.Cell19.CutGo.Se2545a9c4ae8d643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2545a9c4ae8d643.valid
theorem cents1abaabaabbababa : SqPack.T5.Cell19.CutGo.Se2545a9c4ae8d643.fees.pass 25 5 (select hg1abaabaabbababa hw) (select vg1abaabaabbababa vw) = true := by decide +kernel
theorem g1abaabaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababa hg1abaabaabbababa vg1abaabaabbababa cents1abaabaabbababa
noncomputable def r1abaabaabbababb : Panel := {r1abaabaabbabab with xl := r1abaabaabbabab.xl.mid r1abaabaabbabab.xr}
noncomputable def r1abaabaabbababba : Panel := {r1abaabaabbababb with yr := r1abaabaabbababb.yl.mid r1abaabaabbababb.yr}
noncomputable def r1abaabaabbababbaa : Panel := {r1abaabaabbababba with xr := r1abaabaabbababba.xl.mid r1abaabaabbababba.xr}
noncomputable def hg1abaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbaa : SqPack.T5.Cell19.CutGo.S89dffe1bd159a55a.fees.valid (5/65536) (21/262144) r1abaabaabbababbaa = true := by rw [panel_eq (a := r1abaabaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S89dffe1bd159a55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89dffe1bd159a55a.valid
theorem cents1abaabaabbababbaa : SqPack.T5.Cell19.CutGo.S89dffe1bd159a55a.fees.pass 25 5 (select hg1abaabaabbababbaa hw) (select vg1abaabaabbababbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbaa hg1abaabaabbababbaa vg1abaabaabbababbaa cents1abaabaabbababbaa
noncomputable def r1abaabaabbababbab : Panel := {r1abaabaabbababba with xl := r1abaabaabbababba.xl.mid r1abaabaabbababba.xr}
noncomputable def r1abaabaabbababbaba : Panel := {r1abaabaabbababbab with yr := r1abaabaabbababbab.yl.mid r1abaabaabbababbab.yr}
noncomputable def hg1abaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbaba : SqPack.T5.Cell19.CutGo.S3ee2294554c762c8.fees.valid (5/65536) (21/262144) r1abaabaabbababbaba = true := by rw [panel_eq (a := r1abaabaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S3ee2294554c762c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee2294554c762c8.valid
theorem cents1abaabaabbababbaba : SqPack.T5.Cell19.CutGo.S3ee2294554c762c8.fees.pass 25 5 (select hg1abaabaabbababbaba hw) (select vg1abaabaabbababbaba vw) = true := by decide +kernel
theorem g1abaabaabbababbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbaba hg1abaabaabbababbaba vg1abaabaabbababbaba cents1abaabaabbababbaba
noncomputable def r1abaabaabbababbabb : Panel := {r1abaabaabbababbab with yl := r1abaabaabbababbab.yl.mid r1abaabaabbababbab.yr}
noncomputable def r1abaabaabbababbabba : Panel := {r1abaabaabbababbabb with xr := r1abaabaabbababbabb.xl.mid r1abaabaabbababbabb.xr}
noncomputable def hg1abaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbabba : SqPack.T5.Cell19.CutGo.Sa4fee8d0952fd020.fees.valid (5/65536) (21/262144) r1abaabaabbababbabba = true := by rw [panel_eq (a := r1abaabaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa4fee8d0952fd020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4fee8d0952fd020.valid
theorem cents1abaabaabbababbabba : SqPack.T5.Cell19.CutGo.Sa4fee8d0952fd020.fees.pass 25 5 (select hg1abaabaabbababbabba hw) (select vg1abaabaabbababbabba vw) = true := by decide +kernel
theorem g1abaabaabbababbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbabba hg1abaabaabbababbabba vg1abaabaabbababbabba cents1abaabaabbababbabba
noncomputable def r1abaabaabbababbabbb : Panel := {r1abaabaabbababbabb with xl := r1abaabaabbababbabb.xl.mid r1abaabaabbababbabb.xr}
noncomputable def r1abaabaabbababbabbba : Panel := {r1abaabaabbababbabbb with yr := r1abaabaabbababbabbb.yl.mid r1abaabaabbababbabbb.yr}
noncomputable def r1abaabaabbababbabbbaa : Panel := {r1abaabaabbababbabbba with xr := r1abaabaabbababbabbba.xl.mid r1abaabaabbababbabbba.xr}
noncomputable def hg1abaabaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S949df192cd07adca.fees.valid (5/65536) (21/262144) r1abaabaabbababbabbbaa = true := by rw [panel_eq (a := r1abaabaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S949df192cd07adca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949df192cd07adca.valid
theorem cents1abaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S949df192cd07adca.fees.pass 25 5 (select hg1abaabaabbababbabbbaa hw) (select vg1abaabaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbabbbaa hg1abaabaabbababbabbbaa vg1abaabaabbababbabbbaa cents1abaabaabbababbabbbaa
noncomputable def r1abaabaabbababbabbbab : Panel := {r1abaabaabbababbabbba with xl := r1abaabaabbababbabbba.xl.mid r1abaabaabbababbabbba.xr}
noncomputable def hg1abaabaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S779d653cd77e72b5.fees.valid (5/65536) (21/262144) r1abaabaabbababbabbbab = true := by rw [panel_eq (a := r1abaabaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S779d653cd77e72b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779d653cd77e72b5.valid
theorem cents1abaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S779d653cd77e72b5.fees.pass 25 5 (select hg1abaabaabbababbabbbab hw) (select vg1abaabaabbababbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbababbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbabbbab hg1abaabaabbababbabbbab vg1abaabaabbababbabbbab cents1abaabaabbababbabbbab
theorem g1abaabaabbababbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabbba := cutX (region := r1abaabaabbababbabbba) g1abaabaabbababbabbbaa g1abaabaabbababbabbbab
noncomputable def r1abaabaabbababbabbbb : Panel := {r1abaabaabbababbabbb with yl := r1abaabaabbababbabbb.yl.mid r1abaabaabbababbabbb.yr}
noncomputable def hg1abaabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sb642ff9be9b5d1d6.fees.valid (5/65536) (21/262144) r1abaabaabbababbabbbb = true := by rw [panel_eq (a := r1abaabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb642ff9be9b5d1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb642ff9be9b5d1d6.valid
theorem cents1abaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sb642ff9be9b5d1d6.fees.pass 25 5 (select hg1abaabaabbababbabbbb hw) (select vg1abaabaabbababbabbbb vw) = true := by decide +kernel
theorem g1abaabaabbababbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbabbbb hg1abaabaabbababbabbbb vg1abaabaabbababbabbbb cents1abaabaabbababbabbbb
theorem g1abaabaabbababbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabbb := cutY (region := r1abaabaabbababbabbb) g1abaabaabbababbabbba g1abaabaabbababbabbbb
theorem g1abaabaabbababbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbabb := cutX (region := r1abaabaabbababbabb) g1abaabaabbababbabba g1abaabaabbababbabbb
theorem g1abaabaabbababbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbab := cutY (region := r1abaabaabbababbab) g1abaabaabbababbaba g1abaabaabbababbabb
theorem g1abaabaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababba := cutX (region := r1abaabaabbababba) g1abaabaabbababbaa g1abaabaabbababbab
noncomputable def r1abaabaabbababbb : Panel := {r1abaabaabbababb with yl := r1abaabaabbababb.yl.mid r1abaabaabbababb.yr}
noncomputable def r1abaabaabbababbba : Panel := {r1abaabaabbababbb with xr := r1abaabaabbababbb.xl.mid r1abaabaabbababbb.xr}
noncomputable def hg1abaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbba : SqPack.T5.Cell19.CutGo.Sc275d60cd5a3741a.fees.valid (5/65536) (21/262144) r1abaabaabbababbba = true := by rw [panel_eq (a := r1abaabaabbababbba) (b := SqPack.T5.Cell19.CutGo.Sc275d60cd5a3741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc275d60cd5a3741a.valid
theorem cents1abaabaabbababbba : SqPack.T5.Cell19.CutGo.Sc275d60cd5a3741a.fees.pass 25 5 (select hg1abaabaabbababbba hw) (select vg1abaabaabbababbba vw) = true := by decide +kernel
theorem g1abaabaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbba hg1abaabaabbababbba vg1abaabaabbababbba cents1abaabaabbababbba
noncomputable def r1abaabaabbababbbb : Panel := {r1abaabaabbababbb with xl := r1abaabaabbababbb.xl.mid r1abaabaabbababbb.xr}
noncomputable def r1abaabaabbababbbba : Panel := {r1abaabaabbababbbb with yr := r1abaabaabbababbbb.yl.mid r1abaabaabbababbbb.yr}
noncomputable def r1abaabaabbababbbbaa : Panel := {r1abaabaabbababbbba with xr := r1abaabaabbababbbba.xl.mid r1abaabaabbababbbba.xr}
noncomputable def hg1abaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Seb0e7fca2e1d2e50.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbaa = true := by rw [panel_eq (a := r1abaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Seb0e7fca2e1d2e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb0e7fca2e1d2e50.valid
theorem cents1abaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Seb0e7fca2e1d2e50.fees.pass 25 5 (select hg1abaabaabbababbbbaa hw) (select vg1abaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbaa hg1abaabaabbababbbbaa vg1abaabaabbababbbbaa cents1abaabaabbababbbbaa
noncomputable def r1abaabaabbababbbbab : Panel := {r1abaabaabbababbbba with xl := r1abaabaabbababbbba.xl.mid r1abaabaabbababbbba.xr}
noncomputable def hg1abaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S58df669ed0f98f3c.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbab = true := by rw [panel_eq (a := r1abaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S58df669ed0f98f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58df669ed0f98f3c.valid
theorem cents1abaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S58df669ed0f98f3c.fees.pass 25 5 (select hg1abaabaabbababbbbab hw) (select vg1abaabaabbababbbbab vw) = true := by decide +kernel
theorem g1abaabaabbababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbab hg1abaabaabbababbbbab vg1abaabaabbababbbbab cents1abaabaabbababbbbab
theorem g1abaabaabbababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbba := cutX (region := r1abaabaabbababbbba) g1abaabaabbababbbbaa g1abaabaabbababbbbab
noncomputable def r1abaabaabbababbbbb : Panel := {r1abaabaabbababbbb with yl := r1abaabaabbababbbb.yl.mid r1abaabaabbababbbb.yr}
noncomputable def r1abaabaabbababbbbba : Panel := {r1abaabaabbababbbbb with xr := r1abaabaabbababbbbb.xl.mid r1abaabaabbababbbbb.xr}
noncomputable def r1abaabaabbababbbbbaa : Panel := {r1abaabaabbababbbbba with yr := r1abaabaabbababbbbba.yl.mid r1abaabaabbababbbbba.yr}
noncomputable def hg1abaabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S241245466a6f22df.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbbaa = true := by rw [panel_eq (a := r1abaabaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S241245466a6f22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241245466a6f22df.valid
theorem cents1abaabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S241245466a6f22df.fees.pass 25 5 (select hg1abaabaabbababbbbbaa hw) (select vg1abaabaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbababbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbbaa hg1abaabaabbababbbbbaa vg1abaabaabbababbbbbaa cents1abaabaabbababbbbbaa
noncomputable def r1abaabaabbababbbbbab : Panel := {r1abaabaabbababbbbba with yl := r1abaabaabbababbbbba.yl.mid r1abaabaabbababbbbba.yr}
noncomputable def r1abaabaabbababbbbbaba : Panel := {r1abaabaabbababbbbbab with xr := r1abaabaabbababbbbbab.xl.mid r1abaabaabbababbbbbab.xr}
noncomputable def hg1abaabaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Se16e0f9b8a10b621.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbbaba = true := by rw [panel_eq (a := r1abaabaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se16e0f9b8a10b621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16e0f9b8a10b621.valid
theorem cents1abaabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Se16e0f9b8a10b621.fees.pass 25 5 (select hg1abaabaabbababbbbbaba hw) (select vg1abaabaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbababbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbbaba hg1abaabaabbababbbbbaba vg1abaabaabbababbbbbaba cents1abaabaabbababbbbbaba
noncomputable def r1abaabaabbababbbbbabb : Panel := {r1abaabaabbababbbbbab with xl := r1abaabaabbababbbbbab.xl.mid r1abaabaabbababbbbbab.xr}
noncomputable def hg1abaabaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S5fe7caa0b9dd93fc.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbbabb = true := by rw [panel_eq (a := r1abaabaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5fe7caa0b9dd93fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe7caa0b9dd93fc.valid
theorem cents1abaabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S5fe7caa0b9dd93fc.fees.pass 25 5 (select hg1abaabaabbababbbbbabb hw) (select vg1abaabaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbababbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbbabb hg1abaabaabbababbbbbabb vg1abaabaabbababbbbbabb cents1abaabaabbababbbbbabb
theorem g1abaabaabbababbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbbab := cutX (region := r1abaabaabbababbbbbab) g1abaabaabbababbbbbaba g1abaabaabbababbbbbabb
theorem g1abaabaabbababbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbba := cutY (region := r1abaabaabbababbbbba) g1abaabaabbababbbbbaa g1abaabaabbababbbbbab
noncomputable def r1abaabaabbababbbbbb : Panel := {r1abaabaabbababbbbb with xl := r1abaabaabbababbbbb.xl.mid r1abaabaabbababbbbb.xr}
noncomputable def hg1abaabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S42534860314c547a.fees.valid (5/65536) (21/262144) r1abaabaabbababbbbbb = true := by rw [panel_eq (a := r1abaabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S42534860314c547a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42534860314c547a.valid
theorem cents1abaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S42534860314c547a.fees.pass 25 5 (select hg1abaabaabbababbbbbb hw) (select vg1abaabaabbababbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbababbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbbbbb hg1abaabaabbababbbbbb vg1abaabaabbababbbbbb cents1abaabaabbababbbbbb
theorem g1abaabaabbababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbbb := cutX (region := r1abaabaabbababbbbb) g1abaabaabbababbbbba g1abaabaabbababbbbbb
theorem g1abaabaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbbb := cutY (region := r1abaabaabbababbbb) g1abaabaabbababbbba g1abaabaabbababbbbb
theorem g1abaabaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababbb := cutX (region := r1abaabaabbababbb) g1abaabaabbababbba g1abaabaabbababbbb
theorem g1abaabaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbababb := cutY (region := r1abaabaabbababb) g1abaabaabbababba g1abaabaabbababbb
theorem g1abaabaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabab := cutX (region := r1abaabaabbabab) g1abaabaabbababa g1abaabaabbababb
theorem g1abaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbaba := cutY (region := r1abaabaabbaba) g1abaabaabbabaa g1abaabaabbabab
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def r1abaabaabbabba : Panel := {r1abaabaabbabb with yr := r1abaabaabbabb.yl.mid r1abaabaabbabb.yr}
noncomputable def r1abaabaabbabbaa : Panel := {r1abaabaabbabba with xr := r1abaabaabbabba.xl.mid r1abaabaabbabba.xr}
noncomputable def r1abaabaabbabbaaa : Panel := {r1abaabaabbabbaa with yr := r1abaabaabbabbaa.yl.mid r1abaabaabbabbaa.yr}
noncomputable def r1abaabaabbabbaaaa : Panel := {r1abaabaabbabbaaa with xr := r1abaabaabbabbaaa.xl.mid r1abaabaabbabbaaa.xr}
noncomputable def r1abaabaabbabbaaaaa : Panel := {r1abaabaabbabbaaaa with yr := r1abaabaabbabbaaaa.yl.mid r1abaabaabbabbaaaa.yr}
noncomputable def r1abaabaabbabbaaaaaa : Panel := {r1abaabaabbabbaaaaa with xr := r1abaabaabbabbaaaaa.xl.mid r1abaabaabbabbaaaaa.xr}
noncomputable def hg1abaabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa8f19071e0b490ee.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaaa = true := by rw [panel_eq (a := r1abaabaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8f19071e0b490ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f19071e0b490ee.valid
theorem cents1abaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa8f19071e0b490ee.fees.pass 25 5 (select hg1abaabaabbabbaaaaaa hw) (select vg1abaabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaaa hg1abaabaabbabbaaaaaa vg1abaabaabbabbaaaaaa cents1abaabaabbabbaaaaaa
noncomputable def r1abaabaabbabbaaaaab : Panel := {r1abaabaabbabbaaaaa with xl := r1abaabaabbabbaaaaa.xl.mid r1abaabaabbabbaaaaa.xr}
noncomputable def r1abaabaabbabbaaaaaba : Panel := {r1abaabaabbabbaaaaab with yr := r1abaabaabbabbaaaaab.yl.mid r1abaabaabbabbaaaaab.yr}
noncomputable def r1abaabaabbabbaaaaabaa : Panel := {r1abaabaabbabbaaaaaba with xr := r1abaabaabbabbaaaaaba.xl.mid r1abaabaabbabbaaaaaba.xr}
noncomputable def hg1abaabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se5e88238fd1769bd.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se5e88238fd1769bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e88238fd1769bd.valid
theorem cents1abaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se5e88238fd1769bd.fees.pass 25 5 (select hg1abaabaabbabbaaaaabaa hw) (select vg1abaabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaabaa hg1abaabaabbabbaaaaabaa vg1abaabaabbabbaaaaabaa cents1abaabaabbabbaaaaabaa
noncomputable def r1abaabaabbabbaaaaabab : Panel := {r1abaabaabbabbaaaaaba with xl := r1abaabaabbabbaaaaaba.xl.mid r1abaabaabbabbaaaaaba.xr}
noncomputable def hg1abaabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1fbe98e8d0426448.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaabab = true := by rw [panel_eq (a := r1abaabaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1fbe98e8d0426448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbe98e8d0426448.valid
theorem cents1abaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1fbe98e8d0426448.fees.pass 25 5 (select hg1abaabaabbabbaaaaabab hw) (select vg1abaabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaabab hg1abaabaabbabbaaaaabab vg1abaabaabbabbaaaaabab cents1abaabaabbabbaaaaabab
theorem g1abaabaabbabbaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaaba := cutX (region := r1abaabaabbabbaaaaaba) g1abaabaabbabbaaaaabaa g1abaabaabbabbaaaaabab
noncomputable def r1abaabaabbabbaaaaabb : Panel := {r1abaabaabbabbaaaaab with yl := r1abaabaabbabbaaaaab.yl.mid r1abaabaabbabbaaaaab.yr}
noncomputable def hg1abaabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S31fdfbf811cca456.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaabb = true := by rw [panel_eq (a := r1abaabaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S31fdfbf811cca456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fdfbf811cca456.valid
theorem cents1abaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S31fdfbf811cca456.fees.pass 25 5 (select hg1abaabaabbabbaaaaabb hw) (select vg1abaabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaabb hg1abaabaabbabbaaaaabb vg1abaabaabbabbaaaaabb cents1abaabaabbabbaaaaabb
theorem g1abaabaabbabbaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaab := cutY (region := r1abaabaabbabbaaaaab) g1abaabaabbabbaaaaaba g1abaabaabbabbaaaaabb
theorem g1abaabaabbabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaa := cutX (region := r1abaabaabbabbaaaaa) g1abaabaabbabbaaaaaa g1abaabaabbabbaaaaab
noncomputable def r1abaabaabbabbaaaab : Panel := {r1abaabaabbabbaaaa with yl := r1abaabaabbabbaaaa.yl.mid r1abaabaabbabbaaaa.yr}
noncomputable def r1abaabaabbabbaaaaba : Panel := {r1abaabaabbabbaaaab with xr := r1abaabaabbabbaaaab.xl.mid r1abaabaabbabbaaaab.xr}
noncomputable def hg1abaabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S01bbbc46004e104b.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaaba = true := by rw [panel_eq (a := r1abaabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S01bbbc46004e104b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01bbbc46004e104b.valid
theorem cents1abaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S01bbbc46004e104b.fees.pass 25 5 (select hg1abaabaabbabbaaaaba hw) (select vg1abaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaaba hg1abaabaabbabbaaaaba vg1abaabaabbabbaaaaba cents1abaabaabbabbaaaaba
noncomputable def r1abaabaabbabbaaaabb : Panel := {r1abaabaabbabbaaaab with xl := r1abaabaabbabbaaaab.xl.mid r1abaabaabbabbaaaab.xr}
noncomputable def hg1abaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S8a134e6a881437e2.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaaabb = true := by rw [panel_eq (a := r1abaabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8a134e6a881437e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a134e6a881437e2.valid
theorem cents1abaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S8a134e6a881437e2.fees.pass 25 5 (select hg1abaabaabbabbaaaabb hw) (select vg1abaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaaabb hg1abaabaabbabbaaaabb vg1abaabaabbabbaaaabb cents1abaabaabbabbaaaabb
theorem g1abaabaabbabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaab := cutX (region := r1abaabaabbabbaaaab) g1abaabaabbabbaaaaba g1abaabaabbabbaaaabb
theorem g1abaabaabbabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaaa := cutY (region := r1abaabaabbabbaaaa) g1abaabaabbabbaaaaa g1abaabaabbabbaaaab
noncomputable def r1abaabaabbabbaaab : Panel := {r1abaabaabbabbaaa with xl := r1abaabaabbabbaaa.xl.mid r1abaabaabbabbaaa.xr}
noncomputable def hg1abaabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaaab : SqPack.T5.Cell19.CutGo.S6bb76f5d9b62ddc9.fees.valid (5/65536) (21/262144) r1abaabaabbabbaaab = true := by rw [panel_eq (a := r1abaabaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6bb76f5d9b62ddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb76f5d9b62ddc9.valid
theorem cents1abaabaabbabbaaab : SqPack.T5.Cell19.CutGo.S6bb76f5d9b62ddc9.fees.pass 25 5 (select hg1abaabaabbabbaaab hw) (select vg1abaabaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaaab hg1abaabaabbabbaaab vg1abaabaabbabbaaab cents1abaabaabbabbaaab
theorem g1abaabaabbabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaa := cutX (region := r1abaabaabbabbaaa) g1abaabaabbabbaaaa g1abaabaabbabbaaab
noncomputable def r1abaabaabbabbaab : Panel := {r1abaabaabbabbaa with yl := r1abaabaabbabbaa.yl.mid r1abaabaabbabbaa.yr}
noncomputable def r1abaabaabbabbaaba : Panel := {r1abaabaabbabbaab with xr := r1abaabaabbabbaab.xl.mid r1abaabaabbabbaab.xr}
noncomputable def r1abaabaabbabbaabaa : Panel := {r1abaabaabbabbaaba with yr := r1abaabaabbabbaaba.yl.mid r1abaabaabbabbaaba.yr}
noncomputable def r1abaabaabbabbaabaaa : Panel := {r1abaabaabbabbaabaa with xr := r1abaabaabbabbaabaa.xl.mid r1abaabaabbabbaabaa.xr}
noncomputable def r1abaabaabbabbaabaaaa : Panel := {r1abaabaabbabbaabaaa with yr := r1abaabaabbabbaabaaa.yl.mid r1abaabaabbabbaabaaa.yr}
noncomputable def hg1abaabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scfccdc33194a76ab.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabaaaa = true := by rw [panel_eq (a := r1abaabaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Scfccdc33194a76ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfccdc33194a76ab.valid
theorem cents1abaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scfccdc33194a76ab.fees.pass 25 5 (select hg1abaabaabbabbaabaaaa hw) (select vg1abaabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabbabbaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabaaaa hg1abaabaabbabbaabaaaa vg1abaabaabbabbaabaaaa cents1abaabaabbabbaabaaaa
noncomputable def r1abaabaabbabbaabaaab : Panel := {r1abaabaabbabbaabaaa with yl := r1abaabaabbabbaabaaa.yl.mid r1abaabaabbabbaabaaa.yr}
noncomputable def r1abaabaabbabbaabaaaba : Panel := {r1abaabaabbabbaabaaab with xr := r1abaabaabbabbaabaaab.xl.mid r1abaabaabbabbaabaaab.xr}
noncomputable def hg1abaabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sde2d9324aa7aef65.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabaaaba = true := by rw [panel_eq (a := r1abaabaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sde2d9324aa7aef65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2d9324aa7aef65.valid
theorem cents1abaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sde2d9324aa7aef65.fees.pass 25 5 (select hg1abaabaabbabbaabaaaba hw) (select vg1abaabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabbabbaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabaaaba hg1abaabaabbabbaabaaaba vg1abaabaabbabbaabaaaba cents1abaabaabbabbaabaaaba
noncomputable def r1abaabaabbabbaabaaabb : Panel := {r1abaabaabbabbaabaaab with xl := r1abaabaabbabbaabaaab.xl.mid r1abaabaabbabbaabaaab.xr}
noncomputable def hg1abaabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9d600dc596b8ffa5.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabaaabb = true := by rw [panel_eq (a := r1abaabaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9d600dc596b8ffa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d600dc596b8ffa5.valid
theorem cents1abaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9d600dc596b8ffa5.fees.pass 25 5 (select hg1abaabaabbabbaabaaabb hw) (select vg1abaabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabaaabb hg1abaabaabbabbaabaaabb vg1abaabaabbabbaabaaabb cents1abaabaabbabbaabaaabb
theorem g1abaabaabbabbaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaaab := cutX (region := r1abaabaabbabbaabaaab) g1abaabaabbabbaabaaaba g1abaabaabbabbaabaaabb
theorem g1abaabaabbabbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaaa := cutY (region := r1abaabaabbabbaabaaa) g1abaabaabbabbaabaaaa g1abaabaabbabbaabaaab
noncomputable def r1abaabaabbabbaabaab : Panel := {r1abaabaabbabbaabaa with xl := r1abaabaabbabbaabaa.xl.mid r1abaabaabbabbaabaa.xr}
noncomputable def hg1abaabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S9f620d2aceaaf73a.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabaab = true := by rw [panel_eq (a := r1abaabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9f620d2aceaaf73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f620d2aceaaf73a.valid
theorem cents1abaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S9f620d2aceaaf73a.fees.pass 25 5 (select hg1abaabaabbabbaabaab hw) (select vg1abaabaabbabbaabaab vw) = true := by decide +kernel
theorem g1abaabaabbabbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabaab hg1abaabaabbabbaabaab vg1abaabaabbabbaabaab cents1abaabaabbabbaabaab
theorem g1abaabaabbabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabaa := cutX (region := r1abaabaabbabbaabaa) g1abaabaabbabbaabaaa g1abaabaabbabbaabaab
noncomputable def r1abaabaabbabbaabab : Panel := {r1abaabaabbabbaaba with yl := r1abaabaabbabbaaba.yl.mid r1abaabaabbabbaaba.yr}
noncomputable def hg1abaabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S780838326b996c16.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabab = true := by rw [panel_eq (a := r1abaabaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S780838326b996c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780838326b996c16.valid
theorem cents1abaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S780838326b996c16.fees.pass 25 5 (select hg1abaabaabbabbaabab hw) (select vg1abaabaabbabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabab hg1abaabaabbabbaabab vg1abaabaabbabbaabab cents1abaabaabbabbaabab
theorem g1abaabaabbabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaaba := cutY (region := r1abaabaabbabbaaba) g1abaabaabbabbaabaa g1abaabaabbabbaabab
noncomputable def r1abaabaabbabbaabb : Panel := {r1abaabaabbabbaab with xl := r1abaabaabbabbaab.xl.mid r1abaabaabbabbaab.xr}
noncomputable def hg1abaabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbaabb : SqPack.T5.Cell19.CutGo.Sd79706c36b9f2aa2.fees.valid (5/65536) (21/262144) r1abaabaabbabbaabb = true := by rw [panel_eq (a := r1abaabaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd79706c36b9f2aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd79706c36b9f2aa2.valid
theorem cents1abaabaabbabbaabb : SqPack.T5.Cell19.CutGo.Sd79706c36b9f2aa2.fees.pass 25 5 (select hg1abaabaabbabbaabb hw) (select vg1abaabaabbabbaabb vw) = true := by decide +kernel
theorem g1abaabaabbabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbaabb hg1abaabaabbabbaabb vg1abaabaabbabbaabb cents1abaabaabbabbaabb
theorem g1abaabaabbabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaab := cutX (region := r1abaabaabbabbaab) g1abaabaabbabbaaba g1abaabaabbabbaabb
theorem g1abaabaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbaa := cutY (region := r1abaabaabbabbaa) g1abaabaabbabbaaa g1abaabaabbabbaab
noncomputable def r1abaabaabbabbab : Panel := {r1abaabaabbabba with xl := r1abaabaabbabba.xl.mid r1abaabaabbabba.xr}
noncomputable def hg1abaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbab : SqPack.T5.Cell19.CutGo.Sd8636f6544db36b5.fees.valid (5/65536) (21/262144) r1abaabaabbabbab = true := by rw [panel_eq (a := r1abaabaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sd8636f6544db36b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8636f6544db36b5.valid
theorem cents1abaabaabbabbab : SqPack.T5.Cell19.CutGo.Sd8636f6544db36b5.fees.pass 25 5 (select hg1abaabaabbabbab hw) (select vg1abaabaabbabbab vw) = true := by decide +kernel
theorem g1abaabaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbab hg1abaabaabbabbab vg1abaabaabbabbab cents1abaabaabbabbab
theorem g1abaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbabba := cutX (region := r1abaabaabbabba) g1abaabaabbabbaa g1abaabaabbabbab
noncomputable def r1abaabaabbabbb : Panel := {r1abaabaabbabb with yl := r1abaabaabbabb.yl.mid r1abaabaabbabb.yr}
noncomputable def hg1abaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf9939985bd827a59.fees.valid (5/65536) (21/262144) r1abaabaabbabbb = true := by rw [panel_eq (a := r1abaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf9939985bd827a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9939985bd827a59.valid
theorem cents1abaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf9939985bd827a59.fees.pass 25 5 (select hg1abaabaabbabbb hw) (select vg1abaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbb hg1abaabaabbabbb vg1abaabaabbabbb cents1abaabaabbabbb
theorem g1abaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbabb := cutY (region := r1abaabaabbabb) g1abaabaabbabba g1abaabaabbabbb
theorem g1abaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabba := cutY (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
#print axioms g1abaabaabba
end SqPack.T5.Cell19.Cut25N5B0
