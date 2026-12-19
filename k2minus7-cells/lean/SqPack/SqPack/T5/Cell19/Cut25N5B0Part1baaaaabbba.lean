import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1848
import SqPack.T5.Cell19.CutGo1849
import SqPack.T5.Cell19.CutGo1850
import SqPack.T5.Cell19.CutGo1851
import SqPack.T5.Cell19.CutGo1852
import SqPack.T5.Cell19.CutGo1853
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
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with xr := r1baaaaabbb.xl.mid r1baaaaabbb.xr}
noncomputable def r1baaaaabbbaa : Panel := {r1baaaaabbba with yr := r1baaaaabbba.yl.mid r1baaaaabbba.yr}
noncomputable def r1baaaaabbbaaa : Panel := {r1baaaaabbbaa with xr := r1baaaaabbbaa.xl.mid r1baaaaabbbaa.xr}
noncomputable def hg1baaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaa : SqPack.T5.Cell19.CutGo.S796409d2786880a4.fees.valid (17/65536) (9/32768) r1baaaaabbbaaa = true := by rw [panel_eq (a := r1baaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S796409d2786880a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796409d2786880a4.valid
theorem cents1baaaaabbbaaa : SqPack.T5.Cell19.CutGo.S796409d2786880a4.fees.pass 25 5 (select hg1baaaaabbbaaa hw) (select vg1baaaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaa hg1baaaaabbbaaa vg1baaaaabbbaaa cents1baaaaabbbaaa
noncomputable def r1baaaaabbbaab : Panel := {r1baaaaabbbaa with xl := r1baaaaabbbaa.xl.mid r1baaaaabbbaa.xr}
noncomputable def r1baaaaabbbaaba : Panel := {r1baaaaabbbaab with yr := r1baaaaabbbaab.yl.mid r1baaaaabbbaab.yr}
noncomputable def r1baaaaabbbaabaa : Panel := {r1baaaaabbbaaba with xr := r1baaaaabbbaaba.xl.mid r1baaaaabbbaaba.xr}
noncomputable def r1baaaaabbbaabaaa : Panel := {r1baaaaabbbaabaa with yr := r1baaaaabbbaabaa.yl.mid r1baaaaabbbaabaa.yr}
noncomputable def hg1baaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S280239f476912816.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaaa = true := by rw [panel_eq (a := r1baaaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S280239f476912816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S280239f476912816.valid
theorem cents1baaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S280239f476912816.fees.pass 25 5 (select hg1baaaaabbbaabaaa hw) (select vg1baaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaaa hg1baaaaabbbaabaaa vg1baaaaabbbaabaaa cents1baaaaabbbaabaaa
noncomputable def r1baaaaabbbaabaab : Panel := {r1baaaaabbbaabaa with yl := r1baaaaabbbaabaa.yl.mid r1baaaaabbbaabaa.yr}
noncomputable def r1baaaaabbbaabaaba : Panel := {r1baaaaabbbaabaab with xr := r1baaaaabbbaabaab.xl.mid r1baaaaabbbaabaab.xr}
noncomputable def hg1baaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S707853bfe908fa28.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaaba = true := by rw [panel_eq (a := r1baaaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S707853bfe908fa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707853bfe908fa28.valid
theorem cents1baaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S707853bfe908fa28.fees.pass 25 5 (select hg1baaaaabbbaabaaba hw) (select vg1baaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaaba hg1baaaaabbbaabaaba vg1baaaaabbbaabaaba cents1baaaaabbbaabaaba
noncomputable def r1baaaaabbbaabaabb : Panel := {r1baaaaabbbaabaab with xl := r1baaaaabbbaabaab.xl.mid r1baaaaabbbaabaab.xr}
noncomputable def r1baaaaabbbaabaabba : Panel := {r1baaaaabbbaabaabb with yr := r1baaaaabbbaabaabb.yl.mid r1baaaaabbbaabaabb.yr}
noncomputable def hg1baaaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaabba : SqPack.T5.Cell19.CutGo.S86c3e8322791fd17.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaabba = true := by rw [panel_eq (a := r1baaaaabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S86c3e8322791fd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c3e8322791fd17.valid
theorem cents1baaaaabbbaabaabba : SqPack.T5.Cell19.CutGo.S86c3e8322791fd17.fees.pass 25 5 (select hg1baaaaabbbaabaabba hw) (select vg1baaaaabbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaabba hg1baaaaabbbaabaabba vg1baaaaabbbaabaabba cents1baaaaabbbaabaabba
noncomputable def r1baaaaabbbaabaabbb : Panel := {r1baaaaabbbaabaabb with yl := r1baaaaabbbaabaabb.yl.mid r1baaaaabbbaabaabb.yr}
noncomputable def r1baaaaabbbaabaabbba : Panel := {r1baaaaabbbaabaabbb with xr := r1baaaaabbbaabaabbb.xl.mid r1baaaaabbbaabaabbb.xr}
noncomputable def hg1baaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S7b07358f95bd9468.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7b07358f95bd9468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b07358f95bd9468.valid
theorem cents1baaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S7b07358f95bd9468.fees.pass 25 5 (select hg1baaaaabbbaabaabbba hw) (select vg1baaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbaabaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaabbba hg1baaaaabbbaabaabbba vg1baaaaabbbaabaabbba cents1baaaaabbbaabaabbba
noncomputable def r1baaaaabbbaabaabbbb : Panel := {r1baaaaabbbaabaabbb with xl := r1baaaaabbbaabaabbb.xl.mid r1baaaaabbbaabaabbb.xr}
noncomputable def r1baaaaabbbaabaabbbba : Panel := {r1baaaaabbbaabaabbbb with yr := r1baaaaabbbaabaabbbb.yl.mid r1baaaaabbbaabaabbbb.yr}
noncomputable def r1baaaaabbbaabaabbbbaa : Panel := {r1baaaaabbbaabaabbbba with xr := r1baaaaabbbaabaabbbba.xl.mid r1baaaaabbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5cc1a192bcc5229.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5cc1a192bcc5229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5cc1a192bcc5229.valid
theorem cents1baaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5cc1a192bcc5229.fees.pass 25 5 (select hg1baaaaabbbaabaabbbbaa hw) (select vg1baaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaabbbbaa hg1baaaaabbbaabaabbbbaa vg1baaaaabbbaabaabbbbaa cents1baaaaabbbaabaabbbbaa
noncomputable def r1baaaaabbbaabaabbbbab : Panel := {r1baaaaabbbaabaabbbba with xl := r1baaaaabbbaabaabbbba.xl.mid r1baaaaabbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0de9ce44a86737ac.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0de9ce44a86737ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de9ce44a86737ac.valid
theorem cents1baaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0de9ce44a86737ac.fees.pass 25 5 (select hg1baaaaabbbaabaabbbbab hw) (select vg1baaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaabbbbab hg1baaaaabbbaabaabbbbab vg1baaaaabbbaabaabbbbab cents1baaaaabbbaabaabbbbab
theorem g1baaaaabbbaabaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbbba := cutX (region := r1baaaaabbbaabaabbbba) g1baaaaabbbaabaabbbbaa g1baaaaabbbaabaabbbbab
noncomputable def r1baaaaabbbaabaabbbbb : Panel := {r1baaaaabbbaabaabbbb with yl := r1baaaaabbbaabaabbbb.yl.mid r1baaaaabbbaabaabbbb.yr}
noncomputable def hg1baaaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfd539022429f6b7d.fees.valid (17/65536) (9/32768) r1baaaaabbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaaabbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd539022429f6b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd539022429f6b7d.valid
theorem cents1baaaaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfd539022429f6b7d.fees.pass 25 5 (select hg1baaaaabbbaabaabbbbb hw) (select vg1baaaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabaabbbbb hg1baaaaabbbaabaabbbbb vg1baaaaabbbaabaabbbbb cents1baaaaabbbaabaabbbbb
theorem g1baaaaabbbaabaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbbb := cutY (region := r1baaaaabbbaabaabbbb) g1baaaaabbbaabaabbbba g1baaaaabbbaabaabbbbb
theorem g1baaaaabbbaabaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabbb := cutX (region := r1baaaaabbbaabaabbb) g1baaaaabbbaabaabbba g1baaaaabbbaabaabbbb
theorem g1baaaaabbbaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaabb := cutY (region := r1baaaaabbbaabaabb) g1baaaaabbbaabaabba g1baaaaabbbaabaabbb
theorem g1baaaaabbbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaab := cutX (region := r1baaaaabbbaabaab) g1baaaaabbbaabaaba g1baaaaabbbaabaabb
theorem g1baaaaabbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabaa := cutY (region := r1baaaaabbbaabaa) g1baaaaabbbaabaaa g1baaaaabbbaabaab
noncomputable def r1baaaaabbbaabab : Panel := {r1baaaaabbbaaba with xl := r1baaaaabbbaaba.xl.mid r1baaaaabbbaaba.xr}
noncomputable def r1baaaaabbbaababa : Panel := {r1baaaaabbbaabab with yr := r1baaaaabbbaabab.yl.mid r1baaaaabbbaabab.yr}
noncomputable def r1baaaaabbbaababaa : Panel := {r1baaaaabbbaababa with xr := r1baaaaabbbaababa.xl.mid r1baaaaabbbaababa.xr}
noncomputable def r1baaaaabbbaababaaa : Panel := {r1baaaaabbbaababaa with yr := r1baaaaabbbaababaa.yl.mid r1baaaaabbbaababaa.yr}
noncomputable def r1baaaaabbbaababaaaa : Panel := {r1baaaaabbbaababaaa with xr := r1baaaaabbbaababaaa.xl.mid r1baaaaabbbaababaaa.xr}
noncomputable def r1baaaaabbbaababaaaaa : Panel := {r1baaaaabbbaababaaaa with yr := r1baaaaabbbaababaaaa.yl.mid r1baaaaabbbaababaaaa.yr}
noncomputable def r1baaaaabbbaababaaaaaa : Panel := {r1baaaaabbbaababaaaaa with xr := r1baaaaabbbaababaaaaa.xl.mid r1baaaaabbbaababaaaaa.xr}
noncomputable def hg1baaaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3fa76a4dab032773.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3fa76a4dab032773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fa76a4dab032773.valid
theorem cents1baaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3fa76a4dab032773.fees.pass 25 5 (select hg1baaaaabbbaababaaaaaa hw) (select vg1baaaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaababaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaaaaaa hg1baaaaabbbaababaaaaaa vg1baaaaabbbaababaaaaaa cents1baaaaabbbaababaaaaaa
noncomputable def r1baaaaabbbaababaaaaab : Panel := {r1baaaaabbbaababaaaaa with xl := r1baaaaabbbaababaaaaa.xl.mid r1baaaaabbbaababaaaaa.xr}
noncomputable def hg1baaaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sda0d8d6c4bdecab0.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaaaaab = true := by rw [panel_eq (a := r1baaaaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sda0d8d6c4bdecab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0d8d6c4bdecab0.valid
theorem cents1baaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sda0d8d6c4bdecab0.fees.pass 25 5 (select hg1baaaaabbbaababaaaaab hw) (select vg1baaaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaababaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaaaaab hg1baaaaabbbaababaaaaab vg1baaaaabbbaababaaaaab cents1baaaaabbbaababaaaaab
theorem g1baaaaabbbaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaaa := cutX (region := r1baaaaabbbaababaaaaa) g1baaaaabbbaababaaaaaa g1baaaaabbbaababaaaaab
noncomputable def r1baaaaabbbaababaaaab : Panel := {r1baaaaabbbaababaaaa with yl := r1baaaaabbbaababaaaa.yl.mid r1baaaaabbbaababaaaa.yr}
noncomputable def r1baaaaabbbaababaaaaba : Panel := {r1baaaaabbbaababaaaab with xr := r1baaaaabbbaababaaaab.xl.mid r1baaaaabbbaababaaaab.xr}
noncomputable def hg1baaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9252f9c034f2c77b.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9252f9c034f2c77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9252f9c034f2c77b.valid
theorem cents1baaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9252f9c034f2c77b.fees.pass 25 5 (select hg1baaaaabbbaababaaaaba hw) (select vg1baaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaababaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaaaaba hg1baaaaabbbaababaaaaba vg1baaaaabbbaababaaaaba cents1baaaaabbbaababaaaaba
noncomputable def r1baaaaabbbaababaaaabb : Panel := {r1baaaaabbbaababaaaab with xl := r1baaaaabbbaababaaaab.xl.mid r1baaaaabbbaababaaaab.xr}
noncomputable def hg1baaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8cc022bbd656f598.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8cc022bbd656f598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc022bbd656f598.valid
theorem cents1baaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8cc022bbd656f598.fees.pass 25 5 (select hg1baaaaabbbaababaaaabb hw) (select vg1baaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbaababaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaaaabb hg1baaaaabbbaababaaaabb vg1baaaaabbbaababaaaabb cents1baaaaabbbaababaaaabb
theorem g1baaaaabbbaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaab := cutX (region := r1baaaaabbbaababaaaab) g1baaaaabbbaababaaaaba g1baaaaabbbaababaaaabb
theorem g1baaaaabbbaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaaa := cutY (region := r1baaaaabbbaababaaaa) g1baaaaabbbaababaaaaa g1baaaaabbbaababaaaab
noncomputable def r1baaaaabbbaababaaab : Panel := {r1baaaaabbbaababaaa with xl := r1baaaaabbbaababaaa.xl.mid r1baaaaabbbaababaaa.xr}
noncomputable def hg1baaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sb5e53f167d1792f5.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaaab = true := by rw [panel_eq (a := r1baaaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb5e53f167d1792f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e53f167d1792f5.valid
theorem cents1baaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.Sb5e53f167d1792f5.fees.pass 25 5 (select hg1baaaaabbbaababaaab hw) (select vg1baaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaaab hg1baaaaabbbaababaaab vg1baaaaabbbaababaaab cents1baaaaabbbaababaaab
theorem g1baaaaabbbaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaa := cutX (region := r1baaaaabbbaababaaa) g1baaaaabbbaababaaaa g1baaaaabbbaababaaab
noncomputable def r1baaaaabbbaababaab : Panel := {r1baaaaabbbaababaa with yl := r1baaaaabbbaababaa.yl.mid r1baaaaabbbaababaa.yr}
noncomputable def r1baaaaabbbaababaaba : Panel := {r1baaaaabbbaababaab with xr := r1baaaaabbbaababaab.xl.mid r1baaaaabbbaababaab.xr}
noncomputable def r1baaaaabbbaababaabaa : Panel := {r1baaaaabbbaababaaba with yr := r1baaaaabbbaababaaba.yl.mid r1baaaaabbbaababaaba.yr}
noncomputable def r1baaaaabbbaababaabaaa : Panel := {r1baaaaabbbaababaabaa with xr := r1baaaaabbbaababaabaa.xl.mid r1baaaaabbbaababaabaa.xr}
noncomputable def hg1baaaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa128e71371a0e105.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaabaaa = true := by rw [panel_eq (a := r1baaaaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa128e71371a0e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa128e71371a0e105.valid
theorem cents1baaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa128e71371a0e105.fees.pass 25 5 (select hg1baaaaabbbaababaabaaa hw) (select vg1baaaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaababaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaabaaa hg1baaaaabbbaababaabaaa vg1baaaaabbbaababaabaaa cents1baaaaabbbaababaabaaa
noncomputable def r1baaaaabbbaababaabaab : Panel := {r1baaaaabbbaababaabaa with xl := r1baaaaabbbaababaabaa.xl.mid r1baaaaabbbaababaabaa.xr}
noncomputable def hg1baaaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S1822c9dfba162bc2.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaabaab = true := by rw [panel_eq (a := r1baaaaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1822c9dfba162bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1822c9dfba162bc2.valid
theorem cents1baaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S1822c9dfba162bc2.fees.pass 25 5 (select hg1baaaaabbbaababaabaab hw) (select vg1baaaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbaababaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaabaab hg1baaaaabbbaababaabaab vg1baaaaabbbaababaabaab cents1baaaaabbbaababaabaab
theorem g1baaaaabbbaababaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaabaa := cutX (region := r1baaaaabbbaababaabaa) g1baaaaabbbaababaabaaa g1baaaaabbbaababaabaab
noncomputable def r1baaaaabbbaababaabab : Panel := {r1baaaaabbbaababaaba with yl := r1baaaaabbbaababaaba.yl.mid r1baaaaabbbaababaaba.yr}
noncomputable def hg1baaaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S4c39afb17ec5468e.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaabab = true := by rw [panel_eq (a := r1baaaaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4c39afb17ec5468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c39afb17ec5468e.valid
theorem cents1baaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S4c39afb17ec5468e.fees.pass 25 5 (select hg1baaaaabbbaababaabab hw) (select vg1baaaaabbbaababaabab vw) = true := by decide +kernel
theorem g1baaaaabbbaababaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaabab hg1baaaaabbbaababaabab vg1baaaaabbbaababaabab cents1baaaaabbbaababaabab
theorem g1baaaaabbbaababaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaaba := cutY (region := r1baaaaabbbaababaaba) g1baaaaabbbaababaabaa g1baaaaabbbaababaabab
noncomputable def r1baaaaabbbaababaabb : Panel := {r1baaaaabbbaababaab with xl := r1baaaaabbbaababaab.xl.mid r1baaaaabbbaababaab.xr}
noncomputable def hg1baaaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S6cbd4cd3f31860f5.fees.valid (17/65536) (9/32768) r1baaaaabbbaababaabb = true := by rw [panel_eq (a := r1baaaaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S6cbd4cd3f31860f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cbd4cd3f31860f5.valid
theorem cents1baaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S6cbd4cd3f31860f5.fees.pass 25 5 (select hg1baaaaabbbaababaabb hw) (select vg1baaaaabbbaababaabb vw) = true := by decide +kernel
theorem g1baaaaabbbaababaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababaabb hg1baaaaabbbaababaabb vg1baaaaabbbaababaabb cents1baaaaabbbaababaabb
theorem g1baaaaabbbaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaab := cutX (region := r1baaaaabbbaababaab) g1baaaaabbbaababaaba g1baaaaabbbaababaabb
theorem g1baaaaabbbaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababaa := cutY (region := r1baaaaabbbaababaa) g1baaaaabbbaababaaa g1baaaaabbbaababaab
noncomputable def r1baaaaabbbaababab : Panel := {r1baaaaabbbaababa with xl := r1baaaaabbbaababa.xl.mid r1baaaaabbbaababa.xr}
noncomputable def hg1baaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababab : SqPack.T5.Cell19.CutGo.S98860f0f6a370460.fees.valid (17/65536) (9/32768) r1baaaaabbbaababab = true := by rw [panel_eq (a := r1baaaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S98860f0f6a370460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98860f0f6a370460.valid
theorem cents1baaaaabbbaababab : SqPack.T5.Cell19.CutGo.S98860f0f6a370460.fees.pass 25 5 (select hg1baaaaabbbaababab hw) (select vg1baaaaabbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababab hg1baaaaabbbaababab vg1baaaaabbbaababab cents1baaaaabbbaababab
theorem g1baaaaabbbaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababa := cutX (region := r1baaaaabbbaababa) g1baaaaabbbaababaa g1baaaaabbbaababab
noncomputable def r1baaaaabbbaababb : Panel := {r1baaaaabbbaabab with yl := r1baaaaabbbaabab.yl.mid r1baaaaabbbaabab.yr}
noncomputable def hg1baaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaababb : SqPack.T5.Cell19.CutGo.S501401919dd67196.fees.valid (17/65536) (9/32768) r1baaaaabbbaababb = true := by rw [panel_eq (a := r1baaaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S501401919dd67196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501401919dd67196.valid
theorem cents1baaaaabbbaababb : SqPack.T5.Cell19.CutGo.S501401919dd67196.fees.pass 25 5 (select hg1baaaaabbbaababb hw) (select vg1baaaaabbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaababb hg1baaaaabbbaababb vg1baaaaabbbaababb cents1baaaaabbbaababb
theorem g1baaaaabbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabab := cutY (region := r1baaaaabbbaabab) g1baaaaabbbaababa g1baaaaabbbaababb
theorem g1baaaaabbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaaba := cutX (region := r1baaaaabbbaaba) g1baaaaabbbaabaa g1baaaaabbbaabab
noncomputable def r1baaaaabbbaabb : Panel := {r1baaaaabbbaab with yl := r1baaaaabbbaab.yl.mid r1baaaaabbbaab.yr}
noncomputable def r1baaaaabbbaabba : Panel := {r1baaaaabbbaabb with xr := r1baaaaabbbaabb.xl.mid r1baaaaabbbaabb.xr}
noncomputable def r1baaaaabbbaabbaa : Panel := {r1baaaaabbbaabba with yr := r1baaaaabbbaabba.yl.mid r1baaaaabbbaabba.yr}
noncomputable def r1baaaaabbbaabbaaa : Panel := {r1baaaaabbbaabbaa with xr := r1baaaaabbbaabbaa.xl.mid r1baaaaabbbaabbaa.xr}
noncomputable def hg1baaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S2938ed0c4eb948b3.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2938ed0c4eb948b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2938ed0c4eb948b3.valid
theorem cents1baaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S2938ed0c4eb948b3.fees.pass 25 5 (select hg1baaaaabbbaabbaaa hw) (select vg1baaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaaa hg1baaaaabbbaabbaaa vg1baaaaabbbaabbaaa cents1baaaaabbbaabbaaa
noncomputable def r1baaaaabbbaabbaab : Panel := {r1baaaaabbbaabbaa with xl := r1baaaaabbbaabbaa.xl.mid r1baaaaabbbaabbaa.xr}
noncomputable def r1baaaaabbbaabbaaba : Panel := {r1baaaaabbbaabbaab with yr := r1baaaaabbbaabbaab.yl.mid r1baaaaabbbaabbaab.yr}
noncomputable def r1baaaaabbbaabbaabaa : Panel := {r1baaaaabbbaabbaaba with xr := r1baaaaabbbaabbaaba.xl.mid r1baaaaabbbaabbaaba.xr}
noncomputable def hg1baaaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6898cac857b28414.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6898cac857b28414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6898cac857b28414.valid
theorem cents1baaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6898cac857b28414.fees.pass 25 5 (select hg1baaaaabbbaabbaabaa hw) (select vg1baaaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabaa hg1baaaaabbbaabbaabaa vg1baaaaabbbaabbaabaa cents1baaaaabbbaabbaabaa
noncomputable def r1baaaaabbbaabbaabab : Panel := {r1baaaaabbbaabbaaba with xl := r1baaaaabbbaabbaaba.xl.mid r1baaaaabbbaabbaaba.xr}
noncomputable def hg1baaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S2345d5b3f38ebe5d.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2345d5b3f38ebe5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2345d5b3f38ebe5d.valid
theorem cents1baaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S2345d5b3f38ebe5d.fees.pass 25 5 (select hg1baaaaabbbaabbaabab hw) (select vg1baaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabab hg1baaaaabbbaabbaabab vg1baaaaabbbaabbaabab cents1baaaaabbbaabbaabab
theorem g1baaaaabbbaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaaba := cutX (region := r1baaaaabbbaabbaaba) g1baaaaabbbaabbaabaa g1baaaaabbbaabbaabab
noncomputable def r1baaaaabbbaabbaabb : Panel := {r1baaaaabbbaabbaab with yl := r1baaaaabbbaabbaab.yl.mid r1baaaaabbbaabbaab.yr}
noncomputable def r1baaaaabbbaabbaabba : Panel := {r1baaaaabbbaabbaabb with xr := r1baaaaabbbaabbaabb.xl.mid r1baaaaabbbaabbaabb.xr}
noncomputable def r1baaaaabbbaabbaabbaa : Panel := {r1baaaaabbbaabbaabba with yr := r1baaaaabbbaabbaabba.yl.mid r1baaaaabbbaabbaabba.yr}
noncomputable def hg1baaaaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S038ba399ddec8a5f.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S038ba399ddec8a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S038ba399ddec8a5f.valid
theorem cents1baaaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S038ba399ddec8a5f.fees.pass 25 5 (select hg1baaaaabbbaabbaabbaa hw) (select vg1baaaaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabbaa hg1baaaaabbbaabbaabbaa vg1baaaaabbbaabbaabbaa cents1baaaaabbbaabbaabbaa
noncomputable def r1baaaaabbbaabbaabbab : Panel := {r1baaaaabbbaabbaabba with yl := r1baaaaabbbaabbaabba.yl.mid r1baaaaabbbaabbaabba.yr}
noncomputable def r1baaaaabbbaabbaabbaba : Panel := {r1baaaaabbbaabbaabbab with xr := r1baaaaabbbaabbaabbab.xl.mid r1baaaaabbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc61baa7efebb58ef.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc61baa7efebb58ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc61baa7efebb58ef.valid
theorem cents1baaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc61baa7efebb58ef.fees.pass 25 5 (select hg1baaaaabbbaabbaabbaba hw) (select vg1baaaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabbaba hg1baaaaabbbaabbaabbaba vg1baaaaabbbaabbaabbaba cents1baaaaabbbaabbaabbaba
noncomputable def r1baaaaabbbaabbaabbabb : Panel := {r1baaaaabbbaabbaabbab with xl := r1baaaaabbbaabbaabbab.xl.mid r1baaaaabbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sca1eed215d198159.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sca1eed215d198159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1eed215d198159.valid
theorem cents1baaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sca1eed215d198159.fees.pass 25 5 (select hg1baaaaabbbaabbaabbabb hw) (select vg1baaaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabbabb hg1baaaaabbbaabbaabbabb vg1baaaaabbbaabbaabbabb cents1baaaaabbbaabbaabbabb
theorem g1baaaaabbbaabbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabbab := cutX (region := r1baaaaabbbaabbaabbab) g1baaaaabbbaabbaabbaba g1baaaaabbbaabbaabbabb
theorem g1baaaaabbbaabbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabba := cutY (region := r1baaaaabbbaabbaabba) g1baaaaabbbaabbaabbaa g1baaaaabbbaabbaabbab
noncomputable def r1baaaaabbbaabbaabbb : Panel := {r1baaaaabbbaabbaabb with xl := r1baaaaabbbaabbaabb.xl.mid r1baaaaabbbaabbaabb.xr}
noncomputable def hg1baaaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Saed5e167f70c4760.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Saed5e167f70c4760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed5e167f70c4760.valid
theorem cents1baaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Saed5e167f70c4760.fees.pass 25 5 (select hg1baaaaabbbaabbaabbb hw) (select vg1baaaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaabbb hg1baaaaabbbaabbaabbb vg1baaaaabbbaabbaabbb cents1baaaaabbbaabbaabbb
theorem g1baaaaabbbaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaabb := cutX (region := r1baaaaabbbaabbaabb) g1baaaaabbbaabbaabba g1baaaaabbbaabbaabbb
theorem g1baaaaabbbaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaab := cutY (region := r1baaaaabbbaabbaab) g1baaaaabbbaabbaaba g1baaaaabbbaabbaabb
theorem g1baaaaabbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaa := cutX (region := r1baaaaabbbaabbaa) g1baaaaabbbaabbaaa g1baaaaabbbaabbaab
noncomputable def r1baaaaabbbaabbab : Panel := {r1baaaaabbbaabba with yl := r1baaaaabbbaabba.yl.mid r1baaaaabbbaabba.yr}
noncomputable def r1baaaaabbbaabbaba : Panel := {r1baaaaabbbaabbab with xr := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def hg1baaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S8c4f77bee5a648c7.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8c4f77bee5a648c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c4f77bee5a648c7.valid
theorem cents1baaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S8c4f77bee5a648c7.fees.pass 25 5 (select hg1baaaaabbbaabbaba hw) (select vg1baaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaba hg1baaaaabbbaabbaba vg1baaaaabbbaabbaba cents1baaaaabbbaabbaba
noncomputable def r1baaaaabbbaabbabb : Panel := {r1baaaaabbbaabbab with xl := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def hg1baaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sf9c2a5948fa3f815.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbabb = true := by rw [panel_eq (a := r1baaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf9c2a5948fa3f815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9c2a5948fa3f815.valid
theorem cents1baaaaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sf9c2a5948fa3f815.fees.pass 25 5 (select hg1baaaaabbbaabbabb hw) (select vg1baaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabb hg1baaaaabbbaabbabb vg1baaaaabbbaabbabb cents1baaaaabbbaabbabb
theorem g1baaaaabbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbab := cutX (region := r1baaaaabbbaabbab) g1baaaaabbbaabbaba g1baaaaabbbaabbabb
theorem g1baaaaabbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabba := cutY (region := r1baaaaabbbaabba) g1baaaaabbbaabbaa g1baaaaabbbaabbab
noncomputable def r1baaaaabbbaabbb : Panel := {r1baaaaabbbaabb with xl := r1baaaaabbbaabb.xl.mid r1baaaaabbbaabb.xr}
noncomputable def hg1baaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbb : SqPack.T5.Cell19.CutGo.Sb55645c6786498b0.fees.valid (17/65536) (9/32768) r1baaaaabbbaabbb = true := by rw [panel_eq (a := r1baaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb55645c6786498b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55645c6786498b0.valid
theorem cents1baaaaabbbaabbb : SqPack.T5.Cell19.CutGo.Sb55645c6786498b0.fees.pass 25 5 (select hg1baaaaabbbaabbb hw) (select vg1baaaaabbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbb hg1baaaaabbbaabbb vg1baaaaabbbaabbb cents1baaaaabbbaabbb
theorem g1baaaaabbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaabb := cutX (region := r1baaaaabbbaabb) g1baaaaabbbaabba g1baaaaabbbaabbb
theorem g1baaaaabbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaab := cutY (region := r1baaaaabbbaab) g1baaaaabbbaaba g1baaaaabbbaabb
theorem g1baaaaabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaa := cutX (region := r1baaaaabbbaa) g1baaaaabbbaaa g1baaaaabbbaab
noncomputable def r1baaaaabbbab : Panel := {r1baaaaabbba with yl := r1baaaaabbba.yl.mid r1baaaaabbba.yr}
noncomputable def r1baaaaabbbaba : Panel := {r1baaaaabbbab with xr := r1baaaaabbbab.xl.mid r1baaaaabbbab.xr}
noncomputable def r1baaaaabbbabaa : Panel := {r1baaaaabbbaba with yr := r1baaaaabbbaba.yl.mid r1baaaaabbbaba.yr}
noncomputable def hg1baaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaa : SqPack.T5.Cell19.CutGo.Sfb5eb9ada4c8ded6.fees.valid (17/65536) (9/32768) r1baaaaabbbabaa = true := by rw [panel_eq (a := r1baaaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfb5eb9ada4c8ded6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5eb9ada4c8ded6.valid
theorem cents1baaaaabbbabaa : SqPack.T5.Cell19.CutGo.Sfb5eb9ada4c8ded6.fees.pass 25 5 (select hg1baaaaabbbabaa hw) (select vg1baaaaabbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaa hg1baaaaabbbabaa vg1baaaaabbbabaa cents1baaaaabbbabaa
noncomputable def r1baaaaabbbabab : Panel := {r1baaaaabbbaba with yl := r1baaaaabbbaba.yl.mid r1baaaaabbbaba.yr}
noncomputable def r1baaaaabbbababa : Panel := {r1baaaaabbbabab with xr := r1baaaaabbbabab.xl.mid r1baaaaabbbabab.xr}
noncomputable def hg1baaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababa : SqPack.T5.Cell19.CutGo.Sa7b24d8226d7ab27.fees.valid (17/65536) (9/32768) r1baaaaabbbababa = true := by rw [panel_eq (a := r1baaaaabbbababa) (b := SqPack.T5.Cell19.CutGo.Sa7b24d8226d7ab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b24d8226d7ab27.valid
theorem cents1baaaaabbbababa : SqPack.T5.Cell19.CutGo.Sa7b24d8226d7ab27.fees.pass 25 5 (select hg1baaaaabbbababa hw) (select vg1baaaaabbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababa hg1baaaaabbbababa vg1baaaaabbbababa cents1baaaaabbbababa
noncomputable def r1baaaaabbbababb : Panel := {r1baaaaabbbabab with xl := r1baaaaabbbabab.xl.mid r1baaaaabbbabab.xr}
noncomputable def r1baaaaabbbababba : Panel := {r1baaaaabbbababb with yr := r1baaaaabbbababb.yl.mid r1baaaaabbbababb.yr}
noncomputable def r1baaaaabbbababbaa : Panel := {r1baaaaabbbababba with xr := r1baaaaabbbababba.xl.mid r1baaaaabbbababba.xr}
noncomputable def hg1baaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Scf0135a126d39b73.fees.valid (17/65536) (9/32768) r1baaaaabbbababbaa = true := by rw [panel_eq (a := r1baaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Scf0135a126d39b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf0135a126d39b73.valid
theorem cents1baaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Scf0135a126d39b73.fees.pass 25 5 (select hg1baaaaabbbababbaa hw) (select vg1baaaaabbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbbababbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbaa hg1baaaaabbbababbaa vg1baaaaabbbababbaa cents1baaaaabbbababbaa
noncomputable def r1baaaaabbbababbab : Panel := {r1baaaaabbbababba with xl := r1baaaaabbbababba.xl.mid r1baaaaabbbababba.xr}
noncomputable def r1baaaaabbbababbaba : Panel := {r1baaaaabbbababbab with yr := r1baaaaabbbababbab.yl.mid r1baaaaabbbababbab.yr}
noncomputable def hg1baaaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbaba : SqPack.T5.Cell19.CutGo.Sf3a642126c4ed2c8.fees.valid (17/65536) (9/32768) r1baaaaabbbababbaba = true := by rw [panel_eq (a := r1baaaaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf3a642126c4ed2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a642126c4ed2c8.valid
theorem cents1baaaaabbbababbaba : SqPack.T5.Cell19.CutGo.Sf3a642126c4ed2c8.fees.pass 25 5 (select hg1baaaaabbbababbaba hw) (select vg1baaaaabbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbbababbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbaba hg1baaaaabbbababbaba vg1baaaaabbbababbaba cents1baaaaabbbababbaba
noncomputable def r1baaaaabbbababbabb : Panel := {r1baaaaabbbababbab with yl := r1baaaaabbbababbab.yl.mid r1baaaaabbbababbab.yr}
noncomputable def r1baaaaabbbababbabba : Panel := {r1baaaaabbbababbabb with xr := r1baaaaabbbababbabb.xl.mid r1baaaaabbbababbabb.xr}
noncomputable def hg1baaaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S780988b03abf9792.fees.valid (17/65536) (9/32768) r1baaaaabbbababbabba = true := by rw [panel_eq (a := r1baaaaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S780988b03abf9792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780988b03abf9792.valid
theorem cents1baaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S780988b03abf9792.fees.pass 25 5 (select hg1baaaaabbbababbabba hw) (select vg1baaaaabbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbbababbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbabba hg1baaaaabbbababbabba vg1baaaaabbbababbabba cents1baaaaabbbababbabba
noncomputable def r1baaaaabbbababbabbb : Panel := {r1baaaaabbbababbabb with xl := r1baaaaabbbababbabb.xl.mid r1baaaaabbbababbabb.xr}
noncomputable def r1baaaaabbbababbabbba : Panel := {r1baaaaabbbababbabbb with yr := r1baaaaabbbababbabbb.yl.mid r1baaaaabbbababbabbb.yr}
noncomputable def r1baaaaabbbababbabbbaa : Panel := {r1baaaaabbbababbabbba with xr := r1baaaaabbbababbabbba.xl.mid r1baaaaabbbababbabbba.xr}
noncomputable def hg1baaaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S996fbfc7c1a6fb43.fees.valid (17/65536) (9/32768) r1baaaaabbbababbabbbaa = true := by rw [panel_eq (a := r1baaaaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S996fbfc7c1a6fb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996fbfc7c1a6fb43.valid
theorem cents1baaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S996fbfc7c1a6fb43.fees.pass 25 5 (select hg1baaaaabbbababbabbbaa hw) (select vg1baaaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbababbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbabbbaa hg1baaaaabbbababbabbbaa vg1baaaaabbbababbabbbaa cents1baaaaabbbababbabbbaa
noncomputable def r1baaaaabbbababbabbbab : Panel := {r1baaaaabbbababbabbba with xl := r1baaaaabbbababbabbba.xl.mid r1baaaaabbbababbabbba.xr}
noncomputable def hg1baaaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S68192b7026769efb.fees.valid (17/65536) (9/32768) r1baaaaabbbababbabbbab = true := by rw [panel_eq (a := r1baaaaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S68192b7026769efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68192b7026769efb.valid
theorem cents1baaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S68192b7026769efb.fees.pass 25 5 (select hg1baaaaabbbababbabbbab hw) (select vg1baaaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbababbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbabbbab hg1baaaaabbbababbabbbab vg1baaaaabbbababbabbbab cents1baaaaabbbababbabbbab
theorem g1baaaaabbbababbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabbba := cutX (region := r1baaaaabbbababbabbba) g1baaaaabbbababbabbbaa g1baaaaabbbababbabbbab
noncomputable def r1baaaaabbbababbabbbb : Panel := {r1baaaaabbbababbabbb with yl := r1baaaaabbbababbabbb.yl.mid r1baaaaabbbababbabbb.yr}
noncomputable def hg1baaaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sdd7ae84f112623fb.fees.valid (17/65536) (9/32768) r1baaaaabbbababbabbbb = true := by rw [panel_eq (a := r1baaaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sdd7ae84f112623fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd7ae84f112623fb.valid
theorem cents1baaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sdd7ae84f112623fb.fees.pass 25 5 (select hg1baaaaabbbababbabbbb hw) (select vg1baaaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbababbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbabbbb hg1baaaaabbbababbabbbb vg1baaaaabbbababbabbbb cents1baaaaabbbababbabbbb
theorem g1baaaaabbbababbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabbb := cutY (region := r1baaaaabbbababbabbb) g1baaaaabbbababbabbba g1baaaaabbbababbabbbb
theorem g1baaaaabbbababbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbabb := cutX (region := r1baaaaabbbababbabb) g1baaaaabbbababbabba g1baaaaabbbababbabbb
theorem g1baaaaabbbababbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbab := cutY (region := r1baaaaabbbababbab) g1baaaaabbbababbaba g1baaaaabbbababbabb
theorem g1baaaaabbbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababba := cutX (region := r1baaaaabbbababba) g1baaaaabbbababbaa g1baaaaabbbababbab
noncomputable def r1baaaaabbbababbb : Panel := {r1baaaaabbbababb with yl := r1baaaaabbbababb.yl.mid r1baaaaabbbababb.yr}
noncomputable def r1baaaaabbbababbba : Panel := {r1baaaaabbbababbb with xr := r1baaaaabbbababbb.xl.mid r1baaaaabbbababbb.xr}
noncomputable def hg1baaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbba : SqPack.T5.Cell19.CutGo.S3d3f46ae9c6a5f3b.fees.valid (17/65536) (9/32768) r1baaaaabbbababbba = true := by rw [panel_eq (a := r1baaaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S3d3f46ae9c6a5f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3f46ae9c6a5f3b.valid
theorem cents1baaaaabbbababbba : SqPack.T5.Cell19.CutGo.S3d3f46ae9c6a5f3b.fees.pass 25 5 (select hg1baaaaabbbababbba hw) (select vg1baaaaabbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbba hg1baaaaabbbababbba vg1baaaaabbbababbba cents1baaaaabbbababbba
noncomputable def r1baaaaabbbababbbb : Panel := {r1baaaaabbbababbb with xl := r1baaaaabbbababbb.xl.mid r1baaaaabbbababbb.xr}
noncomputable def r1baaaaabbbababbbba : Panel := {r1baaaaabbbababbbb with yr := r1baaaaabbbababbbb.yl.mid r1baaaaabbbababbbb.yr}
noncomputable def r1baaaaabbbababbbbaa : Panel := {r1baaaaabbbababbbba with xr := r1baaaaabbbababbbba.xl.mid r1baaaaabbbababbbba.xr}
noncomputable def hg1baaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S51a5cccddc9933a4.fees.valid (17/65536) (9/32768) r1baaaaabbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S51a5cccddc9933a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a5cccddc9933a4.valid
theorem cents1baaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S51a5cccddc9933a4.fees.pass 25 5 (select hg1baaaaabbbababbbbaa hw) (select vg1baaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbbbaa hg1baaaaabbbababbbbaa vg1baaaaabbbababbbbaa cents1baaaaabbbababbbbaa
noncomputable def r1baaaaabbbababbbbab : Panel := {r1baaaaabbbababbbba with xl := r1baaaaabbbababbbba.xl.mid r1baaaaabbbababbbba.xr}
noncomputable def hg1baaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S64e8b8bedd4e3bf6.fees.valid (17/65536) (9/32768) r1baaaaabbbababbbbab = true := by rw [panel_eq (a := r1baaaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S64e8b8bedd4e3bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e8b8bedd4e3bf6.valid
theorem cents1baaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S64e8b8bedd4e3bf6.fees.pass 25 5 (select hg1baaaaabbbababbbbab hw) (select vg1baaaaabbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbbbab hg1baaaaabbbababbbbab vg1baaaaabbbababbbbab cents1baaaaabbbababbbbab
theorem g1baaaaabbbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbba := cutX (region := r1baaaaabbbababbbba) g1baaaaabbbababbbbaa g1baaaaabbbababbbbab
noncomputable def r1baaaaabbbababbbbb : Panel := {r1baaaaabbbababbbb with yl := r1baaaaabbbababbbb.yl.mid r1baaaaabbbababbbb.yr}
noncomputable def r1baaaaabbbababbbbba : Panel := {r1baaaaabbbababbbbb with xr := r1baaaaabbbababbbbb.xl.mid r1baaaaabbbababbbbb.xr}
noncomputable def hg1baaaaabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbbbba : SqPack.T5.Cell19.CutGo.S7f580e8f9b6e1698.fees.valid (17/65536) (9/32768) r1baaaaabbbababbbbba = true := by rw [panel_eq (a := r1baaaaabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S7f580e8f9b6e1698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f580e8f9b6e1698.valid
theorem cents1baaaaabbbababbbbba : SqPack.T5.Cell19.CutGo.S7f580e8f9b6e1698.fees.pass 25 5 (select hg1baaaaabbbababbbbba hw) (select vg1baaaaabbbababbbbba vw) = true := by decide +kernel
theorem g1baaaaabbbababbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbbbba hg1baaaaabbbababbbbba vg1baaaaabbbababbbbba cents1baaaaabbbababbbbba
noncomputable def r1baaaaabbbababbbbbb : Panel := {r1baaaaabbbababbbbb with xl := r1baaaaabbbababbbbb.xl.mid r1baaaaabbbababbbbb.xr}
noncomputable def hg1baaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S2b97ea9b4a6e38aa.fees.valid (17/65536) (9/32768) r1baaaaabbbababbbbbb = true := by rw [panel_eq (a := r1baaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2b97ea9b4a6e38aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b97ea9b4a6e38aa.valid
theorem cents1baaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S2b97ea9b4a6e38aa.fees.pass 25 5 (select hg1baaaaabbbababbbbbb hw) (select vg1baaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbababbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbababbbbbb hg1baaaaabbbababbbbbb vg1baaaaabbbababbbbbb cents1baaaaabbbababbbbbb
theorem g1baaaaabbbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbbb := cutX (region := r1baaaaabbbababbbbb) g1baaaaabbbababbbbba g1baaaaabbbababbbbbb
theorem g1baaaaabbbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbbb := cutY (region := r1baaaaabbbababbbb) g1baaaaabbbababbbba g1baaaaabbbababbbbb
theorem g1baaaaabbbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababbb := cutX (region := r1baaaaabbbababbb) g1baaaaabbbababbba g1baaaaabbbababbbb
theorem g1baaaaabbbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbababb := cutY (region := r1baaaaabbbababb) g1baaaaabbbababba g1baaaaabbbababbb
theorem g1baaaaabbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabab := cutX (region := r1baaaaabbbabab) g1baaaaabbbababa g1baaaaabbbababb
theorem g1baaaaabbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbaba := cutY (region := r1baaaaabbbaba) g1baaaaabbbabaa g1baaaaabbbabab
noncomputable def r1baaaaabbbabb : Panel := {r1baaaaabbbab with xl := r1baaaaabbbab.xl.mid r1baaaaabbbab.xr}
noncomputable def r1baaaaabbbabba : Panel := {r1baaaaabbbabb with yr := r1baaaaabbbabb.yl.mid r1baaaaabbbabb.yr}
noncomputable def r1baaaaabbbabbaa : Panel := {r1baaaaabbbabba with xr := r1baaaaabbbabba.xl.mid r1baaaaabbbabba.xr}
noncomputable def r1baaaaabbbabbaaa : Panel := {r1baaaaabbbabbaa with yr := r1baaaaabbbabbaa.yl.mid r1baaaaabbbabbaa.yr}
noncomputable def r1baaaaabbbabbaaaa : Panel := {r1baaaaabbbabbaaa with xr := r1baaaaabbbabbaaa.xl.mid r1baaaaabbbabbaaa.xr}
noncomputable def r1baaaaabbbabbaaaaa : Panel := {r1baaaaabbbabbaaaa with yr := r1baaaaabbbabbaaaa.yl.mid r1baaaaabbbabbaaaa.yr}
noncomputable def r1baaaaabbbabbaaaaaa : Panel := {r1baaaaabbbabbaaaaa with xr := r1baaaaabbbabbaaaaa.xl.mid r1baaaaabbbabbaaaaa.xr}
noncomputable def hg1baaaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S11d857c4a87bae9e.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S11d857c4a87bae9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d857c4a87bae9e.valid
theorem cents1baaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S11d857c4a87bae9e.fees.pass 25 5 (select hg1baaaaabbbabbaaaaaa hw) (select vg1baaaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaaaa hg1baaaaabbbabbaaaaaa vg1baaaaabbbabbaaaaaa cents1baaaaabbbabbaaaaaa
noncomputable def r1baaaaabbbabbaaaaab : Panel := {r1baaaaabbbabbaaaaa with xl := r1baaaaabbbabbaaaaa.xl.mid r1baaaaabbbabbaaaaa.xr}
noncomputable def r1baaaaabbbabbaaaaaba : Panel := {r1baaaaabbbabbaaaaab with yr := r1baaaaabbbabbaaaaab.yl.mid r1baaaaabbbabbaaaaab.yr}
noncomputable def r1baaaaabbbabbaaaaabaa : Panel := {r1baaaaabbbabbaaaaaba with xr := r1baaaaabbbabbaaaaaba.xl.mid r1baaaaabbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S826597d75a796a87.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S826597d75a796a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S826597d75a796a87.valid
theorem cents1baaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S826597d75a796a87.fees.pass 25 5 (select hg1baaaaabbbabbaaaaabaa hw) (select vg1baaaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaaabaa hg1baaaaabbbabbaaaaabaa vg1baaaaabbbabbaaaaabaa cents1baaaaabbbabbaaaaabaa
noncomputable def r1baaaaabbbabbaaaaabab : Panel := {r1baaaaabbbabbaaaaaba with xl := r1baaaaabbbabbaaaaaba.xl.mid r1baaaaabbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa34dd82911f10583.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa34dd82911f10583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa34dd82911f10583.valid
theorem cents1baaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa34dd82911f10583.fees.pass 25 5 (select hg1baaaaabbbabbaaaaabab hw) (select vg1baaaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaaabab hg1baaaaabbbabbaaaaabab vg1baaaaabbbabbaaaaabab cents1baaaaabbbabbaaaaabab
theorem g1baaaaabbbabbaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaaba := cutX (region := r1baaaaabbbabbaaaaaba) g1baaaaabbbabbaaaaabaa g1baaaaabbbabbaaaaabab
noncomputable def r1baaaaabbbabbaaaaabb : Panel := {r1baaaaabbbabbaaaaab with yl := r1baaaaabbbabbaaaaab.yl.mid r1baaaaabbbabbaaaaab.yr}
noncomputable def hg1baaaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5fecdfb80306d896.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaaabb = true := by rw [panel_eq (a := r1baaaaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5fecdfb80306d896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fecdfb80306d896.valid
theorem cents1baaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5fecdfb80306d896.fees.pass 25 5 (select hg1baaaaabbbabbaaaaabb hw) (select vg1baaaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaaabb hg1baaaaabbbabbaaaaabb vg1baaaaabbbabbaaaaabb cents1baaaaabbbabbaaaaabb
theorem g1baaaaabbbabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaab := cutY (region := r1baaaaabbbabbaaaaab) g1baaaaabbbabbaaaaaba g1baaaaabbbabbaaaaabb
theorem g1baaaaabbbabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaa := cutX (region := r1baaaaabbbabbaaaaa) g1baaaaabbbabbaaaaaa g1baaaaabbbabbaaaaab
noncomputable def r1baaaaabbbabbaaaab : Panel := {r1baaaaabbbabbaaaa with yl := r1baaaaabbbabbaaaa.yl.mid r1baaaaabbbabbaaaa.yr}
noncomputable def r1baaaaabbbabbaaaaba : Panel := {r1baaaaabbbabbaaaab with xr := r1baaaaabbbabbaaaab.xl.mid r1baaaaabbbabbaaaab.xr}
noncomputable def hg1baaaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S21fe9635ec041de6.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S21fe9635ec041de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21fe9635ec041de6.valid
theorem cents1baaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S21fe9635ec041de6.fees.pass 25 5 (select hg1baaaaabbbabbaaaaba hw) (select vg1baaaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaaba hg1baaaaabbbabbaaaaba vg1baaaaabbbabbaaaaba cents1baaaaabbbabbaaaaba
noncomputable def r1baaaaabbbabbaaaabb : Panel := {r1baaaaabbbabbaaaab with xl := r1baaaaabbbabbaaaab.xl.mid r1baaaaabbbabbaaaab.xr}
noncomputable def hg1baaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfeedcbd1650f38db.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfeedcbd1650f38db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeedcbd1650f38db.valid
theorem cents1baaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfeedcbd1650f38db.fees.pass 25 5 (select hg1baaaaabbbabbaaaabb hw) (select vg1baaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaaabb hg1baaaaabbbabbaaaabb vg1baaaaabbbabbaaaabb cents1baaaaabbbabbaaaabb
theorem g1baaaaabbbabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaab := cutX (region := r1baaaaabbbabbaaaab) g1baaaaabbbabbaaaaba g1baaaaabbbabbaaaabb
theorem g1baaaaabbbabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaaa := cutY (region := r1baaaaabbbabbaaaa) g1baaaaabbbabbaaaaa g1baaaaabbbabbaaaab
noncomputable def r1baaaaabbbabbaaab : Panel := {r1baaaaabbbabbaaa with xl := r1baaaaabbbabbaaa.xl.mid r1baaaaabbbabbaaa.xr}
noncomputable def hg1baaaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S2801c0e981ff4d8f.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaaab = true := by rw [panel_eq (a := r1baaaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2801c0e981ff4d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2801c0e981ff4d8f.valid
theorem cents1baaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S2801c0e981ff4d8f.fees.pass 25 5 (select hg1baaaaabbbabbaaab hw) (select vg1baaaaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaaab hg1baaaaabbbabbaaab vg1baaaaabbbabbaaab cents1baaaaabbbabbaaab
theorem g1baaaaabbbabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaa := cutX (region := r1baaaaabbbabbaaa) g1baaaaabbbabbaaaa g1baaaaabbbabbaaab
noncomputable def r1baaaaabbbabbaab : Panel := {r1baaaaabbbabbaa with yl := r1baaaaabbbabbaa.yl.mid r1baaaaabbbabbaa.yr}
noncomputable def r1baaaaabbbabbaaba : Panel := {r1baaaaabbbabbaab with xr := r1baaaaabbbabbaab.xl.mid r1baaaaabbbabbaab.xr}
noncomputable def r1baaaaabbbabbaabaa : Panel := {r1baaaaabbbabbaaba with yr := r1baaaaabbbabbaaba.yl.mid r1baaaaabbbabbaaba.yr}
noncomputable def r1baaaaabbbabbaabaaa : Panel := {r1baaaaabbbabbaabaa with xr := r1baaaaabbbabbaabaa.xl.mid r1baaaaabbbabbaabaa.xr}
noncomputable def r1baaaaabbbabbaabaaaa : Panel := {r1baaaaabbbabbaabaaa with yr := r1baaaaabbbabbaabaaa.yl.mid r1baaaaabbbabbaabaaa.yr}
noncomputable def hg1baaaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S471af1a352338888.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S471af1a352338888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471af1a352338888.valid
theorem cents1baaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S471af1a352338888.fees.pass 25 5 (select hg1baaaaabbbabbaabaaaa hw) (select vg1baaaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabaaaa hg1baaaaabbbabbaabaaaa vg1baaaaabbbabbaabaaaa cents1baaaaabbbabbaabaaaa
noncomputable def r1baaaaabbbabbaabaaab : Panel := {r1baaaaabbbabbaabaaa with yl := r1baaaaabbbabbaabaaa.yl.mid r1baaaaabbbabbaabaaa.yr}
noncomputable def r1baaaaabbbabbaabaaaba : Panel := {r1baaaaabbbabbaabaaab with xr := r1baaaaabbbabbaabaaab.xl.mid r1baaaaabbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd14c772de4c0cbde.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd14c772de4c0cbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14c772de4c0cbde.valid
theorem cents1baaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd14c772de4c0cbde.fees.pass 25 5 (select hg1baaaaabbbabbaabaaaba hw) (select vg1baaaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabaaaba hg1baaaaabbbabbaabaaaba vg1baaaaabbbabbaabaaaba cents1baaaaabbbabbaabaaaba
noncomputable def r1baaaaabbbabbaabaaabb : Panel := {r1baaaaabbbabbaabaaab with xl := r1baaaaabbbabbaabaaab.xl.mid r1baaaaabbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Seaac90967411119a.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seaac90967411119a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaac90967411119a.valid
theorem cents1baaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Seaac90967411119a.fees.pass 25 5 (select hg1baaaaabbbabbaabaaabb hw) (select vg1baaaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabaaabb hg1baaaaabbbabbaabaaabb vg1baaaaabbbabbaabaaabb cents1baaaaabbbabbaabaaabb
theorem g1baaaaabbbabbaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaaab := cutX (region := r1baaaaabbbabbaabaaab) g1baaaaabbbabbaabaaaba g1baaaaabbbabbaabaaabb
theorem g1baaaaabbbabbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaaa := cutY (region := r1baaaaabbbabbaabaaa) g1baaaaabbbabbaabaaaa g1baaaaabbbabbaabaaab
noncomputable def r1baaaaabbbabbaabaab : Panel := {r1baaaaabbbabbaabaa with xl := r1baaaaabbbabbaabaa.xl.mid r1baaaaabbbabbaabaa.xr}
noncomputable def hg1baaaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S1d39e459a8033f3e.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabaab = true := by rw [panel_eq (a := r1baaaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1d39e459a8033f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d39e459a8033f3e.valid
theorem cents1baaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S1d39e459a8033f3e.fees.pass 25 5 (select hg1baaaaabbbabbaabaab hw) (select vg1baaaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabaab hg1baaaaabbbabbaabaab vg1baaaaabbbabbaabaab cents1baaaaabbbabbaabaab
theorem g1baaaaabbbabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabaa := cutX (region := r1baaaaabbbabbaabaa) g1baaaaabbbabbaabaaa g1baaaaabbbabbaabaab
noncomputable def r1baaaaabbbabbaabab : Panel := {r1baaaaabbbabbaaba with yl := r1baaaaabbbabbaaba.yl.mid r1baaaaabbbabbaaba.yr}
noncomputable def hg1baaaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.S1c1b34b69f913465.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabab = true := by rw [panel_eq (a := r1baaaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1c1b34b69f913465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1b34b69f913465.valid
theorem cents1baaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.S1c1b34b69f913465.fees.pass 25 5 (select hg1baaaaabbbabbaabab hw) (select vg1baaaaabbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabab hg1baaaaabbbabbaabab vg1baaaaabbbabbaabab cents1baaaaabbbabbaabab
theorem g1baaaaabbbabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaaba := cutY (region := r1baaaaabbbabbaaba) g1baaaaabbbabbaabaa g1baaaaabbbabbaabab
noncomputable def r1baaaaabbbabbaabb : Panel := {r1baaaaabbbabbaab with xl := r1baaaaabbbabbaab.xl.mid r1baaaaabbbabbaab.xr}
noncomputable def hg1baaaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S2aba69afd17434fc.fees.valid (17/65536) (9/32768) r1baaaaabbbabbaabb = true := by rw [panel_eq (a := r1baaaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S2aba69afd17434fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aba69afd17434fc.valid
theorem cents1baaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S2aba69afd17434fc.fees.pass 25 5 (select hg1baaaaabbbabbaabb hw) (select vg1baaaaabbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbaabb hg1baaaaabbbabbaabb vg1baaaaabbbabbaabb cents1baaaaabbbabbaabb
theorem g1baaaaabbbabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaab := cutX (region := r1baaaaabbbabbaab) g1baaaaabbbabbaaba g1baaaaabbbabbaabb
theorem g1baaaaabbbabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbaa := cutY (region := r1baaaaabbbabbaa) g1baaaaabbbabbaaa g1baaaaabbbabbaab
noncomputable def r1baaaaabbbabbab : Panel := {r1baaaaabbbabba with xl := r1baaaaabbbabba.xl.mid r1baaaaabbbabba.xr}
noncomputable def hg1baaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbab : SqPack.T5.Cell19.CutGo.S5ea3e24309e758e6.fees.valid (17/65536) (9/32768) r1baaaaabbbabbab = true := by rw [panel_eq (a := r1baaaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S5ea3e24309e758e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea3e24309e758e6.valid
theorem cents1baaaaabbbabbab : SqPack.T5.Cell19.CutGo.S5ea3e24309e758e6.fees.pass 25 5 (select hg1baaaaabbbabbab hw) (select vg1baaaaabbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbab hg1baaaaabbbabbab vg1baaaaabbbabbab cents1baaaaabbbabbab
theorem g1baaaaabbbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabba := cutX (region := r1baaaaabbbabba) g1baaaaabbbabbaa g1baaaaabbbabbab
noncomputable def r1baaaaabbbabbb : Panel := {r1baaaaabbbabb with yl := r1baaaaabbbabb.yl.mid r1baaaaabbbabb.yr}
noncomputable def hg1baaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabbb : SqPack.T5.Cell19.CutGo.S73180cfb1d7c04af.fees.valid (17/65536) (9/32768) r1baaaaabbbabbb = true := by rw [panel_eq (a := r1baaaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S73180cfb1d7c04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73180cfb1d7c04af.valid
theorem cents1baaaaabbbabbb : SqPack.T5.Cell19.CutGo.S73180cfb1d7c04af.fees.pass 25 5 (select hg1baaaaabbbabbb hw) (select vg1baaaaabbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabbb hg1baaaaabbbabbb vg1baaaaabbbabbb cents1baaaaabbbabbb
theorem g1baaaaabbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbabb := cutY (region := r1baaaaabbbabb) g1baaaaabbbabba g1baaaaabbbabbb
theorem g1baaaaabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbab := cutX (region := r1baaaaabbbab) g1baaaaabbbaba g1baaaaabbbabb
theorem g1baaaaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbba := cutY (region := r1baaaaabbba) g1baaaaabbbaa g1baaaaabbbab
#print axioms g1baaaaabbba
end SqPack.T5.Cell19.Cut25N5B0
