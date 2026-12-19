import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1960
import SqPack.T5.Cell19.CutGo1961
import SqPack.T5.Cell19.CutGo1962
import SqPack.T5.Cell19.CutGo1963
import SqPack.T5.Cell19.CutGo1964
import SqPack.T5.Cell19.CutGo1965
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
noncomputable def r1baaababbabbbb : Panel := {r1baaababbabbb with yl := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def r1baaababbabbbba : Panel := {r1baaababbabbbb with xr := r1baaababbabbbb.xl.mid r1baaababbabbbb.xr}
noncomputable def r1baaababbabbbbaa : Panel := {r1baaababbabbbba with yr := r1baaababbabbbba.yl.mid r1baaababbabbbba.yr}
noncomputable def r1baaababbabbbbaaa : Panel := {r1baaababbabbbbaa with xr := r1baaababbabbbbaa.xl.mid r1baaababbabbbbaa.xr}
noncomputable def hg1baaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaaa : SqPack.T5.Cell19.CutGo.S09e569bdb710e6d6.fees.valid (21/65536) (11/32768) r1baaababbabbbbaaa = true := by rw [panel_eq (a := r1baaababbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S09e569bdb710e6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e569bdb710e6d6.valid
theorem cents1baaababbabbbbaaa : SqPack.T5.Cell19.CutGo.S09e569bdb710e6d6.fees.pass 25 5 (select hg1baaababbabbbbaaa hw) (select vg1baaababbabbbbaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaaa hg1baaababbabbbbaaa vg1baaababbabbbbaaa cents1baaababbabbbbaaa
noncomputable def r1baaababbabbbbaab : Panel := {r1baaababbabbbbaa with xl := r1baaababbabbbbaa.xl.mid r1baaababbabbbbaa.xr}
noncomputable def r1baaababbabbbbaaba : Panel := {r1baaababbabbbbaab with yr := r1baaababbabbbbaab.yl.mid r1baaababbabbbbaab.yr}
noncomputable def r1baaababbabbbbaabaa : Panel := {r1baaababbabbbbaaba with xr := r1baaababbabbbbaaba.xl.mid r1baaababbabbbbaaba.xr}
noncomputable def r1baaababbabbbbaabaaa : Panel := {r1baaababbabbbbaabaa with yr := r1baaababbabbbbaabaa.yl.mid r1baaababbabbbbaabaa.yr}
noncomputable def hg1baaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S560f9a21b642c990.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabaaa = true := by rw [panel_eq (a := r1baaababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S560f9a21b642c990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560f9a21b642c990.valid
theorem cents1baaababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S560f9a21b642c990.fees.pass 25 5 (select hg1baaababbabbbbaabaaa hw) (select vg1baaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabaaa hg1baaababbabbbbaabaaa vg1baaababbabbbbaabaaa cents1baaababbabbbbaabaaa
noncomputable def r1baaababbabbbbaabaab : Panel := {r1baaababbabbbbaabaa with yl := r1baaababbabbbbaabaa.yl.mid r1baaababbabbbbaabaa.yr}
noncomputable def r1baaababbabbbbaabaaba : Panel := {r1baaababbabbbbaabaab with xr := r1baaababbabbbbaabaab.xl.mid r1baaababbabbbbaabaab.xr}
noncomputable def hg1baaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6fd87d8abaa0abd.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabaaba = true := by rw [panel_eq (a := r1baaababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf6fd87d8abaa0abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fd87d8abaa0abd.valid
theorem cents1baaababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6fd87d8abaa0abd.fees.pass 25 5 (select hg1baaababbabbbbaabaaba hw) (select vg1baaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbabbbbaabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabaaba hg1baaababbabbbbaabaaba vg1baaababbabbbbaabaaba cents1baaababbabbbbaabaaba
noncomputable def r1baaababbabbbbaabaabb : Panel := {r1baaababbabbbbaabaab with xl := r1baaababbabbbbaabaab.xl.mid r1baaababbabbbbaabaab.xr}
noncomputable def r1baaababbabbbbaabaabba : Panel := {r1baaababbabbbbaabaabb with yr := r1baaababbabbbbaabaabb.yl.mid r1baaababbabbbbaabaabb.yr}
noncomputable def hg1baaababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S80e9f7b46906344b.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabaabba = true := by rw [panel_eq (a := r1baaababbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S80e9f7b46906344b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e9f7b46906344b.valid
theorem cents1baaababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S80e9f7b46906344b.fees.pass 25 5 (select hg1baaababbabbbbaabaabba hw) (select vg1baaababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbabbbbaabaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabaabba hg1baaababbabbbbaabaabba vg1baaababbabbbbaabaabba cents1baaababbabbbbaabaabba
noncomputable def r1baaababbabbbbaabaabbb : Panel := {r1baaababbabbbbaabaabb with yl := r1baaababbabbbbaabaabb.yl.mid r1baaababbabbbbaabaabb.yr}
noncomputable def r1baaababbabbbbaabaabbba : Panel := {r1baaababbabbbbaabaabbb with xr := r1baaababbabbbbaabaabbb.xl.mid r1baaababbabbbbaabaabbb.xr}
noncomputable def hg1baaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9b040e0de43b4d23.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9b040e0de43b4d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b040e0de43b4d23.valid
theorem cents1baaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9b040e0de43b4d23.fees.pass 25 5 (select hg1baaababbabbbbaabaabbba hw) (select vg1baaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbabbbbaabaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabaabbba hg1baaababbabbbbaabaabbba vg1baaababbabbbbaabaabbba cents1baaababbabbbbaabaabbba
noncomputable def r1baaababbabbbbaabaabbbb : Panel := {r1baaababbabbbbaabaabbb with xl := r1baaababbabbbbaabaabbb.xl.mid r1baaababbabbbbaabaabbb.xr}
noncomputable def hg1baaababbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S1c5328d93078142f.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabaabbbb = true := by rw [panel_eq (a := r1baaababbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S1c5328d93078142f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5328d93078142f.valid
theorem cents1baaababbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S1c5328d93078142f.fees.pass 25 5 (select hg1baaababbabbbbaabaabbbb hw) (select vg1baaababbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaababbabbbbaabaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabaabbbb hg1baaababbabbbbaabaabbbb vg1baaababbabbbbaabaabbbb cents1baaababbabbbbaabaabbbb
theorem g1baaababbabbbbaabaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaabbb := cutX (region := r1baaababbabbbbaabaabbb) g1baaababbabbbbaabaabbba g1baaababbabbbbaabaabbbb
theorem g1baaababbabbbbaabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaabb := cutY (region := r1baaababbabbbbaabaabb) g1baaababbabbbbaabaabba g1baaababbabbbbaabaabbb
theorem g1baaababbabbbbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaab := cutX (region := r1baaababbabbbbaabaab) g1baaababbabbbbaabaaba g1baaababbabbbbaabaabb
theorem g1baaababbabbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabaa := cutY (region := r1baaababbabbbbaabaa) g1baaababbabbbbaabaaa g1baaababbabbbbaabaab
noncomputable def r1baaababbabbbbaabab : Panel := {r1baaababbabbbbaaba with xl := r1baaababbabbbbaaba.xl.mid r1baaababbabbbbaaba.xr}
noncomputable def r1baaababbabbbbaababa : Panel := {r1baaababbabbbbaabab with yr := r1baaababbabbbbaabab.yl.mid r1baaababbabbbbaabab.yr}
noncomputable def r1baaababbabbbbaababaa : Panel := {r1baaababbabbbbaababa with xr := r1baaababbabbbbaababa.xl.mid r1baaababbabbbbaababa.xr}
noncomputable def r1baaababbabbbbaababaaa : Panel := {r1baaababbabbbbaababaa with yr := r1baaababbabbbbaababaa.yl.mid r1baaababbabbbbaababaa.yr}
noncomputable def r1baaababbabbbbaababaaaa : Panel := {r1baaababbabbbbaababaaa with xr := r1baaababbabbbbaababaaa.xl.mid r1baaababbabbbbaababaaa.xr}
noncomputable def r1baaababbabbbbaababaaaaa : Panel := {r1baaababbabbbbaababaaaa with yr := r1baaababbabbbbaababaaaa.yl.mid r1baaababbabbbbaababaaaa.yr}
noncomputable def hg1baaababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S72931ac96557998a.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaababbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S72931ac96557998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72931ac96557998a.valid
theorem cents1baaababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S72931ac96557998a.fees.pass 25 5 (select hg1baaababbabbbbaababaaaaa hw) (select vg1baaababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababaaaaa hg1baaababbabbbbaababaaaaa vg1baaababbabbbbaababaaaaa cents1baaababbabbbbaababaaaaa
noncomputable def r1baaababbabbbbaababaaaab : Panel := {r1baaababbabbbbaababaaaa with yl := r1baaababbabbbbaababaaaa.yl.mid r1baaababbabbbbaababaaaa.yr}
noncomputable def hg1baaababbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sde6df933869c094d.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababaaaab = true := by rw [panel_eq (a := r1baaababbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sde6df933869c094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6df933869c094d.valid
theorem cents1baaababbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sde6df933869c094d.fees.pass 25 5 (select hg1baaababbabbbbaababaaaab hw) (select vg1baaababbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaababbabbbbaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababaaaab hg1baaababbabbbbaababaaaab vg1baaababbabbbbaababaaaab cents1baaababbabbbbaababaaaab
theorem g1baaababbabbbbaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaaaa := cutY (region := r1baaababbabbbbaababaaaa) g1baaababbabbbbaababaaaaa g1baaababbabbbbaababaaaab
noncomputable def r1baaababbabbbbaababaaab : Panel := {r1baaababbabbbbaababaaa with xl := r1baaababbabbbbaababaaa.xl.mid r1baaababbabbbbaababaaa.xr}
noncomputable def hg1baaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf82f6cece21b02e3.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababaaab = true := by rw [panel_eq (a := r1baaababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf82f6cece21b02e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf82f6cece21b02e3.valid
theorem cents1baaababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf82f6cece21b02e3.fees.pass 25 5 (select hg1baaababbabbbbaababaaab hw) (select vg1baaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbabbbbaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababaaab hg1baaababbabbbbaababaaab vg1baaababbabbbbaababaaab cents1baaababbabbbbaababaaab
theorem g1baaababbabbbbaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaaa := cutX (region := r1baaababbabbbbaababaaa) g1baaababbabbbbaababaaaa g1baaababbabbbbaababaaab
noncomputable def r1baaababbabbbbaababaab : Panel := {r1baaababbabbbbaababaa with yl := r1baaababbabbbbaababaa.yl.mid r1baaababbabbbbaababaa.yr}
noncomputable def hg1baaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sef990ef43787d6a3.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababaab = true := by rw [panel_eq (a := r1baaababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sef990ef43787d6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef990ef43787d6a3.valid
theorem cents1baaababbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sef990ef43787d6a3.fees.pass 25 5 (select hg1baaababbabbbbaababaab hw) (select vg1baaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaababbabbbbaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababaab hg1baaababbabbbbaababaab vg1baaababbabbbbaababaab cents1baaababbabbbbaababaab
theorem g1baaababbabbbbaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababaa := cutY (region := r1baaababbabbbbaababaa) g1baaababbabbbbaababaaa g1baaababbabbbbaababaab
noncomputable def r1baaababbabbbbaababab : Panel := {r1baaababbabbbbaababa with xl := r1baaababbabbbbaababa.xl.mid r1baaababbabbbbaababa.xr}
noncomputable def hg1baaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababab : SqPack.T5.Cell19.CutGo.S20737eb8163388f4.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababab = true := by rw [panel_eq (a := r1baaababbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S20737eb8163388f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20737eb8163388f4.valid
theorem cents1baaababbabbbbaababab : SqPack.T5.Cell19.CutGo.S20737eb8163388f4.fees.pass 25 5 (select hg1baaababbabbbbaababab hw) (select vg1baaababbabbbbaababab vw) = true := by decide +kernel
theorem g1baaababbabbbbaababab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababab hg1baaababbabbbbaababab vg1baaababbabbbbaababab cents1baaababbabbbbaababab
theorem g1baaababbabbbbaababa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababa := cutX (region := r1baaababbabbbbaababa) g1baaababbabbbbaababaa g1baaababbabbbbaababab
noncomputable def r1baaababbabbbbaababb : Panel := {r1baaababbabbbbaabab with yl := r1baaababbabbbbaabab.yl.mid r1baaababbabbbbaabab.yr}
noncomputable def hg1baaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaababb : SqPack.T5.Cell19.CutGo.S81dbc800250d9ec9.fees.valid (21/65536) (11/32768) r1baaababbabbbbaababb = true := by rw [panel_eq (a := r1baaababbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S81dbc800250d9ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81dbc800250d9ec9.valid
theorem cents1baaababbabbbbaababb : SqPack.T5.Cell19.CutGo.S81dbc800250d9ec9.fees.pass 25 5 (select hg1baaababbabbbbaababb hw) (select vg1baaababbabbbbaababb vw) = true := by decide +kernel
theorem g1baaababbabbbbaababb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaababb hg1baaababbabbbbaababb vg1baaababbabbbbaababb cents1baaababbabbbbaababb
theorem g1baaababbabbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabab := cutY (region := r1baaababbabbbbaabab) g1baaababbabbbbaababa g1baaababbabbbbaababb
theorem g1baaababbabbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaaba := cutX (region := r1baaababbabbbbaaba) g1baaababbabbbbaabaa g1baaababbabbbbaabab
noncomputable def r1baaababbabbbbaabb : Panel := {r1baaababbabbbbaab with yl := r1baaababbabbbbaab.yl.mid r1baaababbabbbbaab.yr}
noncomputable def r1baaababbabbbbaabba : Panel := {r1baaababbabbbbaabb with xr := r1baaababbabbbbaabb.xl.mid r1baaababbabbbbaabb.xr}
noncomputable def r1baaababbabbbbaabbaa : Panel := {r1baaababbabbbbaabba with yr := r1baaababbabbbbaabba.yl.mid r1baaababbabbbbaabba.yr}
noncomputable def r1baaababbabbbbaabbaaa : Panel := {r1baaababbabbbbaabbaa with xr := r1baaababbabbbbaabbaa.xl.mid r1baaababbabbbbaabbaa.xr}
noncomputable def hg1baaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1e3b12e2ec7f7c30.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1e3b12e2ec7f7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3b12e2ec7f7c30.valid
theorem cents1baaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1e3b12e2ec7f7c30.fees.pass 25 5 (select hg1baaababbabbbbaabbaaa hw) (select vg1baaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaaa hg1baaababbabbbbaabbaaa vg1baaababbabbbbaabbaaa cents1baaababbabbbbaabbaaa
noncomputable def r1baaababbabbbbaabbaab : Panel := {r1baaababbabbbbaabbaa with xl := r1baaababbabbbbaabbaa.xl.mid r1baaababbabbbbaabbaa.xr}
noncomputable def r1baaababbabbbbaabbaaba : Panel := {r1baaababbabbbbaabbaab with yr := r1baaababbabbbbaabbaab.yl.mid r1baaababbabbbbaabbaab.yr}
noncomputable def r1baaababbabbbbaabbaabaa : Panel := {r1baaababbabbbbaabbaaba with xr := r1baaababbabbbbaabbaaba.xl.mid r1baaababbabbbbaabbaaba.xr}
noncomputable def hg1baaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se2844b0d7a99b094.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se2844b0d7a99b094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2844b0d7a99b094.valid
theorem cents1baaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se2844b0d7a99b094.fees.pass 25 5 (select hg1baaababbabbbbaabbaabaa hw) (select vg1baaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaabaa hg1baaababbabbbbaabbaabaa vg1baaababbabbbbaabbaabaa cents1baaababbabbbbaabbaabaa
noncomputable def r1baaababbabbbbaabbaabab : Panel := {r1baaababbabbbbaabbaaba with xl := r1baaababbabbbbaabbaaba.xl.mid r1baaababbabbbbaabbaaba.xr}
noncomputable def hg1baaababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4c252006a780172b.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4c252006a780172b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c252006a780172b.valid
theorem cents1baaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4c252006a780172b.fees.pass 25 5 (select hg1baaababbabbbbaabbaabab hw) (select vg1baaababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaabab hg1baaababbabbbbaabbaabab vg1baaababbabbbbaabbaabab cents1baaababbabbbbaabbaabab
theorem g1baaababbabbbbaabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaaba := cutX (region := r1baaababbabbbbaabbaaba) g1baaababbabbbbaabbaabaa g1baaababbabbbbaabbaabab
noncomputable def r1baaababbabbbbaabbaabb : Panel := {r1baaababbabbbbaabbaab with yl := r1baaababbabbbbaabbaab.yl.mid r1baaababbabbbbaabbaab.yr}
noncomputable def r1baaababbabbbbaabbaabba : Panel := {r1baaababbabbbbaabbaabb with xr := r1baaababbabbbbaabbaabb.xl.mid r1baaababbabbbbaabbaabb.xr}
noncomputable def r1baaababbabbbbaabbaabbaa : Panel := {r1baaababbabbbbaabbaabba with yr := r1baaababbabbbbaabbaabba.yl.mid r1baaababbabbbbaabbaabba.yr}
noncomputable def hg1baaababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb77e650b019ef41b.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaababbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb77e650b019ef41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77e650b019ef41b.valid
theorem cents1baaababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb77e650b019ef41b.fees.pass 25 5 (select hg1baaababbabbbbaabbaabbaa hw) (select vg1baaababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaabbaa hg1baaababbabbbbaabbaabbaa vg1baaababbabbbbaabbaabbaa cents1baaababbabbbbaabbaabbaa
noncomputable def r1baaababbabbbbaabbaabbab : Panel := {r1baaababbabbbbaabbaabba with yl := r1baaababbabbbbaabbaabba.yl.mid r1baaababbabbbbaabbaabba.yr}
noncomputable def hg1baaababbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sf7192f6461a25062.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaabbab = true := by rw [panel_eq (a := r1baaababbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sf7192f6461a25062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7192f6461a25062.valid
theorem cents1baaababbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Sf7192f6461a25062.fees.pass 25 5 (select hg1baaababbabbbbaabbaabbab hw) (select vg1baaababbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaabbab hg1baaababbabbbbaabbaabbab vg1baaababbabbbbaabbaabbab cents1baaababbabbbbaabbaabbab
theorem g1baaababbabbbbaabbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabba := cutY (region := r1baaababbabbbbaabbaabba) g1baaababbabbbbaabbaabbaa g1baaababbabbbbaabbaabbab
noncomputable def r1baaababbabbbbaabbaabbb : Panel := {r1baaababbabbbbaabbaabb with xl := r1baaababbabbbbaabbaabb.xl.mid r1baaababbabbbbaabbaabb.xr}
noncomputable def hg1baaababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2cff29b305854a54.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2cff29b305854a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cff29b305854a54.valid
theorem cents1baaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2cff29b305854a54.fees.pass 25 5 (select hg1baaababbabbbbaabbaabbb hw) (select vg1baaababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaabbb hg1baaababbabbbbaabbaabbb vg1baaababbabbbbaabbaabbb cents1baaababbabbbbaabbaabbb
theorem g1baaababbabbbbaabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaabb := cutX (region := r1baaababbabbbbaabbaabb) g1baaababbabbbbaabbaabba g1baaababbabbbbaabbaabbb
theorem g1baaababbabbbbaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaab := cutY (region := r1baaababbabbbbaabbaab) g1baaababbabbbbaabbaaba g1baaababbabbbbaabbaabb
theorem g1baaababbabbbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaa := cutX (region := r1baaababbabbbbaabbaa) g1baaababbabbbbaabbaaa g1baaababbabbbbaabbaab
noncomputable def r1baaababbabbbbaabbab : Panel := {r1baaababbabbbbaabba with yl := r1baaababbabbbbaabba.yl.mid r1baaababbabbbbaabba.yr}
noncomputable def r1baaababbabbbbaabbaba : Panel := {r1baaababbabbbbaabbab with xr := r1baaababbabbbbaabbab.xl.mid r1baaababbabbbbaabbab.xr}
noncomputable def hg1baaababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S3a6004e9904b875e.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbaba = true := by rw [panel_eq (a := r1baaababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3a6004e9904b875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a6004e9904b875e.valid
theorem cents1baaababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S3a6004e9904b875e.fees.pass 25 5 (select hg1baaababbabbbbaabbaba hw) (select vg1baaababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbaba hg1baaababbabbbbaabbaba vg1baaababbabbbbaabbaba cents1baaababbabbbbaabbaba
noncomputable def r1baaababbabbbbaabbabb : Panel := {r1baaababbabbbbaabbab with xl := r1baaababbabbbbaabbab.xl.mid r1baaababbabbbbaabbab.xr}
noncomputable def hg1baaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9c028b3d1d185a2b.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbabb = true := by rw [panel_eq (a := r1baaababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9c028b3d1d185a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c028b3d1d185a2b.valid
theorem cents1baaababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9c028b3d1d185a2b.fees.pass 25 5 (select hg1baaababbabbbbaabbabb hw) (select vg1baaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbabb hg1baaababbabbbbaabbabb vg1baaababbabbbbaabbabb cents1baaababbabbbbaabbabb
theorem g1baaababbabbbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbab := cutX (region := r1baaababbabbbbaabbab) g1baaababbabbbbaabbaba g1baaababbabbbbaabbabb
theorem g1baaababbabbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabba := cutY (region := r1baaababbabbbbaabba) g1baaababbabbbbaabbaa g1baaababbabbbbaabbab
noncomputable def r1baaababbabbbbaabbb : Panel := {r1baaababbabbbbaabb with xl := r1baaababbabbbbaabb.xl.mid r1baaababbabbbbaabb.xr}
noncomputable def hg1baaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbaabbb : SqPack.T5.Cell19.CutGo.Se96cf82e59236737.fees.valid (21/65536) (11/32768) r1baaababbabbbbaabbb = true := by rw [panel_eq (a := r1baaababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se96cf82e59236737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se96cf82e59236737.valid
theorem cents1baaababbabbbbaabbb : SqPack.T5.Cell19.CutGo.Se96cf82e59236737.fees.pass 25 5 (select hg1baaababbabbbbaabbb hw) (select vg1baaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbabbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbaabbb hg1baaababbabbbbaabbb vg1baaababbabbbbaabbb cents1baaababbabbbbaabbb
theorem g1baaababbabbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaabb := cutX (region := r1baaababbabbbbaabb) g1baaababbabbbbaabba g1baaababbabbbbaabbb
theorem g1baaababbabbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaab := cutY (region := r1baaababbabbbbaab) g1baaababbabbbbaaba g1baaababbabbbbaabb
theorem g1baaababbabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaa := cutX (region := r1baaababbabbbbaa) g1baaababbabbbbaaa g1baaababbabbbbaab
noncomputable def r1baaababbabbbbab : Panel := {r1baaababbabbbba with yl := r1baaababbabbbba.yl.mid r1baaababbabbbba.yr}
noncomputable def r1baaababbabbbbaba : Panel := {r1baaababbabbbbab with xr := r1baaababbabbbbab.xl.mid r1baaababbabbbbab.xr}
noncomputable def r1baaababbabbbbabaa : Panel := {r1baaababbabbbbaba with yr := r1baaababbabbbbaba.yl.mid r1baaababbabbbbaba.yr}
noncomputable def hg1baaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabaa : SqPack.T5.Cell19.CutGo.S3964159326321648.fees.valid (21/65536) (11/32768) r1baaababbabbbbabaa = true := by rw [panel_eq (a := r1baaababbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3964159326321648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3964159326321648.valid
theorem cents1baaababbabbbbabaa : SqPack.T5.Cell19.CutGo.S3964159326321648.fees.pass 25 5 (select hg1baaababbabbbbabaa hw) (select vg1baaababbabbbbabaa vw) = true := by decide +kernel
theorem g1baaababbabbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabaa hg1baaababbabbbbabaa vg1baaababbabbbbabaa cents1baaababbabbbbabaa
noncomputable def r1baaababbabbbbabab : Panel := {r1baaababbabbbbaba with yl := r1baaababbabbbbaba.yl.mid r1baaababbabbbbaba.yr}
noncomputable def r1baaababbabbbbababa : Panel := {r1baaababbabbbbabab with xr := r1baaababbabbbbabab.xl.mid r1baaababbabbbbabab.xr}
noncomputable def hg1baaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababa : SqPack.T5.Cell19.CutGo.S60d58afb57a34a2b.fees.valid (21/65536) (11/32768) r1baaababbabbbbababa = true := by rw [panel_eq (a := r1baaababbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S60d58afb57a34a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d58afb57a34a2b.valid
theorem cents1baaababbabbbbababa : SqPack.T5.Cell19.CutGo.S60d58afb57a34a2b.fees.pass 25 5 (select hg1baaababbabbbbababa hw) (select vg1baaababbabbbbababa vw) = true := by decide +kernel
theorem g1baaababbabbbbababa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababa hg1baaababbabbbbababa vg1baaababbabbbbababa cents1baaababbabbbbababa
noncomputable def r1baaababbabbbbababb : Panel := {r1baaababbabbbbabab with xl := r1baaababbabbbbabab.xl.mid r1baaababbabbbbabab.xr}
noncomputable def r1baaababbabbbbababba : Panel := {r1baaababbabbbbababb with yr := r1baaababbabbbbababb.yl.mid r1baaababbabbbbababb.yr}
noncomputable def r1baaababbabbbbababbaa : Panel := {r1baaababbabbbbababba with xr := r1baaababbabbbbababba.xl.mid r1baaababbabbbbababba.xr}
noncomputable def hg1baaababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc012535c16caa271.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbaa = true := by rw [panel_eq (a := r1baaababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc012535c16caa271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc012535c16caa271.valid
theorem cents1baaababbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc012535c16caa271.fees.pass 25 5 (select hg1baaababbabbbbababbaa hw) (select vg1baaababbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaababbabbbbababbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbaa hg1baaababbabbbbababbaa vg1baaababbabbbbababbaa cents1baaababbabbbbababbaa
noncomputable def r1baaababbabbbbababbab : Panel := {r1baaababbabbbbababba with xl := r1baaababbabbbbababba.xl.mid r1baaababbabbbbababba.xr}
noncomputable def r1baaababbabbbbababbaba : Panel := {r1baaababbabbbbababbab with yr := r1baaababbabbbbababbab.yl.mid r1baaababbabbbbababbab.yr}
noncomputable def hg1baaababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se5b3ac47a7454960.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbaba = true := by rw [panel_eq (a := r1baaababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se5b3ac47a7454960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b3ac47a7454960.valid
theorem cents1baaababbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se5b3ac47a7454960.fees.pass 25 5 (select hg1baaababbabbbbababbaba hw) (select vg1baaababbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaababbabbbbababbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbaba hg1baaababbabbbbababbaba vg1baaababbabbbbababbaba cents1baaababbabbbbababbaba
noncomputable def r1baaababbabbbbababbabb : Panel := {r1baaababbabbbbababbab with yl := r1baaababbabbbbababbab.yl.mid r1baaababbabbbbababbab.yr}
noncomputable def r1baaababbabbbbababbabba : Panel := {r1baaababbabbbbababbabb with xr := r1baaababbabbbbababbabb.xl.mid r1baaababbabbbbababbabb.xr}
noncomputable def hg1baaababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbabba : SqPack.T5.Cell19.CutGo.S5d2e84bc70631f6d.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbabba = true := by rw [panel_eq (a := r1baaababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S5d2e84bc70631f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2e84bc70631f6d.valid
theorem cents1baaababbabbbbababbabba : SqPack.T5.Cell19.CutGo.S5d2e84bc70631f6d.fees.pass 25 5 (select hg1baaababbabbbbababbabba hw) (select vg1baaababbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaababbabbbbababbabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbabba hg1baaababbabbbbababbabba vg1baaababbabbbbababbabba cents1baaababbabbbbababbabba
noncomputable def r1baaababbabbbbababbabbb : Panel := {r1baaababbabbbbababbabb with xl := r1baaababbabbbbababbabb.xl.mid r1baaababbabbbbababbabb.xr}
noncomputable def hg1baaababbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Se23f0425d2350847.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbabbb = true := by rw [panel_eq (a := r1baaababbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Se23f0425d2350847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23f0425d2350847.valid
theorem cents1baaababbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Se23f0425d2350847.fees.pass 25 5 (select hg1baaababbabbbbababbabbb hw) (select vg1baaababbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaababbabbbbababbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbabbb hg1baaababbabbbbababbabbb vg1baaababbabbbbababbabbb cents1baaababbabbbbababbabbb
theorem g1baaababbabbbbababbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbabb := cutX (region := r1baaababbabbbbababbabb) g1baaababbabbbbababbabba g1baaababbabbbbababbabbb
theorem g1baaababbabbbbababbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbab := cutY (region := r1baaababbabbbbababbab) g1baaababbabbbbababbaba g1baaababbabbbbababbabb
theorem g1baaababbabbbbababba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababba := cutX (region := r1baaababbabbbbababba) g1baaababbabbbbababbaa g1baaababbabbbbababbab
noncomputable def r1baaababbabbbbababbb : Panel := {r1baaababbabbbbababb with yl := r1baaababbabbbbababb.yl.mid r1baaababbabbbbababb.yr}
noncomputable def r1baaababbabbbbababbba : Panel := {r1baaababbabbbbababbb with xr := r1baaababbabbbbababbb.xl.mid r1baaababbabbbbababbb.xr}
noncomputable def hg1baaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbba : SqPack.T5.Cell19.CutGo.S1afd6a35b63b338e.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbba = true := by rw [panel_eq (a := r1baaababbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1afd6a35b63b338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1afd6a35b63b338e.valid
theorem cents1baaababbabbbbababbba : SqPack.T5.Cell19.CutGo.S1afd6a35b63b338e.fees.pass 25 5 (select hg1baaababbabbbbababbba hw) (select vg1baaababbabbbbababbba vw) = true := by decide +kernel
theorem g1baaababbabbbbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbba hg1baaababbabbbbababbba vg1baaababbabbbbababbba cents1baaababbabbbbababbba
noncomputable def r1baaababbabbbbababbbb : Panel := {r1baaababbabbbbababbb with xl := r1baaababbabbbbababbb.xl.mid r1baaababbabbbbababbb.xr}
noncomputable def r1baaababbabbbbababbbba : Panel := {r1baaababbabbbbababbbb with yr := r1baaababbabbbbababbbb.yl.mid r1baaababbabbbbababbbb.yr}
noncomputable def r1baaababbabbbbababbbbaa : Panel := {r1baaababbabbbbababbbba with xr := r1baaababbabbbbababbbba.xl.mid r1baaababbabbbbababbbba.xr}
noncomputable def hg1baaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S23cd0a6c155a54a9.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S23cd0a6c155a54a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23cd0a6c155a54a9.valid
theorem cents1baaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S23cd0a6c155a54a9.fees.pass 25 5 (select hg1baaababbabbbbababbbbaa hw) (select vg1baaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbbababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbbbaa hg1baaababbabbbbababbbbaa vg1baaababbabbbbababbbbaa cents1baaababbabbbbababbbbaa
noncomputable def r1baaababbabbbbababbbbab : Panel := {r1baaababbabbbbababbbba with xl := r1baaababbabbbbababbbba.xl.mid r1baaababbabbbbababbbba.xr}
noncomputable def hg1baaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb9442029c40cdeb8.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbbbab = true := by rw [panel_eq (a := r1baaababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb9442029c40cdeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9442029c40cdeb8.valid
theorem cents1baaababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb9442029c40cdeb8.fees.pass 25 5 (select hg1baaababbabbbbababbbbab hw) (select vg1baaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbabbbbababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbbbab hg1baaababbabbbbababbbbab vg1baaababbabbbbababbbbab cents1baaababbabbbbababbbbab
theorem g1baaababbabbbbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbba := cutX (region := r1baaababbabbbbababbbba) g1baaababbabbbbababbbbaa g1baaababbabbbbababbbbab
noncomputable def r1baaababbabbbbababbbbb : Panel := {r1baaababbabbbbababbbb with yl := r1baaababbabbbbababbbb.yl.mid r1baaababbabbbbababbbb.yr}
noncomputable def r1baaababbabbbbababbbbba : Panel := {r1baaababbabbbbababbbbb with xr := r1baaababbabbbbababbbbb.xl.mid r1baaababbabbbbababbbbb.xr}
noncomputable def hg1baaababbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S2d5d9b543379703d.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbbbba = true := by rw [panel_eq (a := r1baaababbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S2d5d9b543379703d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d5d9b543379703d.valid
theorem cents1baaababbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S2d5d9b543379703d.fees.pass 25 5 (select hg1baaababbabbbbababbbbba hw) (select vg1baaababbabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaababbabbbbababbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbbbba hg1baaababbabbbbababbbbba vg1baaababbabbbbababbbbba cents1baaababbabbbbababbbbba
noncomputable def r1baaababbabbbbababbbbbb : Panel := {r1baaababbabbbbababbbbb with xl := r1baaababbabbbbababbbbb.xl.mid r1baaababbabbbbababbbbb.xr}
noncomputable def hg1baaababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa10035a1ddcd42e5.fees.valid (21/65536) (11/32768) r1baaababbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa10035a1ddcd42e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10035a1ddcd42e5.valid
theorem cents1baaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa10035a1ddcd42e5.fees.pass 25 5 (select hg1baaababbabbbbababbbbbb hw) (select vg1baaababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbabbbbababbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbababbbbbb hg1baaababbabbbbababbbbbb vg1baaababbabbbbababbbbbb cents1baaababbabbbbababbbbbb
theorem g1baaababbabbbbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbbb := cutX (region := r1baaababbabbbbababbbbb) g1baaababbabbbbababbbbba g1baaababbabbbbababbbbbb
theorem g1baaababbabbbbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbbb := cutY (region := r1baaababbabbbbababbbb) g1baaababbabbbbababbbba g1baaababbabbbbababbbbb
theorem g1baaababbabbbbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababbb := cutX (region := r1baaababbabbbbababbb) g1baaababbabbbbababbba g1baaababbabbbbababbbb
theorem g1baaababbabbbbababb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbababb := cutY (region := r1baaababbabbbbababb) g1baaababbabbbbababba g1baaababbabbbbababbb
theorem g1baaababbabbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabab := cutX (region := r1baaababbabbbbabab) g1baaababbabbbbababa g1baaababbabbbbababb
theorem g1baaababbabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbaba := cutY (region := r1baaababbabbbbaba) g1baaababbabbbbabaa g1baaababbabbbbabab
noncomputable def r1baaababbabbbbabb : Panel := {r1baaababbabbbbab with xl := r1baaababbabbbbab.xl.mid r1baaababbabbbbab.xr}
noncomputable def r1baaababbabbbbabba : Panel := {r1baaababbabbbbabb with yr := r1baaababbabbbbabb.yl.mid r1baaababbabbbbabb.yr}
noncomputable def r1baaababbabbbbabbaa : Panel := {r1baaababbabbbbabba with xr := r1baaababbabbbbabba.xl.mid r1baaababbabbbbabba.xr}
noncomputable def r1baaababbabbbbabbaaa : Panel := {r1baaababbabbbbabbaa with yr := r1baaababbabbbbabbaa.yl.mid r1baaababbabbbbabbaa.yr}
noncomputable def r1baaababbabbbbabbaaaa : Panel := {r1baaababbabbbbabbaaa with xr := r1baaababbabbbbabbaaa.xl.mid r1baaababbabbbbabbaaa.xr}
noncomputable def r1baaababbabbbbabbaaaaa : Panel := {r1baaababbabbbbabbaaaa with yr := r1baaababbabbbbabbaaaa.yl.mid r1baaababbabbbbabbaaaa.yr}
noncomputable def r1baaababbabbbbabbaaaaaa : Panel := {r1baaababbabbbbabbaaaaa with xr := r1baaababbabbbbabbaaaaa.xl.mid r1baaababbabbbbabbaaaaa.xr}
noncomputable def hg1baaababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S117a22b8414e0cc6.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S117a22b8414e0cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S117a22b8414e0cc6.valid
theorem cents1baaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S117a22b8414e0cc6.fees.pass 25 5 (select hg1baaababbabbbbabbaaaaaa hw) (select vg1baaababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaaaaaa hg1baaababbabbbbabbaaaaaa vg1baaababbabbbbabbaaaaaa cents1baaababbabbbbabbaaaaaa
noncomputable def r1baaababbabbbbabbaaaaab : Panel := {r1baaababbabbbbabbaaaaa with xl := r1baaababbabbbbabbaaaaa.xl.mid r1baaababbabbbbabbaaaaa.xr}
noncomputable def hg1baaababbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6595e18fa5a300e3.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baaababbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6595e18fa5a300e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6595e18fa5a300e3.valid
theorem cents1baaababbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6595e18fa5a300e3.fees.pass 25 5 (select hg1baaababbabbbbabbaaaaab hw) (select vg1baaababbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaaaaab hg1baaababbabbbbabbaaaaab vg1baaababbabbbbabbaaaaab cents1baaababbabbbbabbaaaaab
theorem g1baaababbabbbbabbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaaa := cutX (region := r1baaababbabbbbabbaaaaa) g1baaababbabbbbabbaaaaaa g1baaababbabbbbabbaaaaab
noncomputable def r1baaababbabbbbabbaaaab : Panel := {r1baaababbabbbbabbaaaa with yl := r1baaababbabbbbabbaaaa.yl.mid r1baaababbabbbbabbaaaa.yr}
noncomputable def r1baaababbabbbbabbaaaaba : Panel := {r1baaababbabbbbabbaaaab with xr := r1baaababbabbbbabbaaaab.xl.mid r1baaababbabbbbabbaaaab.xr}
noncomputable def hg1baaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4ea6bb0afa89ee4b.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4ea6bb0afa89ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ea6bb0afa89ee4b.valid
theorem cents1baaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4ea6bb0afa89ee4b.fees.pass 25 5 (select hg1baaababbabbbbabbaaaaba hw) (select vg1baaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaaaaba hg1baaababbabbbbabbaaaaba vg1baaababbabbbbabbaaaaba cents1baaababbabbbbabbaaaaba
noncomputable def r1baaababbabbbbabbaaaabb : Panel := {r1baaababbabbbbabbaaaab with xl := r1baaababbabbbbabbaaaab.xl.mid r1baaababbabbbbabbaaaab.xr}
noncomputable def hg1baaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S33d39eb200a44ef8.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S33d39eb200a44ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33d39eb200a44ef8.valid
theorem cents1baaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S33d39eb200a44ef8.fees.pass 25 5 (select hg1baaababbabbbbabbaaaabb hw) (select vg1baaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaaaabb hg1baaababbabbbbabbaaaabb vg1baaababbabbbbabbaaaabb cents1baaababbabbbbabbaaaabb
theorem g1baaababbabbbbabbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaab := cutX (region := r1baaababbabbbbabbaaaab) g1baaababbabbbbabbaaaaba g1baaababbabbbbabbaaaabb
theorem g1baaababbabbbbabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaaa := cutY (region := r1baaababbabbbbabbaaaa) g1baaababbabbbbabbaaaaa g1baaababbabbbbabbaaaab
noncomputable def r1baaababbabbbbabbaaab : Panel := {r1baaababbabbbbabbaaa with xl := r1baaababbabbbbabbaaa.xl.mid r1baaababbabbbbabbaaa.xr}
noncomputable def hg1baaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S84442e5b343852fc.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaaab = true := by rw [panel_eq (a := r1baaababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S84442e5b343852fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84442e5b343852fc.valid
theorem cents1baaababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S84442e5b343852fc.fees.pass 25 5 (select hg1baaababbabbbbabbaaab hw) (select vg1baaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaaab hg1baaababbabbbbabbaaab vg1baaababbabbbbabbaaab cents1baaababbabbbbabbaaab
theorem g1baaababbabbbbabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaa := cutX (region := r1baaababbabbbbabbaaa) g1baaababbabbbbabbaaaa g1baaababbabbbbabbaaab
noncomputable def r1baaababbabbbbabbaab : Panel := {r1baaababbabbbbabbaa with yl := r1baaababbabbbbabbaa.yl.mid r1baaababbabbbbabbaa.yr}
noncomputable def r1baaababbabbbbabbaaba : Panel := {r1baaababbabbbbabbaab with xr := r1baaababbabbbbabbaab.xl.mid r1baaababbabbbbabbaab.xr}
noncomputable def r1baaababbabbbbabbaabaa : Panel := {r1baaababbabbbbabbaaba with yr := r1baaababbabbbbabbaaba.yl.mid r1baaababbabbbbabbaaba.yr}
noncomputable def r1baaababbabbbbabbaabaaa : Panel := {r1baaababbabbbbabbaabaa with xr := r1baaababbabbbbabbaabaa.xl.mid r1baaababbabbbbabbaabaa.xr}
noncomputable def hg1baaababbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaabaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S398d6cfc0107e70c.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaabaaa = true := by rw [panel_eq (a := r1baaababbabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S398d6cfc0107e70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398d6cfc0107e70c.valid
theorem cents1baaababbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S398d6cfc0107e70c.fees.pass 25 5 (select hg1baaababbabbbbabbaabaaa hw) (select vg1baaababbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaabaaa hg1baaababbabbbbabbaabaaa vg1baaababbabbbbabbaabaaa cents1baaababbabbbbabbaabaaa
noncomputable def r1baaababbabbbbabbaabaab : Panel := {r1baaababbabbbbabbaabaa with xl := r1baaababbabbbbabbaabaa.xl.mid r1baaababbabbbbabbaabaa.xr}
noncomputable def hg1baaababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4b38cffc61377cb1.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4b38cffc61377cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b38cffc61377cb1.valid
theorem cents1baaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4b38cffc61377cb1.fees.pass 25 5 (select hg1baaababbabbbbabbaabaab hw) (select vg1baaababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaabaab hg1baaababbabbbbabbaabaab vg1baaababbabbbbabbaabaab cents1baaababbabbbbabbaabaab
theorem g1baaababbabbbbabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaabaa := cutX (region := r1baaababbabbbbabbaabaa) g1baaababbabbbbabbaabaaa g1baaababbabbbbabbaabaab
noncomputable def r1baaababbabbbbabbaabab : Panel := {r1baaababbabbbbabbaaba with yl := r1baaababbabbbbabbaaba.yl.mid r1baaababbabbbbabbaaba.yr}
noncomputable def hg1baaababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb5586abbd2375278.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaabab = true := by rw [panel_eq (a := r1baaababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5586abbd2375278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5586abbd2375278.valid
theorem cents1baaababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb5586abbd2375278.fees.pass 25 5 (select hg1baaababbabbbbabbaabab hw) (select vg1baaababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaabab hg1baaababbabbbbabbaabab vg1baaababbabbbbabbaabab cents1baaababbabbbbabbaabab
theorem g1baaababbabbbbabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaaba := cutY (region := r1baaababbabbbbabbaaba) g1baaababbabbbbabbaabaa g1baaababbabbbbabbaabab
noncomputable def r1baaababbabbbbabbaabb : Panel := {r1baaababbabbbbabbaab with xl := r1baaababbabbbbabbaab.xl.mid r1baaababbabbbbabbaab.xr}
noncomputable def hg1baaababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb8767ccbd7def274.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbaabb = true := by rw [panel_eq (a := r1baaababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb8767ccbd7def274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8767ccbd7def274.valid
theorem cents1baaababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb8767ccbd7def274.fees.pass 25 5 (select hg1baaababbabbbbabbaabb hw) (select vg1baaababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaababbabbbbabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbaabb hg1baaababbabbbbabbaabb vg1baaababbabbbbabbaabb cents1baaababbabbbbabbaabb
theorem g1baaababbabbbbabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaab := cutX (region := r1baaababbabbbbabbaab) g1baaababbabbbbabbaaba g1baaababbabbbbabbaabb
theorem g1baaababbabbbbabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbaa := cutY (region := r1baaababbabbbbabbaa) g1baaababbabbbbabbaaa g1baaababbabbbbabbaab
noncomputable def r1baaababbabbbbabbab : Panel := {r1baaababbabbbbabba with xl := r1baaababbabbbbabba.xl.mid r1baaababbabbbbabba.xr}
noncomputable def hg1baaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbab : SqPack.T5.Cell19.CutGo.S404daaf909ce2450.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbab = true := by rw [panel_eq (a := r1baaababbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S404daaf909ce2450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404daaf909ce2450.valid
theorem cents1baaababbabbbbabbab : SqPack.T5.Cell19.CutGo.S404daaf909ce2450.fees.pass 25 5 (select hg1baaababbabbbbabbab hw) (select vg1baaababbabbbbabbab vw) = true := by decide +kernel
theorem g1baaababbabbbbabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbab hg1baaababbabbbbabbab vg1baaababbabbbbabbab cents1baaababbabbbbabbab
theorem g1baaababbabbbbabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabba := cutX (region := r1baaababbabbbbabba) g1baaababbabbbbabbaa g1baaababbabbbbabbab
noncomputable def r1baaababbabbbbabbb : Panel := {r1baaababbabbbbabb with yl := r1baaababbabbbbabb.yl.mid r1baaababbabbbbabb.yr}
noncomputable def hg1baaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbabbb : SqPack.T5.Cell19.CutGo.S59fc69977284f5e1.fees.valid (21/65536) (11/32768) r1baaababbabbbbabbb = true := by rw [panel_eq (a := r1baaababbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S59fc69977284f5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59fc69977284f5e1.valid
theorem cents1baaababbabbbbabbb : SqPack.T5.Cell19.CutGo.S59fc69977284f5e1.fees.pass 25 5 (select hg1baaababbabbbbabbb hw) (select vg1baaababbabbbbabbb vw) = true := by decide +kernel
theorem g1baaababbabbbbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbabbb hg1baaababbabbbbabbb vg1baaababbabbbbabbb cents1baaababbabbbbabbb
theorem g1baaababbabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbabb := cutY (region := r1baaababbabbbbabb) g1baaababbabbbbabba g1baaababbabbbbabbb
theorem g1baaababbabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbab := cutX (region := r1baaababbabbbbab) g1baaababbabbbbaba g1baaababbabbbbabb
theorem g1baaababbabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbba := cutY (region := r1baaababbabbbba) g1baaababbabbbbaa g1baaababbabbbbab
noncomputable def r1baaababbabbbbb : Panel := {r1baaababbabbbb with xl := r1baaababbabbbb.xl.mid r1baaababbabbbb.xr}
noncomputable def hg1baaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbbb : SqPack.T5.Cell19.CutGo.S37a02fbf87cd09e1.fees.valid (21/65536) (11/32768) r1baaababbabbbbb = true := by rw [panel_eq (a := r1baaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S37a02fbf87cd09e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a02fbf87cd09e1.valid
theorem cents1baaababbabbbbb : SqPack.T5.Cell19.CutGo.S37a02fbf87cd09e1.fees.pass 25 5 (select hg1baaababbabbbbb hw) (select vg1baaababbabbbbb vw) = true := by decide +kernel
theorem g1baaababbabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbbb hg1baaababbabbbbb vg1baaababbabbbbb cents1baaababbabbbbb
theorem g1baaababbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbb := cutX (region := r1baaababbabbbb) g1baaababbabbbba g1baaababbabbbbb
#print axioms g1baaababbabbbb
end SqPack.T5.Cell19.Cut25N5B0
