import SqPack.T5.Cell19.Cut15N5B1Frame0
import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1077
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Cell19.CutGc.S52d6e7abc98a1ef9.fees.valid (11/1024) (3/256) r1aababbbaa = true := by rw [panel_eq (a := r1aababbbaa) (b := SqPack.T5.Cell19.CutGc.S52d6e7abc98a1ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d6e7abc98a1ef9.valid
theorem cents1aababbbaa : SqPack.T5.Cell19.CutGc.S52d6e7abc98a1ef9.fees.pass 15 5 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 15 5 (11/1024) (3/256) r1aababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbaba : SqPack.T5.Cell19.CutGc.Sedfeccd6034c52e4.fees.valid (11/1024) (3/256) r1aababbbaba = true := by rw [panel_eq (a := r1aababbbaba) (b := SqPack.T5.Cell19.CutGc.Sedfeccd6034c52e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedfeccd6034c52e4.valid
theorem cents1aababbbaba : SqPack.T5.Cell19.CutGc.Sedfeccd6034c52e4.fees.pass 15 5 (select hg1aababbbaba hw) (select vg1aababbbaba vw) = true := by decide +kernel
theorem g1aababbbaba : At table 15 5 (11/1024) (3/256) r1aababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaba hg1aababbbaba vg1aababbbaba cents1aababbbaba
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Cell19.CutGc.Sac16b4b434b88846.fees.valid (11/1024) (3/256) r1aababbbabb = true := by rw [panel_eq (a := r1aababbbabb) (b := SqPack.T5.Cell19.CutGc.Sac16b4b434b88846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac16b4b434b88846.valid
theorem cents1aababbbabb : SqPack.T5.Cell19.CutGc.Sac16b4b434b88846.fees.pass 15 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 15 5 (11/1024) (3/256) r1aababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 15 5 (11/1024) (3/256) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 15 5 (11/1024) (3/256) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGc.S48978fd134ca3e3f.fees.valid (11/1024) (3/256) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S48978fd134ca3e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48978fd134ca3e3f.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGc.S48978fd134ca3e3f.fees.pass 15 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 15 5 (11/1024) (3/256) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Cell19.CutGc.S13307e8681a46a0c.fees.valid (11/1024) (3/256) r1aababbbbaaba = true := by rw [panel_eq (a := r1aababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S13307e8681a46a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13307e8681a46a0c.valid
theorem cents1aababbbbaaba : SqPack.T5.Cell19.CutGc.S13307e8681a46a0c.fees.pass 15 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 15 5 (11/1024) (3/256) r1aababbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Cell19.CutGc.Sbf1819e33bc32cb6.fees.valid (11/1024) (3/256) r1aababbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sbf1819e33bc32cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf1819e33bc32cb6.valid
theorem cents1aababbbbaabba : SqPack.T5.Cell19.CutGc.Sbf1819e33bc32cb6.fees.pass 15 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 15 5 (11/1024) (3/256) r1aababbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Cell19.CutGc.S71c30b0c0f8f5f57.fees.valid (11/1024) (3/256) r1aababbbbaabbba = true := by rw [panel_eq (a := r1aababbbbaabbba) (b := SqPack.T5.Cell19.CutGc.S71c30b0c0f8f5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71c30b0c0f8f5f57.valid
theorem cents1aababbbbaabbba : SqPack.T5.Cell19.CutGc.S71c30b0c0f8f5f57.fees.pass 15 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 15 5 (11/1024) (3/256) r1aababbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def hg1aababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbba : SqPack.T5.Cell19.CutGc.Sb6c66811c5b32990.fees.valid (11/1024) (3/256) r1aababbbbaabbbba = true := by rw [panel_eq (a := r1aababbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb6c66811c5b32990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6c66811c5b32990.valid
theorem cents1aababbbbaabbbba : SqPack.T5.Cell19.CutGc.Sb6c66811c5b32990.fees.pass 15 5 (select hg1aababbbbaabbbba hw) (select vg1aababbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbbaabbbba : At table 15 5 (11/1024) (3/256) r1aababbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbba hg1aababbbbaabbbba vg1aababbbbaabbbba cents1aababbbbaabbbba
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbba : SqPack.T5.Cell19.CutGc.S97c692e3d0f6f7ce.fees.valid (11/1024) (3/256) r1aababbbbaabbbbba = true := by rw [panel_eq (a := r1aababbbbaabbbbba) (b := SqPack.T5.Cell19.CutGc.S97c692e3d0f6f7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97c692e3d0f6f7ce.valid
theorem cents1aababbbbaabbbbba : SqPack.T5.Cell19.CutGc.S97c692e3d0f6f7ce.fees.pass 15 5 (select hg1aababbbbaabbbbba hw) (select vg1aababbbbaabbbbba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbba : At table 15 5 (11/1024) (3/256) r1aababbbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbba hg1aababbbbaabbbbba vg1aababbbbaabbbbba cents1aababbbbaabbbbba
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGc.Se3847bf294114a83.fees.valid (11/1024) (3/256) r1aababbbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Se3847bf294114a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3847bf294114a83.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGc.Se3847bf294114a83.fees.pass 15 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 15 5 (11/1024) (3/256) r1aababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 15 5 (11/1024) (3/256) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 15 5 (11/1024) (3/256) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 15 5 (11/1024) (3/256) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 15 5 (11/1024) (3/256) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 15 5 (11/1024) (3/256) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 15 5 (11/1024) (3/256) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def hg1aababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaa : SqPack.T5.Cell19.CutGc.S0c24a10825e8b8ba.fees.valid (11/1024) (3/256) r1aababbbbabaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0c24a10825e8b8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c24a10825e8b8ba.valid
theorem cents1aababbbbabaaaaa : SqPack.T5.Cell19.CutGc.S0c24a10825e8b8ba.fees.pass 15 5 (select hg1aababbbbabaaaaa hw) (select vg1aababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaa hg1aababbbbabaaaaa vg1aababbbbabaaaaa cents1aababbbbabaaaaa
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaba : SqPack.T5.Cell19.CutGc.S18626ef24299a2ac.fees.valid (11/1024) (3/256) r1aababbbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S18626ef24299a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18626ef24299a2ac.valid
theorem cents1aababbbbabaaaaba : SqPack.T5.Cell19.CutGc.S18626ef24299a2ac.fees.pass 15 5 (select hg1aababbbbabaaaaba hw) (select vg1aababbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaba : At table 15 5 (11/1024) (3/256) r1aababbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaba hg1aababbbbabaaaaba vg1aababbbbabaaaaba cents1aababbbbabaaaaba
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa4064f34942968aa.fees.valid (11/1024) (3/256) r1aababbbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa4064f34942968aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4064f34942968aa.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa4064f34942968aa.fees.pass 15 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 15 5 (11/1024) (3/256) r1aababbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 15 5 (11/1024) (3/256) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Cell19.CutGc.S14c0f633340b3cf8.fees.valid (11/1024) (3/256) r1aababbbbabaaab = true := by rw [panel_eq (a := r1aababbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S14c0f633340b3cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c0f633340b3cf8.valid
theorem cents1aababbbbabaaab : SqPack.T5.Cell19.CutGc.S14c0f633340b3cf8.fees.pass 15 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 15 5 (11/1024) (3/256) r1aababbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaa : SqPack.T5.Cell19.CutGc.Sfb59f2005b68ff4a.fees.valid (11/1024) (3/256) r1aababbbbabaabaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sfb59f2005b68ff4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb59f2005b68ff4a.valid
theorem cents1aababbbbabaabaaa : SqPack.T5.Cell19.CutGc.Sfb59f2005b68ff4a.fees.pass 15 5 (select hg1aababbbbabaabaaa hw) (select vg1aababbbbabaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaa hg1aababbbbabaabaaa vg1aababbbbabaabaaa cents1aababbbbabaabaaa
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Cell19.CutGc.S47e125c3005dc01c.fees.valid (11/1024) (3/256) r1aababbbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S47e125c3005dc01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47e125c3005dc01c.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Cell19.CutGc.S47e125c3005dc01c.fees.pass 15 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 15 5 (11/1024) (3/256) r1aababbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def hg1aababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabab : SqPack.T5.Cell19.CutGc.Sd91ccd2769c0afdc.fees.valid (11/1024) (3/256) r1aababbbbabaabab = true := by rw [panel_eq (a := r1aababbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sd91ccd2769c0afdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd91ccd2769c0afdc.valid
theorem cents1aababbbbabaabab : SqPack.T5.Cell19.CutGc.Sd91ccd2769c0afdc.fees.pass 15 5 (select hg1aababbbbabaabab hw) (select vg1aababbbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbabaabab : At table 15 5 (11/1024) (3/256) r1aababbbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabab hg1aababbbbabaabab vg1aababbbbabaabab cents1aababbbbabaabab
theorem g1aababbbbabaaba : At table 15 5 (11/1024) (3/256) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Cell19.CutGc.S10a649b40cd7965d.fees.valid (11/1024) (3/256) r1aababbbbabaabb = true := by rw [panel_eq (a := r1aababbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S10a649b40cd7965d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10a649b40cd7965d.valid
theorem cents1aababbbbabaabb : SqPack.T5.Cell19.CutGc.S10a649b40cd7965d.fees.pass 15 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 15 5 (11/1024) (3/256) r1aababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 15 5 (11/1024) (3/256) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 15 5 (11/1024) (3/256) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Cell19.CutGc.S1259db343d17c414.fees.valid (11/1024) (3/256) r1aababbbbabab = true := by rw [panel_eq (a := r1aababbbbabab) (b := SqPack.T5.Cell19.CutGc.S1259db343d17c414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1259db343d17c414.valid
theorem cents1aababbbbabab : SqPack.T5.Cell19.CutGc.S1259db343d17c414.fees.pass 15 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 15 5 (11/1024) (3/256) r1aababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 15 5 (11/1024) (3/256) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Cell19.CutGc.S17b44e25a1c477ee.fees.valid (11/1024) (3/256) r1aababbbbabb = true := by rw [panel_eq (a := r1aababbbbabb) (b := SqPack.T5.Cell19.CutGc.S17b44e25a1c477ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17b44e25a1c477ee.valid
theorem cents1aababbbbabb : SqPack.T5.Cell19.CutGc.S17b44e25a1c477ee.fees.pass 15 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 15 5 (11/1024) (3/256) r1aababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 15 5 (11/1024) (3/256) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 15 5 (11/1024) (3/256) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Cell19.CutGc.S0710a53cacf3f825.fees.valid (11/1024) (3/256) r1aababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0710a53cacf3f825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0710a53cacf3f825.valid
theorem cents1aababbbbbaaa : SqPack.T5.Cell19.CutGc.S0710a53cacf3f825.fees.pass 15 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 15 5 (11/1024) (3/256) r1aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaa : SqPack.T5.Cell19.CutGc.Sf9ed5322eb6818cc.fees.valid (11/1024) (3/256) r1aababbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf9ed5322eb6818cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ed5322eb6818cc.valid
theorem cents1aababbbbbaabaa : SqPack.T5.Cell19.CutGc.Sf9ed5322eb6818cc.fees.pass 15 5 (select hg1aababbbbbaabaa hw) (select vg1aababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaa : At table 15 5 (11/1024) (3/256) r1aababbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaa hg1aababbbbbaabaa vg1aababbbbbaabaa cents1aababbbbbaabaa
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaababa : Panel := {r1aababbbbbaabab with yr := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def r1aababbbbbaababaa : Panel := {r1aababbbbbaababa with xr := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def hg1aababbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaa : SqPack.T5.Cell19.CutGc.S21ce542ef057e5ff.fees.valid (11/1024) (3/256) r1aababbbbbaababaa = true := by rw [panel_eq (a := r1aababbbbbaababaa) (b := SqPack.T5.Cell19.CutGc.S21ce542ef057e5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ce542ef057e5ff.valid
theorem cents1aababbbbbaababaa : SqPack.T5.Cell19.CutGc.S21ce542ef057e5ff.fees.pass 15 5 (select hg1aababbbbbaababaa hw) (select vg1aababbbbbaababaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaa : At table 15 5 (11/1024) (3/256) r1aababbbbbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaa hg1aababbbbbaababaa vg1aababbbbbaababaa cents1aababbbbbaababaa
noncomputable def r1aababbbbbaababab : Panel := {r1aababbbbbaababa with xl := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def hg1aababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababab : SqPack.T5.Cell19.CutGc.Sbc4edb01deb50033.fees.valid (11/1024) (3/256) r1aababbbbbaababab = true := by rw [panel_eq (a := r1aababbbbbaababab) (b := SqPack.T5.Cell19.CutGc.Sbc4edb01deb50033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4edb01deb50033.valid
theorem cents1aababbbbbaababab : SqPack.T5.Cell19.CutGc.Sbc4edb01deb50033.fees.pass 15 5 (select hg1aababbbbbaababab hw) (select vg1aababbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbaababab : At table 15 5 (11/1024) (3/256) r1aababbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababab hg1aababbbbbaababab vg1aababbbbbaababab cents1aababbbbbaababab
theorem g1aababbbbbaababa : At table 15 5 (11/1024) (3/256) r1aababbbbbaababa := cutX (region := r1aababbbbbaababa) g1aababbbbbaababaa g1aababbbbbaababab
noncomputable def r1aababbbbbaababb : Panel := {r1aababbbbbaabab with yl := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def hg1aababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababb : SqPack.T5.Cell19.CutGc.Scc842f242bed0cca.fees.valid (11/1024) (3/256) r1aababbbbbaababb = true := by rw [panel_eq (a := r1aababbbbbaababb) (b := SqPack.T5.Cell19.CutGc.Scc842f242bed0cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc842f242bed0cca.valid
theorem cents1aababbbbbaababb : SqPack.T5.Cell19.CutGc.Scc842f242bed0cca.fees.pass 15 5 (select hg1aababbbbbaababb hw) (select vg1aababbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbaababb : At table 15 5 (11/1024) (3/256) r1aababbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababb hg1aababbbbbaababb vg1aababbbbbaababb cents1aababbbbbaababb
theorem g1aababbbbbaabab : At table 15 5 (11/1024) (3/256) r1aababbbbbaabab := cutY (region := r1aababbbbbaabab) g1aababbbbbaababa g1aababbbbbaababb
theorem g1aababbbbbaaba : At table 15 5 (11/1024) (3/256) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabba : SqPack.T5.Cell19.CutGc.S24e709fdd93cae98.fees.valid (11/1024) (3/256) r1aababbbbbaabba = true := by rw [panel_eq (a := r1aababbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S24e709fdd93cae98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24e709fdd93cae98.valid
theorem cents1aababbbbbaabba : SqPack.T5.Cell19.CutGc.S24e709fdd93cae98.fees.pass 15 5 (select hg1aababbbbbaabba hw) (select vg1aababbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabba : At table 15 5 (11/1024) (3/256) r1aababbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabba hg1aababbbbbaabba vg1aababbbbbaabba cents1aababbbbbaabba
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Cell19.CutGc.S191c4612b399b85f.fees.valid (11/1024) (3/256) r1aababbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S191c4612b399b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S191c4612b399b85f.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Cell19.CutGc.S191c4612b399b85f.fees.pass 15 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 15 5 (11/1024) (3/256) r1aababbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 15 5 (11/1024) (3/256) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 15 5 (11/1024) (3/256) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 15 5 (11/1024) (3/256) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaba : SqPack.T5.Cell19.CutGc.Sd4df49ca6298725b.fees.valid (11/1024) (3/256) r1aababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd4df49ca6298725b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4df49ca6298725b.valid
theorem cents1aababbbbbaba : SqPack.T5.Cell19.CutGc.Sd4df49ca6298725b.fees.pass 15 5 (select hg1aababbbbbaba hw) (select vg1aababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaba : At table 15 5 (11/1024) (3/256) r1aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaba hg1aababbbbbaba vg1aababbbbbaba cents1aababbbbbaba
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaa : SqPack.T5.Cell19.CutGc.S34b4e959518c36d6.fees.valid (11/1024) (3/256) r1aababbbbbabbaa = true := by rw [panel_eq (a := r1aababbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S34b4e959518c36d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34b4e959518c36d6.valid
theorem cents1aababbbbbabbaa : SqPack.T5.Cell19.CutGc.S34b4e959518c36d6.fees.pass 15 5 (select hg1aababbbbbabbaa hw) (select vg1aababbbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaa : At table 15 5 (11/1024) (3/256) r1aababbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaa hg1aababbbbbabbaa vg1aababbbbbabbaa cents1aababbbbbabbaa
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Cell19.CutGc.S1a7d8b17626ca814.fees.valid (11/1024) (3/256) r1aababbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S1a7d8b17626ca814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7d8b17626ca814.valid
theorem cents1aababbbbbabbab : SqPack.T5.Cell19.CutGc.S1a7d8b17626ca814.fees.pass 15 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 15 5 (11/1024) (3/256) r1aababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 15 5 (11/1024) (3/256) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbba : Panel := {r1aababbbbbabbb with xr := r1aababbbbbabbb.xl.mid r1aababbbbbabbb.xr}
noncomputable def r1aababbbbbabbbaa : Panel := {r1aababbbbbabbba with yr := r1aababbbbbabbba.yl.mid r1aababbbbbabbba.yr}
noncomputable def r1aababbbbbabbbaaa : Panel := {r1aababbbbbabbbaa with xr := r1aababbbbbabbbaa.xl.mid r1aababbbbbabbbaa.xr}
noncomputable def hg1aababbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S86e9bf0a668b72ce.fees.valid (11/1024) (3/256) r1aababbbbbabbbaaa = true := by rw [panel_eq (a := r1aababbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S86e9bf0a668b72ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e9bf0a668b72ce.valid
theorem cents1aababbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S86e9bf0a668b72ce.fees.pass 15 5 (select hg1aababbbbbabbbaaa hw) (select vg1aababbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbbaaa : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbbaaa hg1aababbbbbabbbaaa vg1aababbbbbabbbaaa cents1aababbbbbabbbaaa
noncomputable def r1aababbbbbabbbaab : Panel := {r1aababbbbbabbbaa with xl := r1aababbbbbabbbaa.xl.mid r1aababbbbbabbbaa.xr}
noncomputable def hg1aababbbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbbaab : SqPack.T5.Cell19.CutGc.S69627182013995fe.fees.valid (11/1024) (3/256) r1aababbbbbabbbaab = true := by rw [panel_eq (a := r1aababbbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S69627182013995fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69627182013995fe.valid
theorem cents1aababbbbbabbbaab : SqPack.T5.Cell19.CutGc.S69627182013995fe.fees.pass 15 5 (select hg1aababbbbbabbbaab hw) (select vg1aababbbbbabbbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbbaab : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbbaab hg1aababbbbbabbbaab vg1aababbbbbabbbaab cents1aababbbbbabbbaab
theorem g1aababbbbbabbbaa : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbaa := cutX (region := r1aababbbbbabbbaa) g1aababbbbbabbbaaa g1aababbbbbabbbaab
noncomputable def r1aababbbbbabbbab : Panel := {r1aababbbbbabbba with yl := r1aababbbbbabbba.yl.mid r1aababbbbbabbba.yr}
noncomputable def r1aababbbbbabbbaba : Panel := {r1aababbbbbabbbab with xr := r1aababbbbbabbbab.xl.mid r1aababbbbbabbbab.xr}
noncomputable def hg1aababbbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbbaba : SqPack.T5.Cell19.CutGc.S3f49ab971e770b27.fees.valid (11/1024) (3/256) r1aababbbbbabbbaba = true := by rw [panel_eq (a := r1aababbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S3f49ab971e770b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f49ab971e770b27.valid
theorem cents1aababbbbbabbbaba : SqPack.T5.Cell19.CutGc.S3f49ab971e770b27.fees.pass 15 5 (select hg1aababbbbbabbbaba hw) (select vg1aababbbbbabbbaba vw) = true := by decide +kernel
theorem g1aababbbbbabbbaba : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbbaba hg1aababbbbbabbbaba vg1aababbbbbabbbaba cents1aababbbbbabbbaba
noncomputable def r1aababbbbbabbbabb : Panel := {r1aababbbbbabbbab with xl := r1aababbbbbabbbab.xl.mid r1aababbbbbabbbab.xr}
noncomputable def hg1aababbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbbabb : SqPack.T5.Cell19.CutGc.S05e71bb10080a59d.fees.valid (11/1024) (3/256) r1aababbbbbabbbabb = true := by rw [panel_eq (a := r1aababbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S05e71bb10080a59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e71bb10080a59d.valid
theorem cents1aababbbbbabbbabb : SqPack.T5.Cell19.CutGc.S05e71bb10080a59d.fees.pass 15 5 (select hg1aababbbbbabbbabb hw) (select vg1aababbbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabbbabb : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbbabb hg1aababbbbbabbbabb vg1aababbbbbabbbabb cents1aababbbbbabbbabb
theorem g1aababbbbbabbbab : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbab := cutX (region := r1aababbbbbabbbab) g1aababbbbbabbbaba g1aababbbbbabbbabb
theorem g1aababbbbbabbba : At table 15 5 (11/1024) (3/256) r1aababbbbbabbba := cutY (region := r1aababbbbbabbba) g1aababbbbbabbbaa g1aababbbbbabbbab
noncomputable def r1aababbbbbabbbb : Panel := {r1aababbbbbabbb with xl := r1aababbbbbabbb.xl.mid r1aababbbbbabbb.xr}
noncomputable def hg1aababbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbbb : SqPack.T5.Cell19.CutGc.S712cb520f4acf141.fees.valid (11/1024) (3/256) r1aababbbbbabbbb = true := by rw [panel_eq (a := r1aababbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S712cb520f4acf141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S712cb520f4acf141.valid
theorem cents1aababbbbbabbbb : SqPack.T5.Cell19.CutGc.S712cb520f4acf141.fees.pass 15 5 (select hg1aababbbbbabbbb hw) (select vg1aababbbbbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbabbbb : At table 15 5 (11/1024) (3/256) r1aababbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbbb hg1aababbbbbabbbb vg1aababbbbbabbbb cents1aababbbbbabbbb
theorem g1aababbbbbabbb : At table 15 5 (11/1024) (3/256) r1aababbbbbabbb := cutX (region := r1aababbbbbabbb) g1aababbbbbabbba g1aababbbbbabbbb
theorem g1aababbbbbabb : At table 15 5 (11/1024) (3/256) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 15 5 (11/1024) (3/256) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 15 5 (11/1024) (3/256) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGc.Sf9994a42e3025e5c.fees.valid (11/1024) (3/256) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf9994a42e3025e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9994a42e3025e5c.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGc.Sf9994a42e3025e5c.fees.pass 15 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 15 5 (11/1024) (3/256) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 15 5 (11/1024) (3/256) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 15 5 (11/1024) (3/256) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 5 (11/1024) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
#print axioms g1aababbb
end SqPack.T5.Cell19.Cut15N5B1
