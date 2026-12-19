import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1929
import SqPack.T5.Cell19.CutGo1931
import SqPack.T5.Cell19.CutGo1932
import SqPack.T5.Cell19.CutGo1933
import SqPack.T5.Cell19.CutGo1934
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
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with yr := r1baaabaabbbba.yl.mid r1baaabaabbbba.yr}
noncomputable def r1baaabaabbbbaaa : Panel := {r1baaabaabbbbaa with xr := r1baaabaabbbbaa.xl.mid r1baaabaabbbbaa.xr}
noncomputable def hg1baaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sdbdc403ac17d782c.fees.valid (5/16384) (21/65536) r1baaabaabbbbaaa = true := by rw [panel_eq (a := r1baaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdbdc403ac17d782c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbdc403ac17d782c.valid
theorem cents1baaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sdbdc403ac17d782c.fees.pass 25 5 (select hg1baaabaabbbbaaa hw) (select vg1baaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaaa hg1baaabaabbbbaaa vg1baaabaabbbbaaa cents1baaabaabbbbaaa
noncomputable def r1baaabaabbbbaab : Panel := {r1baaabaabbbbaa with xl := r1baaabaabbbbaa.xl.mid r1baaabaabbbbaa.xr}
noncomputable def r1baaabaabbbbaaba : Panel := {r1baaabaabbbbaab with yr := r1baaabaabbbbaab.yl.mid r1baaabaabbbbaab.yr}
noncomputable def r1baaabaabbbbaabaa : Panel := {r1baaabaabbbbaaba with xr := r1baaabaabbbbaaba.xl.mid r1baaabaabbbbaaba.xr}
noncomputable def r1baaabaabbbbaabaaa : Panel := {r1baaabaabbbbaabaa with yr := r1baaabaabbbbaabaa.yl.mid r1baaabaabbbbaabaa.yr}
noncomputable def hg1baaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S13430e210a2039a6.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaaa = true := by rw [panel_eq (a := r1baaabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S13430e210a2039a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13430e210a2039a6.valid
theorem cents1baaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S13430e210a2039a6.fees.pass 25 5 (select hg1baaabaabbbbaabaaa hw) (select vg1baaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaaa hg1baaabaabbbbaabaaa vg1baaabaabbbbaabaaa cents1baaabaabbbbaabaaa
noncomputable def r1baaabaabbbbaabaab : Panel := {r1baaabaabbbbaabaa with yl := r1baaabaabbbbaabaa.yl.mid r1baaabaabbbbaabaa.yr}
noncomputable def r1baaabaabbbbaabaaba : Panel := {r1baaabaabbbbaabaab with xr := r1baaabaabbbbaabaab.xl.mid r1baaabaabbbbaabaab.xr}
noncomputable def hg1baaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S176007b7ee10ca5f.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaaba = true := by rw [panel_eq (a := r1baaabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S176007b7ee10ca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176007b7ee10ca5f.valid
theorem cents1baaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S176007b7ee10ca5f.fees.pass 25 5 (select hg1baaabaabbbbaabaaba hw) (select vg1baaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaaba hg1baaabaabbbbaabaaba vg1baaabaabbbbaabaaba cents1baaabaabbbbaabaaba
noncomputable def r1baaabaabbbbaabaabb : Panel := {r1baaabaabbbbaabaab with xl := r1baaabaabbbbaabaab.xl.mid r1baaabaabbbbaabaab.xr}
noncomputable def r1baaabaabbbbaabaabba : Panel := {r1baaabaabbbbaabaabb with yr := r1baaabaabbbbaabaabb.yl.mid r1baaabaabbbbaabaabb.yr}
noncomputable def hg1baaabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sab5c504aaeac6e60.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabba = true := by rw [panel_eq (a := r1baaabaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sab5c504aaeac6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5c504aaeac6e60.valid
theorem cents1baaabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sab5c504aaeac6e60.fees.pass 25 5 (select hg1baaabaabbbbaabaabba hw) (select vg1baaabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabba hg1baaabaabbbbaabaabba vg1baaabaabbbbaabaabba cents1baaabaabbbbaabaabba
noncomputable def r1baaabaabbbbaabaabbb : Panel := {r1baaabaabbbbaabaabb with yl := r1baaabaabbbbaabaabb.yl.mid r1baaabaabbbbaabaabb.yr}
noncomputable def r1baaabaabbbbaabaabbba : Panel := {r1baaabaabbbbaabaabbb with xr := r1baaabaabbbbaabaabbb.xl.mid r1baaabaabbbbaabaabbb.xr}
noncomputable def hg1baaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S20f1774cf0c02305.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabbba = true := by rw [panel_eq (a := r1baaabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S20f1774cf0c02305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f1774cf0c02305.valid
theorem cents1baaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S20f1774cf0c02305.fees.pass 25 5 (select hg1baaabaabbbbaabaabbba hw) (select vg1baaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabbba hg1baaabaabbbbaabaabbba vg1baaabaabbbbaabaabbba cents1baaabaabbbbaabaabbba
noncomputable def r1baaabaabbbbaabaabbbb : Panel := {r1baaabaabbbbaabaabbb with xl := r1baaabaabbbbaabaabbb.xl.mid r1baaabaabbbbaabaabbb.xr}
noncomputable def r1baaabaabbbbaabaabbbba : Panel := {r1baaabaabbbbaabaabbbb with yr := r1baaabaabbbbaabaabbbb.yl.mid r1baaabaabbbbaabaabbbb.yr}
noncomputable def r1baaabaabbbbaabaabbbbaa : Panel := {r1baaabaabbbbaabaabbbba with xr := r1baaabaabbbbaabaabbbba.xl.mid r1baaabaabbbbaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf649c9979243d5f7.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf649c9979243d5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf649c9979243d5f7.valid
theorem cents1baaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf649c9979243d5f7.fees.pass 25 5 (select hg1baaabaabbbbaabaabbbbaa hw) (select vg1baaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabbbbaa hg1baaabaabbbbaabaabbbbaa vg1baaabaabbbbaabaabbbbaa cents1baaabaabbbbaabaabbbbaa
noncomputable def r1baaabaabbbbaabaabbbbab : Panel := {r1baaabaabbbbaabaabbbba with xl := r1baaabaabbbbaabaabbbba.xl.mid r1baaabaabbbbaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb66b1a3edd399d85.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb66b1a3edd399d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb66b1a3edd399d85.valid
theorem cents1baaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb66b1a3edd399d85.fees.pass 25 5 (select hg1baaabaabbbbaabaabbbbab hw) (select vg1baaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabbbbab hg1baaabaabbbbaabaabbbbab vg1baaabaabbbbaabaabbbbab cents1baaabaabbbbaabaabbbbab
theorem g1baaabaabbbbaabaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbba := cutX (region := r1baaabaabbbbaabaabbbba) g1baaabaabbbbaabaabbbbaa g1baaabaabbbbaabaabbbbab
noncomputable def r1baaabaabbbbaabaabbbbb : Panel := {r1baaabaabbbbaabaabbbb with yl := r1baaabaabbbbaabaabbbb.yl.mid r1baaabaabbbbaabaabbbb.yr}
noncomputable def r1baaabaabbbbaabaabbbbba : Panel := {r1baaabaabbbbaabaabbbbb with xr := r1baaabaabbbbaabaabbbbb.xl.mid r1baaabaabbbbaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0edbb093350ffe1a.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0edbb093350ffe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edbb093350ffe1a.valid
theorem cents1baaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0edbb093350ffe1a.fees.pass 25 5 (select hg1baaabaabbbbaabaabbbbba hw) (select vg1baaabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabbbbba hg1baaabaabbbbaabaabbbbba vg1baaabaabbbbaabaabbbbba cents1baaabaabbbbaabaabbbbba
noncomputable def r1baaabaabbbbaabaabbbbbb : Panel := {r1baaabaabbbbaabaabbbbb with xl := r1baaabaabbbbaabaabbbbb.xl.mid r1baaabaabbbbaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc6df20796c61d09d.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc6df20796c61d09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6df20796c61d09d.valid
theorem cents1baaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc6df20796c61d09d.fees.pass 25 5 (select hg1baaabaabbbbaabaabbbbbb hw) (select vg1baaabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbaabaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabaabbbbbb hg1baaabaabbbbaabaabbbbbb vg1baaabaabbbbaabaabbbbbb cents1baaabaabbbbaabaabbbbbb
theorem g1baaabaabbbbaabaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbbb := cutX (region := r1baaabaabbbbaabaabbbbb) g1baaabaabbbbaabaabbbbba g1baaabaabbbbaabaabbbbbb
theorem g1baaabaabbbbaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbbb := cutY (region := r1baaabaabbbbaabaabbbb) g1baaabaabbbbaabaabbbba g1baaabaabbbbaabaabbbbb
theorem g1baaabaabbbbaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabbb := cutX (region := r1baaabaabbbbaabaabbb) g1baaabaabbbbaabaabbba g1baaabaabbbbaabaabbbb
theorem g1baaabaabbbbaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaabb := cutY (region := r1baaabaabbbbaabaabb) g1baaabaabbbbaabaabba g1baaabaabbbbaabaabbb
theorem g1baaabaabbbbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaab := cutX (region := r1baaabaabbbbaabaab) g1baaabaabbbbaabaaba g1baaabaabbbbaabaabb
theorem g1baaabaabbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabaa := cutY (region := r1baaabaabbbbaabaa) g1baaabaabbbbaabaaa g1baaabaabbbbaabaab
noncomputable def r1baaabaabbbbaabab : Panel := {r1baaabaabbbbaaba with xl := r1baaabaabbbbaaba.xl.mid r1baaabaabbbbaaba.xr}
noncomputable def r1baaabaabbbbaababa : Panel := {r1baaabaabbbbaabab with yr := r1baaabaabbbbaabab.yl.mid r1baaabaabbbbaabab.yr}
noncomputable def r1baaabaabbbbaababaa : Panel := {r1baaabaabbbbaababa with xr := r1baaabaabbbbaababa.xl.mid r1baaabaabbbbaababa.xr}
noncomputable def r1baaabaabbbbaababaaa : Panel := {r1baaabaabbbbaababaa with yr := r1baaabaabbbbaababaa.yl.mid r1baaabaabbbbaababaa.yr}
noncomputable def r1baaabaabbbbaababaaaa : Panel := {r1baaabaabbbbaababaaa with xr := r1baaabaabbbbaababaaa.xl.mid r1baaabaabbbbaababaaa.xr}
noncomputable def r1baaabaabbbbaababaaaaa : Panel := {r1baaabaabbbbaababaaaa with yr := r1baaabaabbbbaababaaaa.yl.mid r1baaabaabbbbaababaaaa.yr}
noncomputable def hg1baaabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2d4d71771d3f0ced.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2d4d71771d3f0ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d4d71771d3f0ced.valid
theorem cents1baaabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2d4d71771d3f0ced.fees.pass 25 5 (select hg1baaabaabbbbaababaaaaa hw) (select vg1baaabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaaaaa hg1baaabaabbbbaababaaaaa vg1baaabaabbbbaababaaaaa cents1baaabaabbbbaababaaaaa
noncomputable def r1baaabaabbbbaababaaaab : Panel := {r1baaabaabbbbaababaaaa with yl := r1baaabaabbbbaababaaaa.yl.mid r1baaabaabbbbaababaaaa.yr}
noncomputable def r1baaabaabbbbaababaaaaba : Panel := {r1baaabaabbbbaababaaaab with xr := r1baaabaabbbbaababaaaab.xl.mid r1baaabaabbbbaababaaaab.xr}
noncomputable def hg1baaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S8fd226a239e2a121.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S8fd226a239e2a121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd226a239e2a121.valid
theorem cents1baaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S8fd226a239e2a121.fees.pass 25 5 (select hg1baaabaabbbbaababaaaaba hw) (select vg1baaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaaaaba hg1baaabaabbbbaababaaaaba vg1baaabaabbbbaababaaaaba cents1baaabaabbbbaababaaaaba
noncomputable def r1baaabaabbbbaababaaaabb : Panel := {r1baaabaabbbbaababaaaab with xl := r1baaabaabbbbaababaaaab.xl.mid r1baaabaabbbbaababaaaab.xr}
noncomputable def hg1baaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8de87c162e5d0938.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8de87c162e5d0938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de87c162e5d0938.valid
theorem cents1baaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8de87c162e5d0938.fees.pass 25 5 (select hg1baaabaabbbbaababaaaabb hw) (select vg1baaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaaaabb hg1baaabaabbbbaababaaaabb vg1baaabaabbbbaababaaaabb cents1baaabaabbbbaababaaaabb
theorem g1baaabaabbbbaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaaab := cutX (region := r1baaabaabbbbaababaaaab) g1baaabaabbbbaababaaaaba g1baaabaabbbbaababaaaabb
theorem g1baaabaabbbbaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaaa := cutY (region := r1baaabaabbbbaababaaaa) g1baaabaabbbbaababaaaaa g1baaabaabbbbaababaaaab
noncomputable def r1baaabaabbbbaababaaab : Panel := {r1baaabaabbbbaababaaa with xl := r1baaabaabbbbaababaaa.xl.mid r1baaabaabbbbaababaaa.xr}
noncomputable def hg1baaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbe6fa83173301c61.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaaab = true := by rw [panel_eq (a := r1baaabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbe6fa83173301c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6fa83173301c61.valid
theorem cents1baaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbe6fa83173301c61.fees.pass 25 5 (select hg1baaabaabbbbaababaaab hw) (select vg1baaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaaab hg1baaabaabbbbaababaaab vg1baaabaabbbbaababaaab cents1baaabaabbbbaababaaab
theorem g1baaabaabbbbaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaa := cutX (region := r1baaabaabbbbaababaaa) g1baaabaabbbbaababaaaa g1baaabaabbbbaababaaab
noncomputable def r1baaabaabbbbaababaab : Panel := {r1baaabaabbbbaababaa with yl := r1baaabaabbbbaababaa.yl.mid r1baaabaabbbbaababaa.yr}
noncomputable def r1baaabaabbbbaababaaba : Panel := {r1baaabaabbbbaababaab with xr := r1baaabaabbbbaababaab.xl.mid r1baaabaabbbbaababaab.xr}
noncomputable def r1baaabaabbbbaababaabaa : Panel := {r1baaabaabbbbaababaaba with yr := r1baaabaabbbbaababaaba.yl.mid r1baaabaabbbbaababaaba.yr}
noncomputable def r1baaabaabbbbaababaabaaa : Panel := {r1baaabaabbbbaababaabaa with xr := r1baaabaabbbbaababaabaa.xl.mid r1baaabaabbbbaababaabaa.xr}
noncomputable def hg1baaabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sff5efbef17f242fd.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1baaabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sff5efbef17f242fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5efbef17f242fd.valid
theorem cents1baaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sff5efbef17f242fd.fees.pass 25 5 (select hg1baaabaabbbbaababaabaaa hw) (select vg1baaabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaabaaa hg1baaabaabbbbaababaabaaa vg1baaabaabbbbaababaabaaa cents1baaabaabbbbaababaabaaa
noncomputable def r1baaabaabbbbaababaabaab : Panel := {r1baaabaabbbbaababaabaa with xl := r1baaabaabbbbaababaabaa.xl.mid r1baaabaabbbbaababaabaa.xr}
noncomputable def hg1baaabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd334a197f3a4b19c.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaabaab = true := by rw [panel_eq (a := r1baaabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd334a197f3a4b19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd334a197f3a4b19c.valid
theorem cents1baaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sd334a197f3a4b19c.fees.pass 25 5 (select hg1baaabaabbbbaababaabaab hw) (select vg1baaabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaabaab hg1baaabaabbbbaababaabaab vg1baaabaabbbbaababaabaab cents1baaabaabbbbaababaabaab
theorem g1baaabaabbbbaababaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaabaa := cutX (region := r1baaabaabbbbaababaabaa) g1baaabaabbbbaababaabaaa g1baaabaabbbbaababaabaab
noncomputable def r1baaabaabbbbaababaabab : Panel := {r1baaabaabbbbaababaaba with yl := r1baaabaabbbbaababaaba.yl.mid r1baaabaabbbbaababaaba.yr}
noncomputable def hg1baaabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf53e0788b21f1236.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaabab = true := by rw [panel_eq (a := r1baaabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sf53e0788b21f1236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53e0788b21f1236.valid
theorem cents1baaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf53e0788b21f1236.fees.pass 25 5 (select hg1baaabaabbbbaababaabab hw) (select vg1baaabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaabab hg1baaabaabbbbaababaabab vg1baaabaabbbbaababaabab cents1baaabaabbbbaababaabab
theorem g1baaabaabbbbaababaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaaba := cutY (region := r1baaabaabbbbaababaaba) g1baaabaabbbbaababaabaa g1baaabaabbbbaababaabab
noncomputable def r1baaabaabbbbaababaabb : Panel := {r1baaabaabbbbaababaab with xl := r1baaabaabbbbaababaab.xl.mid r1baaabaabbbbaababaab.xr}
noncomputable def hg1baaabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S9923aa19e4014448.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababaabb = true := by rw [panel_eq (a := r1baaabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9923aa19e4014448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9923aa19e4014448.valid
theorem cents1baaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S9923aa19e4014448.fees.pass 25 5 (select hg1baaabaabbbbaababaabb hw) (select vg1baaabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baaabaabbbbaababaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababaabb hg1baaabaabbbbaababaabb vg1baaabaabbbbaababaabb cents1baaabaabbbbaababaabb
theorem g1baaabaabbbbaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaab := cutX (region := r1baaabaabbbbaababaab) g1baaabaabbbbaababaaba g1baaabaabbbbaababaabb
theorem g1baaabaabbbbaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababaa := cutY (region := r1baaabaabbbbaababaa) g1baaabaabbbbaababaaa g1baaabaabbbbaababaab
noncomputable def r1baaabaabbbbaababab : Panel := {r1baaabaabbbbaababa with xl := r1baaabaabbbbaababa.xl.mid r1baaabaabbbbaababa.xr}
noncomputable def hg1baaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sace57bddc559f393.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababab = true := by rw [panel_eq (a := r1baaabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sace57bddc559f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace57bddc559f393.valid
theorem cents1baaabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sace57bddc559f393.fees.pass 25 5 (select hg1baaabaabbbbaababab hw) (select vg1baaabaabbbbaababab vw) = true := by decide +kernel
theorem g1baaabaabbbbaababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababab hg1baaabaabbbbaababab vg1baaabaabbbbaababab cents1baaabaabbbbaababab
theorem g1baaabaabbbbaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababa := cutX (region := r1baaabaabbbbaababa) g1baaabaabbbbaababaa g1baaabaabbbbaababab
noncomputable def r1baaabaabbbbaababb : Panel := {r1baaabaabbbbaabab with yl := r1baaabaabbbbaabab.yl.mid r1baaabaabbbbaabab.yr}
noncomputable def hg1baaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaababb : SqPack.T5.Cell19.CutGo.Scc93abb0f629645b.fees.valid (5/16384) (21/65536) r1baaabaabbbbaababb = true := by rw [panel_eq (a := r1baaabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scc93abb0f629645b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc93abb0f629645b.valid
theorem cents1baaabaabbbbaababb : SqPack.T5.Cell19.CutGo.Scc93abb0f629645b.fees.pass 25 5 (select hg1baaabaabbbbaababb hw) (select vg1baaabaabbbbaababb vw) = true := by decide +kernel
theorem g1baaabaabbbbaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaababb hg1baaabaabbbbaababb vg1baaabaabbbbaababb cents1baaabaabbbbaababb
theorem g1baaabaabbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabab := cutY (region := r1baaabaabbbbaabab) g1baaabaabbbbaababa g1baaabaabbbbaababb
theorem g1baaabaabbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaaba := cutX (region := r1baaabaabbbbaaba) g1baaabaabbbbaabaa g1baaabaabbbbaabab
noncomputable def r1baaabaabbbbaabb : Panel := {r1baaabaabbbbaab with yl := r1baaabaabbbbaab.yl.mid r1baaabaabbbbaab.yr}
noncomputable def r1baaabaabbbbaabba : Panel := {r1baaabaabbbbaabb with xr := r1baaabaabbbbaabb.xl.mid r1baaabaabbbbaabb.xr}
noncomputable def r1baaabaabbbbaabbaa : Panel := {r1baaabaabbbbaabba with yr := r1baaabaabbbbaabba.yl.mid r1baaabaabbbbaabba.yr}
noncomputable def r1baaabaabbbbaabbaaa : Panel := {r1baaabaabbbbaabbaa with xr := r1baaabaabbbbaabbaa.xl.mid r1baaabaabbbbaabbaa.xr}
noncomputable def hg1baaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5ef610287f60cd79.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5ef610287f60cd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef610287f60cd79.valid
theorem cents1baaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5ef610287f60cd79.fees.pass 25 5 (select hg1baaabaabbbbaabbaaa hw) (select vg1baaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaaa hg1baaabaabbbbaabbaaa vg1baaabaabbbbaabbaaa cents1baaabaabbbbaabbaaa
noncomputable def r1baaabaabbbbaabbaab : Panel := {r1baaabaabbbbaabbaa with xl := r1baaabaabbbbaabbaa.xl.mid r1baaabaabbbbaabbaa.xr}
noncomputable def r1baaabaabbbbaabbaaba : Panel := {r1baaabaabbbbaabbaab with yr := r1baaabaabbbbaabbaab.yl.mid r1baaabaabbbbaabbaab.yr}
noncomputable def r1baaabaabbbbaabbaabaa : Panel := {r1baaabaabbbbaabbaaba with xr := r1baaabaabbbbaabbaaba.xl.mid r1baaabaabbbbaabbaaba.xr}
noncomputable def hg1baaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7d8919a803f5d71b.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7d8919a803f5d71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8919a803f5d71b.valid
theorem cents1baaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7d8919a803f5d71b.fees.pass 25 5 (select hg1baaabaabbbbaabbaabaa hw) (select vg1baaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabaa hg1baaabaabbbbaabbaabaa vg1baaabaabbbbaabbaabaa cents1baaabaabbbbaabbaabaa
noncomputable def r1baaabaabbbbaabbaabab : Panel := {r1baaabaabbbbaabbaaba with xl := r1baaabaabbbbaabbaaba.xl.mid r1baaabaabbbbaabbaaba.xr}
noncomputable def hg1baaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd04c34cb6613d120.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabab = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd04c34cb6613d120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04c34cb6613d120.valid
theorem cents1baaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd04c34cb6613d120.fees.pass 25 5 (select hg1baaabaabbbbaabbaabab hw) (select vg1baaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabab hg1baaabaabbbbaabbaabab vg1baaabaabbbbaabbaabab cents1baaabaabbbbaabbaabab
theorem g1baaabaabbbbaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaaba := cutX (region := r1baaabaabbbbaabbaaba) g1baaabaabbbbaabbaabaa g1baaabaabbbbaabbaabab
noncomputable def r1baaabaabbbbaabbaabb : Panel := {r1baaabaabbbbaabbaab with yl := r1baaabaabbbbaabbaab.yl.mid r1baaabaabbbbaabbaab.yr}
noncomputable def r1baaabaabbbbaabbaabba : Panel := {r1baaabaabbbbaabbaabb with xr := r1baaabaabbbbaabbaabb.xl.mid r1baaabaabbbbaabbaabb.xr}
noncomputable def r1baaabaabbbbaabbaabbaa : Panel := {r1baaabaabbbbaabbaabba with yr := r1baaabaabbbbaabbaabba.yl.mid r1baaabaabbbbaabbaabba.yr}
noncomputable def hg1baaabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd5771af6ce866b9a.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd5771af6ce866b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5771af6ce866b9a.valid
theorem cents1baaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd5771af6ce866b9a.fees.pass 25 5 (select hg1baaabaabbbbaabbaabbaa hw) (select vg1baaabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabbaa hg1baaabaabbbbaabbaabbaa vg1baaabaabbbbaabbaabbaa cents1baaabaabbbbaabbaabbaa
noncomputable def r1baaabaabbbbaabbaabbab : Panel := {r1baaabaabbbbaabbaabba with yl := r1baaabaabbbbaabbaabba.yl.mid r1baaabaabbbbaabbaabba.yr}
noncomputable def r1baaabaabbbbaabbaabbaba : Panel := {r1baaabaabbbbaabbaabbab with xr := r1baaabaabbbbaabbaabbab.xl.mid r1baaabaabbbbaabbaabbab.xr}
noncomputable def hg1baaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S750277c49d2c3c6b.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S750277c49d2c3c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750277c49d2c3c6b.valid
theorem cents1baaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S750277c49d2c3c6b.fees.pass 25 5 (select hg1baaabaabbbbaabbaabbaba hw) (select vg1baaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabbaba hg1baaabaabbbbaabbaabbaba vg1baaabaabbbbaabbaabbaba cents1baaabaabbbbaabbaabbaba
noncomputable def r1baaabaabbbbaabbaabbabb : Panel := {r1baaabaabbbbaabbaabbab with xl := r1baaabaabbbbaabbaabbab.xl.mid r1baaabaabbbbaabbaabbab.xr}
noncomputable def hg1baaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S996d225e30e52d9f.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S996d225e30e52d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996d225e30e52d9f.valid
theorem cents1baaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S996d225e30e52d9f.fees.pass 25 5 (select hg1baaabaabbbbaabbaabbabb hw) (select vg1baaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabbabb hg1baaabaabbbbaabbaabbabb vg1baaabaabbbbaabbaabbabb cents1baaabaabbbbaabbaabbabb
theorem g1baaabaabbbbaabbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabbab := cutX (region := r1baaabaabbbbaabbaabbab) g1baaabaabbbbaabbaabbaba g1baaabaabbbbaabbaabbabb
theorem g1baaabaabbbbaabbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabba := cutY (region := r1baaabaabbbbaabbaabba) g1baaabaabbbbaabbaabbaa g1baaabaabbbbaabbaabbab
noncomputable def r1baaabaabbbbaabbaabbb : Panel := {r1baaabaabbbbaabbaabb with xl := r1baaabaabbbbaabbaabb.xl.mid r1baaabaabbbbaabbaabb.xr}
noncomputable def hg1baaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7341c9545688fc1d.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7341c9545688fc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7341c9545688fc1d.valid
theorem cents1baaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7341c9545688fc1d.fees.pass 25 5 (select hg1baaabaabbbbaabbaabbb hw) (select vg1baaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaabbb hg1baaabaabbbbaabbaabbb vg1baaabaabbbbaabbaabbb cents1baaabaabbbbaabbaabbb
theorem g1baaabaabbbbaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaabb := cutX (region := r1baaabaabbbbaabbaabb) g1baaabaabbbbaabbaabba g1baaabaabbbbaabbaabbb
theorem g1baaabaabbbbaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaab := cutY (region := r1baaabaabbbbaabbaab) g1baaabaabbbbaabbaaba g1baaabaabbbbaabbaabb
theorem g1baaabaabbbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaa := cutX (region := r1baaabaabbbbaabbaa) g1baaabaabbbbaabbaaa g1baaabaabbbbaabbaab
noncomputable def r1baaabaabbbbaabbab : Panel := {r1baaabaabbbbaabba with yl := r1baaabaabbbbaabba.yl.mid r1baaabaabbbbaabba.yr}
noncomputable def r1baaabaabbbbaabbaba : Panel := {r1baaabaabbbbaabbab with xr := r1baaabaabbbbaabbab.xl.mid r1baaabaabbbbaabbab.xr}
noncomputable def hg1baaabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S08514cb4392b8699.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbaba = true := by rw [panel_eq (a := r1baaabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S08514cb4392b8699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08514cb4392b8699.valid
theorem cents1baaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S08514cb4392b8699.fees.pass 25 5 (select hg1baaabaabbbbaabbaba hw) (select vg1baaabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbaba hg1baaabaabbbbaabbaba vg1baaabaabbbbaabbaba cents1baaabaabbbbaabbaba
noncomputable def r1baaabaabbbbaabbabb : Panel := {r1baaabaabbbbaabbab with xl := r1baaabaabbbbaabbab.xl.mid r1baaabaabbbbaabbab.xr}
noncomputable def r1baaabaabbbbaabbabba : Panel := {r1baaabaabbbbaabbabb with yr := r1baaabaabbbbaabbabb.yl.mid r1baaabaabbbbaabbabb.yr}
noncomputable def r1baaabaabbbbaabbabbaa : Panel := {r1baaabaabbbbaabbabba with xr := r1baaabaabbbbaabbabba.xl.mid r1baaabaabbbbaabbabba.xr}
noncomputable def r1baaabaabbbbaabbabbaaa : Panel := {r1baaabaabbbbaabbabbaa with yr := r1baaabaabbbbaabbabbaa.yl.mid r1baaabaabbbbaabbabbaa.yr}
noncomputable def r1baaabaabbbbaabbabbaaaa : Panel := {r1baaabaabbbbaabbabbaaa with xr := r1baaabaabbbbaabbabbaaa.xl.mid r1baaabaabbbbaabbabbaaa.xr}
noncomputable def hg1baaabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9f60b0027e087a48.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaabaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9f60b0027e087a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f60b0027e087a48.valid
theorem cents1baaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9f60b0027e087a48.fees.pass 25 5 (select hg1baaabaabbbbaabbabbaaaa hw) (select vg1baaabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbabbaaaa hg1baaabaabbbbaabbabbaaaa vg1baaabaabbbbaabbabbaaaa cents1baaabaabbbbaabbabbaaaa
noncomputable def r1baaabaabbbbaabbabbaaab : Panel := {r1baaabaabbbbaabbabbaaa with xl := r1baaabaabbbbaabbabbaaa.xl.mid r1baaabaabbbbaabbabbaaa.xr}
noncomputable def hg1baaabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S220e343445a23bd9.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S220e343445a23bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220e343445a23bd9.valid
theorem cents1baaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S220e343445a23bd9.fees.pass 25 5 (select hg1baaabaabbbbaabbabbaaab hw) (select vg1baaabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbabbaaab hg1baaabaabbbbaabbabbaaab vg1baaabaabbbbaabbabbaaab cents1baaabaabbbbaabbabbaaab
theorem g1baaabaabbbbaabbabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbaaa := cutX (region := r1baaabaabbbbaabbabbaaa) g1baaabaabbbbaabbabbaaaa g1baaabaabbbbaabbabbaaab
noncomputable def r1baaabaabbbbaabbabbaab : Panel := {r1baaabaabbbbaabbabbaa with yl := r1baaabaabbbbaabbabbaa.yl.mid r1baaabaabbbbaabbabbaa.yr}
noncomputable def hg1baaabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Seb2efdb3904b62c8.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1baaabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Seb2efdb3904b62c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb2efdb3904b62c8.valid
theorem cents1baaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Seb2efdb3904b62c8.fees.pass 25 5 (select hg1baaabaabbbbaabbabbaab hw) (select vg1baaabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbabbaab hg1baaabaabbbbaabbabbaab vg1baaabaabbbbaabbabbaab cents1baaabaabbbbaabbabbaab
theorem g1baaabaabbbbaabbabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbaa := cutY (region := r1baaabaabbbbaabbabbaa) g1baaabaabbbbaabbabbaaa g1baaabaabbbbaabbabbaab
noncomputable def r1baaabaabbbbaabbabbab : Panel := {r1baaabaabbbbaabbabba with xl := r1baaabaabbbbaabbabba.xl.mid r1baaabaabbbbaabbabba.xr}
noncomputable def hg1baaabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S157e24c0c28706b2.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbabbab = true := by rw [panel_eq (a := r1baaabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S157e24c0c28706b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157e24c0c28706b2.valid
theorem cents1baaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S157e24c0c28706b2.fees.pass 25 5 (select hg1baaabaabbbbaabbabbab hw) (select vg1baaabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbabbab hg1baaabaabbbbaabbabbab vg1baaabaabbbbaabbabbab cents1baaabaabbbbaabbabbab
theorem g1baaabaabbbbaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabba := cutX (region := r1baaabaabbbbaabbabba) g1baaabaabbbbaabbabbaa g1baaabaabbbbaabbabbab
noncomputable def r1baaabaabbbbaabbabbb : Panel := {r1baaabaabbbbaabbabb with yl := r1baaabaabbbbaabbabb.yl.mid r1baaabaabbbbaabbabb.yr}
noncomputable def hg1baaabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Scba8d811b02d0f8a.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbabbb = true := by rw [panel_eq (a := r1baaabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scba8d811b02d0f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scba8d811b02d0f8a.valid
theorem cents1baaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Scba8d811b02d0f8a.fees.pass 25 5 (select hg1baaabaabbbbaabbabbb hw) (select vg1baaabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbabbb hg1baaabaabbbbaabbabbb vg1baaabaabbbbaabbabbb cents1baaabaabbbbaabbabbb
theorem g1baaabaabbbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbabb := cutY (region := r1baaabaabbbbaabbabb) g1baaabaabbbbaabbabba g1baaabaabbbbaabbabbb
theorem g1baaabaabbbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbab := cutX (region := r1baaabaabbbbaabbab) g1baaabaabbbbaabbaba g1baaabaabbbbaabbabb
theorem g1baaabaabbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabba := cutY (region := r1baaabaabbbbaabba) g1baaabaabbbbaabbaa g1baaabaabbbbaabbab
noncomputable def r1baaabaabbbbaabbb : Panel := {r1baaabaabbbbaabb with xl := r1baaabaabbbbaabb.xl.mid r1baaabaabbbbaabb.xr}
noncomputable def hg1baaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S84a8fea779e88237.fees.valid (5/16384) (21/65536) r1baaabaabbbbaabbb = true := by rw [panel_eq (a := r1baaabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S84a8fea779e88237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a8fea779e88237.valid
theorem cents1baaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S84a8fea779e88237.fees.pass 25 5 (select hg1baaabaabbbbaabbb hw) (select vg1baaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaabbb hg1baaabaabbbbaabbb vg1baaabaabbbbaabbb cents1baaabaabbbbaabbb
theorem g1baaabaabbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaabb := cutX (region := r1baaabaabbbbaabb) g1baaabaabbbbaabba g1baaabaabbbbaabbb
theorem g1baaabaabbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaab := cutY (region := r1baaabaabbbbaab) g1baaabaabbbbaaba g1baaabaabbbbaabb
theorem g1baaabaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaa := cutX (region := r1baaabaabbbbaa) g1baaabaabbbbaaa g1baaabaabbbbaab
#print axioms g1baaabaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
