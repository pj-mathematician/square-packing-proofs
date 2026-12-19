import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1352
import SqPack.T5.Cell19.CutGo1353
import SqPack.T5.Cell19.CutGo1354
import SqPack.T5.Cell19.CutGo1355
import SqPack.T5.Cell19.CutGo1356
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1358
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
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with yr := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaaa : Panel := {r1ababbbababbbbaa with xr := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def hg1ababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S687b2f98a6b72677.fees.valid (15/131072) (31/262144) r1ababbbababbbbaaa = true := by rw [panel_eq (a := r1ababbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S687b2f98a6b72677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S687b2f98a6b72677.valid
theorem cents1ababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S687b2f98a6b72677.fees.pass 25 5 (select hg1ababbbababbbbaaa hw) (select vg1ababbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaaa hg1ababbbababbbbaaa vg1ababbbababbbbaaa cents1ababbbababbbbaaa
noncomputable def r1ababbbababbbbaab : Panel := {r1ababbbababbbbaa with xl := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def r1ababbbababbbbaaba : Panel := {r1ababbbababbbbaab with yr := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabaa : Panel := {r1ababbbababbbbaaba with xr := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def r1ababbbababbbbaabaaa : Panel := {r1ababbbababbbbaabaa with yr := r1ababbbababbbbaabaa.yl.mid r1ababbbababbbbaabaa.yr}
noncomputable def hg1ababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S304e8e2bb0dea345.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaaa = true := by rw [panel_eq (a := r1ababbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S304e8e2bb0dea345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304e8e2bb0dea345.valid
theorem cents1ababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S304e8e2bb0dea345.fees.pass 25 5 (select hg1ababbbababbbbaabaaa hw) (select vg1ababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaaa hg1ababbbababbbbaabaaa vg1ababbbababbbbaabaaa cents1ababbbababbbbaabaaa
noncomputable def r1ababbbababbbbaabaab : Panel := {r1ababbbababbbbaabaa with yl := r1ababbbababbbbaabaa.yl.mid r1ababbbababbbbaabaa.yr}
noncomputable def r1ababbbababbbbaabaaba : Panel := {r1ababbbababbbbaabaab with xr := r1ababbbababbbbaabaab.xl.mid r1ababbbababbbbaabaab.xr}
noncomputable def hg1ababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6cbea5414a4927dc.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaaba = true := by rw [panel_eq (a := r1ababbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6cbea5414a4927dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cbea5414a4927dc.valid
theorem cents1ababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6cbea5414a4927dc.fees.pass 25 5 (select hg1ababbbababbbbaabaaba hw) (select vg1ababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaaba hg1ababbbababbbbaabaaba vg1ababbbababbbbaabaaba cents1ababbbababbbbaabaaba
noncomputable def r1ababbbababbbbaabaabb : Panel := {r1ababbbababbbbaabaab with xl := r1ababbbababbbbaabaab.xl.mid r1ababbbababbbbaabaab.xr}
noncomputable def r1ababbbababbbbaabaabba : Panel := {r1ababbbababbbbaabaabb with yr := r1ababbbababbbbaabaabb.yl.mid r1ababbbababbbbaabaabb.yr}
noncomputable def hg1ababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9025322e33940c8c.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaabba = true := by rw [panel_eq (a := r1ababbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S9025322e33940c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9025322e33940c8c.valid
theorem cents1ababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9025322e33940c8c.fees.pass 25 5 (select hg1ababbbababbbbaabaabba hw) (select vg1ababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaabba hg1ababbbababbbbaabaabba vg1ababbbababbbbaabaabba cents1ababbbababbbbaabaabba
noncomputable def r1ababbbababbbbaabaabbb : Panel := {r1ababbbababbbbaabaabb with yl := r1ababbbababbbbaabaabb.yl.mid r1ababbbababbbbaabaabb.yr}
noncomputable def r1ababbbababbbbaabaabbba : Panel := {r1ababbbababbbbaabaabbb with xr := r1ababbbababbbbaabaabbb.xl.mid r1ababbbababbbbaabaabbb.xr}
noncomputable def hg1ababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S07928e5a56f6ea1b.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S07928e5a56f6ea1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07928e5a56f6ea1b.valid
theorem cents1ababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S07928e5a56f6ea1b.fees.pass 25 5 (select hg1ababbbababbbbaabaabbba hw) (select vg1ababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaabbba hg1ababbbababbbbaabaabbba vg1ababbbababbbbaabaabbba cents1ababbbababbbbaabaabbba
noncomputable def r1ababbbababbbbaabaabbbb : Panel := {r1ababbbababbbbaabaabbb with xl := r1ababbbababbbbaabaabbb.xl.mid r1ababbbababbbbaabaabbb.xr}
noncomputable def r1ababbbababbbbaabaabbbba : Panel := {r1ababbbababbbbaabaabbbb with yr := r1ababbbababbbbaabaabbbb.yl.mid r1ababbbababbbbaabaabbbb.yr}
noncomputable def r1ababbbababbbbaabaabbbbaa : Panel := {r1ababbbababbbbaabaabbbba with xr := r1ababbbababbbbaabaabbbba.xl.mid r1ababbbababbbbaabaabbbba.xr}
noncomputable def hg1ababbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4e84c5cfa96fb4a4.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e84c5cfa96fb4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e84c5cfa96fb4a4.valid
theorem cents1ababbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4e84c5cfa96fb4a4.fees.pass 25 5 (select hg1ababbbababbbbaabaabbbbaa hw) (select vg1ababbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaabbbbaa hg1ababbbababbbbaabaabbbbaa vg1ababbbababbbbaabaabbbbaa cents1ababbbababbbbaabaabbbbaa
noncomputable def r1ababbbababbbbaabaabbbbab : Panel := {r1ababbbababbbbaabaabbbba with xl := r1ababbbababbbbaabaabbbba.xl.mid r1ababbbababbbbaabaabbbba.xr}
noncomputable def hg1ababbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfc75b0c62ffda07e.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfc75b0c62ffda07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc75b0c62ffda07e.valid
theorem cents1ababbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfc75b0c62ffda07e.fees.pass 25 5 (select hg1ababbbababbbbaabaabbbbab hw) (select vg1ababbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaabbbbab hg1ababbbababbbbaabaabbbbab vg1ababbbababbbbaabaabbbbab cents1ababbbababbbbaabaabbbbab
theorem g1ababbbababbbbaabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbbba := cutX (region := r1ababbbababbbbaabaabbbba) g1ababbbababbbbaabaabbbbaa g1ababbbababbbbaabaabbbbab
noncomputable def r1ababbbababbbbaabaabbbbb : Panel := {r1ababbbababbbbaabaabbbb with yl := r1ababbbababbbbaabaabbbb.yl.mid r1ababbbababbbbaabaabbbb.yr}
noncomputable def hg1ababbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S47006abe881225c0.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S47006abe881225c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47006abe881225c0.valid
theorem cents1ababbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S47006abe881225c0.fees.pass 25 5 (select hg1ababbbababbbbaabaabbbbb hw) (select vg1ababbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaabbbbb hg1ababbbababbbbaabaabbbbb vg1ababbbababbbbaabaabbbbb cents1ababbbababbbbaabaabbbbb
theorem g1ababbbababbbbaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbbb := cutY (region := r1ababbbababbbbaabaabbbb) g1ababbbababbbbaabaabbbba g1ababbbababbbbaabaabbbbb
theorem g1ababbbababbbbaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabbb := cutX (region := r1ababbbababbbbaabaabbb) g1ababbbababbbbaabaabbba g1ababbbababbbbaabaabbbb
theorem g1ababbbababbbbaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaabb := cutY (region := r1ababbbababbbbaabaabb) g1ababbbababbbbaabaabba g1ababbbababbbbaabaabbb
theorem g1ababbbababbbbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaab := cutX (region := r1ababbbababbbbaabaab) g1ababbbababbbbaabaaba g1ababbbababbbbaabaabb
theorem g1ababbbababbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabaa := cutY (region := r1ababbbababbbbaabaa) g1ababbbababbbbaabaaa g1ababbbababbbbaabaab
noncomputable def r1ababbbababbbbaabab : Panel := {r1ababbbababbbbaaba with xl := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def r1ababbbababbbbaababa : Panel := {r1ababbbababbbbaabab with yr := r1ababbbababbbbaabab.yl.mid r1ababbbababbbbaabab.yr}
noncomputable def r1ababbbababbbbaababaa : Panel := {r1ababbbababbbbaababa with xr := r1ababbbababbbbaababa.xl.mid r1ababbbababbbbaababa.xr}
noncomputable def r1ababbbababbbbaababaaa : Panel := {r1ababbbababbbbaababaa with yr := r1ababbbababbbbaababaa.yl.mid r1ababbbababbbbaababaa.yr}
noncomputable def r1ababbbababbbbaababaaaa : Panel := {r1ababbbababbbbaababaaa with xr := r1ababbbababbbbaababaaa.xl.mid r1ababbbababbbbaababaaa.xr}
noncomputable def r1ababbbababbbbaababaaaaa : Panel := {r1ababbbababbbbaababaaaa with yr := r1ababbbababbbbaababaaaa.yl.mid r1ababbbababbbbaababaaaa.yr}
noncomputable def hg1ababbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8dd041deaa946527.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8dd041deaa946527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd041deaa946527.valid
theorem cents1ababbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8dd041deaa946527.fees.pass 25 5 (select hg1ababbbababbbbaababaaaaa hw) (select vg1ababbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababaaaaa hg1ababbbababbbbaababaaaaa vg1ababbbababbbbaababaaaaa cents1ababbbababbbbaababaaaaa
noncomputable def r1ababbbababbbbaababaaaab : Panel := {r1ababbbababbbbaababaaaa with yl := r1ababbbababbbbaababaaaa.yl.mid r1ababbbababbbbaababaaaa.yr}
noncomputable def r1ababbbababbbbaababaaaaba : Panel := {r1ababbbababbbbaababaaaab with xr := r1ababbbababbbbaababaaaab.xl.mid r1ababbbababbbbaababaaaab.xr}
noncomputable def hg1ababbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S571ebad961548501.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S571ebad961548501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571ebad961548501.valid
theorem cents1ababbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S571ebad961548501.fees.pass 25 5 (select hg1ababbbababbbbaababaaaaba hw) (select vg1ababbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababaaaaba hg1ababbbababbbbaababaaaaba vg1ababbbababbbbaababaaaaba cents1ababbbababbbbaababaaaaba
noncomputable def r1ababbbababbbbaababaaaabb : Panel := {r1ababbbababbbbaababaaaab with xl := r1ababbbababbbbaababaaaab.xl.mid r1ababbbababbbbaababaaaab.xr}
noncomputable def hg1ababbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S548e9eb12c780b34.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S548e9eb12c780b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S548e9eb12c780b34.valid
theorem cents1ababbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S548e9eb12c780b34.fees.pass 25 5 (select hg1ababbbababbbbaababaaaabb hw) (select vg1ababbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbaababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababaaaabb hg1ababbbababbbbaababaaaabb vg1ababbbababbbbaababaaaabb cents1ababbbababbbbaababaaaabb
theorem g1ababbbababbbbaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaaab := cutX (region := r1ababbbababbbbaababaaaab) g1ababbbababbbbaababaaaaba g1ababbbababbbbaababaaaabb
theorem g1ababbbababbbbaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaaa := cutY (region := r1ababbbababbbbaababaaaa) g1ababbbababbbbaababaaaaa g1ababbbababbbbaababaaaab
noncomputable def r1ababbbababbbbaababaaab : Panel := {r1ababbbababbbbaababaaa with xl := r1ababbbababbbbaababaaa.xl.mid r1ababbbababbbbaababaaa.xr}
noncomputable def hg1ababbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1655e810ca263fe1.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababaaab = true := by rw [panel_eq (a := r1ababbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1655e810ca263fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1655e810ca263fe1.valid
theorem cents1ababbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1655e810ca263fe1.fees.pass 25 5 (select hg1ababbbababbbbaababaaab hw) (select vg1ababbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbababbbbaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababaaab hg1ababbbababbbbaababaaab vg1ababbbababbbbaababaaab cents1ababbbababbbbaababaaab
theorem g1ababbbababbbbaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaaa := cutX (region := r1ababbbababbbbaababaaa) g1ababbbababbbbaababaaaa g1ababbbababbbbaababaaab
noncomputable def r1ababbbababbbbaababaab : Panel := {r1ababbbababbbbaababaa with yl := r1ababbbababbbbaababaa.yl.mid r1ababbbababbbbaababaa.yr}
noncomputable def hg1ababbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S11abdc3f91553aaf.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababaab = true := by rw [panel_eq (a := r1ababbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S11abdc3f91553aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11abdc3f91553aaf.valid
theorem cents1ababbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S11abdc3f91553aaf.fees.pass 25 5 (select hg1ababbbababbbbaababaab hw) (select vg1ababbbababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbababbbbaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababaab hg1ababbbababbbbaababaab vg1ababbbababbbbaababaab cents1ababbbababbbbaababaab
theorem g1ababbbababbbbaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababaa := cutY (region := r1ababbbababbbbaababaa) g1ababbbababbbbaababaaa g1ababbbababbbbaababaab
noncomputable def r1ababbbababbbbaababab : Panel := {r1ababbbababbbbaababa with xl := r1ababbbababbbbaababa.xl.mid r1ababbbababbbbaababa.xr}
noncomputable def hg1ababbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababab : SqPack.T5.Cell19.CutGo.S70d01ca288e391be.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababab = true := by rw [panel_eq (a := r1ababbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S70d01ca288e391be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d01ca288e391be.valid
theorem cents1ababbbababbbbaababab : SqPack.T5.Cell19.CutGo.S70d01ca288e391be.fees.pass 25 5 (select hg1ababbbababbbbaababab hw) (select vg1ababbbababbbbaababab vw) = true := by decide +kernel
theorem g1ababbbababbbbaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababab hg1ababbbababbbbaababab vg1ababbbababbbbaababab cents1ababbbababbbbaababab
theorem g1ababbbababbbbaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababa := cutX (region := r1ababbbababbbbaababa) g1ababbbababbbbaababaa g1ababbbababbbbaababab
noncomputable def r1ababbbababbbbaababb : Panel := {r1ababbbababbbbaabab with yl := r1ababbbababbbbaabab.yl.mid r1ababbbababbbbaabab.yr}
noncomputable def hg1ababbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaababb : SqPack.T5.Cell19.CutGo.S27fb84439fecb74e.fees.valid (15/131072) (31/262144) r1ababbbababbbbaababb = true := by rw [panel_eq (a := r1ababbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S27fb84439fecb74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27fb84439fecb74e.valid
theorem cents1ababbbababbbbaababb : SqPack.T5.Cell19.CutGo.S27fb84439fecb74e.fees.pass 25 5 (select hg1ababbbababbbbaababb hw) (select vg1ababbbababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbababbbbaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaababb hg1ababbbababbbbaababb vg1ababbbababbbbaababb cents1ababbbababbbbaababb
theorem g1ababbbababbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabab := cutY (region := r1ababbbababbbbaabab) g1ababbbababbbbaababa g1ababbbababbbbaababb
theorem g1ababbbababbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaaba := cutX (region := r1ababbbababbbbaaba) g1ababbbababbbbaabaa g1ababbbababbbbaabab
noncomputable def r1ababbbababbbbaabb : Panel := {r1ababbbababbbbaab with yl := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabba : Panel := {r1ababbbababbbbaabb with xr := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def r1ababbbababbbbaabbaa : Panel := {r1ababbbababbbbaabba with yr := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaaa : Panel := {r1ababbbababbbbaabbaa with xr := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def hg1ababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7b2ad435a416049d.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7b2ad435a416049d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2ad435a416049d.valid
theorem cents1ababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7b2ad435a416049d.fees.pass 25 5 (select hg1ababbbababbbbaabbaaa hw) (select vg1ababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaaa hg1ababbbababbbbaabbaaa vg1ababbbababbbbaabbaaa cents1ababbbababbbbaabbaaa
noncomputable def r1ababbbababbbbaabbaab : Panel := {r1ababbbababbbbaabbaa with xl := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def r1ababbbababbbbaabbaaba : Panel := {r1ababbbababbbbaabbaab with yr := r1ababbbababbbbaabbaab.yl.mid r1ababbbababbbbaabbaab.yr}
noncomputable def r1ababbbababbbbaabbaabaa : Panel := {r1ababbbababbbbaabbaaba with xr := r1ababbbababbbbaabbaaba.xl.mid r1ababbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S05f838370aa4cbd1.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S05f838370aa4cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f838370aa4cbd1.valid
theorem cents1ababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S05f838370aa4cbd1.fees.pass 25 5 (select hg1ababbbababbbbaabbaabaa hw) (select vg1ababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabaa hg1ababbbababbbbaabbaabaa vg1ababbbababbbbaabbaabaa cents1ababbbababbbbaabbaabaa
noncomputable def r1ababbbababbbbaabbaabab : Panel := {r1ababbbababbbbaabbaaba with xl := r1ababbbababbbbaabbaaba.xl.mid r1ababbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa3ec6f79b4d728b6.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa3ec6f79b4d728b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3ec6f79b4d728b6.valid
theorem cents1ababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa3ec6f79b4d728b6.fees.pass 25 5 (select hg1ababbbababbbbaabbaabab hw) (select vg1ababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabab hg1ababbbababbbbaabbaabab vg1ababbbababbbbaabbaabab cents1ababbbababbbbaabbaabab
theorem g1ababbbababbbbaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaaba := cutX (region := r1ababbbababbbbaabbaaba) g1ababbbababbbbaabbaabaa g1ababbbababbbbaabbaabab
noncomputable def r1ababbbababbbbaabbaabb : Panel := {r1ababbbababbbbaabbaab with yl := r1ababbbababbbbaabbaab.yl.mid r1ababbbababbbbaabbaab.yr}
noncomputable def r1ababbbababbbbaabbaabba : Panel := {r1ababbbababbbbaabbaabb with xr := r1ababbbababbbbaabbaabb.xl.mid r1ababbbababbbbaabbaabb.xr}
noncomputable def r1ababbbababbbbaabbaabbaa : Panel := {r1ababbbababbbbaabbaabba with yr := r1ababbbababbbbaabbaabba.yl.mid r1ababbbababbbbaabbaabba.yr}
noncomputable def hg1ababbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1d78ae56d6736c07.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1d78ae56d6736c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d78ae56d6736c07.valid
theorem cents1ababbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1d78ae56d6736c07.fees.pass 25 5 (select hg1ababbbababbbbaabbaabbaa hw) (select vg1ababbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabbaa hg1ababbbababbbbaabbaabbaa vg1ababbbababbbbaabbaabbaa cents1ababbbababbbbaabbaabbaa
noncomputable def r1ababbbababbbbaabbaabbab : Panel := {r1ababbbababbbbaabbaabba with yl := r1ababbbababbbbaabbaabba.yl.mid r1ababbbababbbbaabbaabba.yr}
noncomputable def r1ababbbababbbbaabbaabbaba : Panel := {r1ababbbababbbbaabbaabbab with xr := r1ababbbababbbbaabbaabbab.xl.mid r1ababbbababbbbaabbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf0dd7d30ee8c2294.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf0dd7d30ee8c2294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0dd7d30ee8c2294.valid
theorem cents1ababbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf0dd7d30ee8c2294.fees.pass 25 5 (select hg1ababbbababbbbaabbaabbaba hw) (select vg1ababbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabbaba hg1ababbbababbbbaabbaabbaba vg1ababbbababbbbaabbaabbaba cents1ababbbababbbbaabbaabbaba
noncomputable def r1ababbbababbbbaabbaabbabb : Panel := {r1ababbbababbbbaabbaabbab with xl := r1ababbbababbbbaabbaabbab.xl.mid r1ababbbababbbbaabbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5cec36f5ba45efa8.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5cec36f5ba45efa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cec36f5ba45efa8.valid
theorem cents1ababbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5cec36f5ba45efa8.fees.pass 25 5 (select hg1ababbbababbbbaabbaabbabb hw) (select vg1ababbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabbabb hg1ababbbababbbbaabbaabbabb vg1ababbbababbbbaabbaabbabb cents1ababbbababbbbaabbaabbabb
theorem g1ababbbababbbbaabbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabbab := cutX (region := r1ababbbababbbbaabbaabbab) g1ababbbababbbbaabbaabbaba g1ababbbababbbbaabbaabbabb
theorem g1ababbbababbbbaabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabba := cutY (region := r1ababbbababbbbaabbaabba) g1ababbbababbbbaabbaabbaa g1ababbbababbbbaabbaabbab
noncomputable def r1ababbbababbbbaabbaabbb : Panel := {r1ababbbababbbbaabbaabb with xl := r1ababbbababbbbaabbaabb.xl.mid r1ababbbababbbbaabbaabb.xr}
noncomputable def hg1ababbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S98300b21d35ca606.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S98300b21d35ca606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98300b21d35ca606.valid
theorem cents1ababbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S98300b21d35ca606.fees.pass 25 5 (select hg1ababbbababbbbaabbaabbb hw) (select vg1ababbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaabbb hg1ababbbababbbbaabbaabbb vg1ababbbababbbbaabbaabbb cents1ababbbababbbbaabbaabbb
theorem g1ababbbababbbbaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaabb := cutX (region := r1ababbbababbbbaabbaabb) g1ababbbababbbbaabbaabba g1ababbbababbbbaabbaabbb
theorem g1ababbbababbbbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaab := cutY (region := r1ababbbababbbbaabbaab) g1ababbbababbbbaabbaaba g1ababbbababbbbaabbaabb
theorem g1ababbbababbbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaa := cutX (region := r1ababbbababbbbaabbaa) g1ababbbababbbbaabbaaa g1ababbbababbbbaabbaab
noncomputable def r1ababbbababbbbaabbab : Panel := {r1ababbbababbbbaabba with yl := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaba : Panel := {r1ababbbababbbbaabbab with xr := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S29d1abb4fdd9cb66.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S29d1abb4fdd9cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d1abb4fdd9cb66.valid
theorem cents1ababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S29d1abb4fdd9cb66.fees.pass 25 5 (select hg1ababbbababbbbaabbaba hw) (select vg1ababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaba hg1ababbbababbbbaabbaba vg1ababbbababbbbaabbaba cents1ababbbababbbbaabbaba
noncomputable def r1ababbbababbbbaabbabb : Panel := {r1ababbbababbbbaabbab with xl := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0881de34ee2c33c9.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0881de34ee2c33c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0881de34ee2c33c9.valid
theorem cents1ababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0881de34ee2c33c9.fees.pass 25 5 (select hg1ababbbababbbbaabbabb hw) (select vg1ababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbabb hg1ababbbababbbbaabbabb vg1ababbbababbbbaabbabb cents1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbab := cutX (region := r1ababbbababbbbaabbab) g1ababbbababbbbaabbaba g1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabba := cutY (region := r1ababbbababbbbaabba) g1ababbbababbbbaabbaa g1ababbbababbbbaabbab
noncomputable def r1ababbbababbbbaabbb : Panel := {r1ababbbababbbbaabb with xl := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def hg1ababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S2de3a9713fe78bd1.fees.valid (15/131072) (31/262144) r1ababbbababbbbaabbb = true := by rw [panel_eq (a := r1ababbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2de3a9713fe78bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de3a9713fe78bd1.valid
theorem cents1ababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S2de3a9713fe78bd1.fees.pass 25 5 (select hg1ababbbababbbbaabbb hw) (select vg1ababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbb hg1ababbbababbbbaabbb vg1ababbbababbbbaabbb cents1ababbbababbbbaabbb
theorem g1ababbbababbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaabb := cutX (region := r1ababbbababbbbaabb) g1ababbbababbbbaabba g1ababbbababbbbaabbb
theorem g1ababbbababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaab := cutY (region := r1ababbbababbbbaab) g1ababbbababbbbaaba g1ababbbababbbbaabb
theorem g1ababbbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaa := cutX (region := r1ababbbababbbbaa) g1ababbbababbbbaaa g1ababbbababbbbaab
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with yl := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabaa : Panel := {r1ababbbababbbbaba with yr := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def hg1ababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sfb76238c95e4bbde.fees.valid (15/131072) (31/262144) r1ababbbababbbbabaa = true := by rw [panel_eq (a := r1ababbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfb76238c95e4bbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb76238c95e4bbde.valid
theorem cents1ababbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sfb76238c95e4bbde.fees.pass 25 5 (select hg1ababbbababbbbabaa hw) (select vg1ababbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaa hg1ababbbababbbbabaa vg1ababbbababbbbabaa cents1ababbbababbbbabaa
noncomputable def r1ababbbababbbbabab : Panel := {r1ababbbababbbbaba with yl := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbababa : Panel := {r1ababbbababbbbabab with xr := r1ababbbababbbbabab.xl.mid r1ababbbababbbbabab.xr}
noncomputable def hg1ababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababa : SqPack.T5.Cell19.CutGo.Se30c5b98d06fa8d7.fees.valid (15/131072) (31/262144) r1ababbbababbbbababa = true := by rw [panel_eq (a := r1ababbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se30c5b98d06fa8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30c5b98d06fa8d7.valid
theorem cents1ababbbababbbbababa : SqPack.T5.Cell19.CutGo.Se30c5b98d06fa8d7.fees.pass 25 5 (select hg1ababbbababbbbababa hw) (select vg1ababbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbababbbbababa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababa hg1ababbbababbbbababa vg1ababbbababbbbababa cents1ababbbababbbbababa
noncomputable def r1ababbbababbbbababb : Panel := {r1ababbbababbbbabab with xl := r1ababbbababbbbabab.xl.mid r1ababbbababbbbabab.xr}
noncomputable def r1ababbbababbbbababba : Panel := {r1ababbbababbbbababb with yr := r1ababbbababbbbababb.yl.mid r1ababbbababbbbababb.yr}
noncomputable def r1ababbbababbbbababbaa : Panel := {r1ababbbababbbbababba with xr := r1ababbbababbbbababba.xl.mid r1ababbbababbbbababba.xr}
noncomputable def hg1ababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2dad4ea9e242e640.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbaa = true := by rw [panel_eq (a := r1ababbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2dad4ea9e242e640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dad4ea9e242e640.valid
theorem cents1ababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2dad4ea9e242e640.fees.pass 25 5 (select hg1ababbbababbbbababbaa hw) (select vg1ababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbaa hg1ababbbababbbbababbaa vg1ababbbababbbbababbaa cents1ababbbababbbbababbaa
noncomputable def r1ababbbababbbbababbab : Panel := {r1ababbbababbbbababba with xl := r1ababbbababbbbababba.xl.mid r1ababbbababbbbababba.xr}
noncomputable def r1ababbbababbbbababbaba : Panel := {r1ababbbababbbbababbab with yr := r1ababbbababbbbababbab.yl.mid r1ababbbababbbbababbab.yr}
noncomputable def hg1ababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S005bbc1665e201a6.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbaba = true := by rw [panel_eq (a := r1ababbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S005bbc1665e201a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005bbc1665e201a6.valid
theorem cents1ababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S005bbc1665e201a6.fees.pass 25 5 (select hg1ababbbababbbbababbaba hw) (select vg1ababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbaba hg1ababbbababbbbababbaba vg1ababbbababbbbababbaba cents1ababbbababbbbababbaba
noncomputable def r1ababbbababbbbababbabb : Panel := {r1ababbbababbbbababbab with yl := r1ababbbababbbbababbab.yl.mid r1ababbbababbbbababbab.yr}
noncomputable def r1ababbbababbbbababbabba : Panel := {r1ababbbababbbbababbabb with xr := r1ababbbababbbbababbabb.xl.mid r1ababbbababbbbababbabb.xr}
noncomputable def hg1ababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd272d03c2373d06c.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbabba = true := by rw [panel_eq (a := r1ababbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd272d03c2373d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd272d03c2373d06c.valid
theorem cents1ababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd272d03c2373d06c.fees.pass 25 5 (select hg1ababbbababbbbababbabba hw) (select vg1ababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbababbbbababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbabba hg1ababbbababbbbababbabba vg1ababbbababbbbababbabba cents1ababbbababbbbababbabba
noncomputable def r1ababbbababbbbababbabbb : Panel := {r1ababbbababbbbababbabb with xl := r1ababbbababbbbababbabb.xl.mid r1ababbbababbbbababbabb.xr}
noncomputable def r1ababbbababbbbababbabbba : Panel := {r1ababbbababbbbababbabbb with yr := r1ababbbababbbbababbabbb.yl.mid r1ababbbababbbbababbabbb.yr}
noncomputable def r1ababbbababbbbababbabbbaa : Panel := {r1ababbbababbbbababbabbba with xr := r1ababbbababbbbababbabbba.xl.mid r1ababbbababbbbababbabbba.xr}
noncomputable def hg1ababbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S233ae617f24bc5ec.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S233ae617f24bc5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233ae617f24bc5ec.valid
theorem cents1ababbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S233ae617f24bc5ec.fees.pass 25 5 (select hg1ababbbababbbbababbabbbaa hw) (select vg1ababbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbababbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbabbbaa hg1ababbbababbbbababbabbbaa vg1ababbbababbbbababbabbbaa cents1ababbbababbbbababbabbbaa
noncomputable def r1ababbbababbbbababbabbbab : Panel := {r1ababbbababbbbababbabbba with xl := r1ababbbababbbbababbabbba.xl.mid r1ababbbababbbbababbabbba.xr}
noncomputable def hg1ababbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1de587652168d9cd.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S1de587652168d9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de587652168d9cd.valid
theorem cents1ababbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1de587652168d9cd.fees.pass 25 5 (select hg1ababbbababbbbababbabbbab hw) (select vg1ababbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbababbbbababbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbabbbab hg1ababbbababbbbababbabbbab vg1ababbbababbbbababbabbbab cents1ababbbababbbbababbabbbab
theorem g1ababbbababbbbababbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabbba := cutX (region := r1ababbbababbbbababbabbba) g1ababbbababbbbababbabbbaa g1ababbbababbbbababbabbbab
noncomputable def r1ababbbababbbbababbabbbb : Panel := {r1ababbbababbbbababbabbb with yl := r1ababbbababbbbababbabbb.yl.mid r1ababbbababbbbababbabbb.yr}
noncomputable def hg1ababbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1bdbeae9a3e9370a.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1bdbeae9a3e9370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bdbeae9a3e9370a.valid
theorem cents1ababbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1bdbeae9a3e9370a.fees.pass 25 5 (select hg1ababbbababbbbababbabbbb hw) (select vg1ababbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbababbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbabbbb hg1ababbbababbbbababbabbbb vg1ababbbababbbbababbabbbb cents1ababbbababbbbababbabbbb
theorem g1ababbbababbbbababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabbb := cutY (region := r1ababbbababbbbababbabbb) g1ababbbababbbbababbabbba g1ababbbababbbbababbabbbb
theorem g1ababbbababbbbababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbabb := cutX (region := r1ababbbababbbbababbabb) g1ababbbababbbbababbabba g1ababbbababbbbababbabbb
theorem g1ababbbababbbbababbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbab := cutY (region := r1ababbbababbbbababbab) g1ababbbababbbbababbaba g1ababbbababbbbababbabb
theorem g1ababbbababbbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababba := cutX (region := r1ababbbababbbbababba) g1ababbbababbbbababbaa g1ababbbababbbbababbab
noncomputable def r1ababbbababbbbababbb : Panel := {r1ababbbababbbbababb with yl := r1ababbbababbbbababb.yl.mid r1ababbbababbbbababb.yr}
noncomputable def r1ababbbababbbbababbba : Panel := {r1ababbbababbbbababbb with xr := r1ababbbababbbbababbb.xl.mid r1ababbbababbbbababbb.xr}
noncomputable def hg1ababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbba : SqPack.T5.Cell19.CutGo.S8254a4c944d47501.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbba = true := by rw [panel_eq (a := r1ababbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8254a4c944d47501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8254a4c944d47501.valid
theorem cents1ababbbababbbbababbba : SqPack.T5.Cell19.CutGo.S8254a4c944d47501.fees.pass 25 5 (select hg1ababbbababbbbababbba hw) (select vg1ababbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbababbbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbba hg1ababbbababbbbababbba vg1ababbbababbbbababbba cents1ababbbababbbbababbba
noncomputable def r1ababbbababbbbababbbb : Panel := {r1ababbbababbbbababbb with xl := r1ababbbababbbbababbb.xl.mid r1ababbbababbbbababbb.xr}
noncomputable def r1ababbbababbbbababbbba : Panel := {r1ababbbababbbbababbbb with yr := r1ababbbababbbbababbbb.yl.mid r1ababbbababbbbababbbb.yr}
noncomputable def r1ababbbababbbbababbbbaa : Panel := {r1ababbbababbbbababbbba with xr := r1ababbbababbbbababbbba.xl.mid r1ababbbababbbbababbbba.xr}
noncomputable def hg1ababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbe896b51c9c89ea4.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbe896b51c9c89ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe896b51c9c89ea4.valid
theorem cents1ababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbe896b51c9c89ea4.fees.pass 25 5 (select hg1ababbbababbbbababbbbaa hw) (select vg1ababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbaa hg1ababbbababbbbababbbbaa vg1ababbbababbbbababbbbaa cents1ababbbababbbbababbbbaa
noncomputable def r1ababbbababbbbababbbbab : Panel := {r1ababbbababbbbababbbba with xl := r1ababbbababbbbababbbba.xl.mid r1ababbbababbbbababbbba.xr}
noncomputable def hg1ababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0cc33514f7a42dc1.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbab = true := by rw [panel_eq (a := r1ababbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0cc33514f7a42dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc33514f7a42dc1.valid
theorem cents1ababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0cc33514f7a42dc1.fees.pass 25 5 (select hg1ababbbababbbbababbbbab hw) (select vg1ababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbab hg1ababbbababbbbababbbbab vg1ababbbababbbbababbbbab cents1ababbbababbbbababbbbab
theorem g1ababbbababbbbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbba := cutX (region := r1ababbbababbbbababbbba) g1ababbbababbbbababbbbaa g1ababbbababbbbababbbbab
noncomputable def r1ababbbababbbbababbbbb : Panel := {r1ababbbababbbbababbbb with yl := r1ababbbababbbbababbbb.yl.mid r1ababbbababbbbababbbb.yr}
noncomputable def r1ababbbababbbbababbbbba : Panel := {r1ababbbababbbbababbbbb with xr := r1ababbbababbbbababbbbb.xl.mid r1ababbbababbbbababbbbb.xr}
noncomputable def r1ababbbababbbbababbbbbaa : Panel := {r1ababbbababbbbababbbbba with yr := r1ababbbababbbbababbbbba.yl.mid r1ababbbababbbbababbbbba.yr}
noncomputable def hg1ababbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd2a0dade02568ab5.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd2a0dade02568ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a0dade02568ab5.valid
theorem cents1ababbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd2a0dade02568ab5.fees.pass 25 5 (select hg1ababbbababbbbababbbbbaa hw) (select vg1ababbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbbaa hg1ababbbababbbbababbbbbaa vg1ababbbababbbbababbbbbaa cents1ababbbababbbbababbbbbaa
noncomputable def r1ababbbababbbbababbbbbab : Panel := {r1ababbbababbbbababbbbba with yl := r1ababbbababbbbababbbbba.yl.mid r1ababbbababbbbababbbbba.yr}
noncomputable def r1ababbbababbbbababbbbbaba : Panel := {r1ababbbababbbbababbbbbab with xr := r1ababbbababbbbababbbbbab.xl.mid r1ababbbababbbbababbbbbab.xr}
noncomputable def hg1ababbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S35f09ea5bf694a22.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S35f09ea5bf694a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f09ea5bf694a22.valid
theorem cents1ababbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S35f09ea5bf694a22.fees.pass 25 5 (select hg1ababbbababbbbababbbbbaba hw) (select vg1ababbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbbaba hg1ababbbababbbbababbbbbaba vg1ababbbababbbbababbbbbaba cents1ababbbababbbbababbbbbaba
noncomputable def r1ababbbababbbbababbbbbabb : Panel := {r1ababbbababbbbababbbbbab with xl := r1ababbbababbbbababbbbbab.xl.mid r1ababbbababbbbababbbbbab.xr}
noncomputable def hg1ababbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S243db99cfb883c8e.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S243db99cfb883c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S243db99cfb883c8e.valid
theorem cents1ababbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S243db99cfb883c8e.fees.pass 25 5 (select hg1ababbbababbbbababbbbbabb hw) (select vg1ababbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbbabb hg1ababbbababbbbababbbbbabb vg1ababbbababbbbababbbbbabb cents1ababbbababbbbababbbbbabb
theorem g1ababbbababbbbababbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbbab := cutX (region := r1ababbbababbbbababbbbbab) g1ababbbababbbbababbbbbaba g1ababbbababbbbababbbbbabb
theorem g1ababbbababbbbababbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbba := cutY (region := r1ababbbababbbbababbbbba) g1ababbbababbbbababbbbbaa g1ababbbababbbbababbbbbab
noncomputable def r1ababbbababbbbababbbbbb : Panel := {r1ababbbababbbbababbbbb with xl := r1ababbbababbbbababbbbb.xl.mid r1ababbbababbbbababbbbb.xr}
noncomputable def hg1ababbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S57076ae74fba5582.fees.valid (15/131072) (31/262144) r1ababbbababbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S57076ae74fba5582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57076ae74fba5582.valid
theorem cents1ababbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S57076ae74fba5582.fees.pass 25 5 (select hg1ababbbababbbbababbbbbb hw) (select vg1ababbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbababbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababbbbbb hg1ababbbababbbbababbbbbb vg1ababbbababbbbababbbbbb cents1ababbbababbbbababbbbbb
theorem g1ababbbababbbbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbbb := cutX (region := r1ababbbababbbbababbbbb) g1ababbbababbbbababbbbba g1ababbbababbbbababbbbbb
theorem g1ababbbababbbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbbb := cutY (region := r1ababbbababbbbababbbb) g1ababbbababbbbababbbba g1ababbbababbbbababbbbb
theorem g1ababbbababbbbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababbb := cutX (region := r1ababbbababbbbababbb) g1ababbbababbbbababbba g1ababbbababbbbababbbb
theorem g1ababbbababbbbababb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbababb := cutY (region := r1ababbbababbbbababb) g1ababbbababbbbababba g1ababbbababbbbababbb
theorem g1ababbbababbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabab := cutX (region := r1ababbbababbbbabab) g1ababbbababbbbababa g1ababbbababbbbababb
theorem g1ababbbababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbaba := cutY (region := r1ababbbababbbbaba) g1ababbbababbbbabaa g1ababbbababbbbabab
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabba : Panel := {r1ababbbababbbbabb with yr := r1ababbbababbbbabb.yl.mid r1ababbbababbbbabb.yr}
noncomputable def r1ababbbababbbbabbaa : Panel := {r1ababbbababbbbabba with xr := r1ababbbababbbbabba.xl.mid r1ababbbababbbbabba.xr}
noncomputable def r1ababbbababbbbabbaaa : Panel := {r1ababbbababbbbabbaa with yr := r1ababbbababbbbabbaa.yl.mid r1ababbbababbbbabbaa.yr}
noncomputable def r1ababbbababbbbabbaaaa : Panel := {r1ababbbababbbbabbaaa with xr := r1ababbbababbbbabbaaa.xl.mid r1ababbbababbbbabbaaa.xr}
noncomputable def r1ababbbababbbbabbaaaaa : Panel := {r1ababbbababbbbabbaaaa with yr := r1ababbbababbbbabbaaaa.yl.mid r1ababbbababbbbabbaaaa.yr}
noncomputable def r1ababbbababbbbabbaaaaaa : Panel := {r1ababbbababbbbabbaaaaa with xr := r1ababbbababbbbabbaaaaa.xl.mid r1ababbbababbbbabbaaaaa.xr}
noncomputable def hg1ababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3df587e972efc7bb.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3df587e972efc7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df587e972efc7bb.valid
theorem cents1ababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3df587e972efc7bb.fees.pass 25 5 (select hg1ababbbababbbbabbaaaaaa hw) (select vg1ababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaaaa hg1ababbbababbbbabbaaaaaa vg1ababbbababbbbabbaaaaaa cents1ababbbababbbbabbaaaaaa
noncomputable def r1ababbbababbbbabbaaaaab : Panel := {r1ababbbababbbbabbaaaaa with xl := r1ababbbababbbbabbaaaaa.xl.mid r1ababbbababbbbabbaaaaa.xr}
noncomputable def r1ababbbababbbbabbaaaaaba : Panel := {r1ababbbababbbbabbaaaaab with yr := r1ababbbababbbbabbaaaaab.yl.mid r1ababbbababbbbabbaaaaab.yr}
noncomputable def r1ababbbababbbbabbaaaaabaa : Panel := {r1ababbbababbbbabbaaaaaba with xr := r1ababbbababbbbabbaaaaaba.xl.mid r1ababbbababbbbabbaaaaaba.xr}
noncomputable def hg1ababbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0e6eac98abba743e.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0e6eac98abba743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e6eac98abba743e.valid
theorem cents1ababbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0e6eac98abba743e.fees.pass 25 5 (select hg1ababbbababbbbabbaaaaabaa hw) (select vg1ababbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaaabaa hg1ababbbababbbbabbaaaaabaa vg1ababbbababbbbabbaaaaabaa cents1ababbbababbbbabbaaaaabaa
noncomputable def r1ababbbababbbbabbaaaaabab : Panel := {r1ababbbababbbbabbaaaaaba with xl := r1ababbbababbbbabbaaaaaba.xl.mid r1ababbbababbbbabbaaaaaba.xr}
noncomputable def hg1ababbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9cd0b47e00da3847.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9cd0b47e00da3847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd0b47e00da3847.valid
theorem cents1ababbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9cd0b47e00da3847.fees.pass 25 5 (select hg1ababbbababbbbabbaaaaabab hw) (select vg1ababbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaaabab hg1ababbbababbbbabbaaaaabab vg1ababbbababbbbabbaaaaabab cents1ababbbababbbbabbaaaaabab
theorem g1ababbbababbbbabbaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaaba := cutX (region := r1ababbbababbbbabbaaaaaba) g1ababbbababbbbabbaaaaabaa g1ababbbababbbbabbaaaaabab
noncomputable def r1ababbbababbbbabbaaaaabb : Panel := {r1ababbbababbbbabbaaaaab with yl := r1ababbbababbbbabbaaaaab.yl.mid r1ababbbababbbbabbaaaaab.yr}
noncomputable def hg1ababbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a18798f344c5e40.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6a18798f344c5e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a18798f344c5e40.valid
theorem cents1ababbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a18798f344c5e40.fees.pass 25 5 (select hg1ababbbababbbbabbaaaaabb hw) (select vg1ababbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaaabb hg1ababbbababbbbabbaaaaabb vg1ababbbababbbbabbaaaaabb cents1ababbbababbbbabbaaaaabb
theorem g1ababbbababbbbabbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaab := cutY (region := r1ababbbababbbbabbaaaaab) g1ababbbababbbbabbaaaaaba g1ababbbababbbbabbaaaaabb
theorem g1ababbbababbbbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaa := cutX (region := r1ababbbababbbbabbaaaaa) g1ababbbababbbbabbaaaaaa g1ababbbababbbbabbaaaaab
noncomputable def r1ababbbababbbbabbaaaab : Panel := {r1ababbbababbbbabbaaaa with yl := r1ababbbababbbbabbaaaa.yl.mid r1ababbbababbbbabbaaaa.yr}
noncomputable def r1ababbbababbbbabbaaaaba : Panel := {r1ababbbababbbbabbaaaab with xr := r1ababbbababbbbabbaaaab.xl.mid r1ababbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S62ea617cba174c2c.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S62ea617cba174c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ea617cba174c2c.valid
theorem cents1ababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S62ea617cba174c2c.fees.pass 25 5 (select hg1ababbbababbbbabbaaaaba hw) (select vg1ababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaaba hg1ababbbababbbbabbaaaaba vg1ababbbababbbbabbaaaaba cents1ababbbababbbbabbaaaaba
noncomputable def r1ababbbababbbbabbaaaabb : Panel := {r1ababbbababbbbabbaaaab with xl := r1ababbbababbbbabbaaaab.xl.mid r1ababbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sed949d53fd4b5ebf.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sed949d53fd4b5ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed949d53fd4b5ebf.valid
theorem cents1ababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sed949d53fd4b5ebf.fees.pass 25 5 (select hg1ababbbababbbbabbaaaabb hw) (select vg1ababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaaabb hg1ababbbababbbbabbaaaabb vg1ababbbababbbbabbaaaabb cents1ababbbababbbbabbaaaabb
theorem g1ababbbababbbbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaab := cutX (region := r1ababbbababbbbabbaaaab) g1ababbbababbbbabbaaaaba g1ababbbababbbbabbaaaabb
theorem g1ababbbababbbbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaaa := cutY (region := r1ababbbababbbbabbaaaa) g1ababbbababbbbabbaaaaa g1ababbbababbbbabbaaaab
noncomputable def r1ababbbababbbbabbaaab : Panel := {r1ababbbababbbbabbaaa with xl := r1ababbbababbbbabbaaa.xl.mid r1ababbbababbbbabbaaa.xr}
noncomputable def hg1ababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S060ae0d7c4437ca0.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S060ae0d7c4437ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S060ae0d7c4437ca0.valid
theorem cents1ababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S060ae0d7c4437ca0.fees.pass 25 5 (select hg1ababbbababbbbabbaaab hw) (select vg1ababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaaab hg1ababbbababbbbabbaaab vg1ababbbababbbbabbaaab cents1ababbbababbbbabbaaab
theorem g1ababbbababbbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaa := cutX (region := r1ababbbababbbbabbaaa) g1ababbbababbbbabbaaaa g1ababbbababbbbabbaaab
noncomputable def r1ababbbababbbbabbaab : Panel := {r1ababbbababbbbabbaa with yl := r1ababbbababbbbabbaa.yl.mid r1ababbbababbbbabbaa.yr}
noncomputable def r1ababbbababbbbabbaaba : Panel := {r1ababbbababbbbabbaab with xr := r1ababbbababbbbabbaab.xl.mid r1ababbbababbbbabbaab.xr}
noncomputable def r1ababbbababbbbabbaabaa : Panel := {r1ababbbababbbbabbaaba with yr := r1ababbbababbbbabbaaba.yl.mid r1ababbbababbbbabbaaba.yr}
noncomputable def r1ababbbababbbbabbaabaaa : Panel := {r1ababbbababbbbabbaabaa with xr := r1ababbbababbbbabbaabaa.xl.mid r1ababbbababbbbabbaabaa.xr}
noncomputable def r1ababbbababbbbabbaabaaaa : Panel := {r1ababbbababbbbabbaabaaa with yr := r1ababbbababbbbabbaabaaa.yl.mid r1ababbbababbbbabbaabaaa.yr}
noncomputable def hg1ababbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se4487af38f7ec551.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se4487af38f7ec551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4487af38f7ec551.valid
theorem cents1ababbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se4487af38f7ec551.fees.pass 25 5 (select hg1ababbbababbbbabbaabaaaa hw) (select vg1ababbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabaaaa hg1ababbbababbbbabbaabaaaa vg1ababbbababbbbabbaabaaaa cents1ababbbababbbbabbaabaaaa
noncomputable def r1ababbbababbbbabbaabaaab : Panel := {r1ababbbababbbbabbaabaaa with yl := r1ababbbababbbbabbaabaaa.yl.mid r1ababbbababbbbabbaabaaa.yr}
noncomputable def r1ababbbababbbbabbaabaaaba : Panel := {r1ababbbababbbbabbaabaaab with xr := r1ababbbababbbbabbaabaaab.xl.mid r1ababbbababbbbabbaabaaab.xr}
noncomputable def hg1ababbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6e2ea276f86d8e9b.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6e2ea276f86d8e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e2ea276f86d8e9b.valid
theorem cents1ababbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6e2ea276f86d8e9b.fees.pass 25 5 (select hg1ababbbababbbbabbaabaaaba hw) (select vg1ababbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabaaaba hg1ababbbababbbbabbaabaaaba vg1ababbbababbbbabbaabaaaba cents1ababbbababbbbabbaabaaaba
noncomputable def r1ababbbababbbbabbaabaaabb : Panel := {r1ababbbababbbbabbaabaaab with xl := r1ababbbababbbbabbaabaaab.xl.mid r1ababbbababbbbabbaabaaab.xr}
noncomputable def hg1ababbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S332ad61bd4409e25.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S332ad61bd4409e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332ad61bd4409e25.valid
theorem cents1ababbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S332ad61bd4409e25.fees.pass 25 5 (select hg1ababbbababbbbabbaabaaabb hw) (select vg1ababbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabaaabb hg1ababbbababbbbabbaabaaabb vg1ababbbababbbbabbaabaaabb cents1ababbbababbbbabbaabaaabb
theorem g1ababbbababbbbabbaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaaab := cutX (region := r1ababbbababbbbabbaabaaab) g1ababbbababbbbabbaabaaaba g1ababbbababbbbabbaabaaabb
theorem g1ababbbababbbbabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaaa := cutY (region := r1ababbbababbbbabbaabaaa) g1ababbbababbbbabbaabaaaa g1ababbbababbbbabbaabaaab
noncomputable def r1ababbbababbbbabbaabaab : Panel := {r1ababbbababbbbabbaabaa with xl := r1ababbbababbbbabbaabaa.xl.mid r1ababbbababbbbabbaabaa.xr}
noncomputable def hg1ababbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S683fa12924bbd2d6.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S683fa12924bbd2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683fa12924bbd2d6.valid
theorem cents1ababbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S683fa12924bbd2d6.fees.pass 25 5 (select hg1ababbbababbbbabbaabaab hw) (select vg1ababbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabaab hg1ababbbababbbbabbaabaab vg1ababbbababbbbabbaabaab cents1ababbbababbbbabbaabaab
theorem g1ababbbababbbbabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabaa := cutX (region := r1ababbbababbbbabbaabaa) g1ababbbababbbbabbaabaaa g1ababbbababbbbabbaabaab
noncomputable def r1ababbbababbbbabbaabab : Panel := {r1ababbbababbbbabbaaba with yl := r1ababbbababbbbabbaaba.yl.mid r1ababbbababbbbabbaaba.yr}
noncomputable def hg1ababbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7559795b081b2536.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabab = true := by rw [panel_eq (a := r1ababbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7559795b081b2536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7559795b081b2536.valid
theorem cents1ababbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7559795b081b2536.fees.pass 25 5 (select hg1ababbbababbbbabbaabab hw) (select vg1ababbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabab hg1ababbbababbbbabbaabab vg1ababbbababbbbabbaabab cents1ababbbababbbbabbaabab
theorem g1ababbbababbbbabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaaba := cutY (region := r1ababbbababbbbabbaaba) g1ababbbababbbbabbaabaa g1ababbbababbbbabbaabab
noncomputable def r1ababbbababbbbabbaabb : Panel := {r1ababbbababbbbabbaab with xl := r1ababbbababbbbabbaab.xl.mid r1ababbbababbbbabbaab.xr}
noncomputable def hg1ababbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc87ea415dc103e61.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbaabb = true := by rw [panel_eq (a := r1ababbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc87ea415dc103e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87ea415dc103e61.valid
theorem cents1ababbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc87ea415dc103e61.fees.pass 25 5 (select hg1ababbbababbbbabbaabb hw) (select vg1ababbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbaabb hg1ababbbababbbbabbaabb vg1ababbbababbbbabbaabb cents1ababbbababbbbabbaabb
theorem g1ababbbababbbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaab := cutX (region := r1ababbbababbbbabbaab) g1ababbbababbbbabbaaba g1ababbbababbbbabbaabb
theorem g1ababbbababbbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbaa := cutY (region := r1ababbbababbbbabbaa) g1ababbbababbbbabbaaa g1ababbbababbbbabbaab
noncomputable def r1ababbbababbbbabbab : Panel := {r1ababbbababbbbabba with xl := r1ababbbababbbbabba.xl.mid r1ababbbababbbbabba.xr}
noncomputable def hg1ababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbab : SqPack.T5.Cell19.CutGo.S16fd29a09e448f02.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbab = true := by rw [panel_eq (a := r1ababbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S16fd29a09e448f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fd29a09e448f02.valid
theorem cents1ababbbababbbbabbab : SqPack.T5.Cell19.CutGo.S16fd29a09e448f02.fees.pass 25 5 (select hg1ababbbababbbbabbab hw) (select vg1ababbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbababbbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbab hg1ababbbababbbbabbab vg1ababbbababbbbabbab cents1ababbbababbbbabbab
theorem g1ababbbababbbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabba := cutX (region := r1ababbbababbbbabba) g1ababbbababbbbabbaa g1ababbbababbbbabbab
noncomputable def r1ababbbababbbbabbb : Panel := {r1ababbbababbbbabb with yl := r1ababbbababbbbabb.yl.mid r1ababbbababbbbabb.yr}
noncomputable def hg1ababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sa044876be052550a.fees.valid (15/131072) (31/262144) r1ababbbababbbbabbb = true := by rw [panel_eq (a := r1ababbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa044876be052550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa044876be052550a.valid
theorem cents1ababbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sa044876be052550a.fees.pass 25 5 (select hg1ababbbababbbbabbb hw) (select vg1ababbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabbb hg1ababbbababbbbabbb vg1ababbbababbbbabbb cents1ababbbababbbbabbb
theorem g1ababbbababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbabb := cutY (region := r1ababbbababbbbabb) g1ababbbababbbbabba g1ababbbababbbbabbb
theorem g1ababbbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbba := cutY (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Cell19.CutGo.S4dce44a1e934e474.fees.valid (15/131072) (31/262144) r1ababbbababbbbb = true := by rw [panel_eq (a := r1ababbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4dce44a1e934e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dce44a1e934e474.valid
theorem cents1ababbbababbbbb : SqPack.T5.Cell19.CutGo.S4dce44a1e934e474.fees.pass 25 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
#print axioms g1ababbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
