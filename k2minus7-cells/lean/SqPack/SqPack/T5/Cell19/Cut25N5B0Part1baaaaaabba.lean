import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1821
import SqPack.T5.Cell19.CutGo1822
import SqPack.T5.Cell19.CutGo1823
import SqPack.T5.Cell19.CutGo1824
import SqPack.T5.Cell19.CutGo1825
import SqPack.T5.Cell19.CutGo1826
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
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with yr := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def r1baaaaaabbaaa : Panel := {r1baaaaaabbaa with xr := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def hg1baaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaa : SqPack.T5.Cell19.CutGo.S530a11828a975728.fees.valid (1/4096) (17/65536) r1baaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S530a11828a975728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530a11828a975728.valid
theorem cents1baaaaaabbaaa : SqPack.T5.Cell19.CutGo.S530a11828a975728.fees.pass 25 5 (select hg1baaaaaabbaaa hw) (select vg1baaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaa hg1baaaaaabbaaa vg1baaaaaabbaaa cents1baaaaaabbaaa
noncomputable def r1baaaaaabbaab : Panel := {r1baaaaaabbaa with xl := r1baaaaaabbaa.xl.mid r1baaaaaabbaa.xr}
noncomputable def r1baaaaaabbaaba : Panel := {r1baaaaaabbaab with yr := r1baaaaaabbaab.yl.mid r1baaaaaabbaab.yr}
noncomputable def r1baaaaaabbaabaa : Panel := {r1baaaaaabbaaba with xr := r1baaaaaabbaaba.xl.mid r1baaaaaabbaaba.xr}
noncomputable def r1baaaaaabbaabaaa : Panel := {r1baaaaaabbaabaa with yr := r1baaaaaabbaabaa.yl.mid r1baaaaaabbaabaa.yr}
noncomputable def hg1baaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S08604a001aa07811.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaaa = true := by rw [panel_eq (a := r1baaaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S08604a001aa07811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08604a001aa07811.valid
theorem cents1baaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S08604a001aa07811.fees.pass 25 5 (select hg1baaaaaabbaabaaa hw) (select vg1baaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaaa hg1baaaaaabbaabaaa vg1baaaaaabbaabaaa cents1baaaaaabbaabaaa
noncomputable def r1baaaaaabbaabaab : Panel := {r1baaaaaabbaabaa with yl := r1baaaaaabbaabaa.yl.mid r1baaaaaabbaabaa.yr}
noncomputable def r1baaaaaabbaabaaba : Panel := {r1baaaaaabbaabaab with xr := r1baaaaaabbaabaab.xl.mid r1baaaaaabbaabaab.xr}
noncomputable def hg1baaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S883d5dd09473aca6.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaaba = true := by rw [panel_eq (a := r1baaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S883d5dd09473aca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883d5dd09473aca6.valid
theorem cents1baaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S883d5dd09473aca6.fees.pass 25 5 (select hg1baaaaaabbaabaaba hw) (select vg1baaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaaba hg1baaaaaabbaabaaba vg1baaaaaabbaabaaba cents1baaaaaabbaabaaba
noncomputable def r1baaaaaabbaabaabb : Panel := {r1baaaaaabbaabaab with xl := r1baaaaaabbaabaab.xl.mid r1baaaaaabbaabaab.xr}
noncomputable def r1baaaaaabbaabaabba : Panel := {r1baaaaaabbaabaabb with yr := r1baaaaaabbaabaabb.yl.mid r1baaaaaabbaabaabb.yr}
noncomputable def hg1baaaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaabba : SqPack.T5.Cell19.CutGo.Sa110955e2fd1bcdc.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaabba = true := by rw [panel_eq (a := r1baaaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa110955e2fd1bcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa110955e2fd1bcdc.valid
theorem cents1baaaaaabbaabaabba : SqPack.T5.Cell19.CutGo.Sa110955e2fd1bcdc.fees.pass 25 5 (select hg1baaaaaabbaabaabba hw) (select vg1baaaaaabbaabaabba vw) = true := by decide +kernel
theorem g1baaaaaabbaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaabba hg1baaaaaabbaabaabba vg1baaaaaabbaabaabba cents1baaaaaabbaabaabba
noncomputable def r1baaaaaabbaabaabbb : Panel := {r1baaaaaabbaabaabb with yl := r1baaaaaabbaabaabb.yl.mid r1baaaaaabbaabaabb.yr}
noncomputable def r1baaaaaabbaabaabbba : Panel := {r1baaaaaabbaabaabbb with xr := r1baaaaaabbaabaabbb.xl.mid r1baaaaaabbaabaabbb.xr}
noncomputable def hg1baaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S5eee39d131520140.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaabbba = true := by rw [panel_eq (a := r1baaaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5eee39d131520140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eee39d131520140.valid
theorem cents1baaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S5eee39d131520140.fees.pass 25 5 (select hg1baaaaaabbaabaabbba hw) (select vg1baaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaabbba hg1baaaaaabbaabaabbba vg1baaaaaabbaabaabbba cents1baaaaaabbaabaabbba
noncomputable def r1baaaaaabbaabaabbbb : Panel := {r1baaaaaabbaabaabbb with xl := r1baaaaaabbaabaabbb.xl.mid r1baaaaaabbaabaabbb.xr}
noncomputable def r1baaaaaabbaabaabbbba : Panel := {r1baaaaaabbaabaabbbb with yr := r1baaaaaabbaabaabbbb.yl.mid r1baaaaaabbaabaabbbb.yr}
noncomputable def r1baaaaaabbaabaabbbbaa : Panel := {r1baaaaaabbaabaabbbba with xr := r1baaaaaabbaabaabbbba.xl.mid r1baaaaaabbaabaabbbba.xr}
noncomputable def hg1baaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9fb94b6ec00fd108.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9fb94b6ec00fd108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb94b6ec00fd108.valid
theorem cents1baaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9fb94b6ec00fd108.fees.pass 25 5 (select hg1baaaaaabbaabaabbbbaa hw) (select vg1baaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaabbbbaa hg1baaaaaabbaabaabbbbaa vg1baaaaaabbaabaabbbbaa cents1baaaaaabbaabaabbbbaa
noncomputable def r1baaaaaabbaabaabbbbab : Panel := {r1baaaaaabbaabaabbbba with xl := r1baaaaaabbaabaabbbba.xl.mid r1baaaaaabbaabaabbbba.xr}
noncomputable def hg1baaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbbd0aba340785f11.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbbd0aba340785f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd0aba340785f11.valid
theorem cents1baaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbbd0aba340785f11.fees.pass 25 5 (select hg1baaaaaabbaabaabbbbab hw) (select vg1baaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbaabaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaabbbbab hg1baaaaaabbaabaabbbbab vg1baaaaaabbaabaabbbbab cents1baaaaaabbaabaabbbbab
theorem g1baaaaaabbaabaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbbba := cutX (region := r1baaaaaabbaabaabbbba) g1baaaaaabbaabaabbbbaa g1baaaaaabbaabaabbbbab
noncomputable def r1baaaaaabbaabaabbbbb : Panel := {r1baaaaaabbaabaabbbb with yl := r1baaaaaabbaabaabbbb.yl.mid r1baaaaaabbaabaabbbb.yr}
noncomputable def hg1baaaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sae09e3772c3b81c2.fees.valid (1/4096) (17/65536) r1baaaaaabbaabaabbbbb = true := by rw [panel_eq (a := r1baaaaaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sae09e3772c3b81c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae09e3772c3b81c2.valid
theorem cents1baaaaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sae09e3772c3b81c2.fees.pass 25 5 (select hg1baaaaaabbaabaabbbbb hw) (select vg1baaaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbaabaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaabbbbb hg1baaaaaabbaabaabbbbb vg1baaaaaabbaabaabbbbb cents1baaaaaabbaabaabbbbb
theorem g1baaaaaabbaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbbb := cutY (region := r1baaaaaabbaabaabbbb) g1baaaaaabbaabaabbbba g1baaaaaabbaabaabbbbb
theorem g1baaaaaabbaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabbb := cutX (region := r1baaaaaabbaabaabbb) g1baaaaaabbaabaabbba g1baaaaaabbaabaabbbb
theorem g1baaaaaabbaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaabb := cutY (region := r1baaaaaabbaabaabb) g1baaaaaabbaabaabba g1baaaaaabbaabaabbb
theorem g1baaaaaabbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaab := cutX (region := r1baaaaaabbaabaab) g1baaaaaabbaabaaba g1baaaaaabbaabaabb
theorem g1baaaaaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabaa := cutY (region := r1baaaaaabbaabaa) g1baaaaaabbaabaaa g1baaaaaabbaabaab
noncomputable def r1baaaaaabbaabab : Panel := {r1baaaaaabbaaba with xl := r1baaaaaabbaaba.xl.mid r1baaaaaabbaaba.xr}
noncomputable def r1baaaaaabbaababa : Panel := {r1baaaaaabbaabab with yr := r1baaaaaabbaabab.yl.mid r1baaaaaabbaabab.yr}
noncomputable def r1baaaaaabbaababaa : Panel := {r1baaaaaabbaababa with xr := r1baaaaaabbaababa.xl.mid r1baaaaaabbaababa.xr}
noncomputable def r1baaaaaabbaababaaa : Panel := {r1baaaaaabbaababaa with yr := r1baaaaaabbaababaa.yl.mid r1baaaaaabbaababaa.yr}
noncomputable def r1baaaaaabbaababaaaa : Panel := {r1baaaaaabbaababaaa with xr := r1baaaaaabbaababaaa.xl.mid r1baaaaaabbaababaaa.xr}
noncomputable def r1baaaaaabbaababaaaaa : Panel := {r1baaaaaabbaababaaaa with yr := r1baaaaaabbaababaaaa.yl.mid r1baaaaaabbaababaaaa.yr}
noncomputable def r1baaaaaabbaababaaaaaa : Panel := {r1baaaaaabbaababaaaaa with xr := r1baaaaaabbaababaaaaa.xl.mid r1baaaaaabbaababaaaaa.xr}
noncomputable def hg1baaaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se4ffd3a583130859.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaaaaaa = true := by rw [panel_eq (a := r1baaaaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se4ffd3a583130859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4ffd3a583130859.valid
theorem cents1baaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se4ffd3a583130859.fees.pass 25 5 (select hg1baaaaaabbaababaaaaaa hw) (select vg1baaaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaababaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaaaaaa hg1baaaaaabbaababaaaaaa vg1baaaaaabbaababaaaaaa cents1baaaaaabbaababaaaaaa
noncomputable def r1baaaaaabbaababaaaaab : Panel := {r1baaaaaabbaababaaaaa with xl := r1baaaaaabbaababaaaaa.xl.mid r1baaaaaabbaababaaaaa.xr}
noncomputable def hg1baaaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb2ac8de7d7d9322b.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaaaaab = true := by rw [panel_eq (a := r1baaaaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb2ac8de7d7d9322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ac8de7d7d9322b.valid
theorem cents1baaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sb2ac8de7d7d9322b.fees.pass 25 5 (select hg1baaaaaabbaababaaaaab hw) (select vg1baaaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaaabbaababaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaaaaab hg1baaaaaabbaababaaaaab vg1baaaaaabbaababaaaaab cents1baaaaaabbaababaaaaab
theorem g1baaaaaabbaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaaa := cutX (region := r1baaaaaabbaababaaaaa) g1baaaaaabbaababaaaaaa g1baaaaaabbaababaaaaab
noncomputable def r1baaaaaabbaababaaaab : Panel := {r1baaaaaabbaababaaaa with yl := r1baaaaaabbaababaaaa.yl.mid r1baaaaaabbaababaaaa.yr}
noncomputable def r1baaaaaabbaababaaaaba : Panel := {r1baaaaaabbaababaaaab with xr := r1baaaaaabbaababaaaab.xl.mid r1baaaaaabbaababaaaab.xr}
noncomputable def hg1baaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S641750fededbb6ac.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaaaaba = true := by rw [panel_eq (a := r1baaaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S641750fededbb6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S641750fededbb6ac.valid
theorem cents1baaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S641750fededbb6ac.fees.pass 25 5 (select hg1baaaaaabbaababaaaaba hw) (select vg1baaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaababaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaaaaba hg1baaaaaabbaababaaaaba vg1baaaaaabbaababaaaaba cents1baaaaaabbaababaaaaba
noncomputable def r1baaaaaabbaababaaaabb : Panel := {r1baaaaaabbaababaaaab with xl := r1baaaaaabbaababaaaab.xl.mid r1baaaaaabbaababaaaab.xr}
noncomputable def hg1baaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S27737654934c0c61.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaaaabb = true := by rw [panel_eq (a := r1baaaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S27737654934c0c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27737654934c0c61.valid
theorem cents1baaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S27737654934c0c61.fees.pass 25 5 (select hg1baaaaaabbaababaaaabb hw) (select vg1baaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaababaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaaaabb hg1baaaaaabbaababaaaabb vg1baaaaaabbaababaaaabb cents1baaaaaabbaababaaaabb
theorem g1baaaaaabbaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaab := cutX (region := r1baaaaaabbaababaaaab) g1baaaaaabbaababaaaaba g1baaaaaabbaababaaaabb
theorem g1baaaaaabbaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaaa := cutY (region := r1baaaaaabbaababaaaa) g1baaaaaabbaababaaaaa g1baaaaaabbaababaaaab
noncomputable def r1baaaaaabbaababaaab : Panel := {r1baaaaaabbaababaaa with xl := r1baaaaaabbaababaaa.xl.mid r1baaaaaabbaababaaa.xr}
noncomputable def hg1baaaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9bcf1a7fce5bcc16.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaaab = true := by rw [panel_eq (a := r1baaaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9bcf1a7fce5bcc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bcf1a7fce5bcc16.valid
theorem cents1baaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9bcf1a7fce5bcc16.fees.pass 25 5 (select hg1baaaaaabbaababaaab hw) (select vg1baaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaaaabbaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaaab hg1baaaaaabbaababaaab vg1baaaaaabbaababaaab cents1baaaaaabbaababaaab
theorem g1baaaaaabbaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaa := cutX (region := r1baaaaaabbaababaaa) g1baaaaaabbaababaaaa g1baaaaaabbaababaaab
noncomputable def r1baaaaaabbaababaab : Panel := {r1baaaaaabbaababaa with yl := r1baaaaaabbaababaa.yl.mid r1baaaaaabbaababaa.yr}
noncomputable def r1baaaaaabbaababaaba : Panel := {r1baaaaaabbaababaab with xr := r1baaaaaabbaababaab.xl.mid r1baaaaaabbaababaab.xr}
noncomputable def r1baaaaaabbaababaabaa : Panel := {r1baaaaaabbaababaaba with yr := r1baaaaaabbaababaaba.yl.mid r1baaaaaabbaababaaba.yr}
noncomputable def r1baaaaaabbaababaabaaa : Panel := {r1baaaaaabbaababaabaa with xr := r1baaaaaabbaababaabaa.xl.mid r1baaaaaabbaababaabaa.xr}
noncomputable def hg1baaaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S52684683b68ceda2.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaabaaa = true := by rw [panel_eq (a := r1baaaaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S52684683b68ceda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52684683b68ceda2.valid
theorem cents1baaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S52684683b68ceda2.fees.pass 25 5 (select hg1baaaaaabbaababaabaaa hw) (select vg1baaaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaababaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaabaaa hg1baaaaaabbaababaabaaa vg1baaaaaabbaababaabaaa cents1baaaaaabbaababaabaaa
noncomputable def r1baaaaaabbaababaabaab : Panel := {r1baaaaaabbaababaabaa with xl := r1baaaaaabbaababaabaa.xl.mid r1baaaaaabbaababaabaa.xr}
noncomputable def hg1baaaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S4cbcbfdde5b7c97d.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaabaab = true := by rw [panel_eq (a := r1baaaaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S4cbcbfdde5b7c97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cbcbfdde5b7c97d.valid
theorem cents1baaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S4cbcbfdde5b7c97d.fees.pass 25 5 (select hg1baaaaaabbaababaabaab hw) (select vg1baaaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbaababaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaabaab hg1baaaaaabbaababaabaab vg1baaaaaabbaababaabaab cents1baaaaaabbaababaabaab
theorem g1baaaaaabbaababaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaabaa := cutX (region := r1baaaaaabbaababaabaa) g1baaaaaabbaababaabaaa g1baaaaaabbaababaabaab
noncomputable def r1baaaaaabbaababaabab : Panel := {r1baaaaaabbaababaaba with yl := r1baaaaaabbaababaaba.yl.mid r1baaaaaabbaababaaba.yr}
noncomputable def hg1baaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S7610d81a232fcc52.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaabab = true := by rw [panel_eq (a := r1baaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7610d81a232fcc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7610d81a232fcc52.valid
theorem cents1baaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S7610d81a232fcc52.fees.pass 25 5 (select hg1baaaaaabbaababaabab hw) (select vg1baaaaaabbaababaabab vw) = true := by decide +kernel
theorem g1baaaaaabbaababaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaabab hg1baaaaaabbaababaabab vg1baaaaaabbaababaabab cents1baaaaaabbaababaabab
theorem g1baaaaaabbaababaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaaba := cutY (region := r1baaaaaabbaababaaba) g1baaaaaabbaababaabaa g1baaaaaabbaababaabab
noncomputable def r1baaaaaabbaababaabb : Panel := {r1baaaaaabbaababaab with xl := r1baaaaaabbaababaab.xl.mid r1baaaaaabbaababaab.xr}
noncomputable def hg1baaaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S51d2008894a0cd97.fees.valid (1/4096) (17/65536) r1baaaaaabbaababaabb = true := by rw [panel_eq (a := r1baaaaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S51d2008894a0cd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d2008894a0cd97.valid
theorem cents1baaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S51d2008894a0cd97.fees.pass 25 5 (select hg1baaaaaabbaababaabb hw) (select vg1baaaaaabbaababaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaababaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababaabb hg1baaaaaabbaababaabb vg1baaaaaabbaababaabb cents1baaaaaabbaababaabb
theorem g1baaaaaabbaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaab := cutX (region := r1baaaaaabbaababaab) g1baaaaaabbaababaaba g1baaaaaabbaababaabb
theorem g1baaaaaabbaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababaa := cutY (region := r1baaaaaabbaababaa) g1baaaaaabbaababaaa g1baaaaaabbaababaab
noncomputable def r1baaaaaabbaababab : Panel := {r1baaaaaabbaababa with xl := r1baaaaaabbaababa.xl.mid r1baaaaaabbaababa.xr}
noncomputable def hg1baaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababab : SqPack.T5.Cell19.CutGo.Secd6ab647f7e2474.fees.valid (1/4096) (17/65536) r1baaaaaabbaababab = true := by rw [panel_eq (a := r1baaaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.Secd6ab647f7e2474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd6ab647f7e2474.valid
theorem cents1baaaaaabbaababab : SqPack.T5.Cell19.CutGo.Secd6ab647f7e2474.fees.pass 25 5 (select hg1baaaaaabbaababab hw) (select vg1baaaaaabbaababab vw) = true := by decide +kernel
theorem g1baaaaaabbaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababab hg1baaaaaabbaababab vg1baaaaaabbaababab cents1baaaaaabbaababab
theorem g1baaaaaabbaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababa := cutX (region := r1baaaaaabbaababa) g1baaaaaabbaababaa g1baaaaaabbaababab
noncomputable def r1baaaaaabbaababb : Panel := {r1baaaaaabbaabab with yl := r1baaaaaabbaabab.yl.mid r1baaaaaabbaabab.yr}
noncomputable def hg1baaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaababb : SqPack.T5.Cell19.CutGo.S3df5253c17504df1.fees.valid (1/4096) (17/65536) r1baaaaaabbaababb = true := by rw [panel_eq (a := r1baaaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S3df5253c17504df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df5253c17504df1.valid
theorem cents1baaaaaabbaababb : SqPack.T5.Cell19.CutGo.S3df5253c17504df1.fees.pass 25 5 (select hg1baaaaaabbaababb hw) (select vg1baaaaaabbaababb vw) = true := by decide +kernel
theorem g1baaaaaabbaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaababb hg1baaaaaabbaababb vg1baaaaaabbaababb cents1baaaaaabbaababb
theorem g1baaaaaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabab := cutY (region := r1baaaaaabbaabab) g1baaaaaabbaababa g1baaaaaabbaababb
theorem g1baaaaaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaaba := cutX (region := r1baaaaaabbaaba) g1baaaaaabbaabaa g1baaaaaabbaabab
noncomputable def r1baaaaaabbaabb : Panel := {r1baaaaaabbaab with yl := r1baaaaaabbaab.yl.mid r1baaaaaabbaab.yr}
noncomputable def r1baaaaaabbaabba : Panel := {r1baaaaaabbaabb with xr := r1baaaaaabbaabb.xl.mid r1baaaaaabbaabb.xr}
noncomputable def r1baaaaaabbaabbaa : Panel := {r1baaaaaabbaabba with yr := r1baaaaaabbaabba.yl.mid r1baaaaaabbaabba.yr}
noncomputable def r1baaaaaabbaabbaaa : Panel := {r1baaaaaabbaabbaa with xr := r1baaaaaabbaabbaa.xl.mid r1baaaaaabbaabbaa.xr}
noncomputable def hg1baaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S77cb05c75caaf85c.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaaa = true := by rw [panel_eq (a := r1baaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S77cb05c75caaf85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77cb05c75caaf85c.valid
theorem cents1baaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S77cb05c75caaf85c.fees.pass 25 5 (select hg1baaaaaabbaabbaaa hw) (select vg1baaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaaa hg1baaaaaabbaabbaaa vg1baaaaaabbaabbaaa cents1baaaaaabbaabbaaa
noncomputable def r1baaaaaabbaabbaab : Panel := {r1baaaaaabbaabbaa with xl := r1baaaaaabbaabbaa.xl.mid r1baaaaaabbaabbaa.xr}
noncomputable def r1baaaaaabbaabbaaba : Panel := {r1baaaaaabbaabbaab with yr := r1baaaaaabbaabbaab.yl.mid r1baaaaaabbaabbaab.yr}
noncomputable def r1baaaaaabbaabbaabaa : Panel := {r1baaaaaabbaabbaaba with xr := r1baaaaaabbaabbaaba.xl.mid r1baaaaaabbaabbaaba.xr}
noncomputable def hg1baaaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S74ac912065ad797a.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabaa = true := by rw [panel_eq (a := r1baaaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S74ac912065ad797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ac912065ad797a.valid
theorem cents1baaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S74ac912065ad797a.fees.pass 25 5 (select hg1baaaaaabbaabbaabaa hw) (select vg1baaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabaa hg1baaaaaabbaabbaabaa vg1baaaaaabbaabbaabaa cents1baaaaaabbaabbaabaa
noncomputable def r1baaaaaabbaabbaabab : Panel := {r1baaaaaabbaabbaaba with xl := r1baaaaaabbaabbaaba.xl.mid r1baaaaaabbaabbaaba.xr}
noncomputable def hg1baaaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S2d81dc3cd00b1284.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabab = true := by rw [panel_eq (a := r1baaaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2d81dc3cd00b1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d81dc3cd00b1284.valid
theorem cents1baaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S2d81dc3cd00b1284.fees.pass 25 5 (select hg1baaaaaabbaabbaabab hw) (select vg1baaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabab hg1baaaaaabbaabbaabab vg1baaaaaabbaabbaabab cents1baaaaaabbaabbaabab
theorem g1baaaaaabbaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaaba := cutX (region := r1baaaaaabbaabbaaba) g1baaaaaabbaabbaabaa g1baaaaaabbaabbaabab
noncomputable def r1baaaaaabbaabbaabb : Panel := {r1baaaaaabbaabbaab with yl := r1baaaaaabbaabbaab.yl.mid r1baaaaaabbaabbaab.yr}
noncomputable def r1baaaaaabbaabbaabba : Panel := {r1baaaaaabbaabbaabb with xr := r1baaaaaabbaabbaabb.xl.mid r1baaaaaabbaabbaabb.xr}
noncomputable def r1baaaaaabbaabbaabbaa : Panel := {r1baaaaaabbaabbaabba with yr := r1baaaaaabbaabbaabba.yl.mid r1baaaaaabbaabbaabba.yr}
noncomputable def hg1baaaaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf3cc04d60ee3b754.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf3cc04d60ee3b754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3cc04d60ee3b754.valid
theorem cents1baaaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf3cc04d60ee3b754.fees.pass 25 5 (select hg1baaaaaabbaabbaabbaa hw) (select vg1baaaaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabbaa hg1baaaaaabbaabbaabbaa vg1baaaaaabbaabbaabbaa cents1baaaaaabbaabbaabbaa
noncomputable def r1baaaaaabbaabbaabbab : Panel := {r1baaaaaabbaabbaabba with yl := r1baaaaaabbaabbaabba.yl.mid r1baaaaaabbaabbaabba.yr}
noncomputable def r1baaaaaabbaabbaabbaba : Panel := {r1baaaaaabbaabbaabbab with xr := r1baaaaaabbaabbaabbab.xl.mid r1baaaaaabbaabbaabbab.xr}
noncomputable def hg1baaaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1b8f1e563e6b26ba.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1b8f1e563e6b26ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8f1e563e6b26ba.valid
theorem cents1baaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1b8f1e563e6b26ba.fees.pass 25 5 (select hg1baaaaaabbaabbaabbaba hw) (select vg1baaaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabbaba hg1baaaaaabbaabbaabbaba vg1baaaaaabbaabbaabbaba cents1baaaaaabbaabbaabbaba
noncomputable def r1baaaaaabbaabbaabbabb : Panel := {r1baaaaaabbaabbaabbab with xl := r1baaaaaabbaabbaabbab.xl.mid r1baaaaaabbaabbaabbab.xr}
noncomputable def hg1baaaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sad876c186be3b364.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sad876c186be3b364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad876c186be3b364.valid
theorem cents1baaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sad876c186be3b364.fees.pass 25 5 (select hg1baaaaaabbaabbaabbabb hw) (select vg1baaaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabbabb hg1baaaaaabbaabbaabbabb vg1baaaaaabbaabbaabbabb cents1baaaaaabbaabbaabbabb
theorem g1baaaaaabbaabbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabbab := cutX (region := r1baaaaaabbaabbaabbab) g1baaaaaabbaabbaabbaba g1baaaaaabbaabbaabbabb
theorem g1baaaaaabbaabbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabba := cutY (region := r1baaaaaabbaabbaabba) g1baaaaaabbaabbaabbaa g1baaaaaabbaabbaabbab
noncomputable def r1baaaaaabbaabbaabbb : Panel := {r1baaaaaabbaabbaabb with xl := r1baaaaaabbaabbaabb.xl.mid r1baaaaaabbaabbaabb.xr}
noncomputable def hg1baaaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sff72b512cd93adf5.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaabbb = true := by rw [panel_eq (a := r1baaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sff72b512cd93adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff72b512cd93adf5.valid
theorem cents1baaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sff72b512cd93adf5.fees.pass 25 5 (select hg1baaaaaabbaabbaabbb hw) (select vg1baaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaabbb hg1baaaaaabbaabbaabbb vg1baaaaaabbaabbaabbb cents1baaaaaabbaabbaabbb
theorem g1baaaaaabbaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaabb := cutX (region := r1baaaaaabbaabbaabb) g1baaaaaabbaabbaabba g1baaaaaabbaabbaabbb
theorem g1baaaaaabbaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaab := cutY (region := r1baaaaaabbaabbaab) g1baaaaaabbaabbaaba g1baaaaaabbaabbaabb
theorem g1baaaaaabbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaa := cutX (region := r1baaaaaabbaabbaa) g1baaaaaabbaabbaaa g1baaaaaabbaabbaab
noncomputable def r1baaaaaabbaabbab : Panel := {r1baaaaaabbaabba with yl := r1baaaaaabbaabba.yl.mid r1baaaaaabbaabba.yr}
noncomputable def r1baaaaaabbaabbaba : Panel := {r1baaaaaabbaabbab with xr := r1baaaaaabbaabbab.xl.mid r1baaaaaabbaabbab.xr}
noncomputable def hg1baaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S55f9eb9177ea3489.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbaba = true := by rw [panel_eq (a := r1baaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S55f9eb9177ea3489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f9eb9177ea3489.valid
theorem cents1baaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S55f9eb9177ea3489.fees.pass 25 5 (select hg1baaaaaabbaabbaba hw) (select vg1baaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbaba hg1baaaaaabbaabbaba vg1baaaaaabbaabbaba cents1baaaaaabbaabbaba
noncomputable def r1baaaaaabbaabbabb : Panel := {r1baaaaaabbaabbab with xl := r1baaaaaabbaabbab.xl.mid r1baaaaaabbaabbab.xr}
noncomputable def hg1baaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S97f5533cc73d39b4.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbabb = true := by rw [panel_eq (a := r1baaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S97f5533cc73d39b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f5533cc73d39b4.valid
theorem cents1baaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S97f5533cc73d39b4.fees.pass 25 5 (select hg1baaaaaabbaabbabb hw) (select vg1baaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbabb hg1baaaaaabbaabbabb vg1baaaaaabbaabbabb cents1baaaaaabbaabbabb
theorem g1baaaaaabbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbab := cutX (region := r1baaaaaabbaabbab) g1baaaaaabbaabbaba g1baaaaaabbaabbabb
theorem g1baaaaaabbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabba := cutY (region := r1baaaaaabbaabba) g1baaaaaabbaabbaa g1baaaaaabbaabbab
noncomputable def r1baaaaaabbaabbb : Panel := {r1baaaaaabbaabb with xl := r1baaaaaabbaabb.xl.mid r1baaaaaabbaabb.xr}
noncomputable def hg1baaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S643c70b2d6634933.fees.valid (1/4096) (17/65536) r1baaaaaabbaabbb = true := by rw [panel_eq (a := r1baaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S643c70b2d6634933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643c70b2d6634933.valid
theorem cents1baaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S643c70b2d6634933.fees.pass 25 5 (select hg1baaaaaabbaabbb hw) (select vg1baaaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabbb hg1baaaaaabbaabbb vg1baaaaaabbaabbb cents1baaaaaabbaabbb
theorem g1baaaaaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaabb := cutX (region := r1baaaaaabbaabb) g1baaaaaabbaabba g1baaaaaabbaabbb
theorem g1baaaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaab := cutY (region := r1baaaaaabbaab) g1baaaaaabbaaba g1baaaaaabbaabb
theorem g1baaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaa := cutX (region := r1baaaaaabbaa) g1baaaaaabbaaa g1baaaaaabbaab
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with yl := r1baaaaaabba.yl.mid r1baaaaaabba.yr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with xr := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def r1baaaaaabbabaa : Panel := {r1baaaaaabbaba with yr := r1baaaaaabbaba.yl.mid r1baaaaaabbaba.yr}
noncomputable def hg1baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabaa : SqPack.T5.Cell19.CutGo.Sfd73b357f748e4d3.fees.valid (1/4096) (17/65536) r1baaaaaabbabaa = true := by rw [panel_eq (a := r1baaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfd73b357f748e4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd73b357f748e4d3.valid
theorem cents1baaaaaabbabaa : SqPack.T5.Cell19.CutGo.Sfd73b357f748e4d3.fees.pass 25 5 (select hg1baaaaaabbabaa hw) (select vg1baaaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabaa hg1baaaaaabbabaa vg1baaaaaabbabaa cents1baaaaaabbabaa
noncomputable def r1baaaaaabbabab : Panel := {r1baaaaaabbaba with yl := r1baaaaaabbaba.yl.mid r1baaaaaabbaba.yr}
noncomputable def r1baaaaaabbababa : Panel := {r1baaaaaabbabab with xr := r1baaaaaabbabab.xl.mid r1baaaaaabbabab.xr}
noncomputable def hg1baaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababa : SqPack.T5.Cell19.CutGo.S061163522d31d1e4.fees.valid (1/4096) (17/65536) r1baaaaaabbababa = true := by rw [panel_eq (a := r1baaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S061163522d31d1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061163522d31d1e4.valid
theorem cents1baaaaaabbababa : SqPack.T5.Cell19.CutGo.S061163522d31d1e4.fees.pass 25 5 (select hg1baaaaaabbababa hw) (select vg1baaaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababa hg1baaaaaabbababa vg1baaaaaabbababa cents1baaaaaabbababa
noncomputable def r1baaaaaabbababb : Panel := {r1baaaaaabbabab with xl := r1baaaaaabbabab.xl.mid r1baaaaaabbabab.xr}
noncomputable def r1baaaaaabbababba : Panel := {r1baaaaaabbababb with yr := r1baaaaaabbababb.yl.mid r1baaaaaabbababb.yr}
noncomputable def r1baaaaaabbababbaa : Panel := {r1baaaaaabbababba with xr := r1baaaaaabbababba.xl.mid r1baaaaaabbababba.xr}
noncomputable def hg1baaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbaa : SqPack.T5.Cell19.CutGo.Sf10edd33e519c3eb.fees.valid (1/4096) (17/65536) r1baaaaaabbababbaa = true := by rw [panel_eq (a := r1baaaaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf10edd33e519c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10edd33e519c3eb.valid
theorem cents1baaaaaabbababbaa : SqPack.T5.Cell19.CutGo.Sf10edd33e519c3eb.fees.pass 25 5 (select hg1baaaaaabbababbaa hw) (select vg1baaaaaabbababbaa vw) = true := by decide +kernel
theorem g1baaaaaabbababbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbaa hg1baaaaaabbababbaa vg1baaaaaabbababbaa cents1baaaaaabbababbaa
noncomputable def r1baaaaaabbababbab : Panel := {r1baaaaaabbababba with xl := r1baaaaaabbababba.xl.mid r1baaaaaabbababba.xr}
noncomputable def r1baaaaaabbababbaba : Panel := {r1baaaaaabbababbab with yr := r1baaaaaabbababbab.yl.mid r1baaaaaabbababbab.yr}
noncomputable def hg1baaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S5da6fa66a6fe0078.fees.valid (1/4096) (17/65536) r1baaaaaabbababbaba = true := by rw [panel_eq (a := r1baaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S5da6fa66a6fe0078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da6fa66a6fe0078.valid
theorem cents1baaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S5da6fa66a6fe0078.fees.pass 25 5 (select hg1baaaaaabbababbaba hw) (select vg1baaaaaabbababbaba vw) = true := by decide +kernel
theorem g1baaaaaabbababbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbaba hg1baaaaaabbababbaba vg1baaaaaabbababbaba cents1baaaaaabbababbaba
noncomputable def r1baaaaaabbababbabb : Panel := {r1baaaaaabbababbab with yl := r1baaaaaabbababbab.yl.mid r1baaaaaabbababbab.yr}
noncomputable def r1baaaaaabbababbabba : Panel := {r1baaaaaabbababbabb with xr := r1baaaaaabbababbabb.xl.mid r1baaaaaabbababbabb.xr}
noncomputable def hg1baaaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbabba : SqPack.T5.Cell19.CutGo.S83b9b22b2f664975.fees.valid (1/4096) (17/65536) r1baaaaaabbababbabba = true := by rw [panel_eq (a := r1baaaaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S83b9b22b2f664975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b9b22b2f664975.valid
theorem cents1baaaaaabbababbabba : SqPack.T5.Cell19.CutGo.S83b9b22b2f664975.fees.pass 25 5 (select hg1baaaaaabbababbabba hw) (select vg1baaaaaabbababbabba vw) = true := by decide +kernel
theorem g1baaaaaabbababbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbabba hg1baaaaaabbababbabba vg1baaaaaabbababbabba cents1baaaaaabbababbabba
noncomputable def r1baaaaaabbababbabbb : Panel := {r1baaaaaabbababbabb with xl := r1baaaaaabbababbabb.xl.mid r1baaaaaabbababbabb.xr}
noncomputable def r1baaaaaabbababbabbba : Panel := {r1baaaaaabbababbabbb with yr := r1baaaaaabbababbabbb.yl.mid r1baaaaaabbababbabbb.yr}
noncomputable def r1baaaaaabbababbabbbaa : Panel := {r1baaaaaabbababbabbba with xr := r1baaaaaabbababbabbba.xl.mid r1baaaaaabbababbabbba.xr}
noncomputable def hg1baaaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S1c32278fd704506c.fees.valid (1/4096) (17/65536) r1baaaaaabbababbabbbaa = true := by rw [panel_eq (a := r1baaaaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1c32278fd704506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c32278fd704506c.valid
theorem cents1baaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S1c32278fd704506c.fees.pass 25 5 (select hg1baaaaaabbababbabbbaa hw) (select vg1baaaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbababbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbabbbaa hg1baaaaaabbababbabbbaa vg1baaaaaabbababbabbbaa cents1baaaaaabbababbabbbaa
noncomputable def r1baaaaaabbababbabbbab : Panel := {r1baaaaaabbababbabbba with xl := r1baaaaaabbababbabbba.xl.mid r1baaaaaabbababbabbba.xr}
noncomputable def hg1baaaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S3ca76b88343426cf.fees.valid (1/4096) (17/65536) r1baaaaaabbababbabbbab = true := by rw [panel_eq (a := r1baaaaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S3ca76b88343426cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca76b88343426cf.valid
theorem cents1baaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S3ca76b88343426cf.fees.pass 25 5 (select hg1baaaaaabbababbabbbab hw) (select vg1baaaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabbababbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbabbbab hg1baaaaaabbababbabbbab vg1baaaaaabbababbabbbab cents1baaaaaabbababbabbbab
theorem g1baaaaaabbababbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabbba := cutX (region := r1baaaaaabbababbabbba) g1baaaaaabbababbabbbaa g1baaaaaabbababbabbbab
noncomputable def r1baaaaaabbababbabbbb : Panel := {r1baaaaaabbababbabbb with yl := r1baaaaaabbababbabbb.yl.mid r1baaaaaabbababbabbb.yr}
noncomputable def hg1baaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S35325c2e755baae7.fees.valid (1/4096) (17/65536) r1baaaaaabbababbabbbb = true := by rw [panel_eq (a := r1baaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S35325c2e755baae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35325c2e755baae7.valid
theorem cents1baaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S35325c2e755baae7.fees.pass 25 5 (select hg1baaaaaabbababbabbbb hw) (select vg1baaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaaabbababbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbabbbb hg1baaaaaabbababbabbbb vg1baaaaaabbababbabbbb cents1baaaaaabbababbabbbb
theorem g1baaaaaabbababbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabbb := cutY (region := r1baaaaaabbababbabbb) g1baaaaaabbababbabbba g1baaaaaabbababbabbbb
theorem g1baaaaaabbababbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbabb := cutX (region := r1baaaaaabbababbabb) g1baaaaaabbababbabba g1baaaaaabbababbabbb
theorem g1baaaaaabbababbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbab := cutY (region := r1baaaaaabbababbab) g1baaaaaabbababbaba g1baaaaaabbababbabb
theorem g1baaaaaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababba := cutX (region := r1baaaaaabbababba) g1baaaaaabbababbaa g1baaaaaabbababbab
noncomputable def r1baaaaaabbababbb : Panel := {r1baaaaaabbababb with yl := r1baaaaaabbababb.yl.mid r1baaaaaabbababb.yr}
noncomputable def r1baaaaaabbababbba : Panel := {r1baaaaaabbababbb with xr := r1baaaaaabbababbb.xl.mid r1baaaaaabbababbb.xr}
noncomputable def hg1baaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbba : SqPack.T5.Cell19.CutGo.S70562c8657e2ec4f.fees.valid (1/4096) (17/65536) r1baaaaaabbababbba = true := by rw [panel_eq (a := r1baaaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S70562c8657e2ec4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70562c8657e2ec4f.valid
theorem cents1baaaaaabbababbba : SqPack.T5.Cell19.CutGo.S70562c8657e2ec4f.fees.pass 25 5 (select hg1baaaaaabbababbba hw) (select vg1baaaaaabbababbba vw) = true := by decide +kernel
theorem g1baaaaaabbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbba hg1baaaaaabbababbba vg1baaaaaabbababbba cents1baaaaaabbababbba
noncomputable def r1baaaaaabbababbbb : Panel := {r1baaaaaabbababbb with xl := r1baaaaaabbababbb.xl.mid r1baaaaaabbababbb.xr}
noncomputable def r1baaaaaabbababbbba : Panel := {r1baaaaaabbababbbb with yr := r1baaaaaabbababbbb.yl.mid r1baaaaaabbababbbb.yr}
noncomputable def r1baaaaaabbababbbbaa : Panel := {r1baaaaaabbababbbba with xr := r1baaaaaabbababbbba.xl.mid r1baaaaaabbababbbba.xr}
noncomputable def hg1baaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa1390dd086d01def.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbaa = true := by rw [panel_eq (a := r1baaaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa1390dd086d01def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1390dd086d01def.valid
theorem cents1baaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa1390dd086d01def.fees.pass 25 5 (select hg1baaaaaabbababbbbaa hw) (select vg1baaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbaa hg1baaaaaabbababbbbaa vg1baaaaaabbababbbbaa cents1baaaaaabbababbbbaa
noncomputable def r1baaaaaabbababbbbab : Panel := {r1baaaaaabbababbbba with xl := r1baaaaaabbababbbba.xl.mid r1baaaaaabbababbbba.xr}
noncomputable def hg1baaaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sd2ac9053816fc8b1.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbab = true := by rw [panel_eq (a := r1baaaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd2ac9053816fc8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ac9053816fc8b1.valid
theorem cents1baaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sd2ac9053816fc8b1.fees.pass 25 5 (select hg1baaaaaabbababbbbab hw) (select vg1baaaaaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbab hg1baaaaaabbababbbbab vg1baaaaaabbababbbbab cents1baaaaaabbababbbbab
theorem g1baaaaaabbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbba := cutX (region := r1baaaaaabbababbbba) g1baaaaaabbababbbbaa g1baaaaaabbababbbbab
noncomputable def r1baaaaaabbababbbbb : Panel := {r1baaaaaabbababbbb with yl := r1baaaaaabbababbbb.yl.mid r1baaaaaabbababbbb.yr}
noncomputable def r1baaaaaabbababbbbba : Panel := {r1baaaaaabbababbbbb with xr := r1baaaaaabbababbbbb.xl.mid r1baaaaaabbababbbbb.xr}
noncomputable def r1baaaaaabbababbbbbaa : Panel := {r1baaaaaabbababbbbba with yr := r1baaaaaabbababbbbba.yl.mid r1baaaaaabbababbbbba.yr}
noncomputable def hg1baaaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S005191e1a9e9c73f.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbbaa = true := by rw [panel_eq (a := r1baaaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S005191e1a9e9c73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005191e1a9e9c73f.valid
theorem cents1baaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S005191e1a9e9c73f.fees.pass 25 5 (select hg1baaaaaabbababbbbbaa hw) (select vg1baaaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbbaa hg1baaaaaabbababbbbbaa vg1baaaaaabbababbbbbaa cents1baaaaaabbababbbbbaa
noncomputable def r1baaaaaabbababbbbbab : Panel := {r1baaaaaabbababbbbba with yl := r1baaaaaabbababbbbba.yl.mid r1baaaaaabbababbbbba.yr}
noncomputable def r1baaaaaabbababbbbbaba : Panel := {r1baaaaaabbababbbbbab with xr := r1baaaaaabbababbbbbab.xl.mid r1baaaaaabbababbbbbab.xr}
noncomputable def hg1baaaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc6bcb9519101a474.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbbaba = true := by rw [panel_eq (a := r1baaaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc6bcb9519101a474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6bcb9519101a474.valid
theorem cents1baaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc6bcb9519101a474.fees.pass 25 5 (select hg1baaaaaabbababbbbbaba hw) (select vg1baaaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbbaba hg1baaaaaabbababbbbbaba vg1baaaaaabbababbbbbaba cents1baaaaaabbababbbbbaba
noncomputable def r1baaaaaabbababbbbbabb : Panel := {r1baaaaaabbababbbbbab with xl := r1baaaaaabbababbbbbab.xl.mid r1baaaaaabbababbbbbab.xr}
noncomputable def hg1baaaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S81ddbbc1177ff450.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbbabb = true := by rw [panel_eq (a := r1baaaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S81ddbbc1177ff450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ddbbc1177ff450.valid
theorem cents1baaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S81ddbbc1177ff450.fees.pass 25 5 (select hg1baaaaaabbababbbbbabb hw) (select vg1baaaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbbabb hg1baaaaaabbababbbbbabb vg1baaaaaabbababbbbbabb cents1baaaaaabbababbbbbabb
theorem g1baaaaaabbababbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbbab := cutX (region := r1baaaaaabbababbbbbab) g1baaaaaabbababbbbbaba g1baaaaaabbababbbbbabb
theorem g1baaaaaabbababbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbba := cutY (region := r1baaaaaabbababbbbba) g1baaaaaabbababbbbbaa g1baaaaaabbababbbbbab
noncomputable def r1baaaaaabbababbbbbb : Panel := {r1baaaaaabbababbbbb with xl := r1baaaaaabbababbbbb.xl.mid r1baaaaaabbababbbbb.xr}
noncomputable def hg1baaaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Se6695639b6f5d170.fees.valid (1/4096) (17/65536) r1baaaaaabbababbbbbb = true := by rw [panel_eq (a := r1baaaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se6695639b6f5d170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6695639b6f5d170.valid
theorem cents1baaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Se6695639b6f5d170.fees.pass 25 5 (select hg1baaaaaabbababbbbbb hw) (select vg1baaaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbababbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbbbbb hg1baaaaaabbababbbbbb vg1baaaaaabbababbbbbb cents1baaaaaabbababbbbbb
theorem g1baaaaaabbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbbb := cutX (region := r1baaaaaabbababbbbb) g1baaaaaabbababbbbba g1baaaaaabbababbbbbb
theorem g1baaaaaabbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbbb := cutY (region := r1baaaaaabbababbbb) g1baaaaaabbababbbba g1baaaaaabbababbbbb
theorem g1baaaaaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababbb := cutX (region := r1baaaaaabbababbb) g1baaaaaabbababbba g1baaaaaabbababbbb
theorem g1baaaaaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbababb := cutY (region := r1baaaaaabbababb) g1baaaaaabbababba g1baaaaaabbababbb
theorem g1baaaaaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabab := cutX (region := r1baaaaaabbabab) g1baaaaaabbababa g1baaaaaabbababb
theorem g1baaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbaba := cutY (region := r1baaaaaabbaba) g1baaaaaabbabaa g1baaaaaabbabab
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with xl := r1baaaaaabbab.xl.mid r1baaaaaabbab.xr}
noncomputable def r1baaaaaabbabba : Panel := {r1baaaaaabbabb with yr := r1baaaaaabbabb.yl.mid r1baaaaaabbabb.yr}
noncomputable def r1baaaaaabbabbaa : Panel := {r1baaaaaabbabba with xr := r1baaaaaabbabba.xl.mid r1baaaaaabbabba.xr}
noncomputable def r1baaaaaabbabbaaa : Panel := {r1baaaaaabbabbaa with yr := r1baaaaaabbabbaa.yl.mid r1baaaaaabbabbaa.yr}
noncomputable def r1baaaaaabbabbaaaa : Panel := {r1baaaaaabbabbaaa with xr := r1baaaaaabbabbaaa.xl.mid r1baaaaaabbabbaaa.xr}
noncomputable def r1baaaaaabbabbaaaaa : Panel := {r1baaaaaabbabbaaaa with yr := r1baaaaaabbabbaaaa.yl.mid r1baaaaaabbabbaaaa.yr}
noncomputable def r1baaaaaabbabbaaaaaa : Panel := {r1baaaaaabbabbaaaaa with xr := r1baaaaaabbabbaaaaa.xl.mid r1baaaaaabbabbaaaaa.xr}
noncomputable def hg1baaaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb551b2744a5a6ce1.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb551b2744a5a6ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb551b2744a5a6ce1.valid
theorem cents1baaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb551b2744a5a6ce1.fees.pass 25 5 (select hg1baaaaaabbabbaaaaaa hw) (select vg1baaaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaaaa hg1baaaaaabbabbaaaaaa vg1baaaaaabbabbaaaaaa cents1baaaaaabbabbaaaaaa
noncomputable def r1baaaaaabbabbaaaaab : Panel := {r1baaaaaabbabbaaaaa with xl := r1baaaaaabbabbaaaaa.xl.mid r1baaaaaabbabbaaaaa.xr}
noncomputable def r1baaaaaabbabbaaaaaba : Panel := {r1baaaaaabbabbaaaaab with yr := r1baaaaaabbabbaaaaab.yl.mid r1baaaaaabbabbaaaaab.yr}
noncomputable def r1baaaaaabbabbaaaaabaa : Panel := {r1baaaaaabbabbaaaaaba with xr := r1baaaaaabbabbaaaaaba.xl.mid r1baaaaaabbabbaaaaaba.xr}
noncomputable def hg1baaaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6316eeeded1d5ae8.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6316eeeded1d5ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6316eeeded1d5ae8.valid
theorem cents1baaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6316eeeded1d5ae8.fees.pass 25 5 (select hg1baaaaaabbabbaaaaabaa hw) (select vg1baaaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaaabaa hg1baaaaaabbabbaaaaabaa vg1baaaaaabbabbaaaaabaa cents1baaaaaabbabbaaaaabaa
noncomputable def r1baaaaaabbabbaaaaabab : Panel := {r1baaaaaabbabbaaaaaba with xl := r1baaaaaabbabbaaaaaba.xl.mid r1baaaaaabbabbaaaaaba.xr}
noncomputable def hg1baaaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4410580298d582b4.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4410580298d582b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4410580298d582b4.valid
theorem cents1baaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4410580298d582b4.fees.pass 25 5 (select hg1baaaaaabbabbaaaaabab hw) (select vg1baaaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaaabab hg1baaaaaabbabbaaaaabab vg1baaaaaabbabbaaaaabab cents1baaaaaabbabbaaaaabab
theorem g1baaaaaabbabbaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaaba := cutX (region := r1baaaaaabbabbaaaaaba) g1baaaaaabbabbaaaaabaa g1baaaaaabbabbaaaaabab
noncomputable def r1baaaaaabbabbaaaaabb : Panel := {r1baaaaaabbabbaaaaab with yl := r1baaaaaabbabbaaaaab.yl.mid r1baaaaaabbabbaaaaab.yr}
noncomputable def hg1baaaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc9b0f71d3a8bbd1f.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1baaaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc9b0f71d3a8bbd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b0f71d3a8bbd1f.valid
theorem cents1baaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc9b0f71d3a8bbd1f.fees.pass 25 5 (select hg1baaaaaabbabbaaaaabb hw) (select vg1baaaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaaabb hg1baaaaaabbabbaaaaabb vg1baaaaaabbabbaaaaabb cents1baaaaaabbabbaaaaabb
theorem g1baaaaaabbabbaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaab := cutY (region := r1baaaaaabbabbaaaaab) g1baaaaaabbabbaaaaaba g1baaaaaabbabbaaaaabb
theorem g1baaaaaabbabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaa := cutX (region := r1baaaaaabbabbaaaaa) g1baaaaaabbabbaaaaaa g1baaaaaabbabbaaaaab
noncomputable def r1baaaaaabbabbaaaab : Panel := {r1baaaaaabbabbaaaa with yl := r1baaaaaabbabbaaaa.yl.mid r1baaaaaabbabbaaaa.yr}
noncomputable def r1baaaaaabbabbaaaaba : Panel := {r1baaaaaabbabbaaaab with xr := r1baaaaaabbabbaaaab.xl.mid r1baaaaaabbabbaaaab.xr}
noncomputable def hg1baaaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc626d20ecbfd86b0.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaaba = true := by rw [panel_eq (a := r1baaaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc626d20ecbfd86b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc626d20ecbfd86b0.valid
theorem cents1baaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc626d20ecbfd86b0.fees.pass 25 5 (select hg1baaaaaabbabbaaaaba hw) (select vg1baaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaaba hg1baaaaaabbabbaaaaba vg1baaaaaabbabbaaaaba cents1baaaaaabbabbaaaaba
noncomputable def r1baaaaaabbabbaaaabb : Panel := {r1baaaaaabbabbaaaab with xl := r1baaaaaabbabbaaaab.xl.mid r1baaaaaabbabbaaaab.xr}
noncomputable def hg1baaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb2d81e90b7e25747.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaaabb = true := by rw [panel_eq (a := r1baaaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2d81e90b7e25747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d81e90b7e25747.valid
theorem cents1baaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb2d81e90b7e25747.fees.pass 25 5 (select hg1baaaaaabbabbaaaabb hw) (select vg1baaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaaabb hg1baaaaaabbabbaaaabb vg1baaaaaabbabbaaaabb cents1baaaaaabbabbaaaabb
theorem g1baaaaaabbabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaab := cutX (region := r1baaaaaabbabbaaaab) g1baaaaaabbabbaaaaba g1baaaaaabbabbaaaabb
theorem g1baaaaaabbabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaaa := cutY (region := r1baaaaaabbabbaaaa) g1baaaaaabbabbaaaaa g1baaaaaabbabbaaaab
noncomputable def r1baaaaaabbabbaaab : Panel := {r1baaaaaabbabbaaa with xl := r1baaaaaabbabbaaa.xl.mid r1baaaaaabbabbaaa.xr}
noncomputable def hg1baaaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S29bccdabcc762640.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaaab = true := by rw [panel_eq (a := r1baaaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S29bccdabcc762640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29bccdabcc762640.valid
theorem cents1baaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S29bccdabcc762640.fees.pass 25 5 (select hg1baaaaaabbabbaaab hw) (select vg1baaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaaab hg1baaaaaabbabbaaab vg1baaaaaabbabbaaab cents1baaaaaabbabbaaab
theorem g1baaaaaabbabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaa := cutX (region := r1baaaaaabbabbaaa) g1baaaaaabbabbaaaa g1baaaaaabbabbaaab
noncomputable def r1baaaaaabbabbaab : Panel := {r1baaaaaabbabbaa with yl := r1baaaaaabbabbaa.yl.mid r1baaaaaabbabbaa.yr}
noncomputable def r1baaaaaabbabbaaba : Panel := {r1baaaaaabbabbaab with xr := r1baaaaaabbabbaab.xl.mid r1baaaaaabbabbaab.xr}
noncomputable def r1baaaaaabbabbaabaa : Panel := {r1baaaaaabbabbaaba with yr := r1baaaaaabbabbaaba.yl.mid r1baaaaaabbabbaaba.yr}
noncomputable def r1baaaaaabbabbaabaaa : Panel := {r1baaaaaabbabbaabaa with xr := r1baaaaaabbabbaabaa.xl.mid r1baaaaaabbabbaabaa.xr}
noncomputable def r1baaaaaabbabbaabaaaa : Panel := {r1baaaaaabbabbaabaaa with yr := r1baaaaaabbabbaabaaa.yl.mid r1baaaaaabbabbaabaaa.yr}
noncomputable def hg1baaaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd6b0dcf102be7165.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6b0dcf102be7165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b0dcf102be7165.valid
theorem cents1baaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd6b0dcf102be7165.fees.pass 25 5 (select hg1baaaaaabbabbaabaaaa hw) (select vg1baaaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabaaaa hg1baaaaaabbabbaabaaaa vg1baaaaaabbabbaabaaaa cents1baaaaaabbabbaabaaaa
noncomputable def r1baaaaaabbabbaabaaab : Panel := {r1baaaaaabbabbaabaaa with yl := r1baaaaaabbabbaabaaa.yl.mid r1baaaaaabbabbaabaaa.yr}
noncomputable def r1baaaaaabbabbaabaaaba : Panel := {r1baaaaaabbabbaabaaab with xr := r1baaaaaabbabbaabaaab.xl.mid r1baaaaaabbabbaabaaab.xr}
noncomputable def hg1baaaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf032eae1b6cd622e.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf032eae1b6cd622e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf032eae1b6cd622e.valid
theorem cents1baaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf032eae1b6cd622e.fees.pass 25 5 (select hg1baaaaaabbabbaabaaaba hw) (select vg1baaaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabaaaba hg1baaaaaabbabbaabaaaba vg1baaaaaabbabbaabaaaba cents1baaaaaabbabbaabaaaba
noncomputable def r1baaaaaabbabbaabaaabb : Panel := {r1baaaaaabbabbaabaaab with xl := r1baaaaaabbabbaabaaab.xl.mid r1baaaaaabbabbaabaaab.xr}
noncomputable def hg1baaaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S55e20e5ed42cfb92.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S55e20e5ed42cfb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e20e5ed42cfb92.valid
theorem cents1baaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S55e20e5ed42cfb92.fees.pass 25 5 (select hg1baaaaaabbabbaabaaabb hw) (select vg1baaaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabaaabb hg1baaaaaabbabbaabaaabb vg1baaaaaabbabbaabaaabb cents1baaaaaabbabbaabaaabb
theorem g1baaaaaabbabbaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaaab := cutX (region := r1baaaaaabbabbaabaaab) g1baaaaaabbabbaabaaaba g1baaaaaabbabbaabaaabb
theorem g1baaaaaabbabbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaaa := cutY (region := r1baaaaaabbabbaabaaa) g1baaaaaabbabbaabaaaa g1baaaaaabbabbaabaaab
noncomputable def r1baaaaaabbabbaabaab : Panel := {r1baaaaaabbabbaabaa with xl := r1baaaaaabbabbaabaa.xl.mid r1baaaaaabbabbaabaa.xr}
noncomputable def hg1baaaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S76a146ee7c75da95.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabaab = true := by rw [panel_eq (a := r1baaaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S76a146ee7c75da95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a146ee7c75da95.valid
theorem cents1baaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S76a146ee7c75da95.fees.pass 25 5 (select hg1baaaaaabbabbaabaab hw) (select vg1baaaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabaab hg1baaaaaabbabbaabaab vg1baaaaaabbabbaabaab cents1baaaaaabbabbaabaab
theorem g1baaaaaabbabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabaa := cutX (region := r1baaaaaabbabbaabaa) g1baaaaaabbabbaabaaa g1baaaaaabbabbaabaab
noncomputable def r1baaaaaabbabbaabab : Panel := {r1baaaaaabbabbaaba with yl := r1baaaaaabbabbaaba.yl.mid r1baaaaaabbabbaaba.yr}
noncomputable def hg1baaaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S7949850db37f1163.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabab = true := by rw [panel_eq (a := r1baaaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7949850db37f1163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7949850db37f1163.valid
theorem cents1baaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S7949850db37f1163.fees.pass 25 5 (select hg1baaaaaabbabbaabab hw) (select vg1baaaaaabbabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabab hg1baaaaaabbabbaabab vg1baaaaaabbabbaabab cents1baaaaaabbabbaabab
theorem g1baaaaaabbabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaaba := cutY (region := r1baaaaaabbabbaaba) g1baaaaaabbabbaabaa g1baaaaaabbabbaabab
noncomputable def r1baaaaaabbabbaabb : Panel := {r1baaaaaabbabbaab with xl := r1baaaaaabbabbaab.xl.mid r1baaaaaabbabbaab.xr}
noncomputable def hg1baaaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sa6ea30092eb51379.fees.valid (1/4096) (17/65536) r1baaaaaabbabbaabb = true := by rw [panel_eq (a := r1baaaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa6ea30092eb51379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ea30092eb51379.valid
theorem cents1baaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sa6ea30092eb51379.fees.pass 25 5 (select hg1baaaaaabbabbaabb hw) (select vg1baaaaaabbabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabbabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbaabb hg1baaaaaabbabbaabb vg1baaaaaabbabbaabb cents1baaaaaabbabbaabb
theorem g1baaaaaabbabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaab := cutX (region := r1baaaaaabbabbaab) g1baaaaaabbabbaaba g1baaaaaabbabbaabb
theorem g1baaaaaabbabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbaa := cutY (region := r1baaaaaabbabbaa) g1baaaaaabbabbaaa g1baaaaaabbabbaab
noncomputable def r1baaaaaabbabbab : Panel := {r1baaaaaabbabba with xl := r1baaaaaabbabba.xl.mid r1baaaaaabbabba.xr}
noncomputable def hg1baaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbab : SqPack.T5.Cell19.CutGo.Sa47e85205959a587.fees.valid (1/4096) (17/65536) r1baaaaaabbabbab = true := by rw [panel_eq (a := r1baaaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa47e85205959a587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47e85205959a587.valid
theorem cents1baaaaaabbabbab : SqPack.T5.Cell19.CutGo.Sa47e85205959a587.fees.pass 25 5 (select hg1baaaaaabbabbab hw) (select vg1baaaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaaabbabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbab hg1baaaaaabbabbab vg1baaaaaabbabbab cents1baaaaaabbabbab
theorem g1baaaaaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabba := cutX (region := r1baaaaaabbabba) g1baaaaaabbabbaa g1baaaaaabbabbab
noncomputable def r1baaaaaabbabbb : Panel := {r1baaaaaabbabb with yl := r1baaaaaabbabb.yl.mid r1baaaaaabbabb.yr}
noncomputable def hg1baaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbb : SqPack.T5.Cell19.CutGo.Se4be7448d761197b.fees.valid (1/4096) (17/65536) r1baaaaaabbabbb = true := by rw [panel_eq (a := r1baaaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se4be7448d761197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4be7448d761197b.valid
theorem cents1baaaaaabbabbb : SqPack.T5.Cell19.CutGo.Se4be7448d761197b.fees.pass 25 5 (select hg1baaaaaabbabbb hw) (select vg1baaaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbb hg1baaaaaabbabbb vg1baaaaaabbabbb cents1baaaaaabbabbb
theorem g1baaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbabb := cutY (region := r1baaaaaabbabb) g1baaaaaabbabba g1baaaaaabbabbb
theorem g1baaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbab := cutX (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabba := cutY (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
#print axioms g1baaaaaabba
end SqPack.T5.Cell19.Cut25N5B0
