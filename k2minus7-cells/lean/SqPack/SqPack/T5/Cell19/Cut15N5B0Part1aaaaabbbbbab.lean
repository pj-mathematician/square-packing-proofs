import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn82
import SqPack.T5.Cell19.CutGn83
import SqPack.T5.Cell19.CutGn84
import SqPack.T5.Cell19.CutGn85
import SqPack.T5.Cell19.CutGn86
import SqPack.T5.Cell19.CutGn89
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaabbbbbab : Panel := {r1aaaaabbbbba with xl := r1aaaaabbbbba.xl.mid r1aaaaabbbbba.xr}
noncomputable def r1aaaaabbbbbaba : Panel := {r1aaaaabbbbbab with yr := r1aaaaabbbbbab.yl.mid r1aaaaabbbbbab.yr}
noncomputable def r1aaaaabbbbbabaa : Panel := {r1aaaaabbbbbaba with xr := r1aaaaabbbbbaba.xl.mid r1aaaaabbbbbaba.xr}
noncomputable def r1aaaaabbbbbabaaa : Panel := {r1aaaaabbbbbabaa with yr := r1aaaaabbbbbabaa.yl.mid r1aaaaabbbbbabaa.yr}
noncomputable def r1aaaaabbbbbabaaaa : Panel := {r1aaaaabbbbbabaaa with xr := r1aaaaabbbbbabaaa.xl.mid r1aaaaabbbbbabaaa.xr}
noncomputable def r1aaaaabbbbbabaaaaa : Panel := {r1aaaaabbbbbabaaaa with yr := r1aaaaabbbbbabaaaa.yl.mid r1aaaaabbbbbabaaaa.yr}
noncomputable def r1aaaaabbbbbabaaaaaa : Panel := {r1aaaaabbbbbabaaaaa with xr := r1aaaaabbbbbabaaaaa.xl.mid r1aaaaabbbbbabaaaaa.xr}
noncomputable def hg1aaaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6c8b96fd92ec97b6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6c8b96fd92ec97b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c8b96fd92ec97b6.valid
theorem cents1aaaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6c8b96fd92ec97b6.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaaa hw) (select vg1aaaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaaa hg1aaaaabbbbbabaaaaaa vg1aaaaabbbbbabaaaaaa cents1aaaaabbbbbabaaaaaa
noncomputable def r1aaaaabbbbbabaaaaab : Panel := {r1aaaaabbbbbabaaaaa with xl := r1aaaaabbbbbabaaaaa.xl.mid r1aaaaabbbbbabaaaaa.xr}
noncomputable def r1aaaaabbbbbabaaaaaba : Panel := {r1aaaaabbbbbabaaaaab with yr := r1aaaaabbbbbabaaaaab.yl.mid r1aaaaabbbbbabaaaaab.yr}
noncomputable def r1aaaaabbbbbabaaaaabaa : Panel := {r1aaaaabbbbbabaaaaaba with xr := r1aaaaabbbbbabaaaaaba.xl.mid r1aaaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S206220acf50bbc55.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S206220acf50bbc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206220acf50bbc55.valid
theorem cents1aaaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S206220acf50bbc55.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabaa hw) (select vg1aaaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabaa hg1aaaaabbbbbabaaaaabaa vg1aaaaabbbbbabaaaaabaa cents1aaaaabbbbbabaaaaabaa
noncomputable def r1aaaaabbbbbabaaaaabab : Panel := {r1aaaaabbbbbabaaaaaba with xl := r1aaaaabbbbbabaaaaaba.xl.mid r1aaaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S339146a176477946.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S339146a176477946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S339146a176477946.valid
theorem cents1aaaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S339146a176477946.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabab hw) (select vg1aaaaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabab hg1aaaaabbbbbabaaaaabab vg1aaaaabbbbbabaaaaabab cents1aaaaabbbbbabaaaaabab
theorem g1aaaaabbbbbabaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaaba := cutX (region := r1aaaaabbbbbabaaaaaba) g1aaaaabbbbbabaaaaabaa g1aaaaabbbbbabaaaaabab
noncomputable def r1aaaaabbbbbabaaaaabb : Panel := {r1aaaaabbbbbabaaaaab with yl := r1aaaaabbbbbabaaaaab.yl.mid r1aaaaabbbbbabaaaaab.yr}
noncomputable def r1aaaaabbbbbabaaaaabba : Panel := {r1aaaaabbbbbabaaaaabb with xr := r1aaaaabbbbbabaaaaabb.xl.mid r1aaaaabbbbbabaaaaabb.xr}
noncomputable def r1aaaaabbbbbabaaaaabbaa : Panel := {r1aaaaabbbbbabaaaaabba with yr := r1aaaaabbbbbabaaaaabba.yl.mid r1aaaaabbbbbabaaaaabba.yr}
noncomputable def r1aaaaabbbbbabaaaaabbaaa : Panel := {r1aaaaabbbbbabaaaaabbaa with xr := r1aaaaabbbbbabaaaaabbaa.xl.mid r1aaaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Seef4a06eb3c1ef46.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Seef4a06eb3c1ef46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seef4a06eb3c1ef46.valid
theorem cents1aaaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Seef4a06eb3c1ef46.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbaaa hw) (select vg1aaaaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbaaa hg1aaaaabbbbbabaaaaabbaaa vg1aaaaabbbbbabaaaaabbaaa cents1aaaaabbbbbabaaaaabbaaa
noncomputable def r1aaaaabbbbbabaaaaabbaab : Panel := {r1aaaaabbbbbabaaaaabbaa with xl := r1aaaaabbbbbabaaaaabbaa.xl.mid r1aaaaabbbbbabaaaaabbaa.xr}
noncomputable def r1aaaaabbbbbabaaaaabbaaba : Panel := {r1aaaaabbbbbabaaaaabbaab with yr := r1aaaaabbbbbabaaaaabbaab.yl.mid r1aaaaabbbbbabaaaaabbaab.yr}
noncomputable def r1aaaaabbbbbabaaaaabbaabaa : Panel := {r1aaaaabbbbbabaaaaabbaaba with xr := r1aaaaabbbbbabaaaaabbaaba.xl.mid r1aaaaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S1c97cfd53d7bf3a9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S1c97cfd53d7bf3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c97cfd53d7bf3a9.valid
theorem cents1aaaaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S1c97cfd53d7bf3a9.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbaabaa hw) (select vg1aaaaabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbaabaa hg1aaaaabbbbbabaaaaabbaabaa vg1aaaaabbbbbabaaaaabbaabaa cents1aaaaabbbbbabaaaaabbaabaa
noncomputable def r1aaaaabbbbbabaaaaabbaabab : Panel := {r1aaaaabbbbbabaaaaabbaaba with xl := r1aaaaabbbbbabaaaaabbaaba.xl.mid r1aaaaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S5f12bdfcae58fce4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5f12bdfcae58fce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f12bdfcae58fce4.valid
theorem cents1aaaaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S5f12bdfcae58fce4.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbaabab hw) (select vg1aaaaabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbaabab hg1aaaaabbbbbabaaaaabbaabab vg1aaaaabbbbbabaaaaabbaabab cents1aaaaabbbbbabaaaaabbaabab
theorem g1aaaaabbbbbabaaaaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaaba := cutX (region := r1aaaaabbbbbabaaaaabbaaba) g1aaaaabbbbbabaaaaabbaabaa g1aaaaabbbbbabaaaaabbaabab
noncomputable def r1aaaaabbbbbabaaaaabbaabb : Panel := {r1aaaaabbbbbabaaaaabbaab with yl := r1aaaaabbbbbabaaaaabbaab.yl.mid r1aaaaabbbbbabaaaaabbaab.yr}
noncomputable def hg1aaaaabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb1d2be4097c97ba8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb1d2be4097c97ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1d2be4097c97ba8.valid
theorem cents1aaaaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb1d2be4097c97ba8.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbaabb hw) (select vg1aaaaabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbaabb hg1aaaaabbbbbabaaaaabbaabb vg1aaaaabbbbbabaaaaabbaabb cents1aaaaabbbbbabaaaaabbaabb
theorem g1aaaaabbbbbabaaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaab := cutY (region := r1aaaaabbbbbabaaaaabbaab) g1aaaaabbbbbabaaaaabbaaba g1aaaaabbbbbabaaaaabbaabb
theorem g1aaaaabbbbbabaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaa := cutX (region := r1aaaaabbbbbabaaaaabbaa) g1aaaaabbbbbabaaaaabbaaa g1aaaaabbbbbabaaaaabbaab
noncomputable def r1aaaaabbbbbabaaaaabbab : Panel := {r1aaaaabbbbbabaaaaabba with yl := r1aaaaabbbbbabaaaaabba.yl.mid r1aaaaabbbbbabaaaaabba.yr}
noncomputable def r1aaaaabbbbbabaaaaabbaba : Panel := {r1aaaaabbbbbabaaaaabbab with xr := r1aaaaabbbbbabaaaaabbab.xl.mid r1aaaaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S205334a47517950e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S205334a47517950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205334a47517950e.valid
theorem cents1aaaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S205334a47517950e.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbaba hw) (select vg1aaaaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbaba hg1aaaaabbbbbabaaaaabbaba vg1aaaaabbbbbabaaaaabbaba cents1aaaaabbbbbabaaaaabbaba
noncomputable def r1aaaaabbbbbabaaaaabbabb : Panel := {r1aaaaabbbbbabaaaaabbab with xl := r1aaaaabbbbbabaaaaabbab.xl.mid r1aaaaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfe2d1bdb4d2ccb34.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfe2d1bdb4d2ccb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe2d1bdb4d2ccb34.valid
theorem cents1aaaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfe2d1bdb4d2ccb34.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbabb hw) (select vg1aaaaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbabb hg1aaaaabbbbbabaaaaabbabb vg1aaaaabbbbbabaaaaabbabb cents1aaaaabbbbbabaaaaabbabb
theorem g1aaaaabbbbbabaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbab := cutX (region := r1aaaaabbbbbabaaaaabbab) g1aaaaabbbbbabaaaaabbaba g1aaaaabbbbbabaaaaabbabb
theorem g1aaaaabbbbbabaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabba := cutY (region := r1aaaaabbbbbabaaaaabba) g1aaaaabbbbbabaaaaabbaa g1aaaaabbbbbabaaaaabbab
noncomputable def r1aaaaabbbbbabaaaaabbb : Panel := {r1aaaaabbbbbabaaaaabb with xl := r1aaaaabbbbbabaaaaabb.xl.mid r1aaaaabbbbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd945f2034ecb601f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd945f2034ecb601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd945f2034ecb601f.valid
theorem cents1aaaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd945f2034ecb601f.fees.pass 15 5 (select hg1aaaaabbbbbabaaaaabbb hw) (select vg1aaaaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaaabbb hg1aaaaabbbbbabaaaaabbb vg1aaaaabbbbbabaaaaabbb cents1aaaaabbbbbabaaaaabbb
theorem g1aaaaabbbbbabaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaabb := cutX (region := r1aaaaabbbbbabaaaaabb) g1aaaaabbbbbabaaaaabba g1aaaaabbbbbabaaaaabbb
theorem g1aaaaabbbbbabaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaab := cutY (region := r1aaaaabbbbbabaaaaab) g1aaaaabbbbbabaaaaaba g1aaaaabbbbbabaaaaabb
theorem g1aaaaabbbbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaa := cutX (region := r1aaaaabbbbbabaaaaa) g1aaaaabbbbbabaaaaaa g1aaaaabbbbbabaaaaab
noncomputable def r1aaaaabbbbbabaaaab : Panel := {r1aaaaabbbbbabaaaa with yl := r1aaaaabbbbbabaaaa.yl.mid r1aaaaabbbbbabaaaa.yr}
noncomputable def r1aaaaabbbbbabaaaaba : Panel := {r1aaaaabbbbbabaaaab with xr := r1aaaaabbbbbabaaaab.xl.mid r1aaaaabbbbbabaaaab.xr}
noncomputable def r1aaaaabbbbbabaaaabaa : Panel := {r1aaaaabbbbbabaaaaba with yr := r1aaaaabbbbbabaaaaba.yl.mid r1aaaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc4710f17be6a32f2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc4710f17be6a32f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4710f17be6a32f2.valid
theorem cents1aaaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc4710f17be6a32f2.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabaa hw) (select vg1aaaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabaa hg1aaaaabbbbbabaaaabaa vg1aaaaabbbbbabaaaabaa cents1aaaaabbbbbabaaaabaa
noncomputable def r1aaaaabbbbbabaaaabab : Panel := {r1aaaaabbbbbabaaaaba with yl := r1aaaaabbbbbabaaaaba.yl.mid r1aaaaabbbbbabaaaaba.yr}
noncomputable def r1aaaaabbbbbabaaaababa : Panel := {r1aaaaabbbbbabaaaabab with xr := r1aaaaabbbbbabaaaabab.xl.mid r1aaaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S9a39e348e1e8a3a1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9a39e348e1e8a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a39e348e1e8a3a1.valid
theorem cents1aaaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S9a39e348e1e8a3a1.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababa hw) (select vg1aaaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababa hg1aaaaabbbbbabaaaababa vg1aaaaabbbbbabaaaababa cents1aaaaabbbbbabaaaababa
noncomputable def r1aaaaabbbbbabaaaababb : Panel := {r1aaaaabbbbbabaaaabab with xl := r1aaaaabbbbbabaaaabab.xl.mid r1aaaaabbbbbabaaaabab.xr}
noncomputable def r1aaaaabbbbbabaaaababba : Panel := {r1aaaaabbbbbabaaaababb with yr := r1aaaaabbbbbabaaaababb.yl.mid r1aaaaabbbbbabaaaababb.yr}
noncomputable def hg1aaaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa3c2f5eba9ba0067.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababba = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sa3c2f5eba9ba0067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3c2f5eba9ba0067.valid
theorem cents1aaaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa3c2f5eba9ba0067.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababba hw) (select vg1aaaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababba hg1aaaaabbbbbabaaaababba vg1aaaaabbbbbabaaaababba cents1aaaaabbbbbabaaaababba
noncomputable def r1aaaaabbbbbabaaaababbb : Panel := {r1aaaaabbbbbabaaaababb with yl := r1aaaaabbbbbabaaaababb.yl.mid r1aaaaabbbbbabaaaababb.yr}
noncomputable def r1aaaaabbbbbabaaaababbba : Panel := {r1aaaaabbbbbabaaaababbb with xr := r1aaaaabbbbbabaaaababbb.xl.mid r1aaaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sab6f118291c70289.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sab6f118291c70289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6f118291c70289.valid
theorem cents1aaaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sab6f118291c70289.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababbba hw) (select vg1aaaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbba hg1aaaaabbbbbabaaaababbba vg1aaaaabbbbbabaaaababbba cents1aaaaabbbbbabaaaababbba
noncomputable def r1aaaaabbbbbabaaaababbbb : Panel := {r1aaaaabbbbbabaaaababbb with xl := r1aaaaabbbbbabaaaababbb.xl.mid r1aaaaabbbbbabaaaababbb.xr}
noncomputable def r1aaaaabbbbbabaaaababbbba : Panel := {r1aaaaabbbbbabaaaababbbb with yr := r1aaaaabbbbbabaaaababbbb.yl.mid r1aaaaabbbbbabaaaababbbb.yr}
noncomputable def r1aaaaabbbbbabaaaababbbbaa : Panel := {r1aaaaabbbbbabaaaababbbba with xr := r1aaaaabbbbbabaaaababbbba.xl.mid r1aaaaabbbbbabaaaababbbba.xr}
noncomputable def hg1aaaaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S240f58a91523fa09.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S240f58a91523fa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S240f58a91523fa09.valid
theorem cents1aaaaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S240f58a91523fa09.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababbbbaa hw) (select vg1aaaaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbbbaa hg1aaaaabbbbbabaaaababbbbaa vg1aaaaabbbbbabaaaababbbbaa cents1aaaaabbbbbabaaaababbbbaa
noncomputable def r1aaaaabbbbbabaaaababbbbab : Panel := {r1aaaaabbbbbabaaaababbbba with xl := r1aaaaabbbbbabaaaababbbba.xl.mid r1aaaaabbbbbabaaaababbbba.xr}
noncomputable def hg1aaaaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Se5b2795e14844667.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Se5b2795e14844667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b2795e14844667.valid
theorem cents1aaaaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Se5b2795e14844667.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababbbbab hw) (select vg1aaaaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbbbab hg1aaaaabbbbbabaaaababbbbab vg1aaaaabbbbbabaaaababbbbab cents1aaaaabbbbbabaaaababbbbab
theorem g1aaaaabbbbbabaaaababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbba := cutX (region := r1aaaaabbbbbabaaaababbbba) g1aaaaabbbbbabaaaababbbbaa g1aaaaabbbbbabaaaababbbbab
noncomputable def r1aaaaabbbbbabaaaababbbbb : Panel := {r1aaaaabbbbbabaaaababbbb with yl := r1aaaaabbbbbabaaaababbbb.yl.mid r1aaaaabbbbbabaaaababbbb.yr}
noncomputable def hg1aaaaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S092cf0a516cafe51.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S092cf0a516cafe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S092cf0a516cafe51.valid
theorem cents1aaaaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S092cf0a516cafe51.fees.pass 15 5 (select hg1aaaaabbbbbabaaaababbbbb hw) (select vg1aaaaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaababbbbb hg1aaaaabbbbbabaaaababbbbb vg1aaaaabbbbbabaaaababbbbb cents1aaaaabbbbbabaaaababbbbb
theorem g1aaaaabbbbbabaaaababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbbb := cutY (region := r1aaaaabbbbbabaaaababbbb) g1aaaaabbbbbabaaaababbbba g1aaaaabbbbbabaaaababbbbb
theorem g1aaaaabbbbbabaaaababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababbb := cutX (region := r1aaaaabbbbbabaaaababbb) g1aaaaabbbbbabaaaababbba g1aaaaabbbbbabaaaababbbb
theorem g1aaaaabbbbbabaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaababb := cutY (region := r1aaaaabbbbbabaaaababb) g1aaaaabbbbbabaaaababba g1aaaaabbbbbabaaaababbb
theorem g1aaaaabbbbbabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabab := cutX (region := r1aaaaabbbbbabaaaabab) g1aaaaabbbbbabaaaababa g1aaaaabbbbbabaaaababb
theorem g1aaaaabbbbbabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaaba := cutY (region := r1aaaaabbbbbabaaaaba) g1aaaaabbbbbabaaaabaa g1aaaaabbbbbabaaaabab
noncomputable def r1aaaaabbbbbabaaaabb : Panel := {r1aaaaabbbbbabaaaab with xl := r1aaaaabbbbbabaaaab.xl.mid r1aaaaabbbbbabaaaab.xr}
noncomputable def r1aaaaabbbbbabaaaabba : Panel := {r1aaaaabbbbbabaaaabb with yr := r1aaaaabbbbbabaaaabb.yl.mid r1aaaaabbbbbabaaaabb.yr}
noncomputable def r1aaaaabbbbbabaaaabbaa : Panel := {r1aaaaabbbbbabaaaabba with xr := r1aaaaabbbbbabaaaabba.xl.mid r1aaaaabbbbbabaaaabba.xr}
noncomputable def r1aaaaabbbbbabaaaabbaaa : Panel := {r1aaaaabbbbbabaaaabbaa with yr := r1aaaaabbbbbabaaaabbaa.yl.mid r1aaaaabbbbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbbbabaaaabbaaaa : Panel := {r1aaaaabbbbbabaaaabbaaa with xr := r1aaaaabbbbbabaaaabbaaa.xl.mid r1aaaaabbbbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbbbabaaaabbaaaaa : Panel := {r1aaaaabbbbbabaaaabbaaaa with yr := r1aaaaabbbbbabaaaabbaaaa.yl.mid r1aaaaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S524e4f2a599809d2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S524e4f2a599809d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S524e4f2a599809d2.valid
theorem cents1aaaaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S524e4f2a599809d2.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbaaaaa hw) (select vg1aaaaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaaaa hg1aaaaabbbbbabaaaabbaaaaa vg1aaaaabbbbbabaaaabbaaaaa cents1aaaaabbbbbabaaaabbaaaaa
noncomputable def r1aaaaabbbbbabaaaabbaaaab : Panel := {r1aaaaabbbbbabaaaabbaaaa with yl := r1aaaaabbbbbabaaaabbaaaa.yl.mid r1aaaaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbbbbabaaaabbaaaaba : Panel := {r1aaaaabbbbbabaaaabbaaaab with xr := r1aaaaabbbbbabaaaabbaaaab.xl.mid r1aaaaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3bf9705cbaea4894.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3bf9705cbaea4894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bf9705cbaea4894.valid
theorem cents1aaaaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3bf9705cbaea4894.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbaaaaba hw) (select vg1aaaaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaaaba hg1aaaaabbbbbabaaaabbaaaaba vg1aaaaabbbbbabaaaabbaaaaba cents1aaaaabbbbbabaaaabbaaaaba
noncomputable def r1aaaaabbbbbabaaaabbaaaabb : Panel := {r1aaaaabbbbbabaaaabbaaaab with xl := r1aaaaabbbbbabaaaabbaaaab.xl.mid r1aaaaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S07d83aa9e8572337.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S07d83aa9e8572337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07d83aa9e8572337.valid
theorem cents1aaaaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S07d83aa9e8572337.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbaaaabb hw) (select vg1aaaaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaaabb hg1aaaaabbbbbabaaaabbaaaabb vg1aaaaabbbbbabaaaabbaaaabb cents1aaaaabbbbbabaaaabbaaaabb
theorem g1aaaaabbbbbabaaaabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaab := cutX (region := r1aaaaabbbbbabaaaabbaaaab) g1aaaaabbbbbabaaaabbaaaaba g1aaaaabbbbbabaaaabbaaaabb
theorem g1aaaaabbbbbabaaaabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaaa := cutY (region := r1aaaaabbbbbabaaaabbaaaa) g1aaaaabbbbbabaaaabbaaaaa g1aaaaabbbbbabaaaabbaaaab
noncomputable def r1aaaaabbbbbabaaaabbaaab : Panel := {r1aaaaabbbbbabaaaabbaaa with xl := r1aaaaabbbbbabaaaabbaaa.xl.mid r1aaaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc1b861a73c824df9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc1b861a73c824df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b861a73c824df9.valid
theorem cents1aaaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc1b861a73c824df9.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbaaab hw) (select vg1aaaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaaab hg1aaaaabbbbbabaaaabbaaab vg1aaaaabbbbbabaaaabbaaab cents1aaaaabbbbbabaaaabbaaab
theorem g1aaaaabbbbbabaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaaa := cutX (region := r1aaaaabbbbbabaaaabbaaa) g1aaaaabbbbbabaaaabbaaaa g1aaaaabbbbbabaaaabbaaab
noncomputable def r1aaaaabbbbbabaaaabbaab : Panel := {r1aaaaabbbbbabaaaabbaa with yl := r1aaaaabbbbbabaaaabbaa.yl.mid r1aaaaabbbbbabaaaabbaa.yr}
noncomputable def hg1aaaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7251e0f3fce01534.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7251e0f3fce01534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7251e0f3fce01534.valid
theorem cents1aaaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7251e0f3fce01534.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbaab hw) (select vg1aaaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbaab hg1aaaaabbbbbabaaaabbaab vg1aaaaabbbbbabaaaabbaab cents1aaaaabbbbbabaaaabbaab
theorem g1aaaaabbbbbabaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbaa := cutY (region := r1aaaaabbbbbabaaaabbaa) g1aaaaabbbbbabaaaabbaaa g1aaaaabbbbbabaaaabbaab
noncomputable def r1aaaaabbbbbabaaaabbab : Panel := {r1aaaaabbbbbabaaaabba with xl := r1aaaaabbbbbabaaaabba.xl.mid r1aaaaabbbbbabaaaabba.xr}
noncomputable def hg1aaaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1a82d14a918ef358.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1a82d14a918ef358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a82d14a918ef358.valid
theorem cents1aaaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1a82d14a918ef358.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbab hw) (select vg1aaaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbab hg1aaaaabbbbbabaaaabbab vg1aaaaabbbbbabaaaabbab cents1aaaaabbbbbabaaaabbab
theorem g1aaaaabbbbbabaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabba := cutX (region := r1aaaaabbbbbabaaaabba) g1aaaaabbbbbabaaaabbaa g1aaaaabbbbbabaaaabbab
noncomputable def r1aaaaabbbbbabaaaabbb : Panel := {r1aaaaabbbbbabaaaabb with yl := r1aaaaabbbbbabaaaabb.yl.mid r1aaaaabbbbbabaaaabb.yr}
noncomputable def hg1aaaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sb589aebb6d59cc83.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb589aebb6d59cc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb589aebb6d59cc83.valid
theorem cents1aaaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sb589aebb6d59cc83.fees.pass 15 5 (select hg1aaaaabbbbbabaaaabbb hw) (select vg1aaaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaaabbb hg1aaaaabbbbbabaaaabbb vg1aaaaabbbbbabaaaabbb cents1aaaaabbbbbabaaaabbb
theorem g1aaaaabbbbbabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaabb := cutY (region := r1aaaaabbbbbabaaaabb) g1aaaaabbbbbabaaaabba g1aaaaabbbbbabaaaabbb
theorem g1aaaaabbbbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaab := cutX (region := r1aaaaabbbbbabaaaab) g1aaaaabbbbbabaaaaba g1aaaaabbbbbabaaaabb
theorem g1aaaaabbbbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaaa := cutY (region := r1aaaaabbbbbabaaaa) g1aaaaabbbbbabaaaaa g1aaaaabbbbbabaaaab
noncomputable def r1aaaaabbbbbabaaab : Panel := {r1aaaaabbbbbabaaa with xl := r1aaaaabbbbbabaaa.xl.mid r1aaaaabbbbbabaaa.xr}
noncomputable def hg1aaaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S7f80ef9dce934ee2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7f80ef9dce934ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f80ef9dce934ee2.valid
theorem cents1aaaaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S7f80ef9dce934ee2.fees.pass 15 5 (select hg1aaaaabbbbbabaaab hw) (select vg1aaaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaaab hg1aaaaabbbbbabaaab vg1aaaaabbbbbabaaab cents1aaaaabbbbbabaaab
theorem g1aaaaabbbbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaa := cutX (region := r1aaaaabbbbbabaaa) g1aaaaabbbbbabaaaa g1aaaaabbbbbabaaab
noncomputable def r1aaaaabbbbbabaab : Panel := {r1aaaaabbbbbabaa with yl := r1aaaaabbbbbabaa.yl.mid r1aaaaabbbbbabaa.yr}
noncomputable def r1aaaaabbbbbabaaba : Panel := {r1aaaaabbbbbabaab with xr := r1aaaaabbbbbabaab.xl.mid r1aaaaabbbbbabaab.xr}
noncomputable def r1aaaaabbbbbabaabaa : Panel := {r1aaaaabbbbbabaaba with yr := r1aaaaabbbbbabaaba.yl.mid r1aaaaabbbbbabaaba.yr}
noncomputable def r1aaaaabbbbbabaabaaa : Panel := {r1aaaaabbbbbabaabaa with xr := r1aaaaabbbbbabaabaa.xl.mid r1aaaaabbbbbabaabaa.xr}
noncomputable def r1aaaaabbbbbabaabaaaa : Panel := {r1aaaaabbbbbabaabaaa with yr := r1aaaaabbbbbabaabaaa.yl.mid r1aaaaabbbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbbabaabaaaaa : Panel := {r1aaaaabbbbbabaabaaaa with xr := r1aaaaabbbbbabaabaaaa.xl.mid r1aaaaabbbbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sae78483c9affe495.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sae78483c9affe495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae78483c9affe495.valid
theorem cents1aaaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sae78483c9affe495.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaaa hw) (select vg1aaaaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaaa hg1aaaaabbbbbabaabaaaaa vg1aaaaabbbbbabaabaaaaa cents1aaaaabbbbbabaabaaaaa
noncomputable def r1aaaaabbbbbabaabaaaab : Panel := {r1aaaaabbbbbabaabaaaa with xl := r1aaaaabbbbbabaabaaaa.xl.mid r1aaaaabbbbbabaabaaaa.xr}
noncomputable def r1aaaaabbbbbabaabaaaaba : Panel := {r1aaaaabbbbbabaabaaaab with yr := r1aaaaabbbbbabaabaaaab.yl.mid r1aaaaabbbbbabaabaaaab.yr}
noncomputable def r1aaaaabbbbbabaabaaaabaa : Panel := {r1aaaaabbbbbabaabaaaaba with xr := r1aaaaabbbbbabaabaaaaba.xl.mid r1aaaaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sebbbdae475cbaa4b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sebbbdae475cbaa4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebbbdae475cbaa4b.valid
theorem cents1aaaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sebbbdae475cbaa4b.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabaa hw) (select vg1aaaaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabaa hg1aaaaabbbbbabaabaaaabaa vg1aaaaabbbbbabaabaaaabaa cents1aaaaabbbbbabaabaaaabaa
noncomputable def r1aaaaabbbbbabaabaaaabab : Panel := {r1aaaaabbbbbabaabaaaaba with xl := r1aaaaabbbbbabaabaaaaba.xl.mid r1aaaaabbbbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Scb7e273ecbec3f35.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Scb7e273ecbec3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7e273ecbec3f35.valid
theorem cents1aaaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Scb7e273ecbec3f35.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabab hw) (select vg1aaaaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabab hg1aaaaabbbbbabaabaaaabab vg1aaaaabbbbbabaabaaaabab cents1aaaaabbbbbabaabaaaabab
theorem g1aaaaabbbbbabaabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaaba := cutX (region := r1aaaaabbbbbabaabaaaaba) g1aaaaabbbbbabaabaaaabaa g1aaaaabbbbbabaabaaaabab
noncomputable def r1aaaaabbbbbabaabaaaabb : Panel := {r1aaaaabbbbbabaabaaaab with yl := r1aaaaabbbbbabaabaaaab.yl.mid r1aaaaabbbbbabaabaaaab.yr}
noncomputable def r1aaaaabbbbbabaabaaaabba : Panel := {r1aaaaabbbbbabaabaaaabb with xr := r1aaaaabbbbbabaabaaaabb.xl.mid r1aaaaabbbbbabaabaaaabb.xr}
noncomputable def r1aaaaabbbbbabaabaaaabbaa : Panel := {r1aaaaabbbbbabaabaaaabba with yr := r1aaaaabbbbbabaabaaaabba.yl.mid r1aaaaabbbbbabaabaaaabba.yr}
noncomputable def hg1aaaaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sfe3faa54030a19ea.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfe3faa54030a19ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe3faa54030a19ea.valid
theorem cents1aaaaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sfe3faa54030a19ea.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabbaa hw) (select vg1aaaaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabbaa hg1aaaaabbbbbabaabaaaabbaa vg1aaaaabbbbbabaabaaaabbaa cents1aaaaabbbbbabaabaaaabbaa
noncomputable def r1aaaaabbbbbabaabaaaabbab : Panel := {r1aaaaabbbbbabaabaaaabba with yl := r1aaaaabbbbbabaabaaaabba.yl.mid r1aaaaabbbbbabaabaaaabba.yr}
noncomputable def r1aaaaabbbbbabaabaaaabbaba : Panel := {r1aaaaabbbbbabaabaaaabbab with xr := r1aaaaabbbbbabaabaaaabbab.xl.mid r1aaaaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S8c034189d9ea018a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S8c034189d9ea018a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c034189d9ea018a.valid
theorem cents1aaaaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S8c034189d9ea018a.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabbaba hw) (select vg1aaaaabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabbaba hg1aaaaabbbbbabaabaaaabbaba vg1aaaaabbbbbabaabaaaabbaba cents1aaaaabbbbbabaabaaaabbaba
noncomputable def r1aaaaabbbbbabaabaaaabbabb : Panel := {r1aaaaabbbbbabaabaaaabbab with xl := r1aaaaabbbbbabaabaaaabbab.xl.mid r1aaaaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sf82c31b2c0652101.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf82c31b2c0652101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf82c31b2c0652101.valid
theorem cents1aaaaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sf82c31b2c0652101.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabbabb hw) (select vg1aaaaabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabbabb hg1aaaaabbbbbabaabaaaabbabb vg1aaaaabbbbbabaabaaaabbabb cents1aaaaabbbbbabaabaaaabbabb
theorem g1aaaaabbbbbabaabaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbab := cutX (region := r1aaaaabbbbbabaabaaaabbab) g1aaaaabbbbbabaabaaaabbaba g1aaaaabbbbbabaabaaaabbabb
theorem g1aaaaabbbbbabaabaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabba := cutY (region := r1aaaaabbbbbabaabaaaabba) g1aaaaabbbbbabaabaaaabbaa g1aaaaabbbbbabaabaaaabbab
noncomputable def r1aaaaabbbbbabaabaaaabbb : Panel := {r1aaaaabbbbbabaabaaaabb with xl := r1aaaaabbbbbabaabaaaabb.xl.mid r1aaaaabbbbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1a296e1647578756.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1a296e1647578756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a296e1647578756.valid
theorem cents1aaaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1a296e1647578756.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaabbb hw) (select vg1aaaaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaabbb hg1aaaaabbbbbabaabaaaabbb vg1aaaaabbbbbabaabaaaabbb cents1aaaaabbbbbabaabaaaabbb
theorem g1aaaaabbbbbabaabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaabb := cutX (region := r1aaaaabbbbbabaabaaaabb) g1aaaaabbbbbabaabaaaabba g1aaaaabbbbbabaabaaaabbb
theorem g1aaaaabbbbbabaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaab := cutY (region := r1aaaaabbbbbabaabaaaab) g1aaaaabbbbbabaabaaaaba g1aaaaabbbbbabaabaaaabb
theorem g1aaaaabbbbbabaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaa := cutX (region := r1aaaaabbbbbabaabaaaa) g1aaaaabbbbbabaabaaaaa g1aaaaabbbbbabaabaaaab
noncomputable def r1aaaaabbbbbabaabaaab : Panel := {r1aaaaabbbbbabaabaaa with yl := r1aaaaabbbbbabaabaaa.yl.mid r1aaaaabbbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbbabaabaaaba : Panel := {r1aaaaabbbbbabaabaaab with xr := r1aaaaabbbbbabaabaaab.xl.mid r1aaaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S202144cbee43275f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S202144cbee43275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S202144cbee43275f.valid
theorem cents1aaaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S202144cbee43275f.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaaba hw) (select vg1aaaaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaaba hg1aaaaabbbbbabaabaaaba vg1aaaaabbbbbabaabaaaba cents1aaaaabbbbbabaabaaaba
noncomputable def r1aaaaabbbbbabaabaaabb : Panel := {r1aaaaabbbbbabaabaaab with xl := r1aaaaabbbbbabaabaaab.xl.mid r1aaaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5d7b07dc73ff7891.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5d7b07dc73ff7891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7b07dc73ff7891.valid
theorem cents1aaaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5d7b07dc73ff7891.fees.pass 15 5 (select hg1aaaaabbbbbabaabaaabb hw) (select vg1aaaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaaabb hg1aaaaabbbbbabaabaaabb vg1aaaaabbbbbabaabaaabb cents1aaaaabbbbbabaabaaabb
theorem g1aaaaabbbbbabaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaab := cutX (region := r1aaaaabbbbbabaabaaab) g1aaaaabbbbbabaabaaaba g1aaaaabbbbbabaabaaabb
theorem g1aaaaabbbbbabaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaaa := cutY (region := r1aaaaabbbbbabaabaaa) g1aaaaabbbbbabaabaaaa g1aaaaabbbbbabaabaaab
noncomputable def r1aaaaabbbbbabaabaab : Panel := {r1aaaaabbbbbabaabaa with xl := r1aaaaabbbbbabaabaa.xl.mid r1aaaaabbbbbabaabaa.xr}
noncomputable def hg1aaaaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf80ce8000b5b150a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf80ce8000b5b150a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80ce8000b5b150a.valid
theorem cents1aaaaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf80ce8000b5b150a.fees.pass 15 5 (select hg1aaaaabbbbbabaabaab hw) (select vg1aaaaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabaab hg1aaaaabbbbbabaabaab vg1aaaaabbbbbabaabaab cents1aaaaabbbbbabaabaab
theorem g1aaaaabbbbbabaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabaa := cutX (region := r1aaaaabbbbbabaabaa) g1aaaaabbbbbabaabaaa g1aaaaabbbbbabaabaab
noncomputable def r1aaaaabbbbbabaabab : Panel := {r1aaaaabbbbbabaaba with yl := r1aaaaabbbbbabaaba.yl.mid r1aaaaabbbbbabaaba.yr}
noncomputable def r1aaaaabbbbbabaababa : Panel := {r1aaaaabbbbbabaabab with xr := r1aaaaabbbbbabaabab.xl.mid r1aaaaabbbbbabaabab.xr}
noncomputable def r1aaaaabbbbbabaababaa : Panel := {r1aaaaabbbbbabaababa with yr := r1aaaaabbbbbabaababa.yl.mid r1aaaaabbbbbabaababa.yr}
noncomputable def r1aaaaabbbbbabaababaaa : Panel := {r1aaaaabbbbbabaababaa with xr := r1aaaaabbbbbabaababaa.xl.mid r1aaaaabbbbbabaababaa.xr}
noncomputable def r1aaaaabbbbbabaababaaaa : Panel := {r1aaaaabbbbbabaababaaa with yr := r1aaaaabbbbbabaababaaa.yl.mid r1aaaaabbbbbabaababaaa.yr}
noncomputable def r1aaaaabbbbbabaababaaaaa : Panel := {r1aaaaabbbbbabaababaaaa with xr := r1aaaaabbbbbabaababaaaa.xl.mid r1aaaaabbbbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1f31d89e330a6785.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S1f31d89e330a6785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f31d89e330a6785.valid
theorem cents1aaaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1f31d89e330a6785.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaaaa hw) (select vg1aaaaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaaaa hg1aaaaabbbbbabaababaaaaa vg1aaaaabbbbbabaababaaaaa cents1aaaaabbbbbabaababaaaaa
noncomputable def r1aaaaabbbbbabaababaaaab : Panel := {r1aaaaabbbbbabaababaaaa with xl := r1aaaaabbbbbabaababaaaa.xl.mid r1aaaaabbbbbabaababaaaa.xr}
noncomputable def r1aaaaabbbbbabaababaaaaba : Panel := {r1aaaaabbbbbabaababaaaab with yr := r1aaaaabbbbbabaababaaaab.yl.mid r1aaaaabbbbbabaababaaaab.yr}
noncomputable def r1aaaaabbbbbabaababaaaabaa : Panel := {r1aaaaabbbbbabaababaaaaba with xr := r1aaaaabbbbbabaababaaaaba.xl.mid r1aaaaabbbbbabaababaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sfe793d47bc33db42.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfe793d47bc33db42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe793d47bc33db42.valid
theorem cents1aaaaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sfe793d47bc33db42.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaaabaa hw) (select vg1aaaaabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaaabaa hg1aaaaabbbbbabaababaaaabaa vg1aaaaabbbbbabaababaaaabaa cents1aaaaabbbbbabaababaaaabaa
noncomputable def r1aaaaabbbbbabaababaaaabab : Panel := {r1aaaaabbbbbabaababaaaaba with xl := r1aaaaabbbbbabaababaaaaba.xl.mid r1aaaaabbbbbabaababaaaaba.xr}
noncomputable def hg1aaaaabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S91a84538a1c7ef1c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S91a84538a1c7ef1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a84538a1c7ef1c.valid
theorem cents1aaaaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S91a84538a1c7ef1c.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaaabab hw) (select vg1aaaaabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaaabab hg1aaaaabbbbbabaababaaaabab vg1aaaaabbbbbabaababaaaabab cents1aaaaabbbbbabaababaaaabab
theorem g1aaaaabbbbbabaababaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaaba := cutX (region := r1aaaaabbbbbabaababaaaaba) g1aaaaabbbbbabaababaaaabaa g1aaaaabbbbbabaababaaaabab
noncomputable def r1aaaaabbbbbabaababaaaabb : Panel := {r1aaaaabbbbbabaababaaaab with yl := r1aaaaabbbbbabaababaaaab.yl.mid r1aaaaabbbbbabaababaaaab.yr}
noncomputable def hg1aaaaabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sba10a17af9d46f80.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sba10a17af9d46f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba10a17af9d46f80.valid
theorem cents1aaaaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sba10a17af9d46f80.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaaabb hw) (select vg1aaaaabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaaabb hg1aaaaabbbbbabaababaaaabb vg1aaaaabbbbbabaababaaaabb cents1aaaaabbbbbabaababaaaabb
theorem g1aaaaabbbbbabaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaab := cutY (region := r1aaaaabbbbbabaababaaaab) g1aaaaabbbbbabaababaaaaba g1aaaaabbbbbabaababaaaabb
theorem g1aaaaabbbbbabaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaa := cutX (region := r1aaaaabbbbbabaababaaaa) g1aaaaabbbbbabaababaaaaa g1aaaaabbbbbabaababaaaab
noncomputable def r1aaaaabbbbbabaababaaab : Panel := {r1aaaaabbbbbabaababaaa with yl := r1aaaaabbbbbabaababaaa.yl.mid r1aaaaabbbbbabaababaaa.yr}
noncomputable def r1aaaaabbbbbabaababaaaba : Panel := {r1aaaaabbbbbabaababaaab with xr := r1aaaaabbbbbabaababaaab.xl.mid r1aaaaabbbbbabaababaaab.xr}
noncomputable def hg1aaaaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdd0b656ba2352c57.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sdd0b656ba2352c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd0b656ba2352c57.valid
theorem cents1aaaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdd0b656ba2352c57.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaaba hw) (select vg1aaaaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaaba hg1aaaaabbbbbabaababaaaba vg1aaaaabbbbbabaababaaaba cents1aaaaabbbbbabaababaaaba
noncomputable def r1aaaaabbbbbabaababaaabb : Panel := {r1aaaaabbbbbabaababaaab with xl := r1aaaaabbbbbabaababaaab.xl.mid r1aaaaabbbbbabaababaaab.xr}
noncomputable def hg1aaaaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3c32f45e07b0b8d8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3c32f45e07b0b8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c32f45e07b0b8d8.valid
theorem cents1aaaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3c32f45e07b0b8d8.fees.pass 15 5 (select hg1aaaaabbbbbabaababaaabb hw) (select vg1aaaaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaaabb hg1aaaaabbbbbabaababaaabb vg1aaaaabbbbbabaababaaabb cents1aaaaabbbbbabaababaaabb
theorem g1aaaaabbbbbabaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaab := cutX (region := r1aaaaabbbbbabaababaaab) g1aaaaabbbbbabaababaaaba g1aaaaabbbbbabaababaaabb
theorem g1aaaaabbbbbabaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaaa := cutY (region := r1aaaaabbbbbabaababaaa) g1aaaaabbbbbabaababaaaa g1aaaaabbbbbabaababaaab
noncomputable def r1aaaaabbbbbabaababaab : Panel := {r1aaaaabbbbbabaababaa with xl := r1aaaaabbbbbabaababaa.xl.mid r1aaaaabbbbbabaababaa.xr}
noncomputable def hg1aaaaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S98745f948d7dc497.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S98745f948d7dc497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98745f948d7dc497.valid
theorem cents1aaaaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S98745f948d7dc497.fees.pass 15 5 (select hg1aaaaabbbbbabaababaab hw) (select vg1aaaaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababaab hg1aaaaabbbbbabaababaab vg1aaaaabbbbbabaababaab cents1aaaaabbbbbabaababaab
theorem g1aaaaabbbbbabaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababaa := cutX (region := r1aaaaabbbbbabaababaa) g1aaaaabbbbbabaababaaa g1aaaaabbbbbabaababaab
noncomputable def r1aaaaabbbbbabaababab : Panel := {r1aaaaabbbbbabaababa with yl := r1aaaaabbbbbabaababa.yl.mid r1aaaaabbbbbabaababa.yr}
noncomputable def r1aaaaabbbbbabaabababa : Panel := {r1aaaaabbbbbabaababab with xr := r1aaaaabbbbbabaababab.xl.mid r1aaaaabbbbbabaababab.xr}
noncomputable def r1aaaaabbbbbabaabababaa : Panel := {r1aaaaabbbbbabaabababa with yr := r1aaaaabbbbbabaabababa.yl.mid r1aaaaabbbbbabaabababa.yr}
noncomputable def r1aaaaabbbbbabaabababaaa : Panel := {r1aaaaabbbbbabaabababaa with xr := r1aaaaabbbbbabaabababaa.xl.mid r1aaaaabbbbbabaabababaa.xr}
noncomputable def r1aaaaabbbbbabaabababaaaa : Panel := {r1aaaaabbbbbabaabababaaa with yr := r1aaaaabbbbbabaabababaaa.yl.mid r1aaaaabbbbbabaabababaaa.yr}
noncomputable def hg1aaaaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sea9fd6381b302a1a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sea9fd6381b302a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea9fd6381b302a1a.valid
theorem cents1aaaaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sea9fd6381b302a1a.fees.pass 15 5 (select hg1aaaaabbbbbabaabababaaaa hw) (select vg1aaaaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababaaaa hg1aaaaabbbbbabaabababaaaa vg1aaaaabbbbbabaabababaaaa cents1aaaaabbbbbabaabababaaaa
noncomputable def r1aaaaabbbbbabaabababaaab : Panel := {r1aaaaabbbbbabaabababaaa with yl := r1aaaaabbbbbabaabababaaa.yl.mid r1aaaaabbbbbabaabababaaa.yr}
noncomputable def r1aaaaabbbbbabaabababaaaba : Panel := {r1aaaaabbbbbabaabababaaab with xr := r1aaaaabbbbbabaabababaaab.xl.mid r1aaaaabbbbbabaabababaaab.xr}
noncomputable def hg1aaaaabbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S7df05265e09355ad.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGn.S7df05265e09355ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7df05265e09355ad.valid
theorem cents1aaaaabbbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S7df05265e09355ad.fees.pass 15 5 (select hg1aaaaabbbbbabaabababaaaba hw) (select vg1aaaaabbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababaaaba hg1aaaaabbbbbabaabababaaaba vg1aaaaabbbbbabaabababaaaba cents1aaaaabbbbbabaabababaaaba
noncomputable def r1aaaaabbbbbabaabababaaabb : Panel := {r1aaaaabbbbbabaabababaaab with xl := r1aaaaabbbbbabaabababaaab.xl.mid r1aaaaabbbbbabaabababaaab.xr}
noncomputable def hg1aaaaabbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S21d19a823f883195.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGn.S21d19a823f883195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d19a823f883195.valid
theorem cents1aaaaabbbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S21d19a823f883195.fees.pass 15 5 (select hg1aaaaabbbbbabaabababaaabb hw) (select vg1aaaaabbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababaaabb hg1aaaaabbbbbabaabababaaabb vg1aaaaabbbbbabaabababaaabb cents1aaaaabbbbbabaabababaaabb
theorem g1aaaaabbbbbabaabababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaaab := cutX (region := r1aaaaabbbbbabaabababaaab) g1aaaaabbbbbabaabababaaaba g1aaaaabbbbbabaabababaaabb
theorem g1aaaaabbbbbabaabababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaaa := cutY (region := r1aaaaabbbbbabaabababaaa) g1aaaaabbbbbabaabababaaaa g1aaaaabbbbbabaabababaaab
noncomputable def r1aaaaabbbbbabaabababaab : Panel := {r1aaaaabbbbbabaabababaa with xl := r1aaaaabbbbbabaabababaa.xl.mid r1aaaaabbbbbabaabababaa.xr}
noncomputable def hg1aaaaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd43b2f96d31b6bbc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababaab = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd43b2f96d31b6bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43b2f96d31b6bbc.valid
theorem cents1aaaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd43b2f96d31b6bbc.fees.pass 15 5 (select hg1aaaaabbbbbabaabababaab hw) (select vg1aaaaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababaab hg1aaaaabbbbbabaabababaab vg1aaaaabbbbbabaabababaab cents1aaaaabbbbbabaabababaab
theorem g1aaaaabbbbbabaabababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababaa := cutX (region := r1aaaaabbbbbabaabababaa) g1aaaaabbbbbabaabababaaa g1aaaaabbbbbabaabababaab
noncomputable def r1aaaaabbbbbabaabababab : Panel := {r1aaaaabbbbbabaabababa with yl := r1aaaaabbbbbabaabababa.yl.mid r1aaaaabbbbbabaabababa.yr}
noncomputable def hg1aaaaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S4a4066c395151e40.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababab = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S4a4066c395151e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a4066c395151e40.valid
theorem cents1aaaaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S4a4066c395151e40.fees.pass 15 5 (select hg1aaaaabbbbbabaabababab hw) (select vg1aaaaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababab hg1aaaaabbbbbabaabababab vg1aaaaabbbbbabaabababab cents1aaaaabbbbbabaabababab
theorem g1aaaaabbbbbabaabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababa := cutY (region := r1aaaaabbbbbabaabababa) g1aaaaabbbbbabaabababaa g1aaaaabbbbbabaabababab
noncomputable def r1aaaaabbbbbabaabababb : Panel := {r1aaaaabbbbbabaababab with xl := r1aaaaabbbbbabaababab.xl.mid r1aaaaabbbbbabaababab.xr}
noncomputable def hg1aaaaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scb5f01d04ad6d701.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabababb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scb5f01d04ad6d701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb5f01d04ad6d701.valid
theorem cents1aaaaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scb5f01d04ad6d701.fees.pass 15 5 (select hg1aaaaabbbbbabaabababb hw) (select vg1aaaaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabababb hg1aaaaabbbbbabaabababb vg1aaaaabbbbbabaabababb cents1aaaaabbbbbabaabababb
theorem g1aaaaabbbbbabaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababab := cutX (region := r1aaaaabbbbbabaababab) g1aaaaabbbbbabaabababa g1aaaaabbbbbabaabababb
theorem g1aaaaabbbbbabaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababa := cutY (region := r1aaaaabbbbbabaababa) g1aaaaabbbbbabaababaa g1aaaaabbbbbabaababab
noncomputable def r1aaaaabbbbbabaababb : Panel := {r1aaaaabbbbbabaabab with xl := r1aaaaabbbbbabaabab.xl.mid r1aaaaabbbbbabaabab.xr}
noncomputable def hg1aaaaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaababb : SqPack.T5.Cell19.CutGn.S5856a0168c6d8791.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5856a0168c6d8791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5856a0168c6d8791.valid
theorem cents1aaaaabbbbbabaababb : SqPack.T5.Cell19.CutGn.S5856a0168c6d8791.fees.pass 15 5 (select hg1aaaaabbbbbabaababb hw) (select vg1aaaaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaababb hg1aaaaabbbbbabaababb vg1aaaaabbbbbabaababb cents1aaaaabbbbbabaababb
theorem g1aaaaabbbbbabaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabab := cutX (region := r1aaaaabbbbbabaabab) g1aaaaabbbbbabaababa g1aaaaabbbbbabaababb
theorem g1aaaaabbbbbabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaaba := cutY (region := r1aaaaabbbbbabaaba) g1aaaaabbbbbabaabaa g1aaaaabbbbbabaabab
noncomputable def r1aaaaabbbbbabaabb : Panel := {r1aaaaabbbbbabaab with xl := r1aaaaabbbbbabaab.xl.mid r1aaaaabbbbbabaab.xr}
noncomputable def hg1aaaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sc19d9a70601dd788.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc19d9a70601dd788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc19d9a70601dd788.valid
theorem cents1aaaaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sc19d9a70601dd788.fees.pass 15 5 (select hg1aaaaabbbbbabaabb hw) (select vg1aaaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaabb hg1aaaaabbbbbabaabb vg1aaaaabbbbbabaabb cents1aaaaabbbbbabaabb
theorem g1aaaaabbbbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaab := cutX (region := r1aaaaabbbbbabaab) g1aaaaabbbbbabaaba g1aaaaabbbbbabaabb
theorem g1aaaaabbbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabaa := cutY (region := r1aaaaabbbbbabaa) g1aaaaabbbbbabaaa g1aaaaabbbbbabaab
noncomputable def r1aaaaabbbbbabab : Panel := {r1aaaaabbbbbaba with xl := r1aaaaabbbbbaba.xl.mid r1aaaaabbbbbaba.xr}
noncomputable def hg1aaaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabab : SqPack.T5.Cell19.CutGn.Sae9e956a5ff398e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabab = true := by rw [panel_eq (a := r1aaaaabbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sae9e956a5ff398e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9e956a5ff398e4.valid
theorem cents1aaaaabbbbbabab : SqPack.T5.Cell19.CutGn.Sae9e956a5ff398e4.fees.pass 15 5 (select hg1aaaaabbbbbabab hw) (select vg1aaaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabab hg1aaaaabbbbbabab vg1aaaaabbbbbabab cents1aaaaabbbbbabab
theorem g1aaaaabbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaba := cutX (region := r1aaaaabbbbbaba) g1aaaaabbbbbabaa g1aaaaabbbbbabab
noncomputable def r1aaaaabbbbbabb : Panel := {r1aaaaabbbbbab with yl := r1aaaaabbbbbab.yl.mid r1aaaaabbbbbab.yr}
noncomputable def hg1aaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabb : SqPack.T5.Cell19.CutGn.S478143a8d3eee80b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S478143a8d3eee80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478143a8d3eee80b.valid
theorem cents1aaaaabbbbbabb : SqPack.T5.Cell19.CutGn.S478143a8d3eee80b.fees.pass 15 5 (select hg1aaaaabbbbbabb hw) (select vg1aaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabb hg1aaaaabbbbbabb vg1aaaaabbbbbabb cents1aaaaabbbbbabb
theorem g1aaaaabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbab := cutY (region := r1aaaaabbbbbab) g1aaaaabbbbbaba g1aaaaabbbbbabb
#print axioms g1aaaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
