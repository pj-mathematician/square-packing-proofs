import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc358
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.fees.pass 15 15 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 15 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Cell19.CutGc.S9d2c2195188c723f.fees.valid (1/4096) (1/2048) r1baabbbaaa = true := by rw [panel_eq (a := r1baabbbaaa) (b := SqPack.T5.Cell19.CutGc.S9d2c2195188c723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d2c2195188c723f.valid
theorem cents1baabbbaaa : SqPack.T5.Cell19.CutGc.S9d2c2195188c723f.fees.pass 15 15 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 15 15 (1/4096) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Cell19.CutGc.S857388b3509b3fdd.fees.valid (1/4096) (1/2048) r1baabbbaaba = true := by rw [panel_eq (a := r1baabbbaaba) (b := SqPack.T5.Cell19.CutGc.S857388b3509b3fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S857388b3509b3fdd.valid
theorem cents1baabbbaaba : SqPack.T5.Cell19.CutGc.S857388b3509b3fdd.fees.pass 15 15 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 15 15 (1/4096) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with yr := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with xr := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def hg1baabbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaabbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbaabbaa : SqPack.T5.Cell19.CutGc.S186c557bb4ecccaf.fees.valid (1/4096) (1/2048) r1baabbbaabbaa = true := by rw [panel_eq (a := r1baabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S186c557bb4ecccaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S186c557bb4ecccaf.valid
theorem cents1baabbbaabbaa : SqPack.T5.Cell19.CutGc.S186c557bb4ecccaf.fees.pass 15 15 (select hg1baabbbaabbaa hw) (select vg1baabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaa hg1baabbbaabbaa vg1baabbbaabbaa cents1baabbbaabbaa
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with xl := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with yr := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def r1baabbbaabbabaa : Panel := {r1baabbbaabbaba with xr := r1baabbbaabbaba.xl.mid r1baabbbaabbaba.xr}
noncomputable def hg1baabbbaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaabbabaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbaabbabaa : SqPack.T5.Cell19.CutGc.S1cf7c874b367bef0.fees.valid (1/4096) (1/2048) r1baabbbaabbabaa = true := by rw [panel_eq (a := r1baabbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S1cf7c874b367bef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf7c874b367bef0.valid
theorem cents1baabbbaabbabaa : SqPack.T5.Cell19.CutGc.S1cf7c874b367bef0.fees.pass 15 15 (select hg1baabbbaabbabaa hw) (select vg1baabbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbaabbabaa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabaa hg1baabbbaabbabaa vg1baabbbaabbabaa cents1baabbbaabbabaa
noncomputable def r1baabbbaabbabab : Panel := {r1baabbbaabbaba with xl := r1baabbbaabbaba.xl.mid r1baabbbaabbaba.xr}
noncomputable def r1baabbbaabbababa : Panel := {r1baabbbaabbabab with yr := r1baabbbaabbabab.yl.mid r1baabbbaabbabab.yr}
noncomputable def hg1baabbbaabbababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababa : SqPack.T5.Cell19.CutGc.S8c694939fbc9a11f.fees.valid (1/4096) (1/2048) r1baabbbaabbababa = true := by rw [panel_eq (a := r1baabbbaabbababa) (b := SqPack.T5.Cell19.CutGc.S8c694939fbc9a11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c694939fbc9a11f.valid
theorem cents1baabbbaabbababa : SqPack.T5.Cell19.CutGc.S8c694939fbc9a11f.fees.pass 15 15 (select hg1baabbbaabbababa hw) (select vg1baabbbaabbababa vw) = true := by decide +kernel
theorem g1baabbbaabbababa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababa hg1baabbbaabbababa vg1baabbbaabbababa cents1baabbbaabbababa
noncomputable def r1baabbbaabbababb : Panel := {r1baabbbaabbabab with yl := r1baabbbaabbabab.yl.mid r1baabbbaabbabab.yr}
noncomputable def hg1baabbbaabbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababb : SqPack.T5.Cell19.CutGc.S3ec8041972439a6b.fees.valid (1/4096) (1/2048) r1baabbbaabbababb = true := by rw [panel_eq (a := r1baabbbaabbababb) (b := SqPack.T5.Cell19.CutGc.S3ec8041972439a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ec8041972439a6b.valid
theorem cents1baabbbaabbababb : SqPack.T5.Cell19.CutGc.S3ec8041972439a6b.fees.pass 15 15 (select hg1baabbbaabbababb hw) (select vg1baabbbaabbababb vw) = true := by decide +kernel
theorem g1baabbbaabbababb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababb hg1baabbbaabbababb vg1baabbbaabbababb cents1baabbbaabbababb
theorem g1baabbbaabbabab : At table 15 15 (1/4096) (1/2048) r1baabbbaabbabab := cutY (region := r1baabbbaabbabab) g1baabbbaabbababa g1baabbbaabbababb
theorem g1baabbbaabbaba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbaba := cutX (region := r1baabbbaabbaba) g1baabbbaabbabaa g1baabbbaabbabab
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with yl := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def r1baabbbaabbabba : Panel := {r1baabbbaabbabb with xr := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def hg1baabbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaabbabba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbaabbabba : SqPack.T5.Cell19.CutGc.S8820ebfdbff58251.fees.valid (1/4096) (1/2048) r1baabbbaabbabba = true := by rw [panel_eq (a := r1baabbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S8820ebfdbff58251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8820ebfdbff58251.valid
theorem cents1baabbbaabbabba : SqPack.T5.Cell19.CutGc.S8820ebfdbff58251.fees.pass 15 15 (select hg1baabbbaabbabba hw) (select vg1baabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbaabbabba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabba hg1baabbbaabbabba vg1baabbbaabbabba cents1baabbbaabbabba
noncomputable def r1baabbbaabbabbb : Panel := {r1baabbbaabbabb with xl := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def hg1baabbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbb : SqPack.T5.Cell19.CutGc.Sa1a1fccf71958210.fees.valid (1/4096) (1/2048) r1baabbbaabbabbb = true := by rw [panel_eq (a := r1baabbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sa1a1fccf71958210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1a1fccf71958210.valid
theorem cents1baabbbaabbabbb : SqPack.T5.Cell19.CutGc.Sa1a1fccf71958210.fees.pass 15 15 (select hg1baabbbaabbabbb hw) (select vg1baabbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbaabbabbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbb hg1baabbbaabbabbb vg1baabbbaabbabbb cents1baabbbaabbabbb
theorem g1baabbbaabbabb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbabb := cutX (region := r1baabbbaabbabb) g1baabbbaabbabba g1baabbbaabbabbb
theorem g1baabbbaabbab : At table 15 15 (1/4096) (1/2048) r1baabbbaabbab := cutY (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 15 15 (1/4096) (1/2048) r1baabbbaabba := cutX (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with yl := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Cell19.CutGc.S8242ab8ffeddf201.fees.valid (1/4096) (1/2048) r1baabbbaabbba = true := by rw [panel_eq (a := r1baabbbaabbba) (b := SqPack.T5.Cell19.CutGc.S8242ab8ffeddf201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8242ab8ffeddf201.valid
theorem cents1baabbbaabbba : SqPack.T5.Cell19.CutGc.S8242ab8ffeddf201.fees.pass 15 15 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sbfb58ced2b04a5ed.fees.valid (1/4096) (1/2048) r1baabbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbfb58ced2b04a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb58ced2b04a5ed.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sbfb58ced2b04a5ed.fees.pass 15 15 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sbb13dd644e22a76b.fees.valid (1/4096) (1/2048) r1baabbbaabbbbab = true := by rw [panel_eq (a := r1baabbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sbb13dd644e22a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb13dd644e22a76b.valid
theorem cents1baabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sbb13dd644e22a76b.fees.pass 15 15 (select hg1baabbbaabbbbab hw) (select vg1baabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbab : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbab hg1baabbbaabbbbab vg1baabbbaabbbbab cents1baabbbaabbbbab
theorem g1baabbbaabbbba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def hg1baabbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbb : SqPack.T5.Cell19.CutGc.Sa7dc1d00e21375cc.fees.valid (1/4096) (1/2048) r1baabbbaabbbbb = true := by rw [panel_eq (a := r1baabbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa7dc1d00e21375cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7dc1d00e21375cc.valid
theorem cents1baabbbaabbbbb : SqPack.T5.Cell19.CutGc.Sa7dc1d00e21375cc.fees.pass 15 15 (select hg1baabbbaabbbbb hw) (select vg1baabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbb hg1baabbbaabbbbb vg1baabbbaabbbbb cents1baabbbaabbbbb
theorem g1baabbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 15 15 (1/4096) (1/2048) r1baabbbaabb := cutY (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 15 15 (1/4096) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaaa : Panel := {r1baabbbabaaaaa with xr := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabaaaaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4b1524f632b5831b.fees.valid (1/4096) (1/2048) r1baabbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4b1524f632b5831b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b1524f632b5831b.valid
theorem cents1baabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4b1524f632b5831b.fees.pass 15 15 (select hg1baabbbabaaaaaa hw) (select vg1baabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaaa hg1baabbbabaaaaaa vg1baabbbabaaaaaa cents1baabbbabaaaaaa
noncomputable def r1baabbbabaaaaab : Panel := {r1baabbbabaaaaa with xl := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaab : SqPack.T5.Cell19.CutGc.Sf1df19df95cb86f4.fees.valid (1/4096) (1/2048) r1baabbbabaaaaab = true := by rw [panel_eq (a := r1baabbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf1df19df95cb86f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1df19df95cb86f4.valid
theorem cents1baabbbabaaaaab : SqPack.T5.Cell19.CutGc.Sf1df19df95cb86f4.fees.pass 15 15 (select hg1baabbbabaaaaab hw) (select vg1baabbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaab hg1baabbbabaaaaab vg1baabbbabaaaaab cents1baabbbabaaaaab
theorem g1baabbbabaaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaa := cutX (region := r1baabbbabaaaaa) g1baabbbabaaaaaa g1baabbbabaaaaab
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaba : SqPack.T5.Cell19.CutGc.Sa44780e5147cb2f9.fees.valid (1/4096) (1/2048) r1baabbbabaaaaba = true := by rw [panel_eq (a := r1baabbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa44780e5147cb2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa44780e5147cb2f9.valid
theorem cents1baabbbabaaaaba : SqPack.T5.Cell19.CutGc.Sa44780e5147cb2f9.fees.pass 15 15 (select hg1baabbbabaaaaba hw) (select vg1baabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaba : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaba hg1baabbbabaaaaba vg1baabbbabaaaaba cents1baabbbabaaaaba
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabb : SqPack.T5.Cell19.CutGc.Sd80313870eb29e92.fees.valid (1/4096) (1/2048) r1baabbbabaaaabb = true := by rw [panel_eq (a := r1baabbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd80313870eb29e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80313870eb29e92.valid
theorem cents1baabbbabaaaabb : SqPack.T5.Cell19.CutGc.Sd80313870eb29e92.fees.pass 15 15 (select hg1baabbbabaaaabb hw) (select vg1baabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaabb : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabb hg1baabbbabaaaabb vg1baabbbabaaaabb cents1baabbbabaaaabb
theorem g1baabbbabaaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Cell19.CutGc.Se3752e42171a0afe.fees.valid (1/4096) (1/2048) r1baabbbabaaab = true := by rw [panel_eq (a := r1baabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se3752e42171a0afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3752e42171a0afe.valid
theorem cents1baabbbabaaab : SqPack.T5.Cell19.CutGc.Se3752e42171a0afe.fees.pass 15 15 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with xr := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def r1baabbbabaabaa : Panel := {r1baabbbabaaba with yr := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def r1baabbbabaabaaa : Panel := {r1baabbbabaabaa with xr := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaaa : Panel := {r1baabbbabaabaaa with yr := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def r1baabbbabaabaaaaa : Panel := {r1baabbbabaabaaaa with xr := r1baabbbabaabaaaa.xl.mid r1baabbbabaabaaaa.xr}
noncomputable def hg1baabbbabaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S2fd83e3629a47936.fees.valid (1/4096) (1/2048) r1baabbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2fd83e3629a47936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd83e3629a47936.valid
theorem cents1baabbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S2fd83e3629a47936.fees.pass 15 15 (select hg1baabbbabaabaaaaa hw) (select vg1baabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaaa hg1baabbbabaabaaaaa vg1baabbbabaabaaaaa cents1baabbbabaabaaaaa
noncomputable def r1baabbbabaabaaaab : Panel := {r1baabbbabaabaaaa with xl := r1baabbbabaabaaaa.xl.mid r1baabbbabaabaaaa.xr}
noncomputable def hg1baabbbabaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaab : SqPack.T5.Cell19.CutGc.Sabf00e3f4a1b32fa.fees.valid (1/4096) (1/2048) r1baabbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sabf00e3f4a1b32fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf00e3f4a1b32fa.valid
theorem cents1baabbbabaabaaaab : SqPack.T5.Cell19.CutGc.Sabf00e3f4a1b32fa.fees.pass 15 15 (select hg1baabbbabaabaaaab hw) (select vg1baabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbabaabaaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaab hg1baabbbabaabaaaab vg1baabbbabaabaaaab cents1baabbbabaabaaaab
theorem g1baabbbabaabaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaaaa := cutX (region := r1baabbbabaabaaaa) g1baabbbabaabaaaaa g1baabbbabaabaaaab
noncomputable def r1baabbbabaabaaab : Panel := {r1baabbbabaabaaa with yl := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def hg1baabbbabaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaab : SqPack.T5.Cell19.CutGc.S199e8be1aa2e1c02.fees.valid (1/4096) (1/2048) r1baabbbabaabaaab = true := by rw [panel_eq (a := r1baabbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S199e8be1aa2e1c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S199e8be1aa2e1c02.valid
theorem cents1baabbbabaabaaab : SqPack.T5.Cell19.CutGc.S199e8be1aa2e1c02.fees.pass 15 15 (select hg1baabbbabaabaaab hw) (select vg1baabbbabaabaaab vw) = true := by decide +kernel
theorem g1baabbbabaabaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaab hg1baabbbabaabaaab vg1baabbbabaabaaab cents1baabbbabaabaaab
theorem g1baabbbabaabaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaaa := cutY (region := r1baabbbabaabaaa) g1baabbbabaabaaaa g1baabbbabaabaaab
noncomputable def r1baabbbabaabaab : Panel := {r1baabbbabaabaa with xl := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def hg1baabbbabaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabaabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaab : SqPack.T5.Cell19.CutGc.S072bcf81f9c93b26.fees.valid (1/4096) (1/2048) r1baabbbabaabaab = true := by rw [panel_eq (a := r1baabbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S072bcf81f9c93b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072bcf81f9c93b26.valid
theorem cents1baabbbabaabaab : SqPack.T5.Cell19.CutGc.S072bcf81f9c93b26.fees.pass 15 15 (select hg1baabbbabaabaab hw) (select vg1baabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbabaabaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaab hg1baabbbabaabaab vg1baabbbabaabaab cents1baabbbabaabaab
theorem g1baabbbabaabaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaabaa := cutX (region := r1baabbbabaabaa) g1baabbbabaabaaa g1baabbbabaabaab
noncomputable def r1baabbbabaabab : Panel := {r1baabbbabaaba with yl := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def hg1baabbbabaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabab : SqPack.T5.Cell19.CutGc.S19610498ad5ab2e7.fees.valid (1/4096) (1/2048) r1baabbbabaabab = true := by rw [panel_eq (a := r1baabbbabaabab) (b := SqPack.T5.Cell19.CutGc.S19610498ad5ab2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19610498ad5ab2e7.valid
theorem cents1baabbbabaabab : SqPack.T5.Cell19.CutGc.S19610498ad5ab2e7.fees.pass 15 15 (select hg1baabbbabaabab hw) (select vg1baabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabab : At table 15 15 (1/4096) (1/2048) r1baabbbabaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabab hg1baabbbabaabab vg1baabbbabaabab cents1baabbbabaabab
theorem g1baabbbabaaba : At table 15 15 (1/4096) (1/2048) r1baabbbabaaba := cutY (region := r1baabbbabaaba) g1baabbbabaabaa g1baabbbabaabab
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with xl := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def hg1baabbbabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2f527cc41299721.fees.valid (1/4096) (1/2048) r1baabbbabaabb = true := by rw [panel_eq (a := r1baabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb2f527cc41299721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2f527cc41299721.valid
theorem cents1baabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2f527cc41299721.fees.pass 15 15 (select hg1baabbbabaabb hw) (select vg1baabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabb : At table 15 15 (1/4096) (1/2048) r1baabbbabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabb hg1baabbbabaabb vg1baabbbabaabb cents1baabbbabaabb
theorem g1baabbbabaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaab := cutX (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Cell19.CutGc.S66b32d93c33c56f6.fees.valid (1/4096) (1/2048) r1baabbbabab = true := by rw [panel_eq (a := r1baabbbabab) (b := SqPack.T5.Cell19.CutGc.S66b32d93c33c56f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66b32d93c33c56f6.valid
theorem cents1baabbbabab : SqPack.T5.Cell19.CutGc.S66b32d93c33c56f6.fees.pass 15 15 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 15 15 (1/4096) (1/2048) r1baabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 15 15 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGc.S48de70bb653207de.fees.valid (1/4096) (1/2048) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGc.S48de70bb653207de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48de70bb653207de.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGc.S48de70bb653207de.fees.pass 15 15 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 15 15 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 15 15 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 15 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.fees.valid (1/4096) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.fees.pass 15 15 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Cell19.CutGc.S9a6e28b28eac0b91.fees.valid (1/4096) (1/2048) r1baabbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S9a6e28b28eac0b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a6e28b28eac0b91.valid
theorem cents1baabbbbaabaa : SqPack.T5.Cell19.CutGc.S9a6e28b28eac0b91.fees.pass 15 15 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabab : SqPack.T5.Cell19.CutGc.S02fda7ac4e0be2fb.fees.valid (1/4096) (1/2048) r1baabbbbaabab = true := by rw [panel_eq (a := r1baabbbbaabab) (b := SqPack.T5.Cell19.CutGc.S02fda7ac4e0be2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02fda7ac4e0be2fb.valid
theorem cents1baabbbbaabab : SqPack.T5.Cell19.CutGc.S02fda7ac4e0be2fb.fees.pass 15 15 (select hg1baabbbbaabab hw) (select vg1baabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabab : At table 15 15 (1/4096) (1/2048) r1baabbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabab hg1baabbbbaabab vg1baabbbbaabab cents1baabbbbaabab
theorem g1baabbbbaaba : At table 15 15 (1/4096) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with yr := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaaa : Panel := {r1baabbbbaabbaa with xr := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def hg1baabbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbaabbaaa : SqPack.T5.Cell19.CutGc.S3fcdcef843bc290a.fees.valid (1/4096) (1/2048) r1baabbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S3fcdcef843bc290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fcdcef843bc290a.valid
theorem cents1baabbbbaabbaaa : SqPack.T5.Cell19.CutGc.S3fcdcef843bc290a.fees.pass 15 15 (select hg1baabbbbaabbaaa hw) (select vg1baabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaa hg1baabbbbaabbaaa vg1baabbbbaabbaaa cents1baabbbbaabbaaa
noncomputable def r1baabbbbaabbaab : Panel := {r1baabbbbaabbaa with xl := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def hg1baabbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaab : SqPack.T5.Cell19.CutGc.S2e07bd9267c5fc30.fees.valid (1/4096) (1/2048) r1baabbbbaabbaab = true := by rw [panel_eq (a := r1baabbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S2e07bd9267c5fc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e07bd9267c5fc30.valid
theorem cents1baabbbbaabbaab : SqPack.T5.Cell19.CutGc.S2e07bd9267c5fc30.fees.pass 15 15 (select hg1baabbbbaabbaab hw) (select vg1baabbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbaabbaab : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaab hg1baabbbbaabbaab vg1baabbbbaabbaab cents1baabbbbaabbaab
theorem g1baabbbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbaa := cutX (region := r1baabbbbaabbaa) g1baabbbbaabbaaa g1baabbbbaabbaab
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with yl := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with xr := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Cell19.CutGc.Sd366b9ce021e1ada.fees.valid (1/4096) (1/2048) r1baabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd366b9ce021e1ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd366b9ce021e1ada.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Cell19.CutGc.Sd366b9ce021e1ada.fees.pass 15 15 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with xl := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbaabbabb : SqPack.T5.Cell19.CutGc.S73a90a5862fdfd67.fees.valid (1/4096) (1/2048) r1baabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S73a90a5862fdfd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73a90a5862fdfd67.valid
theorem cents1baabbbbaabbabb : SqPack.T5.Cell19.CutGc.S73a90a5862fdfd67.fees.pass 15 15 (select hg1baabbbbaabbabb hw) (select vg1baabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabb : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabb hg1baabbbbaabbabb vg1baabbbbaabbabb cents1baabbbbaabbabb
theorem g1baabbbbaabbab : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbab := cutX (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 15 15 (1/4096) (1/2048) r1baabbbbaabba := cutY (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Cell19.CutGc.Sc6892f346c43d7d9.fees.valid (1/4096) (1/2048) r1baabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc6892f346c43d7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6892f346c43d7d9.valid
theorem cents1baabbbbaabbb : SqPack.T5.Cell19.CutGc.Sc6892f346c43d7d9.fees.pass 15 15 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 15 15 (1/4096) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 15 15 (1/4096) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 15 15 (1/4096) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Cell19.CutGc.S5cae7b26bd31a5b8.fees.valid (1/4096) (1/2048) r1baabbbbabaa = true := by rw [panel_eq (a := r1baabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S5cae7b26bd31a5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cae7b26bd31a5b8.valid
theorem cents1baabbbbabaa : SqPack.T5.Cell19.CutGc.S5cae7b26bd31a5b8.fees.pass 15 15 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 15 15 (1/4096) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Cell19.CutGc.S290934760092d955.fees.valid (1/4096) (1/2048) r1baabbbbababa = true := by rw [panel_eq (a := r1baabbbbababa) (b := SqPack.T5.Cell19.CutGc.S290934760092d955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S290934760092d955.valid
theorem cents1baabbbbababa : SqPack.T5.Cell19.CutGc.S290934760092d955.fees.pass 15 15 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 15 15 (1/4096) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Cell19.CutGc.Scb8a71855e2a1793.fees.valid (1/4096) (1/2048) r1baabbbbababba = true := by rw [panel_eq (a := r1baabbbbababba) (b := SqPack.T5.Cell19.CutGc.Scb8a71855e2a1793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb8a71855e2a1793.valid
theorem cents1baabbbbababba : SqPack.T5.Cell19.CutGc.Scb8a71855e2a1793.fees.pass 15 15 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 15 15 (1/4096) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with xr := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbababbba : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbababbba : SqPack.T5.Cell19.CutGc.S4cc0cab87b08968b.fees.valid (1/4096) (1/2048) r1baabbbbababbba = true := by rw [panel_eq (a := r1baabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S4cc0cab87b08968b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc0cab87b08968b.valid
theorem cents1baabbbbababbba : SqPack.T5.Cell19.CutGc.S4cc0cab87b08968b.fees.pass 15 15 (select hg1baabbbbababbba hw) (select vg1baabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbba : At table 15 15 (1/4096) (1/2048) r1baabbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbba hg1baabbbbababbba vg1baabbbbababbba cents1baabbbbababbba
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with xl := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbb : SqPack.T5.Cell19.CutGc.Sf26ce7ed80fe249a.fees.valid (1/4096) (1/2048) r1baabbbbababbbb = true := by rw [panel_eq (a := r1baabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sf26ce7ed80fe249a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf26ce7ed80fe249a.valid
theorem cents1baabbbbababbbb : SqPack.T5.Cell19.CutGc.Sf26ce7ed80fe249a.fees.pass 15 15 (select hg1baabbbbababbbb hw) (select vg1baabbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbb : At table 15 15 (1/4096) (1/2048) r1baabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbb hg1baabbbbababbbb vg1baabbbbababbbb cents1baabbbbababbbb
theorem g1baabbbbababbb : At table 15 15 (1/4096) (1/2048) r1baabbbbababbb := cutX (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 15 15 (1/4096) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 15 15 (1/4096) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 15 15 (1/4096) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGc.S04a196a743269f61.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGc.S04a196a743269f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a196a743269f61.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGc.S04a196a743269f61.fees.pass 15 15 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 15 15 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 15 15 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 15 15 (1/4096) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.fees.pass 15 15 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 15 15 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 15 15 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 15 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 15 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell19.Cut15N15B0
