import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1345
import SqPack.T5.Cell19.CutGo1346
import SqPack.T5.Cell19.CutGo1347
import SqPack.T5.Cell19.CutGo1348
import SqPack.T5.Cell19.CutGo1349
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
noncomputable def r1ababbbababaaa : Panel := {r1ababbbababaa with yr := r1ababbbababaa.yl.mid r1ababbbababaa.yr}
noncomputable def r1ababbbababaaaa : Panel := {r1ababbbababaaa with xr := r1ababbbababaaa.xl.mid r1ababbbababaaa.xr}
noncomputable def r1ababbbababaaaaa : Panel := {r1ababbbababaaaa with yr := r1ababbbababaaaa.yl.mid r1ababbbababaaaa.yr}
noncomputable def r1ababbbababaaaaaa : Panel := {r1ababbbababaaaaa with xr := r1ababbbababaaaaa.xl.mid r1ababbbababaaaaa.xr}
noncomputable def hg1ababbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaaa : SqPack.T5.Cell19.CutGo.Sf9268e6390f3a353.fees.valid (15/131072) (31/262144) r1ababbbababaaaaaa = true := by rw [panel_eq (a := r1ababbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9268e6390f3a353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9268e6390f3a353.valid
theorem cents1ababbbababaaaaaa : SqPack.T5.Cell19.CutGo.Sf9268e6390f3a353.fees.pass 25 5 (select hg1ababbbababaaaaaa hw) (select vg1ababbbababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaaa hg1ababbbababaaaaaa vg1ababbbababaaaaaa cents1ababbbababaaaaaa
noncomputable def r1ababbbababaaaaab : Panel := {r1ababbbababaaaaa with xl := r1ababbbababaaaaa.xl.mid r1ababbbababaaaaa.xr}
noncomputable def r1ababbbababaaaaaba : Panel := {r1ababbbababaaaaab with yr := r1ababbbababaaaaab.yl.mid r1ababbbababaaaaab.yr}
noncomputable def r1ababbbababaaaaabaa : Panel := {r1ababbbababaaaaaba with xr := r1ababbbababaaaaaba.xl.mid r1ababbbababaaaaaba.xr}
noncomputable def r1ababbbababaaaaabaaa : Panel := {r1ababbbababaaaaabaa with yr := r1ababbbababaaaaabaa.yl.mid r1ababbbababaaaaabaa.yr}
noncomputable def hg1ababbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sabd115d4d839dbbb.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaaa = true := by rw [panel_eq (a := r1ababbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sabd115d4d839dbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd115d4d839dbbb.valid
theorem cents1ababbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sabd115d4d839dbbb.fees.pass 25 5 (select hg1ababbbababaaaaabaaa hw) (select vg1ababbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaaa hg1ababbbababaaaaabaaa vg1ababbbababaaaaabaaa cents1ababbbababaaaaabaaa
noncomputable def r1ababbbababaaaaabaab : Panel := {r1ababbbababaaaaabaa with yl := r1ababbbababaaaaabaa.yl.mid r1ababbbababaaaaabaa.yr}
noncomputable def r1ababbbababaaaaabaaba : Panel := {r1ababbbababaaaaabaab with xr := r1ababbbababaaaaabaab.xl.mid r1ababbbababaaaaabaab.xr}
noncomputable def hg1ababbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S8575ad80e6ffde3a.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaaba = true := by rw [panel_eq (a := r1ababbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S8575ad80e6ffde3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8575ad80e6ffde3a.valid
theorem cents1ababbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S8575ad80e6ffde3a.fees.pass 25 5 (select hg1ababbbababaaaaabaaba hw) (select vg1ababbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaaba hg1ababbbababaaaaabaaba vg1ababbbababaaaaabaaba cents1ababbbababaaaaabaaba
noncomputable def r1ababbbababaaaaabaabb : Panel := {r1ababbbababaaaaabaab with xl := r1ababbbababaaaaabaab.xl.mid r1ababbbababaaaaabaab.xr}
noncomputable def r1ababbbababaaaaabaabba : Panel := {r1ababbbababaaaaabaabb with yr := r1ababbbababaaaaabaabb.yl.mid r1ababbbababaaaaabaabb.yr}
noncomputable def hg1ababbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S690729678de6a4c7.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabba = true := by rw [panel_eq (a := r1ababbbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S690729678de6a4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S690729678de6a4c7.valid
theorem cents1ababbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S690729678de6a4c7.fees.pass 25 5 (select hg1ababbbababaaaaabaabba hw) (select vg1ababbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabba hg1ababbbababaaaaabaabba vg1ababbbababaaaaabaabba cents1ababbbababaaaaabaabba
noncomputable def r1ababbbababaaaaabaabbb : Panel := {r1ababbbababaaaaabaabb with yl := r1ababbbababaaaaabaabb.yl.mid r1ababbbababaaaaabaabb.yr}
noncomputable def r1ababbbababaaaaabaabbba : Panel := {r1ababbbababaaaaabaabbb with xr := r1ababbbababaaaaabaabbb.xl.mid r1ababbbababaaaaabaabbb.xr}
noncomputable def hg1ababbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sfb4b9f1f77c039db.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabbba = true := by rw [panel_eq (a := r1ababbbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb4b9f1f77c039db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4b9f1f77c039db.valid
theorem cents1ababbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sfb4b9f1f77c039db.fees.pass 25 5 (select hg1ababbbababaaaaabaabbba hw) (select vg1ababbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabbba hg1ababbbababaaaaabaabbba vg1ababbbababaaaaabaabbba cents1ababbbababaaaaabaabbba
noncomputable def r1ababbbababaaaaabaabbbb : Panel := {r1ababbbababaaaaabaabbb with xl := r1ababbbababaaaaabaabbb.xl.mid r1ababbbababaaaaabaabbb.xr}
noncomputable def hg1ababbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sfab0a2124e7a7ef6.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabaabbbb = true := by rw [panel_eq (a := r1ababbbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfab0a2124e7a7ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfab0a2124e7a7ef6.valid
theorem cents1ababbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sfab0a2124e7a7ef6.fees.pass 25 5 (select hg1ababbbababaaaaabaabbbb hw) (select vg1ababbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabaabbbb hg1ababbbababaaaaabaabbbb vg1ababbbababaaaaabaabbbb cents1ababbbababaaaaabaabbbb
theorem g1ababbbababaaaaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabbb := cutX (region := r1ababbbababaaaaabaabbb) g1ababbbababaaaaabaabbba g1ababbbababaaaaabaabbbb
theorem g1ababbbababaaaaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaabb := cutY (region := r1ababbbababaaaaabaabb) g1ababbbababaaaaabaabba g1ababbbababaaaaabaabbb
theorem g1ababbbababaaaaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaab := cutX (region := r1ababbbababaaaaabaab) g1ababbbababaaaaabaaba g1ababbbababaaaaabaabb
theorem g1ababbbababaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabaa := cutY (region := r1ababbbababaaaaabaa) g1ababbbababaaaaabaaa g1ababbbababaaaaabaab
noncomputable def r1ababbbababaaaaabab : Panel := {r1ababbbababaaaaaba with xl := r1ababbbababaaaaaba.xl.mid r1ababbbababaaaaaba.xr}
noncomputable def r1ababbbababaaaaababa : Panel := {r1ababbbababaaaaabab with yr := r1ababbbababaaaaabab.yl.mid r1ababbbababaaaaabab.yr}
noncomputable def r1ababbbababaaaaababaa : Panel := {r1ababbbababaaaaababa with xr := r1ababbbababaaaaababa.xl.mid r1ababbbababaaaaababa.xr}
noncomputable def r1ababbbababaaaaababaaa : Panel := {r1ababbbababaaaaababaa with yr := r1ababbbababaaaaababaa.yl.mid r1ababbbababaaaaababaa.yr}
noncomputable def r1ababbbababaaaaababaaaa : Panel := {r1ababbbababaaaaababaaa with xr := r1ababbbababaaaaababaaa.xl.mid r1ababbbababaaaaababaaa.xr}
noncomputable def r1ababbbababaaaaababaaaaa : Panel := {r1ababbbababaaaaababaaaa with yr := r1ababbbababaaaaababaaaa.yl.mid r1ababbbababaaaaababaaaa.yr}
noncomputable def hg1ababbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S18f03c4d9e0fe769.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaaaaa = true := by rw [panel_eq (a := r1ababbbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S18f03c4d9e0fe769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f03c4d9e0fe769.valid
theorem cents1ababbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S18f03c4d9e0fe769.fees.pass 25 5 (select hg1ababbbababaaaaababaaaaa hw) (select vg1ababbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaaaaa hg1ababbbababaaaaababaaaaa vg1ababbbababaaaaababaaaaa cents1ababbbababaaaaababaaaaa
noncomputable def r1ababbbababaaaaababaaaab : Panel := {r1ababbbababaaaaababaaaa with yl := r1ababbbababaaaaababaaaa.yl.mid r1ababbbababaaaaababaaaa.yr}
noncomputable def hg1ababbbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Scc94d19ffc770475.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaaaab = true := by rw [panel_eq (a := r1ababbbababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Scc94d19ffc770475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc94d19ffc770475.valid
theorem cents1ababbbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Scc94d19ffc770475.fees.pass 25 5 (select hg1ababbbababaaaaababaaaab hw) (select vg1ababbbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaaaab hg1ababbbababaaaaababaaaab vg1ababbbababaaaaababaaaab cents1ababbbababaaaaababaaaab
theorem g1ababbbababaaaaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaaa := cutY (region := r1ababbbababaaaaababaaaa) g1ababbbababaaaaababaaaaa g1ababbbababaaaaababaaaab
noncomputable def r1ababbbababaaaaababaaab : Panel := {r1ababbbababaaaaababaaa with xl := r1ababbbababaaaaababaaa.xl.mid r1ababbbababaaaaababaaa.xr}
noncomputable def hg1ababbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S1a05774fc418ba04.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaaab = true := by rw [panel_eq (a := r1ababbbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S1a05774fc418ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a05774fc418ba04.valid
theorem cents1ababbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S1a05774fc418ba04.fees.pass 25 5 (select hg1ababbbababaaaaababaaab hw) (select vg1ababbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaaab hg1ababbbababaaaaababaaab vg1ababbbababaaaaababaaab cents1ababbbababaaaaababaaab
theorem g1ababbbababaaaaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaaa := cutX (region := r1ababbbababaaaaababaaa) g1ababbbababaaaaababaaaa g1ababbbababaaaaababaaab
noncomputable def r1ababbbababaaaaababaab : Panel := {r1ababbbababaaaaababaa with yl := r1ababbbababaaaaababaa.yl.mid r1ababbbababaaaaababaa.yr}
noncomputable def hg1ababbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababaab : SqPack.T5.Cell19.CutGo.S70393a8113767e56.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababaab = true := by rw [panel_eq (a := r1ababbbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S70393a8113767e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70393a8113767e56.valid
theorem cents1ababbbababaaaaababaab : SqPack.T5.Cell19.CutGo.S70393a8113767e56.fees.pass 25 5 (select hg1ababbbababaaaaababaab hw) (select vg1ababbbababaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababaab hg1ababbbababaaaaababaab vg1ababbbababaaaaababaab cents1ababbbababaaaaababaab
theorem g1ababbbababaaaaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababaa := cutY (region := r1ababbbababaaaaababaa) g1ababbbababaaaaababaaa g1ababbbababaaaaababaab
noncomputable def r1ababbbababaaaaababab : Panel := {r1ababbbababaaaaababa with xl := r1ababbbababaaaaababa.xl.mid r1ababbbababaaaaababa.xr}
noncomputable def hg1ababbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababab : SqPack.T5.Cell19.CutGo.S5ef4aaf9740bdbb0.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababab = true := by rw [panel_eq (a := r1ababbbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S5ef4aaf9740bdbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef4aaf9740bdbb0.valid
theorem cents1ababbbababaaaaababab : SqPack.T5.Cell19.CutGo.S5ef4aaf9740bdbb0.fees.pass 25 5 (select hg1ababbbababaaaaababab hw) (select vg1ababbbababaaaaababab vw) = true := by decide +kernel
theorem g1ababbbababaaaaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababab hg1ababbbababaaaaababab vg1ababbbababaaaaababab cents1ababbbababaaaaababab
theorem g1ababbbababaaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababa := cutX (region := r1ababbbababaaaaababa) g1ababbbababaaaaababaa g1ababbbababaaaaababab
noncomputable def r1ababbbababaaaaababb : Panel := {r1ababbbababaaaaabab with yl := r1ababbbababaaaaabab.yl.mid r1ababbbababaaaaabab.yr}
noncomputable def hg1ababbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaababb : SqPack.T5.Cell19.CutGo.S40f191bef2fdbb55.fees.valid (15/131072) (31/262144) r1ababbbababaaaaababb = true := by rw [panel_eq (a := r1ababbbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S40f191bef2fdbb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f191bef2fdbb55.valid
theorem cents1ababbbababaaaaababb : SqPack.T5.Cell19.CutGo.S40f191bef2fdbb55.fees.pass 25 5 (select hg1ababbbababaaaaababb hw) (select vg1ababbbababaaaaababb vw) = true := by decide +kernel
theorem g1ababbbababaaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaababb hg1ababbbababaaaaababb vg1ababbbababaaaaababb cents1ababbbababaaaaababb
theorem g1ababbbababaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabab := cutY (region := r1ababbbababaaaaabab) g1ababbbababaaaaababa g1ababbbababaaaaababb
theorem g1ababbbababaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaaba := cutX (region := r1ababbbababaaaaaba) g1ababbbababaaaaabaa g1ababbbababaaaaabab
noncomputable def r1ababbbababaaaaabb : Panel := {r1ababbbababaaaaab with yl := r1ababbbababaaaaab.yl.mid r1ababbbababaaaaab.yr}
noncomputable def r1ababbbababaaaaabba : Panel := {r1ababbbababaaaaabb with xr := r1ababbbababaaaaabb.xl.mid r1ababbbababaaaaabb.xr}
noncomputable def r1ababbbababaaaaabbaa : Panel := {r1ababbbababaaaaabba with yr := r1ababbbababaaaaabba.yl.mid r1ababbbababaaaaabba.yr}
noncomputable def r1ababbbababaaaaabbaaa : Panel := {r1ababbbababaaaaabbaa with xr := r1ababbbababaaaaabbaa.xl.mid r1ababbbababaaaaabbaa.xr}
noncomputable def hg1ababbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4b70fa339777b734.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4b70fa339777b734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b70fa339777b734.valid
theorem cents1ababbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4b70fa339777b734.fees.pass 25 5 (select hg1ababbbababaaaaabbaaa hw) (select vg1ababbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaaa hg1ababbbababaaaaabbaaa vg1ababbbababaaaaabbaaa cents1ababbbababaaaaabbaaa
noncomputable def r1ababbbababaaaaabbaab : Panel := {r1ababbbababaaaaabbaa with xl := r1ababbbababaaaaabbaa.xl.mid r1ababbbababaaaaabbaa.xr}
noncomputable def r1ababbbababaaaaabbaaba : Panel := {r1ababbbababaaaaabbaab with yr := r1ababbbababaaaaabbaab.yl.mid r1ababbbababaaaaabbaab.yr}
noncomputable def r1ababbbababaaaaabbaabaa : Panel := {r1ababbbababaaaaabbaaba with xr := r1ababbbababaaaaabbaaba.xl.mid r1ababbbababaaaaabbaaba.xr}
noncomputable def hg1ababbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8da36689f2f11b25.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8da36689f2f11b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da36689f2f11b25.valid
theorem cents1ababbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8da36689f2f11b25.fees.pass 25 5 (select hg1ababbbababaaaaabbaabaa hw) (select vg1ababbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaabaa hg1ababbbababaaaaabbaabaa vg1ababbbababaaaaabbaabaa cents1ababbbababaaaaabbaabaa
noncomputable def r1ababbbababaaaaabbaabab : Panel := {r1ababbbababaaaaabbaaba with xl := r1ababbbababaaaaabbaaba.xl.mid r1ababbbababaaaaabbaaba.xr}
noncomputable def hg1ababbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1f513f2b2cbe2ca8.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1f513f2b2cbe2ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f513f2b2cbe2ca8.valid
theorem cents1ababbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1f513f2b2cbe2ca8.fees.pass 25 5 (select hg1ababbbababaaaaabbaabab hw) (select vg1ababbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaabab hg1ababbbababaaaaabbaabab vg1ababbbababaaaaabbaabab cents1ababbbababaaaaabbaabab
theorem g1ababbbababaaaaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaaba := cutX (region := r1ababbbababaaaaabbaaba) g1ababbbababaaaaabbaabaa g1ababbbababaaaaabbaabab
noncomputable def r1ababbbababaaaaabbaabb : Panel := {r1ababbbababaaaaabbaab with yl := r1ababbbababaaaaabbaab.yl.mid r1ababbbababaaaaabbaab.yr}
noncomputable def r1ababbbababaaaaabbaabba : Panel := {r1ababbbababaaaaabbaabb with xr := r1ababbbababaaaaabbaabb.xl.mid r1ababbbababaaaaabbaabb.xr}
noncomputable def hg1ababbbababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Scc8bf390b4b4195d.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaabba = true := by rw [panel_eq (a := r1ababbbababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Scc8bf390b4b4195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8bf390b4b4195d.valid
theorem cents1ababbbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Scc8bf390b4b4195d.fees.pass 25 5 (select hg1ababbbababaaaaabbaabba hw) (select vg1ababbbababaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaabba hg1ababbbababaaaaabbaabba vg1ababbbababaaaaabbaabba cents1ababbbababaaaaabbaabba
noncomputable def r1ababbbababaaaaabbaabbb : Panel := {r1ababbbababaaaaabbaabb with xl := r1ababbbababaaaaabbaabb.xl.mid r1ababbbababaaaaabbaabb.xr}
noncomputable def hg1ababbbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb5e4cc42512300b.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaabbb = true := by rw [panel_eq (a := r1ababbbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb5e4cc42512300b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5e4cc42512300b.valid
theorem cents1ababbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb5e4cc42512300b.fees.pass 25 5 (select hg1ababbbababaaaaabbaabbb hw) (select vg1ababbbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaabbb hg1ababbbababaaaaabbaabbb vg1ababbbababaaaaabbaabbb cents1ababbbababaaaaabbaabbb
theorem g1ababbbababaaaaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaabb := cutX (region := r1ababbbababaaaaabbaabb) g1ababbbababaaaaabbaabba g1ababbbababaaaaabbaabbb
theorem g1ababbbababaaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaab := cutY (region := r1ababbbababaaaaabbaab) g1ababbbababaaaaabbaaba g1ababbbababaaaaabbaabb
theorem g1ababbbababaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaa := cutX (region := r1ababbbababaaaaabbaa) g1ababbbababaaaaabbaaa g1ababbbababaaaaabbaab
noncomputable def r1ababbbababaaaaabbab : Panel := {r1ababbbababaaaaabba with yl := r1ababbbababaaaaabba.yl.mid r1ababbbababaaaaabba.yr}
noncomputable def r1ababbbababaaaaabbaba : Panel := {r1ababbbababaaaaabbab with xr := r1ababbbababaaaaabbab.xl.mid r1ababbbababaaaaabbab.xr}
noncomputable def hg1ababbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0bf85dd7eaf75d00.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbaba = true := by rw [panel_eq (a := r1ababbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0bf85dd7eaf75d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf85dd7eaf75d00.valid
theorem cents1ababbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0bf85dd7eaf75d00.fees.pass 25 5 (select hg1ababbbababaaaaabbaba hw) (select vg1ababbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbaba hg1ababbbababaaaaabbaba vg1ababbbababaaaaabbaba cents1ababbbababaaaaabbaba
noncomputable def r1ababbbababaaaaabbabb : Panel := {r1ababbbababaaaaabbab with xl := r1ababbbababaaaaabbab.xl.mid r1ababbbababaaaaabbab.xr}
noncomputable def hg1ababbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2b73b9ae270c42f2.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbabb = true := by rw [panel_eq (a := r1ababbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2b73b9ae270c42f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b73b9ae270c42f2.valid
theorem cents1ababbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2b73b9ae270c42f2.fees.pass 25 5 (select hg1ababbbababaaaaabbabb hw) (select vg1ababbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbabb hg1ababbbababaaaaabbabb vg1ababbbababaaaaabbabb cents1ababbbababaaaaabbabb
theorem g1ababbbababaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbab := cutX (region := r1ababbbababaaaaabbab) g1ababbbababaaaaabbaba g1ababbbababaaaaabbabb
theorem g1ababbbababaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabba := cutY (region := r1ababbbababaaaaabba) g1ababbbababaaaaabbaa g1ababbbababaaaaabbab
noncomputable def r1ababbbababaaaaabbb : Panel := {r1ababbbababaaaaabb with xl := r1ababbbababaaaaabb.xl.mid r1ababbbababaaaaabb.xr}
noncomputable def hg1ababbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc95f4547d93328e8.fees.valid (15/131072) (31/262144) r1ababbbababaaaaabbb = true := by rw [panel_eq (a := r1ababbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc95f4547d93328e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc95f4547d93328e8.valid
theorem cents1ababbbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc95f4547d93328e8.fees.pass 25 5 (select hg1ababbbababaaaaabbb hw) (select vg1ababbbababaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaaabbb hg1ababbbababaaaaabbb vg1ababbbababaaaaabbb cents1ababbbababaaaaabbb
theorem g1ababbbababaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaabb := cutX (region := r1ababbbababaaaaabb) g1ababbbababaaaaabba g1ababbbababaaaaabbb
theorem g1ababbbababaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaab := cutY (region := r1ababbbababaaaaab) g1ababbbababaaaaaba g1ababbbababaaaaabb
theorem g1ababbbababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaa := cutX (region := r1ababbbababaaaaa) g1ababbbababaaaaaa g1ababbbababaaaaab
noncomputable def r1ababbbababaaaab : Panel := {r1ababbbababaaaa with yl := r1ababbbababaaaa.yl.mid r1ababbbababaaaa.yr}
noncomputable def r1ababbbababaaaaba : Panel := {r1ababbbababaaaab with xr := r1ababbbababaaaab.xl.mid r1ababbbababaaaab.xr}
noncomputable def r1ababbbababaaaabaa : Panel := {r1ababbbababaaaaba with yr := r1ababbbababaaaaba.yl.mid r1ababbbababaaaaba.yr}
noncomputable def hg1ababbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabaa : SqPack.T5.Cell19.CutGo.S9de170d7af9de4ae.fees.valid (15/131072) (31/262144) r1ababbbababaaaabaa = true := by rw [panel_eq (a := r1ababbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9de170d7af9de4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de170d7af9de4ae.valid
theorem cents1ababbbababaaaabaa : SqPack.T5.Cell19.CutGo.S9de170d7af9de4ae.fees.pass 25 5 (select hg1ababbbababaaaabaa hw) (select vg1ababbbababaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabaa hg1ababbbababaaaabaa vg1ababbbababaaaabaa cents1ababbbababaaaabaa
noncomputable def r1ababbbababaaaabab : Panel := {r1ababbbababaaaaba with yl := r1ababbbababaaaaba.yl.mid r1ababbbababaaaaba.yr}
noncomputable def r1ababbbababaaaababa : Panel := {r1ababbbababaaaabab with xr := r1ababbbababaaaabab.xl.mid r1ababbbababaaaabab.xr}
noncomputable def hg1ababbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababa : SqPack.T5.Cell19.CutGo.S8f6edb3f761b2d1b.fees.valid (15/131072) (31/262144) r1ababbbababaaaababa = true := by rw [panel_eq (a := r1ababbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S8f6edb3f761b2d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6edb3f761b2d1b.valid
theorem cents1ababbbababaaaababa : SqPack.T5.Cell19.CutGo.S8f6edb3f761b2d1b.fees.pass 25 5 (select hg1ababbbababaaaababa hw) (select vg1ababbbababaaaababa vw) = true := by decide +kernel
theorem g1ababbbababaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababa hg1ababbbababaaaababa vg1ababbbababaaaababa cents1ababbbababaaaababa
noncomputable def r1ababbbababaaaababb : Panel := {r1ababbbababaaaabab with xl := r1ababbbababaaaabab.xl.mid r1ababbbababaaaabab.xr}
noncomputable def r1ababbbababaaaababba : Panel := {r1ababbbababaaaababb with yr := r1ababbbababaaaababb.yl.mid r1ababbbababaaaababb.yr}
noncomputable def r1ababbbababaaaababbaa : Panel := {r1ababbbababaaaababba with xr := r1ababbbababaaaababba.xl.mid r1ababbbababaaaababba.xr}
noncomputable def hg1ababbbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S57cdd802acb5cc84.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbaa = true := by rw [panel_eq (a := r1ababbbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S57cdd802acb5cc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57cdd802acb5cc84.valid
theorem cents1ababbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S57cdd802acb5cc84.fees.pass 25 5 (select hg1ababbbababaaaababbaa hw) (select vg1ababbbababaaaababbaa vw) = true := by decide +kernel
theorem g1ababbbababaaaababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbaa hg1ababbbababaaaababbaa vg1ababbbababaaaababbaa cents1ababbbababaaaababbaa
noncomputable def r1ababbbababaaaababbab : Panel := {r1ababbbababaaaababba with xl := r1ababbbababaaaababba.xl.mid r1ababbbababaaaababba.xr}
noncomputable def r1ababbbababaaaababbaba : Panel := {r1ababbbababaaaababbab with yr := r1ababbbababaaaababbab.yl.mid r1ababbbababaaaababbab.yr}
noncomputable def hg1ababbbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S199f7b3c9540d3ac.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbaba = true := by rw [panel_eq (a := r1ababbbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S199f7b3c9540d3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199f7b3c9540d3ac.valid
theorem cents1ababbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S199f7b3c9540d3ac.fees.pass 25 5 (select hg1ababbbababaaaababbaba hw) (select vg1ababbbababaaaababbaba vw) = true := by decide +kernel
theorem g1ababbbababaaaababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbaba hg1ababbbababaaaababbaba vg1ababbbababaaaababbaba cents1ababbbababaaaababbaba
noncomputable def r1ababbbababaaaababbabb : Panel := {r1ababbbababaaaababbab with yl := r1ababbbababaaaababbab.yl.mid r1ababbbababaaaababbab.yr}
noncomputable def r1ababbbababaaaababbabba : Panel := {r1ababbbababaaaababbabb with xr := r1ababbbababaaaababbabb.xl.mid r1ababbbababaaaababbabb.xr}
noncomputable def hg1ababbbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Se919e9a84ab9d123.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbabba = true := by rw [panel_eq (a := r1ababbbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Se919e9a84ab9d123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se919e9a84ab9d123.valid
theorem cents1ababbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Se919e9a84ab9d123.fees.pass 25 5 (select hg1ababbbababaaaababbabba hw) (select vg1ababbbababaaaababbabba vw) = true := by decide +kernel
theorem g1ababbbababaaaababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbabba hg1ababbbababaaaababbabba vg1ababbbababaaaababbabba cents1ababbbababaaaababbabba
noncomputable def r1ababbbababaaaababbabbb : Panel := {r1ababbbababaaaababbabb with xl := r1ababbbababaaaababbabb.xl.mid r1ababbbababaaaababbabb.xr}
noncomputable def hg1ababbbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sac022934c54103f4.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbabbb = true := by rw [panel_eq (a := r1ababbbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sac022934c54103f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac022934c54103f4.valid
theorem cents1ababbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sac022934c54103f4.fees.pass 25 5 (select hg1ababbbababaaaababbabbb hw) (select vg1ababbbababaaaababbabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbabbb hg1ababbbababaaaababbabbb vg1ababbbababaaaababbabbb cents1ababbbababaaaababbabbb
theorem g1ababbbababaaaababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbabb := cutX (region := r1ababbbababaaaababbabb) g1ababbbababaaaababbabba g1ababbbababaaaababbabbb
theorem g1ababbbababaaaababbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbab := cutY (region := r1ababbbababaaaababbab) g1ababbbababaaaababbaba g1ababbbababaaaababbabb
theorem g1ababbbababaaaababba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababba := cutX (region := r1ababbbababaaaababba) g1ababbbababaaaababbaa g1ababbbababaaaababbab
noncomputable def r1ababbbababaaaababbb : Panel := {r1ababbbababaaaababb with yl := r1ababbbababaaaababb.yl.mid r1ababbbababaaaababb.yr}
noncomputable def r1ababbbababaaaababbba : Panel := {r1ababbbababaaaababbb with xr := r1ababbbababaaaababbb.xl.mid r1ababbbababaaaababbb.xr}
noncomputable def hg1ababbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbba : SqPack.T5.Cell19.CutGo.S963bbfa48c2cedc9.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbba = true := by rw [panel_eq (a := r1ababbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S963bbfa48c2cedc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963bbfa48c2cedc9.valid
theorem cents1ababbbababaaaababbba : SqPack.T5.Cell19.CutGo.S963bbfa48c2cedc9.fees.pass 25 5 (select hg1ababbbababaaaababbba hw) (select vg1ababbbababaaaababbba vw) = true := by decide +kernel
theorem g1ababbbababaaaababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbba hg1ababbbababaaaababbba vg1ababbbababaaaababbba cents1ababbbababaaaababbba
noncomputable def r1ababbbababaaaababbbb : Panel := {r1ababbbababaaaababbb with xl := r1ababbbababaaaababbb.xl.mid r1ababbbababaaaababbb.xr}
noncomputable def r1ababbbababaaaababbbba : Panel := {r1ababbbababaaaababbbb with yr := r1ababbbababaaaababbbb.yl.mid r1ababbbababaaaababbbb.yr}
noncomputable def r1ababbbababaaaababbbbaa : Panel := {r1ababbbababaaaababbbba with xr := r1ababbbababaaaababbbba.xl.mid r1ababbbababaaaababbbba.xr}
noncomputable def hg1ababbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S70b06a7009cf655b.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbaa = true := by rw [panel_eq (a := r1ababbbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S70b06a7009cf655b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b06a7009cf655b.valid
theorem cents1ababbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S70b06a7009cf655b.fees.pass 25 5 (select hg1ababbbababaaaababbbbaa hw) (select vg1ababbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbaa hg1ababbbababaaaababbbbaa vg1ababbbababaaaababbbbaa cents1ababbbababaaaababbbbaa
noncomputable def r1ababbbababaaaababbbbab : Panel := {r1ababbbababaaaababbbba with xl := r1ababbbababaaaababbbba.xl.mid r1ababbbababaaaababbbba.xr}
noncomputable def hg1ababbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S2fb91fceec58d2c0.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbab = true := by rw [panel_eq (a := r1ababbbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S2fb91fceec58d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb91fceec58d2c0.valid
theorem cents1ababbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S2fb91fceec58d2c0.fees.pass 25 5 (select hg1ababbbababaaaababbbbab hw) (select vg1ababbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbab hg1ababbbababaaaababbbbab vg1ababbbababaaaababbbbab cents1ababbbababaaaababbbbab
theorem g1ababbbababaaaababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbba := cutX (region := r1ababbbababaaaababbbba) g1ababbbababaaaababbbbaa g1ababbbababaaaababbbbab
noncomputable def r1ababbbababaaaababbbbb : Panel := {r1ababbbababaaaababbbb with yl := r1ababbbababaaaababbbb.yl.mid r1ababbbababaaaababbbb.yr}
noncomputable def hg1ababbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sbe28e509ce24e757.fees.valid (15/131072) (31/262144) r1ababbbababaaaababbbbb = true := by rw [panel_eq (a := r1ababbbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbe28e509ce24e757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe28e509ce24e757.valid
theorem cents1ababbbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sbe28e509ce24e757.fees.pass 25 5 (select hg1ababbbababaaaababbbbb hw) (select vg1ababbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbababaaaababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaababbbbb hg1ababbbababaaaababbbbb vg1ababbbababaaaababbbbb cents1ababbbababaaaababbbbb
theorem g1ababbbababaaaababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbbb := cutY (region := r1ababbbababaaaababbbb) g1ababbbababaaaababbbba g1ababbbababaaaababbbbb
theorem g1ababbbababaaaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababbb := cutX (region := r1ababbbababaaaababbb) g1ababbbababaaaababbba g1ababbbababaaaababbbb
theorem g1ababbbababaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaababb := cutY (region := r1ababbbababaaaababb) g1ababbbababaaaababba g1ababbbababaaaababbb
theorem g1ababbbababaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabab := cutX (region := r1ababbbababaaaabab) g1ababbbababaaaababa g1ababbbababaaaababb
theorem g1ababbbababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaaba := cutY (region := r1ababbbababaaaaba) g1ababbbababaaaabaa g1ababbbababaaaabab
noncomputable def r1ababbbababaaaabb : Panel := {r1ababbbababaaaab with xl := r1ababbbababaaaab.xl.mid r1ababbbababaaaab.xr}
noncomputable def r1ababbbababaaaabba : Panel := {r1ababbbababaaaabb with yr := r1ababbbababaaaabb.yl.mid r1ababbbababaaaabb.yr}
noncomputable def r1ababbbababaaaabbaa : Panel := {r1ababbbababaaaabba with xr := r1ababbbababaaaabba.xl.mid r1ababbbababaaaabba.xr}
noncomputable def r1ababbbababaaaabbaaa : Panel := {r1ababbbababaaaabbaa with yr := r1ababbbababaaaabbaa.yl.mid r1ababbbababaaaabbaa.yr}
noncomputable def r1ababbbababaaaabbaaaa : Panel := {r1ababbbababaaaabbaaa with xr := r1ababbbababaaaabbaaa.xl.mid r1ababbbababaaaabbaaa.xr}
noncomputable def r1ababbbababaaaabbaaaaa : Panel := {r1ababbbababaaaabbaaaa with yr := r1ababbbababaaaabbaaaa.yl.mid r1ababbbababaaaabbaaaa.yr}
noncomputable def r1ababbbababaaaabbaaaaaa : Panel := {r1ababbbababaaaabbaaaaa with xr := r1ababbbababaaaabbaaaaa.xl.mid r1ababbbababaaaabbaaaaa.xr}
noncomputable def hg1ababbbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5fcd39fcc4cdba4b.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababbbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5fcd39fcc4cdba4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fcd39fcc4cdba4b.valid
theorem cents1ababbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5fcd39fcc4cdba4b.fees.pass 25 5 (select hg1ababbbababaaaabbaaaaaa hw) (select vg1ababbbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaaaa hg1ababbbababaaaabbaaaaaa vg1ababbbababaaaabbaaaaaa cents1ababbbababaaaabbaaaaaa
noncomputable def r1ababbbababaaaabbaaaaab : Panel := {r1ababbbababaaaabbaaaaa with xl := r1ababbbababaaaabbaaaaa.xl.mid r1ababbbababaaaabbaaaaa.xr}
noncomputable def hg1ababbbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S829622437e769133.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaaab = true := by rw [panel_eq (a := r1ababbbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S829622437e769133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S829622437e769133.valid
theorem cents1ababbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S829622437e769133.fees.pass 25 5 (select hg1ababbbababaaaabbaaaaab hw) (select vg1ababbbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaaab hg1ababbbababaaaabbaaaaab vg1ababbbababaaaabbaaaaab cents1ababbbababaaaabbaaaaab
theorem g1ababbbababaaaabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaa := cutX (region := r1ababbbababaaaabbaaaaa) g1ababbbababaaaabbaaaaaa g1ababbbababaaaabbaaaaab
noncomputable def r1ababbbababaaaabbaaaab : Panel := {r1ababbbababaaaabbaaaa with yl := r1ababbbababaaaabbaaaa.yl.mid r1ababbbababaaaabbaaaa.yr}
noncomputable def r1ababbbababaaaabbaaaaba : Panel := {r1ababbbababaaaabbaaaab with xr := r1ababbbababaaaabbaaaab.xl.mid r1ababbbababaaaabbaaaab.xr}
noncomputable def hg1ababbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S010df4158cd19286.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S010df4158cd19286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010df4158cd19286.valid
theorem cents1ababbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S010df4158cd19286.fees.pass 25 5 (select hg1ababbbababaaaabbaaaaba hw) (select vg1ababbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaaba hg1ababbbababaaaabbaaaaba vg1ababbbababaaaabbaaaaba cents1ababbbababaaaabbaaaaba
noncomputable def r1ababbbababaaaabbaaaabb : Panel := {r1ababbbababaaaabbaaaab with xl := r1ababbbababaaaabbaaaab.xl.mid r1ababbbababaaaabbaaaab.xr}
noncomputable def hg1ababbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0bda636ca1e78cdd.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0bda636ca1e78cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bda636ca1e78cdd.valid
theorem cents1ababbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0bda636ca1e78cdd.fees.pass 25 5 (select hg1ababbbababaaaabbaaaabb hw) (select vg1ababbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaaabb hg1ababbbababaaaabbaaaabb vg1ababbbababaaaabbaaaabb cents1ababbbababaaaabbaaaabb
theorem g1ababbbababaaaabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaab := cutX (region := r1ababbbababaaaabbaaaab) g1ababbbababaaaabbaaaaba g1ababbbababaaaabbaaaabb
theorem g1ababbbababaaaabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaaa := cutY (region := r1ababbbababaaaabbaaaa) g1ababbbababaaaabbaaaaa g1ababbbababaaaabbaaaab
noncomputable def r1ababbbababaaaabbaaab : Panel := {r1ababbbababaaaabbaaa with xl := r1ababbbababaaaabbaaa.xl.mid r1ababbbababaaaabbaaa.xr}
noncomputable def hg1ababbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S8eba5698ee119dff.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaaab = true := by rw [panel_eq (a := r1ababbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8eba5698ee119dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eba5698ee119dff.valid
theorem cents1ababbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S8eba5698ee119dff.fees.pass 25 5 (select hg1ababbbababaaaabbaaab hw) (select vg1ababbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaaab hg1ababbbababaaaabbaaab vg1ababbbababaaaabbaaab cents1ababbbababaaaabbaaab
theorem g1ababbbababaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaa := cutX (region := r1ababbbababaaaabbaaa) g1ababbbababaaaabbaaaa g1ababbbababaaaabbaaab
noncomputable def r1ababbbababaaaabbaab : Panel := {r1ababbbababaaaabbaa with yl := r1ababbbababaaaabbaa.yl.mid r1ababbbababaaaabbaa.yr}
noncomputable def r1ababbbababaaaabbaaba : Panel := {r1ababbbababaaaabbaab with xr := r1ababbbababaaaabbaab.xl.mid r1ababbbababaaaabbaab.xr}
noncomputable def r1ababbbababaaaabbaabaa : Panel := {r1ababbbababaaaabbaaba with yr := r1ababbbababaaaabbaaba.yl.mid r1ababbbababaaaabbaaba.yr}
noncomputable def r1ababbbababaaaabbaabaaa : Panel := {r1ababbbababaaaabbaabaa with xr := r1ababbbababaaaabbaabaa.xl.mid r1ababbbababaaaabbaabaa.xr}
noncomputable def hg1ababbbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S4c5063464b5ee2f9.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaabaaa = true := by rw [panel_eq (a := r1ababbbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4c5063464b5ee2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c5063464b5ee2f9.valid
theorem cents1ababbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S4c5063464b5ee2f9.fees.pass 25 5 (select hg1ababbbababaaaabbaabaaa hw) (select vg1ababbbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaabaaa hg1ababbbababaaaabbaabaaa vg1ababbbababaaaabbaabaaa cents1ababbbababaaaabbaabaaa
noncomputable def r1ababbbababaaaabbaabaab : Panel := {r1ababbbababaaaabbaabaa with xl := r1ababbbababaaaabbaabaa.xl.mid r1ababbbababaaaabbaabaa.xr}
noncomputable def hg1ababbbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S6ea48e39282c685e.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaabaab = true := by rw [panel_eq (a := r1ababbbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6ea48e39282c685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea48e39282c685e.valid
theorem cents1ababbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S6ea48e39282c685e.fees.pass 25 5 (select hg1ababbbababaaaabbaabaab hw) (select vg1ababbbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaabaab hg1ababbbababaaaabbaabaab vg1ababbbababaaaabbaabaab cents1ababbbababaaaabbaabaab
theorem g1ababbbababaaaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaabaa := cutX (region := r1ababbbababaaaabbaabaa) g1ababbbababaaaabbaabaaa g1ababbbababaaaabbaabaab
noncomputable def r1ababbbababaaaabbaabab : Panel := {r1ababbbababaaaabbaaba with yl := r1ababbbababaaaabbaaba.yl.mid r1ababbbababaaaabbaaba.yr}
noncomputable def hg1ababbbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.S6241b9c8ccfb28db.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaabab = true := by rw [panel_eq (a := r1ababbbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6241b9c8ccfb28db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6241b9c8ccfb28db.valid
theorem cents1ababbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.S6241b9c8ccfb28db.fees.pass 25 5 (select hg1ababbbababaaaabbaabab hw) (select vg1ababbbababaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaabab hg1ababbbababaaaabbaabab vg1ababbbababaaaabbaabab cents1ababbbababaaaabbaabab
theorem g1ababbbababaaaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaaba := cutY (region := r1ababbbababaaaabbaaba) g1ababbbababaaaabbaabaa g1ababbbababaaaabbaabab
noncomputable def r1ababbbababaaaabbaabb : Panel := {r1ababbbababaaaabbaab with xl := r1ababbbababaaaabbaab.xl.mid r1ababbbababaaaabbaab.xr}
noncomputable def hg1ababbbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa0a8e96d55c476ff.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbaabb = true := by rw [panel_eq (a := r1ababbbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa0a8e96d55c476ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a8e96d55c476ff.valid
theorem cents1ababbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa0a8e96d55c476ff.fees.pass 25 5 (select hg1ababbbababaaaabbaabb hw) (select vg1ababbbababaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbababaaaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbaabb hg1ababbbababaaaabbaabb vg1ababbbababaaaabbaabb cents1ababbbababaaaabbaabb
theorem g1ababbbababaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaab := cutX (region := r1ababbbababaaaabbaab) g1ababbbababaaaabbaaba g1ababbbababaaaabbaabb
theorem g1ababbbababaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbaa := cutY (region := r1ababbbababaaaabbaa) g1ababbbababaaaabbaaa g1ababbbababaaaabbaab
noncomputable def r1ababbbababaaaabbab : Panel := {r1ababbbababaaaabba with xl := r1ababbbababaaaabba.xl.mid r1ababbbababaaaabba.xr}
noncomputable def hg1ababbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbab : SqPack.T5.Cell19.CutGo.S581676f800cd7604.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbab = true := by rw [panel_eq (a := r1ababbbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S581676f800cd7604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581676f800cd7604.valid
theorem cents1ababbbababaaaabbab : SqPack.T5.Cell19.CutGo.S581676f800cd7604.fees.pass 25 5 (select hg1ababbbababaaaabbab hw) (select vg1ababbbababaaaabbab vw) = true := by decide +kernel
theorem g1ababbbababaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbab hg1ababbbababaaaabbab vg1ababbbababaaaabbab cents1ababbbababaaaabbab
theorem g1ababbbababaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabba := cutX (region := r1ababbbababaaaabba) g1ababbbababaaaabbaa g1ababbbababaaaabbab
noncomputable def r1ababbbababaaaabbb : Panel := {r1ababbbababaaaabb with yl := r1ababbbababaaaabb.yl.mid r1ababbbababaaaabb.yr}
noncomputable def hg1ababbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaaabbb : SqPack.T5.Cell19.CutGo.S45634f6b96caa3d4.fees.valid (15/131072) (31/262144) r1ababbbababaaaabbb = true := by rw [panel_eq (a := r1ababbbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S45634f6b96caa3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45634f6b96caa3d4.valid
theorem cents1ababbbababaaaabbb : SqPack.T5.Cell19.CutGo.S45634f6b96caa3d4.fees.pass 25 5 (select hg1ababbbababaaaabbb hw) (select vg1ababbbababaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaaabbb hg1ababbbababaaaabbb vg1ababbbababaaaabbb cents1ababbbababaaaabbb
theorem g1ababbbababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaabb := cutY (region := r1ababbbababaaaabb) g1ababbbababaaaabba g1ababbbababaaaabbb
theorem g1ababbbababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaab := cutX (region := r1ababbbababaaaab) g1ababbbababaaaaba g1ababbbababaaaabb
theorem g1ababbbababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaaa := cutY (region := r1ababbbababaaaa) g1ababbbababaaaaa g1ababbbababaaaab
noncomputable def r1ababbbababaaab : Panel := {r1ababbbababaaa with xl := r1ababbbababaaa.xl.mid r1ababbbababaaa.xr}
noncomputable def hg1ababbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaaab : SqPack.T5.Cell19.CutGo.S719cb1f9d1f94a19.fees.valid (15/131072) (31/262144) r1ababbbababaaab = true := by rw [panel_eq (a := r1ababbbababaaab) (b := SqPack.T5.Cell19.CutGo.S719cb1f9d1f94a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719cb1f9d1f94a19.valid
theorem cents1ababbbababaaab : SqPack.T5.Cell19.CutGo.S719cb1f9d1f94a19.fees.pass 25 5 (select hg1ababbbababaaab hw) (select vg1ababbbababaaab vw) = true := by decide +kernel
theorem g1ababbbababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaaab hg1ababbbababaaab vg1ababbbababaaab cents1ababbbababaaab
theorem g1ababbbababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababaaa := cutX (region := r1ababbbababaaa) g1ababbbababaaaa g1ababbbababaaab
#print axioms g1ababbbababaaa
end SqPack.T5.Cell19.Cut25N5B0
