import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1386
import SqPack.T5.Cell19.CutGd1387
import SqPack.T5.Cell19.CutGd1388
import SqPack.T5.Cell19.CutGd1389
import SqPack.T5.Cell19.CutGd1390
import SqPack.T5.Cell19.CutGd1391
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with yr := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def r1aaaabaaaaaa : Panel := {r1aaaabaaaaa with xr := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaaa : SqPack.T5.Cell19.CutGd.Se5d2c754fdd6814c.fees.valid (1/128) (9/1024) r1aaaabaaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se5d2c754fdd6814c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5d2c754fdd6814c.valid
theorem cents1aaaabaaaaaa : SqPack.T5.Cell19.CutGd.Se5d2c754fdd6814c.fees.pass 25 5 (select hg1aaaabaaaaaa hw) (select vg1aaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaa hg1aaaabaaaaaa vg1aaaabaaaaaa cents1aaaabaaaaaa
noncomputable def r1aaaabaaaaab : Panel := {r1aaaabaaaaa with xl := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaab : SqPack.T5.Cell19.CutGd.S2d017b1c4f7e3ccb.fees.valid (1/128) (9/1024) r1aaaabaaaaab = true := by rw [panel_eq (a := r1aaaabaaaaab) (b := SqPack.T5.Cell19.CutGd.S2d017b1c4f7e3ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d017b1c4f7e3ccb.valid
theorem cents1aaaabaaaaab : SqPack.T5.Cell19.CutGd.S2d017b1c4f7e3ccb.fees.pass 25 5 (select hg1aaaabaaaaab hw) (select vg1aaaabaaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaaab : At table 25 5 (1/128) (9/1024) r1aaaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaab hg1aaaabaaaaab vg1aaaabaaaaab cents1aaaabaaaaab
theorem g1aaaabaaaaa : At table 25 5 (1/128) (9/1024) r1aaaabaaaaa := cutX (region := r1aaaabaaaaa) g1aaaabaaaaaa g1aaaabaaaaab
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with yl := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb5586d27b34f4914.fees.valid (1/128) (9/1024) r1aaaabaaaaba = true := by rw [panel_eq (a := r1aaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb5586d27b34f4914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5586d27b34f4914.valid
theorem cents1aaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb5586d27b34f4914.fees.pass 25 5 (select hg1aaaabaaaaba hw) (select vg1aaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaaba : At table 25 5 (1/128) (9/1024) r1aaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaba hg1aaaabaaaaba vg1aaaabaaaaba cents1aaaabaaaaba
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Cell19.CutGd.S766971bdab8b6c5c.fees.valid (1/128) (9/1024) r1aaaabaaaabb = true := by rw [panel_eq (a := r1aaaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S766971bdab8b6c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S766971bdab8b6c5c.valid
theorem cents1aaaabaaaabb : SqPack.T5.Cell19.CutGd.S766971bdab8b6c5c.fees.pass 25 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 25 5 (1/128) (9/1024) r1aaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 25 5 (1/128) (9/1024) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 25 5 (1/128) (9/1024) r1aaaabaaaa := cutY (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaab : SqPack.T5.Cell19.CutGd.S52f46b21c5011c06.fees.valid (1/128) (9/1024) r1aaaabaaab = true := by rw [panel_eq (a := r1aaaabaaab) (b := SqPack.T5.Cell19.CutGd.S52f46b21c5011c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f46b21c5011c06.valid
theorem cents1aaaabaaab : SqPack.T5.Cell19.CutGd.S52f46b21c5011c06.fees.pass 25 5 (select hg1aaaabaaab hw) (select vg1aaaabaaab vw) = true := by decide +kernel
theorem g1aaaabaaab : At table 25 5 (1/128) (9/1024) r1aaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaab hg1aaaabaaab vg1aaaabaaab cents1aaaabaaab
theorem g1aaaabaaa : At table 25 5 (1/128) (9/1024) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def hg1aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaba : SqPack.T5.Cell19.CutGd.Sd8b37eb226592fe6.fees.valid (1/128) (9/1024) r1aaaabaaba = true := by rw [panel_eq (a := r1aaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd8b37eb226592fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8b37eb226592fe6.valid
theorem cents1aaaabaaba : SqPack.T5.Cell19.CutGd.Sd8b37eb226592fe6.fees.pass 25 5 (select hg1aaaabaaba hw) (select vg1aaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaba : At table 25 5 (1/128) (9/1024) r1aaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaba hg1aaaabaaba vg1aaaabaaba cents1aaaabaaba
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with yr := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def hg1aaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabba : SqPack.T5.Cell19.CutGd.S7945b5b77c02aeee.fees.valid (1/128) (9/1024) r1aaaabaabba = true := by rw [panel_eq (a := r1aaaabaabba) (b := SqPack.T5.Cell19.CutGd.S7945b5b77c02aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7945b5b77c02aeee.valid
theorem cents1aaaabaabba : SqPack.T5.Cell19.CutGd.S7945b5b77c02aeee.fees.pass 25 5 (select hg1aaaabaabba hw) (select vg1aaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabba : At table 25 5 (1/128) (9/1024) r1aaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabba hg1aaaabaabba vg1aaaabaabba cents1aaaabaabba
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with yl := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbba : SqPack.T5.Cell19.CutGd.S7ce6a7d48a7da40b.fees.valid (1/128) (9/1024) r1aaaabaabbba = true := by rw [panel_eq (a := r1aaaabaabbba) (b := SqPack.T5.Cell19.CutGd.S7ce6a7d48a7da40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce6a7d48a7da40b.valid
theorem cents1aaaabaabbba : SqPack.T5.Cell19.CutGd.S7ce6a7d48a7da40b.fees.pass 25 5 (select hg1aaaabaabbba hw) (select vg1aaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbba : At table 25 5 (1/128) (9/1024) r1aaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbba hg1aaaabaabbba vg1aaaabaabbba cents1aaaabaabbba
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbb : SqPack.T5.Cell19.CutGd.S688a1fc0e60296b5.fees.valid (1/128) (9/1024) r1aaaabaabbbb = true := by rw [panel_eq (a := r1aaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S688a1fc0e60296b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S688a1fc0e60296b5.valid
theorem cents1aaaabaabbbb : SqPack.T5.Cell19.CutGd.S688a1fc0e60296b5.fees.pass 25 5 (select hg1aaaabaabbbb hw) (select vg1aaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbb : At table 25 5 (1/128) (9/1024) r1aaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbb hg1aaaabaabbbb vg1aaaabaabbbb cents1aaaabaabbbb
theorem g1aaaabaabbb : At table 25 5 (1/128) (9/1024) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 25 5 (1/128) (9/1024) r1aaaabaabb := cutY (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 25 5 (1/128) (9/1024) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 25 5 (1/128) (9/1024) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with yr := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def r1aaaababaaaaa : Panel := {r1aaaababaaaa with yr := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def r1aaaababaaaaaa : Panel := {r1aaaababaaaaa with xr := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def hg1aaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sb3fe582a330b4473.fees.valid (1/128) (9/1024) r1aaaababaaaaaa = true := by rw [panel_eq (a := r1aaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3fe582a330b4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3fe582a330b4473.valid
theorem cents1aaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sb3fe582a330b4473.fees.pass 25 5 (select hg1aaaababaaaaaa hw) (select vg1aaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaaa hg1aaaababaaaaaa vg1aaaababaaaaaa cents1aaaababaaaaaa
noncomputable def r1aaaababaaaaab : Panel := {r1aaaababaaaaa with xl := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def hg1aaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaab : SqPack.T5.Cell19.CutGd.S9e90bf32a2c79a75.fees.valid (1/128) (9/1024) r1aaaababaaaaab = true := by rw [panel_eq (a := r1aaaababaaaaab) (b := SqPack.T5.Cell19.CutGd.S9e90bf32a2c79a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e90bf32a2c79a75.valid
theorem cents1aaaababaaaaab : SqPack.T5.Cell19.CutGd.S9e90bf32a2c79a75.fees.pass 25 5 (select hg1aaaababaaaaab hw) (select vg1aaaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababaaaaab : At table 25 5 (1/128) (9/1024) r1aaaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaab hg1aaaababaaaaab vg1aaaababaaaaab cents1aaaababaaaaab
theorem g1aaaababaaaaa : At table 25 5 (1/128) (9/1024) r1aaaababaaaaa := cutX (region := r1aaaababaaaaa) g1aaaababaaaaaa g1aaaababaaaaab
noncomputable def r1aaaababaaaab : Panel := {r1aaaababaaaa with yl := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def hg1aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaab : SqPack.T5.Cell19.CutGd.S1149a158e8d24457.fees.valid (1/128) (9/1024) r1aaaababaaaab = true := by rw [panel_eq (a := r1aaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S1149a158e8d24457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1149a158e8d24457.valid
theorem cents1aaaababaaaab : SqPack.T5.Cell19.CutGd.S1149a158e8d24457.fees.pass 25 5 (select hg1aaaababaaaab hw) (select vg1aaaababaaaab vw) = true := by decide +kernel
theorem g1aaaababaaaab : At table 25 5 (1/128) (9/1024) r1aaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaab hg1aaaababaaaab vg1aaaababaaaab cents1aaaababaaaab
theorem g1aaaababaaaa : At table 25 5 (1/128) (9/1024) r1aaaababaaaa := cutY (region := r1aaaababaaaa) g1aaaababaaaaa g1aaaababaaaab
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Cell19.CutGd.S38a538e7d73c8451.fees.valid (1/128) (9/1024) r1aaaababaaab = true := by rw [panel_eq (a := r1aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S38a538e7d73c8451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38a538e7d73c8451.valid
theorem cents1aaaababaaab : SqPack.T5.Cell19.CutGd.S38a538e7d73c8451.fees.pass 25 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 25 5 (1/128) (9/1024) r1aaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 25 5 (1/128) (9/1024) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with yl := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGd.Sf8a4c5be0fab0a67.fees.valid (1/128) (9/1024) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGd.Sf8a4c5be0fab0a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8a4c5be0fab0a67.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGd.Sf8a4c5be0fab0a67.fees.pass 25 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 25 5 (1/128) (9/1024) r1aaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 25 5 (1/128) (9/1024) r1aaaababaa := cutY (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with yr := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Cell19.CutGd.Sceeabb864945270d.fees.valid (1/128) (9/1024) r1aaaabababaa = true := by rw [panel_eq (a := r1aaaabababaa) (b := SqPack.T5.Cell19.CutGd.Sceeabb864945270d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceeabb864945270d.valid
theorem cents1aaaabababaa : SqPack.T5.Cell19.CutGd.Sceeabb864945270d.fees.pass 25 5 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 25 5 (1/128) (9/1024) r1aaaabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
noncomputable def r1aaaabababab : Panel := {r1aaaabababa with xl := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def r1aaaababababa : Panel := {r1aaaabababab with yr := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababaa : Panel := {r1aaaababababa with xr := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def hg1aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababaa : SqPack.T5.Cell19.CutGd.S172bd71835a9536b.fees.valid (1/128) (9/1024) r1aaaababababaa = true := by rw [panel_eq (a := r1aaaababababaa) (b := SqPack.T5.Cell19.CutGd.S172bd71835a9536b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S172bd71835a9536b.valid
theorem cents1aaaababababaa : SqPack.T5.Cell19.CutGd.S172bd71835a9536b.fees.pass 25 5 (select hg1aaaababababaa hw) (select vg1aaaababababaa vw) = true := by decide +kernel
theorem g1aaaababababaa : At table 25 5 (1/128) (9/1024) r1aaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababaa hg1aaaababababaa vg1aaaababababaa cents1aaaababababaa
noncomputable def r1aaaababababab : Panel := {r1aaaababababa with xl := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def r1aaaabababababa : Panel := {r1aaaababababab with yr := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababaa : Panel := {r1aaaabababababa with xr := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def hg1aaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababaa : SqPack.T5.Cell19.CutGd.S17b9d4a8cd4f08f7.fees.valid (1/128) (9/1024) r1aaaabababababaa = true := by rw [panel_eq (a := r1aaaabababababaa) (b := SqPack.T5.Cell19.CutGd.S17b9d4a8cd4f08f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b9d4a8cd4f08f7.valid
theorem cents1aaaabababababaa : SqPack.T5.Cell19.CutGd.S17b9d4a8cd4f08f7.fees.pass 25 5 (select hg1aaaabababababaa hw) (select vg1aaaabababababaa vw) = true := by decide +kernel
theorem g1aaaabababababaa : At table 25 5 (1/128) (9/1024) r1aaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababaa hg1aaaabababababaa vg1aaaabababababaa cents1aaaabababababaa
noncomputable def r1aaaabababababab : Panel := {r1aaaabababababa with xl := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def hg1aaaabababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababab : SqPack.T5.Cell19.CutGd.S216681d2a701bb0e.fees.valid (1/128) (9/1024) r1aaaabababababab = true := by rw [panel_eq (a := r1aaaabababababab) (b := SqPack.T5.Cell19.CutGd.S216681d2a701bb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S216681d2a701bb0e.valid
theorem cents1aaaabababababab : SqPack.T5.Cell19.CutGd.S216681d2a701bb0e.fees.pass 25 5 (select hg1aaaabababababab hw) (select vg1aaaabababababab vw) = true := by decide +kernel
theorem g1aaaabababababab : At table 25 5 (1/128) (9/1024) r1aaaabababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababab hg1aaaabababababab vg1aaaabababababab cents1aaaabababababab
theorem g1aaaabababababa : At table 25 5 (1/128) (9/1024) r1aaaabababababa := cutX (region := r1aaaabababababa) g1aaaabababababaa g1aaaabababababab
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def r1aaaabababababbaa : Panel := {r1aaaabababababba with yr := r1aaaabababababba.yl.mid r1aaaabababababba.yr}
noncomputable def hg1aaaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbaa : SqPack.T5.Cell19.CutGd.S8b06e6ae2bfbd9cd.fees.valid (1/128) (9/1024) r1aaaabababababbaa = true := by rw [panel_eq (a := r1aaaabababababbaa) (b := SqPack.T5.Cell19.CutGd.S8b06e6ae2bfbd9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b06e6ae2bfbd9cd.valid
theorem cents1aaaabababababbaa : SqPack.T5.Cell19.CutGd.S8b06e6ae2bfbd9cd.fees.pass 25 5 (select hg1aaaabababababbaa hw) (select vg1aaaabababababbaa vw) = true := by decide +kernel
theorem g1aaaabababababbaa : At table 25 5 (1/128) (9/1024) r1aaaabababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbaa hg1aaaabababababbaa vg1aaaabababababbaa cents1aaaabababababbaa
noncomputable def r1aaaabababababbab : Panel := {r1aaaabababababba with yl := r1aaaabababababba.yl.mid r1aaaabababababba.yr}
noncomputable def hg1aaaabababababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbab : SqPack.T5.Cell19.CutGd.S4b78f18a82c490c6.fees.valid (1/128) (9/1024) r1aaaabababababbab = true := by rw [panel_eq (a := r1aaaabababababbab) (b := SqPack.T5.Cell19.CutGd.S4b78f18a82c490c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b78f18a82c490c6.valid
theorem cents1aaaabababababbab : SqPack.T5.Cell19.CutGd.S4b78f18a82c490c6.fees.pass 25 5 (select hg1aaaabababababbab hw) (select vg1aaaabababababbab vw) = true := by decide +kernel
theorem g1aaaabababababbab : At table 25 5 (1/128) (9/1024) r1aaaabababababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbab hg1aaaabababababbab vg1aaaabababababbab cents1aaaabababababbab
theorem g1aaaabababababba : At table 25 5 (1/128) (9/1024) r1aaaabababababba := cutY (region := r1aaaabababababba) g1aaaabababababbaa g1aaaabababababbab
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbb : SqPack.T5.Cell19.CutGd.Sfb1a8970fc5ab62a.fees.valid (1/128) (9/1024) r1aaaabababababbb = true := by rw [panel_eq (a := r1aaaabababababbb) (b := SqPack.T5.Cell19.CutGd.Sfb1a8970fc5ab62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb1a8970fc5ab62a.valid
theorem cents1aaaabababababbb : SqPack.T5.Cell19.CutGd.Sfb1a8970fc5ab62a.fees.pass 25 5 (select hg1aaaabababababbb hw) (select vg1aaaabababababbb vw) = true := by decide +kernel
theorem g1aaaabababababbb : At table 25 5 (1/128) (9/1024) r1aaaabababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbb hg1aaaabababababbb vg1aaaabababababbb cents1aaaabababababbb
theorem g1aaaabababababb : At table 25 5 (1/128) (9/1024) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
theorem g1aaaababababab : At table 25 5 (1/128) (9/1024) r1aaaababababab := cutY (region := r1aaaababababab) g1aaaabababababa g1aaaabababababb
theorem g1aaaababababa : At table 25 5 (1/128) (9/1024) r1aaaababababa := cutX (region := r1aaaababababa) g1aaaababababaa g1aaaababababab
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Cell19.CutGd.S925322d76a55569e.fees.valid (1/128) (9/1024) r1aaaababababba = true := by rw [panel_eq (a := r1aaaababababba) (b := SqPack.T5.Cell19.CutGd.S925322d76a55569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S925322d76a55569e.valid
theorem cents1aaaababababba : SqPack.T5.Cell19.CutGd.S925322d76a55569e.fees.pass 25 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 25 5 (1/128) (9/1024) r1aaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbb : SqPack.T5.Cell19.CutGd.S78f2a3b086d3e3f8.fees.valid (1/128) (9/1024) r1aaaababababbb = true := by rw [panel_eq (a := r1aaaababababbb) (b := SqPack.T5.Cell19.CutGd.S78f2a3b086d3e3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78f2a3b086d3e3f8.valid
theorem cents1aaaababababbb : SqPack.T5.Cell19.CutGd.S78f2a3b086d3e3f8.fees.pass 25 5 (select hg1aaaababababbb hw) (select vg1aaaababababbb vw) = true := by decide +kernel
theorem g1aaaababababbb : At table 25 5 (1/128) (9/1024) r1aaaababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbb hg1aaaababababbb vg1aaaababababbb cents1aaaababababbb
theorem g1aaaababababb : At table 25 5 (1/128) (9/1024) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
theorem g1aaaabababab : At table 25 5 (1/128) (9/1024) r1aaaabababab := cutY (region := r1aaaabababab) g1aaaababababa g1aaaababababb
theorem g1aaaabababa : At table 25 5 (1/128) (9/1024) r1aaaabababa := cutX (region := r1aaaabababa) g1aaaabababaa g1aaaabababab
noncomputable def r1aaaabababb : Panel := {r1aaaababab with yl := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Cell19.CutGd.S81583a7c88ed2a3c.fees.valid (1/128) (9/1024) r1aaaabababba = true := by rw [panel_eq (a := r1aaaabababba) (b := SqPack.T5.Cell19.CutGd.S81583a7c88ed2a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81583a7c88ed2a3c.valid
theorem cents1aaaabababba : SqPack.T5.Cell19.CutGd.S81583a7c88ed2a3c.fees.pass 25 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 25 5 (1/128) (9/1024) r1aaaabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaaa : Panel := {r1aaaabababbbaaa with xr := r1aaaabababbbaaa.xl.mid r1aaaabababbbaaa.xr}
noncomputable def hg1aaaabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaaa : SqPack.T5.Cell19.CutGd.S00fce8406759c687.fees.valid (1/128) (9/1024) r1aaaabababbbaaaa = true := by rw [panel_eq (a := r1aaaabababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S00fce8406759c687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00fce8406759c687.valid
theorem cents1aaaabababbbaaaa : SqPack.T5.Cell19.CutGd.S00fce8406759c687.fees.pass 25 5 (select hg1aaaabababbbaaaa hw) (select vg1aaaabababbbaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaaa hg1aaaabababbbaaaa vg1aaaabababbbaaaa cents1aaaabababbbaaaa
noncomputable def r1aaaabababbbaaab : Panel := {r1aaaabababbbaaa with xl := r1aaaabababbbaaa.xl.mid r1aaaabababbbaaa.xr}
noncomputable def r1aaaabababbbaaaba : Panel := {r1aaaabababbbaaab with yr := r1aaaabababbbaaab.yl.mid r1aaaabababbbaaab.yr}
noncomputable def hg1aaaabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaaba : SqPack.T5.Cell19.CutGd.S5849ae0605d98140.fees.valid (1/128) (9/1024) r1aaaabababbbaaaba = true := by rw [panel_eq (a := r1aaaabababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S5849ae0605d98140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5849ae0605d98140.valid
theorem cents1aaaabababbbaaaba : SqPack.T5.Cell19.CutGd.S5849ae0605d98140.fees.pass 25 5 (select hg1aaaabababbbaaaba hw) (select vg1aaaabababbbaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaaba : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaaba hg1aaaabababbbaaaba vg1aaaabababbbaaaba cents1aaaabababbbaaaba
noncomputable def r1aaaabababbbaaabb : Panel := {r1aaaabababbbaaab with yl := r1aaaabababbbaaab.yl.mid r1aaaabababbbaaab.yr}
noncomputable def hg1aaaabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaabb : SqPack.T5.Cell19.CutGd.S9a0ffcab8fc715c0.fees.valid (1/128) (9/1024) r1aaaabababbbaaabb = true := by rw [panel_eq (a := r1aaaabababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9a0ffcab8fc715c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0ffcab8fc715c0.valid
theorem cents1aaaabababbbaaabb : SqPack.T5.Cell19.CutGd.S9a0ffcab8fc715c0.fees.pass 25 5 (select hg1aaaabababbbaaabb hw) (select vg1aaaabababbbaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbaaabb : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaabb hg1aaaabababbbaaabb vg1aaaabababbbaaabb cents1aaaabababbbaaabb
theorem g1aaaabababbbaaab : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaab := cutY (region := r1aaaabababbbaaab) g1aaaabababbbaaaba g1aaaabababbbaaabb
theorem g1aaaabababbbaaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaa := cutX (region := r1aaaabababbbaaa) g1aaaabababbbaaaa g1aaaabababbbaaab
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Cell19.CutGd.S3d7d71f3705fa368.fees.valid (1/128) (9/1024) r1aaaabababbbaaba = true := by rw [panel_eq (a := r1aaaabababbbaaba) (b := SqPack.T5.Cell19.CutGd.S3d7d71f3705fa368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d7d71f3705fa368.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Cell19.CutGd.S3d7d71f3705fa368.fees.pass 25 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 25 5 (1/128) (9/1024) r1aaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabb : SqPack.T5.Cell19.CutGd.Sa681513c0dfb2dba.fees.valid (1/128) (9/1024) r1aaaabababbbaabb = true := by rw [panel_eq (a := r1aaaabababbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa681513c0dfb2dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa681513c0dfb2dba.valid
theorem cents1aaaabababbbaabb : SqPack.T5.Cell19.CutGd.Sa681513c0dfb2dba.fees.pass 25 5 (select hg1aaaabababbbaabb hw) (select vg1aaaabababbbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabb : At table 25 5 (1/128) (9/1024) r1aaaabababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabb hg1aaaabababbbaabb vg1aaaabababbbaabb cents1aaaabababbbaabb
theorem g1aaaabababbbaab : At table 25 5 (1/128) (9/1024) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def hg1aaaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbab : SqPack.T5.Cell19.CutGd.Sc0e73583e60b02df.fees.valid (1/128) (9/1024) r1aaaabababbbab = true := by rw [panel_eq (a := r1aaaabababbbab) (b := SqPack.T5.Cell19.CutGd.Sc0e73583e60b02df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0e73583e60b02df.valid
theorem cents1aaaabababbbab : SqPack.T5.Cell19.CutGd.Sc0e73583e60b02df.fees.pass 25 5 (select hg1aaaabababbbab hw) (select vg1aaaabababbbab vw) = true := by decide +kernel
theorem g1aaaabababbbab : At table 25 5 (1/128) (9/1024) r1aaaabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbab hg1aaaabababbbab vg1aaaabababbbab cents1aaaabababbbab
theorem g1aaaabababbba : At table 25 5 (1/128) (9/1024) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Cell19.CutGd.S8288e802700b5163.fees.valid (1/128) (9/1024) r1aaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8288e802700b5163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8288e802700b5163.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Cell19.CutGd.S8288e802700b5163.fees.pass 25 5 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaab : SqPack.T5.Cell19.CutGd.S769f61d2f2634900.fees.valid (1/128) (9/1024) r1aaaabababbbbaab = true := by rw [panel_eq (a := r1aaaabababbbbaab) (b := SqPack.T5.Cell19.CutGd.S769f61d2f2634900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769f61d2f2634900.valid
theorem cents1aaaabababbbbaab : SqPack.T5.Cell19.CutGd.S769f61d2f2634900.fees.pass 25 5 (select hg1aaaabababbbbaab hw) (select vg1aaaabababbbbaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaab : At table 25 5 (1/128) (9/1024) r1aaaabababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaab hg1aaaabababbbbaab vg1aaaabababbbbaab cents1aaaabababbbbaab
theorem g1aaaabababbbbaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with yr := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Cell19.CutGd.Se9095c9b3f2d117d.fees.valid (1/128) (9/1024) r1aaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se9095c9b3f2d117d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9095c9b3f2d117d.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Cell19.CutGd.Se9095c9b3f2d117d.fees.pass 25 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 25 5 (1/128) (9/1024) r1aaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with yl := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabab : SqPack.T5.Cell19.CutGd.S7ec79752d9e27150.fees.valid (1/128) (9/1024) r1aaaabababbbbabab = true := by rw [panel_eq (a := r1aaaabababbbbabab) (b := SqPack.T5.Cell19.CutGd.S7ec79752d9e27150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ec79752d9e27150.valid
theorem cents1aaaabababbbbabab : SqPack.T5.Cell19.CutGd.S7ec79752d9e27150.fees.pass 25 5 (select hg1aaaabababbbbabab hw) (select vg1aaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabab : At table 25 5 (1/128) (9/1024) r1aaaabababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabab hg1aaaabababbbbabab vg1aaaabababbbbabab cents1aaaabababbbbabab
theorem g1aaaabababbbbaba : At table 25 5 (1/128) (9/1024) r1aaaabababbbbaba := cutY (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Cell19.CutGd.S4ac4ef0867a017a1.fees.valid (1/128) (9/1024) r1aaaabababbbbabb = true := by rw [panel_eq (a := r1aaaabababbbbabb) (b := SqPack.T5.Cell19.CutGd.S4ac4ef0867a017a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ac4ef0867a017a1.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Cell19.CutGd.S4ac4ef0867a017a1.fees.pass 25 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 25 5 (1/128) (9/1024) r1aaaabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 25 5 (1/128) (9/1024) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 25 5 (1/128) (9/1024) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Cell19.CutGd.Sd45932b5a90d20aa.fees.valid (1/128) (9/1024) r1aaaabababbbbb = true := by rw [panel_eq (a := r1aaaabababbbbb) (b := SqPack.T5.Cell19.CutGd.Sd45932b5a90d20aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd45932b5a90d20aa.valid
theorem cents1aaaabababbbbb : SqPack.T5.Cell19.CutGd.Sd45932b5a90d20aa.fees.pass 25 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 25 5 (1/128) (9/1024) r1aaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 25 5 (1/128) (9/1024) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 25 5 (1/128) (9/1024) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 25 5 (1/128) (9/1024) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 25 5 (1/128) (9/1024) r1aaaababab := cutY (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 25 5 (1/128) (9/1024) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Cell19.CutGd.Sc0064b267ec289a7.fees.valid (1/128) (9/1024) r1aaaababba = true := by rw [panel_eq (a := r1aaaababba) (b := SqPack.T5.Cell19.CutGd.Sc0064b267ec289a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0064b267ec289a7.valid
theorem cents1aaaababba : SqPack.T5.Cell19.CutGd.Sc0064b267ec289a7.fees.pass 25 5 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 25 5 (1/128) (9/1024) r1aaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Cell19.CutGd.S0e1417489306f284.fees.valid (1/128) (9/1024) r1aaaababbbaaa = true := by rw [panel_eq (a := r1aaaababbbaaa) (b := SqPack.T5.Cell19.CutGd.S0e1417489306f284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1417489306f284.valid
theorem cents1aaaababbbaaa : SqPack.T5.Cell19.CutGd.S0e1417489306f284.fees.pass 25 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 25 5 (1/128) (9/1024) r1aaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Cell19.CutGd.S4fdd967181fa46ca.fees.valid (1/128) (9/1024) r1aaaababbbaaba = true := by rw [panel_eq (a := r1aaaababbbaaba) (b := SqPack.T5.Cell19.CutGd.S4fdd967181fa46ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fdd967181fa46ca.valid
theorem cents1aaaababbbaaba : SqPack.T5.Cell19.CutGd.S4fdd967181fa46ca.fees.pass 25 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 25 5 (1/128) (9/1024) r1aaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with yr := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with xr := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def hg1aaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaa : SqPack.T5.Cell19.CutGd.S19e2254de5f6919f.fees.valid (1/128) (9/1024) r1aaaababbbaabbaa = true := by rw [panel_eq (a := r1aaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S19e2254de5f6919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e2254de5f6919f.valid
theorem cents1aaaababbbaabbaa : SqPack.T5.Cell19.CutGd.S19e2254de5f6919f.fees.pass 25 5 (select hg1aaaababbbaabbaa hw) (select vg1aaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaa : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaa hg1aaaababbbaabbaa vg1aaaababbbaabbaa cents1aaaababbbaabbaa
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with xl := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with yr := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def hg1aaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaba : SqPack.T5.Cell19.CutGd.S7a3f9c5c0448c99a.fees.valid (1/128) (9/1024) r1aaaababbbaabbaba = true := by rw [panel_eq (a := r1aaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S7a3f9c5c0448c99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3f9c5c0448c99a.valid
theorem cents1aaaababbbaabbaba : SqPack.T5.Cell19.CutGd.S7a3f9c5c0448c99a.fees.pass 25 5 (select hg1aaaababbbaabbaba hw) (select vg1aaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaba : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaba hg1aaaababbbaabbaba vg1aaaababbbaabbaba cents1aaaababbbaabbaba
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with yl := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def hg1aaaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabb : SqPack.T5.Cell19.CutGd.S3000d37eea733ec2.fees.valid (1/128) (9/1024) r1aaaababbbaabbabb = true := by rw [panel_eq (a := r1aaaababbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S3000d37eea733ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3000d37eea733ec2.valid
theorem cents1aaaababbbaabbabb : SqPack.T5.Cell19.CutGd.S3000d37eea733ec2.fees.pass 25 5 (select hg1aaaababbbaabbabb hw) (select vg1aaaababbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabb : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabb hg1aaaababbbaabbabb vg1aaaababbbaabbabb cents1aaaababbbaabbabb
theorem g1aaaababbbaabbab : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbab := cutY (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 25 5 (1/128) (9/1024) r1aaaababbbaabba := cutX (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with yl := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbba : SqPack.T5.Cell19.CutGd.Sbc42ff660fa601a6.fees.valid (1/128) (9/1024) r1aaaababbbaabbba = true := by rw [panel_eq (a := r1aaaababbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sbc42ff660fa601a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc42ff660fa601a6.valid
theorem cents1aaaababbbaabbba : SqPack.T5.Cell19.CutGd.Sbc42ff660fa601a6.fees.pass 25 5 (select hg1aaaababbbaabbba hw) (select vg1aaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbba : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbba hg1aaaababbbaabbba vg1aaaababbbaabbba cents1aaaababbbaabbba
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbb : SqPack.T5.Cell19.CutGd.Sc25dad1326ca1512.fees.valid (1/128) (9/1024) r1aaaababbbaabbbb = true := by rw [panel_eq (a := r1aaaababbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc25dad1326ca1512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc25dad1326ca1512.valid
theorem cents1aaaababbbaabbbb : SqPack.T5.Cell19.CutGd.Sc25dad1326ca1512.fees.pass 25 5 (select hg1aaaababbbaabbbb hw) (select vg1aaaababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbb : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbb hg1aaaababbbaabbbb vg1aaaababbbaabbbb cents1aaaababbbaabbbb
theorem g1aaaababbbaabbb : At table 25 5 (1/128) (9/1024) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 25 5 (1/128) (9/1024) r1aaaababbbaabb := cutY (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 25 5 (1/128) (9/1024) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 25 5 (1/128) (9/1024) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def hg1aaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbab : SqPack.T5.Cell19.CutGd.S41cc5f359e4eacce.fees.valid (1/128) (9/1024) r1aaaababbbab = true := by rw [panel_eq (a := r1aaaababbbab) (b := SqPack.T5.Cell19.CutGd.S41cc5f359e4eacce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41cc5f359e4eacce.valid
theorem cents1aaaababbbab : SqPack.T5.Cell19.CutGd.S41cc5f359e4eacce.fees.pass 25 5 (select hg1aaaababbbab hw) (select vg1aaaababbbab vw) = true := by decide +kernel
theorem g1aaaababbbab : At table 25 5 (1/128) (9/1024) r1aaaababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbab hg1aaaababbbab vg1aaaababbbab cents1aaaababbbab
theorem g1aaaababbba : At table 25 5 (1/128) (9/1024) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Cell19.CutGd.Sfdb78caabfa294c0.fees.valid (1/128) (9/1024) r1aaaababbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfdb78caabfa294c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb78caabfa294c0.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Cell19.CutGd.Sfdb78caabfa294c0.fees.pass 25 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 25 5 (1/128) (9/1024) r1aaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaa : SqPack.T5.Cell19.CutGd.S37308171fa865d93.fees.valid (1/128) (9/1024) r1aaaababbbbaabaa = true := by rw [panel_eq (a := r1aaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S37308171fa865d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37308171fa865d93.valid
theorem cents1aaaababbbbaabaa : SqPack.T5.Cell19.CutGd.S37308171fa865d93.fees.pass 25 5 (select hg1aaaababbbbaabaa hw) (select vg1aaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaa : At table 25 5 (1/128) (9/1024) r1aaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaa hg1aaaababbbbaabaa vg1aaaababbbbaabaa cents1aaaababbbbaabaa
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabab : SqPack.T5.Cell19.CutGd.Sa528af0855a96419.fees.valid (1/128) (9/1024) r1aaaababbbbaabab = true := by rw [panel_eq (a := r1aaaababbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sa528af0855a96419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa528af0855a96419.valid
theorem cents1aaaababbbbaabab : SqPack.T5.Cell19.CutGd.Sa528af0855a96419.fees.pass 25 5 (select hg1aaaababbbbaabab hw) (select vg1aaaababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabab : At table 25 5 (1/128) (9/1024) r1aaaababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabab hg1aaaababbbbaabab vg1aaaababbbbaabab cents1aaaababbbbaabab
theorem g1aaaababbbbaaba : At table 25 5 (1/128) (9/1024) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def hg1aaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabb : SqPack.T5.Cell19.CutGd.S666096f462e08bbc.fees.valid (1/128) (9/1024) r1aaaababbbbaabb = true := by rw [panel_eq (a := r1aaaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S666096f462e08bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S666096f462e08bbc.valid
theorem cents1aaaababbbbaabb : SqPack.T5.Cell19.CutGd.S666096f462e08bbc.fees.pass 25 5 (select hg1aaaababbbbaabb hw) (select vg1aaaababbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabb : At table 25 5 (1/128) (9/1024) r1aaaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabb hg1aaaababbbbaabb vg1aaaababbbbaabb cents1aaaababbbbaabb
theorem g1aaaababbbbaab : At table 25 5 (1/128) (9/1024) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 25 5 (1/128) (9/1024) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaba : SqPack.T5.Cell19.CutGd.S46a591bb7711e4be.fees.valid (1/128) (9/1024) r1aaaababbbbaba = true := by rw [panel_eq (a := r1aaaababbbbaba) (b := SqPack.T5.Cell19.CutGd.S46a591bb7711e4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46a591bb7711e4be.valid
theorem cents1aaaababbbbaba : SqPack.T5.Cell19.CutGd.S46a591bb7711e4be.fees.pass 25 5 (select hg1aaaababbbbaba hw) (select vg1aaaababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaba : At table 25 5 (1/128) (9/1024) r1aaaababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaba hg1aaaababbbbaba vg1aaaababbbbaba cents1aaaababbbbaba
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabb : SqPack.T5.Cell19.CutGd.S1aea5e050993efdb.fees.valid (1/128) (9/1024) r1aaaababbbbabb = true := by rw [panel_eq (a := r1aaaababbbbabb) (b := SqPack.T5.Cell19.CutGd.S1aea5e050993efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aea5e050993efdb.valid
theorem cents1aaaababbbbabb : SqPack.T5.Cell19.CutGd.S1aea5e050993efdb.fees.pass 25 5 (select hg1aaaababbbbabb hw) (select vg1aaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabb : At table 25 5 (1/128) (9/1024) r1aaaababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabb hg1aaaababbbbabb vg1aaaababbbbabb cents1aaaababbbbabb
theorem g1aaaababbbbab : At table 25 5 (1/128) (9/1024) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 25 5 (1/128) (9/1024) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Cell19.CutGd.S1c09babca43c19e4.fees.valid (1/128) (9/1024) r1aaaababbbbb = true := by rw [panel_eq (a := r1aaaababbbbb) (b := SqPack.T5.Cell19.CutGd.S1c09babca43c19e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c09babca43c19e4.valid
theorem cents1aaaababbbbb : SqPack.T5.Cell19.CutGd.S1c09babca43c19e4.fees.pass 25 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 25 5 (1/128) (9/1024) r1aaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 25 5 (1/128) (9/1024) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 25 5 (1/128) (9/1024) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 25 5 (1/128) (9/1024) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 25 5 (1/128) (9/1024) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 25 5 (1/128) (9/1024) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell19.Cut25N5B1
