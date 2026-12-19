import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1585
import SqPack.T5.Cell19.CutGo1586
import SqPack.T5.Cell19.CutGo1587
import SqPack.T5.Cell19.CutGo1588
import SqPack.T5.Cell19.CutGo1589
import SqPack.T5.Cell19.CutGo1590
import SqPack.T5.Cell19.CutGo1591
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
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with yr := r1abbabbbbaaba.yl.mid r1abbabbbbaaba.yr}
noncomputable def r1abbabbbbaabaaa : Panel := {r1abbabbbbaabaa with xr := r1abbabbbbaabaa.xl.mid r1abbabbbbaabaa.xr}
noncomputable def r1abbabbbbaabaaaa : Panel := {r1abbabbbbaabaaa with yr := r1abbabbbbaabaaa.yl.mid r1abbabbbbaabaaa.yr}
noncomputable def r1abbabbbbaabaaaaa : Panel := {r1abbabbbbaabaaaa with xr := r1abbabbbbaabaaaa.xl.mid r1abbabbbbaabaaaa.xr}
noncomputable def hg1abbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S775c89872a55de94.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S775c89872a55de94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775c89872a55de94.valid
theorem cents1abbabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S775c89872a55de94.fees.pass 25 5 (select hg1abbabbbbaabaaaaa hw) (select vg1abbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaaa hg1abbabbbbaabaaaaa vg1abbabbbbaabaaaaa cents1abbabbbbaabaaaaa
noncomputable def r1abbabbbbaabaaaab : Panel := {r1abbabbbbaabaaaa with xl := r1abbabbbbaabaaaa.xl.mid r1abbabbbbaabaaaa.xr}
noncomputable def r1abbabbbbaabaaaaba : Panel := {r1abbabbbbaabaaaab with yr := r1abbabbbbaabaaaab.yl.mid r1abbabbbbaabaaaab.yr}
noncomputable def r1abbabbbbaabaaaabaa : Panel := {r1abbabbbbaabaaaaba with xr := r1abbabbbbaabaaaaba.xl.mid r1abbabbbbaabaaaaba.xr}
noncomputable def hg1abbabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S157ff161af35244c.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S157ff161af35244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157ff161af35244c.valid
theorem cents1abbabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S157ff161af35244c.fees.pass 25 5 (select hg1abbabbbbaabaaaabaa hw) (select vg1abbabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaabaa hg1abbabbbbaabaaaabaa vg1abbabbbbaabaaaabaa cents1abbabbbbaabaaaabaa
noncomputable def r1abbabbbbaabaaaabab : Panel := {r1abbabbbbaabaaaaba with xl := r1abbabbbbaabaaaaba.xl.mid r1abbabbbbaabaaaaba.xr}
noncomputable def hg1abbabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sc5596b8642fdc03d.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaabab = true := by rw [panel_eq (a := r1abbabbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc5596b8642fdc03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5596b8642fdc03d.valid
theorem cents1abbabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sc5596b8642fdc03d.fees.pass 25 5 (select hg1abbabbbbaabaaaabab hw) (select vg1abbabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaabab hg1abbabbbbaabaaaabab vg1abbabbbbaabaaaabab cents1abbabbbbaabaaaabab
theorem g1abbabbbbaabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaaba := cutX (region := r1abbabbbbaabaaaaba) g1abbabbbbaabaaaabaa g1abbabbbbaabaaaabab
noncomputable def r1abbabbbbaabaaaabb : Panel := {r1abbabbbbaabaaaab with yl := r1abbabbbbaabaaaab.yl.mid r1abbabbbbaabaaaab.yr}
noncomputable def r1abbabbbbaabaaaabba : Panel := {r1abbabbbbaabaaaabb with xr := r1abbabbbbaabaaaabb.xl.mid r1abbabbbbaabaaaabb.xr}
noncomputable def hg1abbabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa4c38d75fb8e1e66.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaabba = true := by rw [panel_eq (a := r1abbabbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa4c38d75fb8e1e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c38d75fb8e1e66.valid
theorem cents1abbabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sa4c38d75fb8e1e66.fees.pass 25 5 (select hg1abbabbbbaabaaaabba hw) (select vg1abbabbbbaabaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaabba hg1abbabbbbaabaaaabba vg1abbabbbbaabaaaabba cents1abbabbbbaabaaaabba
noncomputable def r1abbabbbbaabaaaabbb : Panel := {r1abbabbbbaabaaaabb with xl := r1abbabbbbaabaaaabb.xl.mid r1abbabbbbaabaaaabb.xr}
noncomputable def hg1abbabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S82942a904c748a7b.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S82942a904c748a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82942a904c748a7b.valid
theorem cents1abbabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S82942a904c748a7b.fees.pass 25 5 (select hg1abbabbbbaabaaaabbb hw) (select vg1abbabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaabbb hg1abbabbbbaabaaaabbb vg1abbabbbbaabaaaabbb cents1abbabbbbaabaaaabbb
theorem g1abbabbbbaabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaabb := cutX (region := r1abbabbbbaabaaaabb) g1abbabbbbaabaaaabba g1abbabbbbaabaaaabbb
theorem g1abbabbbbaabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaab := cutY (region := r1abbabbbbaabaaaab) g1abbabbbbaabaaaaba g1abbabbbbaabaaaabb
theorem g1abbabbbbaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaa := cutX (region := r1abbabbbbaabaaaa) g1abbabbbbaabaaaaa g1abbabbbbaabaaaab
noncomputable def r1abbabbbbaabaaab : Panel := {r1abbabbbbaabaaa with yl := r1abbabbbbaabaaa.yl.mid r1abbabbbbaabaaa.yr}
noncomputable def r1abbabbbbaabaaaba : Panel := {r1abbabbbbaabaaab with xr := r1abbabbbbaabaaab.xl.mid r1abbabbbbaabaaab.xr}
noncomputable def hg1abbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S7eea9fb0b0a4c19e.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaaba = true := by rw [panel_eq (a := r1abbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7eea9fb0b0a4c19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eea9fb0b0a4c19e.valid
theorem cents1abbabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S7eea9fb0b0a4c19e.fees.pass 25 5 (select hg1abbabbbbaabaaaba hw) (select vg1abbabbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaaba hg1abbabbbbaabaaaba vg1abbabbbbaabaaaba cents1abbabbbbaabaaaba
noncomputable def r1abbabbbbaabaaabb : Panel := {r1abbabbbbaabaaab with xl := r1abbabbbbaabaaab.xl.mid r1abbabbbbaabaaab.xr}
noncomputable def hg1abbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S8a94e2355589e372.fees.valid (23/131072) (3/16384) r1abbabbbbaabaaabb = true := by rw [panel_eq (a := r1abbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8a94e2355589e372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a94e2355589e372.valid
theorem cents1abbabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S8a94e2355589e372.fees.pass 25 5 (select hg1abbabbbbaabaaabb hw) (select vg1abbabbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaabb hg1abbabbbbaabaaabb vg1abbabbbbaabaaabb cents1abbabbbbaabaaabb
theorem g1abbabbbbaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaab := cutX (region := r1abbabbbbaabaaab) g1abbabbbbaabaaaba g1abbabbbbaabaaabb
theorem g1abbabbbbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaaa := cutY (region := r1abbabbbbaabaaa) g1abbabbbbaabaaaa g1abbabbbbaabaaab
noncomputable def r1abbabbbbaabaab : Panel := {r1abbabbbbaabaa with xl := r1abbabbbbaabaa.xl.mid r1abbabbbbaabaa.xr}
noncomputable def hg1abbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaab : SqPack.T5.Cell19.CutGo.S089468818e79b420.fees.valid (23/131072) (3/16384) r1abbabbbbaabaab = true := by rw [panel_eq (a := r1abbabbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S089468818e79b420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089468818e79b420.valid
theorem cents1abbabbbbaabaab : SqPack.T5.Cell19.CutGo.S089468818e79b420.fees.pass 25 5 (select hg1abbabbbbaabaab hw) (select vg1abbabbbbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaab hg1abbabbbbaabaab vg1abbabbbbaabaab cents1abbabbbbaabaab
theorem g1abbabbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabaa := cutX (region := r1abbabbbbaabaa) g1abbabbbbaabaaa g1abbabbbbaabaab
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with yl := r1abbabbbbaaba.yl.mid r1abbabbbbaaba.yr}
noncomputable def r1abbabbbbaababa : Panel := {r1abbabbbbaabab with xr := r1abbabbbbaabab.xl.mid r1abbabbbbaabab.xr}
noncomputable def r1abbabbbbaababaa : Panel := {r1abbabbbbaababa with yr := r1abbabbbbaababa.yl.mid r1abbabbbbaababa.yr}
noncomputable def r1abbabbbbaababaaa : Panel := {r1abbabbbbaababaa with xr := r1abbabbbbaababaa.xl.mid r1abbabbbbaababaa.xr}
noncomputable def r1abbabbbbaababaaaa : Panel := {r1abbabbbbaababaaa with yr := r1abbabbbbaababaaa.yl.mid r1abbabbbbaababaaa.yr}
noncomputable def r1abbabbbbaababaaaaa : Panel := {r1abbabbbbaababaaaa with xr := r1abbabbbbaababaaaa.xl.mid r1abbabbbbaababaaaa.xr}
noncomputable def hg1abbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S9303249979b4abdb.fees.valid (23/131072) (3/16384) r1abbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9303249979b4abdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9303249979b4abdb.valid
theorem cents1abbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S9303249979b4abdb.fees.pass 25 5 (select hg1abbabbbbaababaaaaa hw) (select vg1abbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaa hg1abbabbbbaababaaaaa vg1abbabbbbaababaaaaa cents1abbabbbbaababaaaaa
noncomputable def r1abbabbbbaababaaaab : Panel := {r1abbabbbbaababaaaa with xl := r1abbabbbbaababaaaa.xl.mid r1abbabbbbaababaaaa.xr}
noncomputable def hg1abbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S472b1afae797e84b.fees.valid (23/131072) (3/16384) r1abbabbbbaababaaaab = true := by rw [panel_eq (a := r1abbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S472b1afae797e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472b1afae797e84b.valid
theorem cents1abbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S472b1afae797e84b.fees.pass 25 5 (select hg1abbabbbbaababaaaab hw) (select vg1abbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaab hg1abbabbbbaababaaaab vg1abbabbbbaababaaaab cents1abbabbbbaababaaaab
theorem g1abbabbbbaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaaa := cutX (region := r1abbabbbbaababaaaa) g1abbabbbbaababaaaaa g1abbabbbbaababaaaab
noncomputable def r1abbabbbbaababaaab : Panel := {r1abbabbbbaababaaa with yl := r1abbabbbbaababaaa.yl.mid r1abbabbbbaababaaa.yr}
noncomputable def r1abbabbbbaababaaaba : Panel := {r1abbabbbbaababaaab with xr := r1abbabbbbaababaaab.xl.mid r1abbabbbbaababaaab.xr}
noncomputable def hg1abbabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S1dae329012324d3d.fees.valid (23/131072) (3/16384) r1abbabbbbaababaaaba = true := by rw [panel_eq (a := r1abbabbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1dae329012324d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dae329012324d3d.valid
theorem cents1abbabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S1dae329012324d3d.fees.pass 25 5 (select hg1abbabbbbaababaaaba hw) (select vg1abbabbbbaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaba hg1abbabbbbaababaaaba vg1abbabbbbaababaaaba cents1abbabbbbaababaaaba
noncomputable def r1abbabbbbaababaaabb : Panel := {r1abbabbbbaababaaab with xl := r1abbabbbbaababaaab.xl.mid r1abbabbbbaababaaab.xr}
noncomputable def hg1abbabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sa3c34d5a957ab664.fees.valid (23/131072) (3/16384) r1abbabbbbaababaaabb = true := by rw [panel_eq (a := r1abbabbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3c34d5a957ab664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c34d5a957ab664.valid
theorem cents1abbabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sa3c34d5a957ab664.fees.pass 25 5 (select hg1abbabbbbaababaaabb hw) (select vg1abbabbbbaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbaababaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaabb hg1abbabbbbaababaaabb vg1abbabbbbaababaaabb cents1abbabbbbaababaaabb
theorem g1abbabbbbaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaab := cutX (region := r1abbabbbbaababaaab) g1abbabbbbaababaaaba g1abbabbbbaababaaabb
theorem g1abbabbbbaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaaa := cutY (region := r1abbabbbbaababaaa) g1abbabbbbaababaaaa g1abbabbbbaababaaab
noncomputable def r1abbabbbbaababaab : Panel := {r1abbabbbbaababaa with xl := r1abbabbbbaababaa.xl.mid r1abbabbbbaababaa.xr}
noncomputable def hg1abbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaab : SqPack.T5.Cell19.CutGo.S57185523f6a014b4.fees.valid (23/131072) (3/16384) r1abbabbbbaababaab = true := by rw [panel_eq (a := r1abbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S57185523f6a014b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57185523f6a014b4.valid
theorem cents1abbabbbbaababaab : SqPack.T5.Cell19.CutGo.S57185523f6a014b4.fees.pass 25 5 (select hg1abbabbbbaababaab hw) (select vg1abbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaab hg1abbabbbbaababaab vg1abbabbbbaababaab cents1abbabbbbaababaab
theorem g1abbabbbbaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababaa := cutX (region := r1abbabbbbaababaa) g1abbabbbbaababaaa g1abbabbbbaababaab
noncomputable def r1abbabbbbaababab : Panel := {r1abbabbbbaababa with yl := r1abbabbbbaababa.yl.mid r1abbabbbbaababa.yr}
noncomputable def hg1abbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababab : SqPack.T5.Cell19.CutGo.S51d77eb17ede9b17.fees.valid (23/131072) (3/16384) r1abbabbbbaababab = true := by rw [panel_eq (a := r1abbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S51d77eb17ede9b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d77eb17ede9b17.valid
theorem cents1abbabbbbaababab : SqPack.T5.Cell19.CutGo.S51d77eb17ede9b17.fees.pass 25 5 (select hg1abbabbbbaababab hw) (select vg1abbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababab hg1abbabbbbaababab vg1abbabbbbaababab cents1abbabbbbaababab
theorem g1abbabbbbaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababa := cutY (region := r1abbabbbbaababa) g1abbabbbbaababaa g1abbabbbbaababab
noncomputable def r1abbabbbbaababb : Panel := {r1abbabbbbaabab with xl := r1abbabbbbaabab.xl.mid r1abbabbbbaabab.xr}
noncomputable def hg1abbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababb : SqPack.T5.Cell19.CutGo.S6be4972a63713da0.fees.valid (23/131072) (3/16384) r1abbabbbbaababb = true := by rw [panel_eq (a := r1abbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S6be4972a63713da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be4972a63713da0.valid
theorem cents1abbabbbbaababb : SqPack.T5.Cell19.CutGo.S6be4972a63713da0.fees.pass 25 5 (select hg1abbabbbbaababb hw) (select vg1abbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababb hg1abbabbbbaababb vg1abbabbbbaababb cents1abbabbbbaababb
theorem g1abbabbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabab := cutX (region := r1abbabbbbaabab) g1abbabbbbaababa g1abbabbbbaababb
theorem g1abbabbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaba := cutY (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with yr := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with xr := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def hg1abbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb94380684aedfc2f.fees.valid (23/131072) (3/16384) r1abbabbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb94380684aedfc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94380684aedfc2f.valid
theorem cents1abbabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb94380684aedfc2f.fees.pass 25 5 (select hg1abbabbbbaabbaa hw) (select vg1abbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaa hg1abbabbbbaabbaa vg1abbabbbbaabbaa cents1abbabbbbaabbaa
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with xl := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with yr := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def r1abbabbbbaabbabaa : Panel := {r1abbabbbbaabbaba with xr := r1abbabbbbaabbaba.xl.mid r1abbabbbbaabbaba.xr}
noncomputable def hg1abbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S091fb9ea2a5bc70a.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S091fb9ea2a5bc70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S091fb9ea2a5bc70a.valid
theorem cents1abbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S091fb9ea2a5bc70a.fees.pass 25 5 (select hg1abbabbbbaabbabaa hw) (select vg1abbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabaa hg1abbabbbbaabbabaa vg1abbabbbbaabbabaa cents1abbabbbbaabbabaa
noncomputable def r1abbabbbbaabbabab : Panel := {r1abbabbbbaabbaba with xl := r1abbabbbbaabbaba.xl.mid r1abbabbbbaabbaba.xr}
noncomputable def r1abbabbbbaabbababa : Panel := {r1abbabbbbaabbabab with yr := r1abbabbbbaabbabab.yl.mid r1abbabbbbaabbabab.yr}
noncomputable def r1abbabbbbaabbababaa : Panel := {r1abbabbbbaabbababa with xr := r1abbabbbbaabbababa.xl.mid r1abbabbbbaabbababa.xr}
noncomputable def hg1abbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S603ae68d76c49688.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababaa = true := by rw [panel_eq (a := r1abbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S603ae68d76c49688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603ae68d76c49688.valid
theorem cents1abbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S603ae68d76c49688.fees.pass 25 5 (select hg1abbabbbbaabbababaa hw) (select vg1abbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababaa hg1abbabbbbaabbababaa vg1abbabbbbaabbababaa cents1abbabbbbaabbababaa
noncomputable def r1abbabbbbaabbababab : Panel := {r1abbabbbbaabbababa with xl := r1abbabbbbaabbababa.xl.mid r1abbabbbbaabbababa.xr}
noncomputable def r1abbabbbbaabbabababa : Panel := {r1abbabbbbaabbababab with yr := r1abbabbbbaabbababab.yl.mid r1abbabbbbaabbababab.yr}
noncomputable def hg1abbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd084696c0219f3b9.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabababa = true := by rw [panel_eq (a := r1abbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd084696c0219f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd084696c0219f3b9.valid
theorem cents1abbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd084696c0219f3b9.fees.pass 25 5 (select hg1abbabbbbaabbabababa hw) (select vg1abbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabababa hg1abbabbbbaabbabababa vg1abbabbbbaabbabababa cents1abbabbbbaabbabababa
noncomputable def r1abbabbbbaabbabababb : Panel := {r1abbabbbbaabbababab with yl := r1abbabbbbaabbababab.yl.mid r1abbabbbbaabbababab.yr}
noncomputable def r1abbabbbbaabbabababba : Panel := {r1abbabbbbaabbabababb with xr := r1abbabbbbaabbabababb.xl.mid r1abbabbbbaabbabababb.xr}
noncomputable def hg1abbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sce63a9fe073fe16b.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabababba = true := by rw [panel_eq (a := r1abbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sce63a9fe073fe16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce63a9fe073fe16b.valid
theorem cents1abbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sce63a9fe073fe16b.fees.pass 25 5 (select hg1abbabbbbaabbabababba hw) (select vg1abbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabababba hg1abbabbbbaabbabababba vg1abbabbbbaabbabababba cents1abbabbbbaabbabababba
noncomputable def r1abbabbbbaabbabababbb : Panel := {r1abbabbbbaabbabababb with xl := r1abbabbbbaabbabababb.xl.mid r1abbabbbbaabbabababb.xr}
noncomputable def r1abbabbbbaabbabababbba : Panel := {r1abbabbbbaabbabababbb with yr := r1abbabbbbaabbabababbb.yl.mid r1abbabbbbaabbabababbb.yr}
noncomputable def r1abbabbbbaabbabababbbaa : Panel := {r1abbabbbbaabbabababbba with xr := r1abbabbbbaabbabababbba.xl.mid r1abbabbbbaabbabababbba.xr}
noncomputable def hg1abbabbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se5241770f0bbd177.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabababbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Se5241770f0bbd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5241770f0bbd177.valid
theorem cents1abbabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se5241770f0bbd177.fees.pass 25 5 (select hg1abbabbbbaabbabababbbaa hw) (select vg1abbabbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabababbbaa hg1abbabbbbaabbabababbbaa vg1abbabbbbaabbabababbbaa cents1abbabbbbaabbabababbbaa
noncomputable def r1abbabbbbaabbabababbbab : Panel := {r1abbabbbbaabbabababbba with xl := r1abbabbbbaabbabababbba.xl.mid r1abbabbbbaabbabababbba.xr}
noncomputable def hg1abbabbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scf38ccd9e3a3beb8.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabababbbab = true := by rw [panel_eq (a := r1abbabbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Scf38ccd9e3a3beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf38ccd9e3a3beb8.valid
theorem cents1abbabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scf38ccd9e3a3beb8.fees.pass 25 5 (select hg1abbabbbbaabbabababbbab hw) (select vg1abbabbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbabababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabababbbab hg1abbabbbbaabbabababbbab vg1abbabbbbaabbabababbbab cents1abbabbbbaabbabababbbab
theorem g1abbabbbbaabbabababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababbba := cutX (region := r1abbabbbbaabbabababbba) g1abbabbbbaabbabababbbaa g1abbabbbbaabbabababbbab
noncomputable def r1abbabbbbaabbabababbbb : Panel := {r1abbabbbbaabbabababbb with yl := r1abbabbbbaabbabababbb.yl.mid r1abbabbbbaabbabababbb.yr}
noncomputable def hg1abbabbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S6922c31237fb286e.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabababbbb = true := by rw [panel_eq (a := r1abbabbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S6922c31237fb286e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6922c31237fb286e.valid
theorem cents1abbabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S6922c31237fb286e.fees.pass 25 5 (select hg1abbabbbbaabbabababbbb hw) (select vg1abbabbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabababbbb hg1abbabbbbaabbabababbbb vg1abbabbbbaabbabababbbb cents1abbabbbbaabbabababbbb
theorem g1abbabbbbaabbabababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababbb := cutY (region := r1abbabbbbaabbabababbb) g1abbabbbbaabbabababbba g1abbabbbbaabbabababbbb
theorem g1abbabbbbaabbabababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabababb := cutX (region := r1abbabbbbaabbabababb) g1abbabbbbaabbabababba g1abbabbbbaabbabababbb
theorem g1abbabbbbaabbababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababab := cutY (region := r1abbabbbbaabbababab) g1abbabbbbaabbabababa g1abbabbbbaabbabababb
theorem g1abbabbbbaabbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababa := cutX (region := r1abbabbbbaabbababa) g1abbabbbbaabbababaa g1abbabbbbaabbababab
noncomputable def r1abbabbbbaabbababb : Panel := {r1abbabbbbaabbabab with yl := r1abbabbbbaabbabab.yl.mid r1abbabbbbaabbabab.yr}
noncomputable def r1abbabbbbaabbababba : Panel := {r1abbabbbbaabbababb with xr := r1abbabbbbaabbababb.xl.mid r1abbabbbbaabbababb.xr}
noncomputable def hg1abbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababba : SqPack.T5.Cell19.CutGo.S472520da41a23f27.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S472520da41a23f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472520da41a23f27.valid
theorem cents1abbabbbbaabbababba : SqPack.T5.Cell19.CutGo.S472520da41a23f27.fees.pass 25 5 (select hg1abbabbbbaabbababba hw) (select vg1abbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbaabbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababba hg1abbabbbbaabbababba vg1abbabbbbaabbababba cents1abbabbbbaabbababba
noncomputable def r1abbabbbbaabbababbb : Panel := {r1abbabbbbaabbababb with xl := r1abbabbbbaabbababb.xl.mid r1abbabbbbaabbababb.xr}
noncomputable def r1abbabbbbaabbababbba : Panel := {r1abbabbbbaabbababbb with yr := r1abbabbbbaabbababbb.yl.mid r1abbabbbbaabbababbb.yr}
noncomputable def r1abbabbbbaabbababbbaa : Panel := {r1abbabbbbaabbababbba with xr := r1abbabbbbaabbababbba.xl.mid r1abbabbbbaabbababbba.xr}
noncomputable def hg1abbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S03e368be5734adf0.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S03e368be5734adf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e368be5734adf0.valid
theorem cents1abbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S03e368be5734adf0.fees.pass 25 5 (select hg1abbabbbbaabbababbbaa hw) (select vg1abbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbaa hg1abbabbbbaabbababbbaa vg1abbabbbbaabbababbbaa cents1abbabbbbaabbababbbaa
noncomputable def r1abbabbbbaabbababbbab : Panel := {r1abbabbbbaabbababbba with xl := r1abbabbbbaabbababbba.xl.mid r1abbabbbbaabbababbba.xr}
noncomputable def hg1abbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2bce7a7505283bf3.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S2bce7a7505283bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bce7a7505283bf3.valid
theorem cents1abbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2bce7a7505283bf3.fees.pass 25 5 (select hg1abbabbbbaabbababbbab hw) (select vg1abbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbab hg1abbabbbbaabbababbbab vg1abbabbbbaabbababbbab cents1abbabbbbaabbababbbab
theorem g1abbabbbbaabbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbba := cutX (region := r1abbabbbbaabbababbba) g1abbabbbbaabbababbbaa g1abbabbbbaabbababbbab
noncomputable def r1abbabbbbaabbababbbb : Panel := {r1abbabbbbaabbababbb with yl := r1abbabbbbaabbababbb.yl.mid r1abbabbbbaabbababbb.yr}
noncomputable def r1abbabbbbaabbababbbba : Panel := {r1abbabbbbaabbababbbb with xr := r1abbabbbbaabbababbbb.xl.mid r1abbabbbbaabbababbbb.xr}
noncomputable def r1abbabbbbaabbababbbbaa : Panel := {r1abbabbbbaabbababbbba with yr := r1abbabbbbaabbababbbba.yl.mid r1abbabbbbaabbababbbba.yr}
noncomputable def hg1abbabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S3ab0643c9d0000d6.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3ab0643c9d0000d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab0643c9d0000d6.valid
theorem cents1abbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S3ab0643c9d0000d6.fees.pass 25 5 (select hg1abbabbbbaabbababbbbaa hw) (select vg1abbabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbbaa hg1abbabbbbaabbababbbbaa vg1abbabbbbaabbababbbbaa cents1abbabbbbaabbababbbbaa
noncomputable def r1abbabbbbaabbababbbbab : Panel := {r1abbabbbbaabbababbbba with yl := r1abbabbbbaabbababbbba.yl.mid r1abbabbbbaabbababbbba.yr}
noncomputable def r1abbabbbbaabbababbbbaba : Panel := {r1abbabbbbaabbababbbbab with xr := r1abbabbbbaabbababbbbab.xl.mid r1abbabbbbaabbababbbbab.xr}
noncomputable def hg1abbabbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S918965bd52e53e3f.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbbaba = true := by rw [panel_eq (a := r1abbabbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S918965bd52e53e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918965bd52e53e3f.valid
theorem cents1abbabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S918965bd52e53e3f.fees.pass 25 5 (select hg1abbabbbbaabbababbbbaba hw) (select vg1abbabbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbbaba hg1abbabbbbaabbababbbbaba vg1abbabbbbaabbababbbbaba cents1abbabbbbaabbababbbbaba
noncomputable def r1abbabbbbaabbababbbbabb : Panel := {r1abbabbbbaabbababbbbab with xl := r1abbabbbbaabbababbbbab.xl.mid r1abbabbbbaabbababbbbab.xr}
noncomputable def hg1abbabbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S44256f9c4827cb2b.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbbabb = true := by rw [panel_eq (a := r1abbabbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S44256f9c4827cb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44256f9c4827cb2b.valid
theorem cents1abbabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S44256f9c4827cb2b.fees.pass 25 5 (select hg1abbabbbbaabbababbbbabb hw) (select vg1abbabbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbbabb hg1abbabbbbaabbababbbbabb vg1abbabbbbaabbababbbbabb cents1abbabbbbaabbababbbbabb
theorem g1abbabbbbaabbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbbab := cutX (region := r1abbabbbbaabbababbbbab) g1abbabbbbaabbababbbbaba g1abbabbbbaabbababbbbabb
theorem g1abbabbbbaabbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbba := cutY (region := r1abbabbbbaabbababbbba) g1abbabbbbaabbababbbbaa g1abbabbbbaabbababbbbab
noncomputable def r1abbabbbbaabbababbbbb : Panel := {r1abbabbbbaabbababbbb with xl := r1abbabbbbaabbababbbb.xl.mid r1abbabbbbaabbababbbb.xr}
noncomputable def hg1abbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb3460e75f63862cf.fees.valid (23/131072) (3/16384) r1abbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb3460e75f63862cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3460e75f63862cf.valid
theorem cents1abbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb3460e75f63862cf.fees.pass 25 5 (select hg1abbabbbbaabbababbbbb hw) (select vg1abbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbbbb hg1abbabbbbaabbababbbbb vg1abbabbbbaabbababbbbb cents1abbabbbbaabbababbbbb
theorem g1abbabbbbaabbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbbb := cutX (region := r1abbabbbbaabbababbbb) g1abbabbbbaabbababbbba g1abbabbbbaabbababbbbb
theorem g1abbabbbbaabbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababbb := cutY (region := r1abbabbbbaabbababbb) g1abbabbbbaabbababbba g1abbabbbbaabbababbbb
theorem g1abbabbbbaabbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbababb := cutX (region := r1abbabbbbaabbababb) g1abbabbbbaabbababba g1abbabbbbaabbababbb
theorem g1abbabbbbaabbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabab := cutY (region := r1abbabbbbaabbabab) g1abbabbbbaabbababa g1abbabbbbaabbababb
theorem g1abbabbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbaba := cutX (region := r1abbabbbbaabbaba) g1abbabbbbaabbabaa g1abbabbbbaabbabab
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with yl := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def r1abbabbbbaabbabba : Panel := {r1abbabbbbaabbabb with xr := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def hg1abbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sfa9ea29d8378f79b.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfa9ea29d8378f79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa9ea29d8378f79b.valid
theorem cents1abbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sfa9ea29d8378f79b.fees.pass 25 5 (select hg1abbabbbbaabbabba hw) (select vg1abbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabba hg1abbabbbbaabbabba vg1abbabbbbaabbabba cents1abbabbbbaabbabba
noncomputable def r1abbabbbbaabbabbb : Panel := {r1abbabbbbaabbabb with xl := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def r1abbabbbbaabbabbba : Panel := {r1abbabbbbaabbabbb with yr := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def r1abbabbbbaabbabbbaa : Panel := {r1abbabbbbaabbabbba with xr := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S78337b57587f44de.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S78337b57587f44de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78337b57587f44de.valid
theorem cents1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S78337b57587f44de.fees.pass 25 5 (select hg1abbabbbbaabbabbbaa hw) (select vg1abbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbaa hg1abbabbbbaabbabbbaa vg1abbabbbbaabbabbbaa cents1abbabbbbaabbabbbaa
noncomputable def r1abbabbbbaabbabbbab : Panel := {r1abbabbbbaabbabbba with xl := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa92e58346421f220.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa92e58346421f220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa92e58346421f220.valid
theorem cents1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa92e58346421f220.fees.pass 25 5 (select hg1abbabbbbaabbabbbab hw) (select vg1abbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbab hg1abbabbbbaabbabbbab vg1abbabbbbaabbabbbab cents1abbabbbbaabbabbbab
theorem g1abbabbbbaabbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbba := cutX (region := r1abbabbbbaabbabbba) g1abbabbbbaabbabbbaa g1abbabbbbaabbabbbab
noncomputable def r1abbabbbbaabbabbbb : Panel := {r1abbabbbbaabbabbb with yl := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def r1abbabbbbaabbabbbba : Panel := {r1abbabbbbaabbabbbb with xr := r1abbabbbbaabbabbbb.xl.mid r1abbabbbbaabbabbbb.xr}
noncomputable def r1abbabbbbaabbabbbbaa : Panel := {r1abbabbbbaabbabbbba with yr := r1abbabbbbaabbabbbba.yl.mid r1abbabbbbaabbabbbba.yr}
noncomputable def r1abbabbbbaabbabbbbaaa : Panel := {r1abbabbbbaabbabbbbaa with xr := r1abbabbbbaabbabbbbaa.xl.mid r1abbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd0cca39167d44f9e.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0cca39167d44f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0cca39167d44f9e.valid
theorem cents1abbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd0cca39167d44f9e.fees.pass 25 5 (select hg1abbabbbbaabbabbbbaaa hw) (select vg1abbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbaaa hg1abbabbbbaabbabbbbaaa vg1abbabbbbaabbabbbbaaa cents1abbabbbbaabbabbbbaaa
noncomputable def r1abbabbbbaabbabbbbaab : Panel := {r1abbabbbbaabbabbbbaa with xl := r1abbabbbbaabbabbbbaa.xl.mid r1abbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S71acb7b1efa07a15.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S71acb7b1efa07a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71acb7b1efa07a15.valid
theorem cents1abbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S71acb7b1efa07a15.fees.pass 25 5 (select hg1abbabbbbaabbabbbbaab hw) (select vg1abbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbaab hg1abbabbbbaabbabbbbaab vg1abbabbbbaabbabbbbaab cents1abbabbbbaabbabbbbaab
theorem g1abbabbbbaabbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbaa := cutX (region := r1abbabbbbaabbabbbbaa) g1abbabbbbaabbabbbbaaa g1abbabbbbaabbabbbbaab
noncomputable def r1abbabbbbaabbabbbbab : Panel := {r1abbabbbbaabbabbbba with yl := r1abbabbbbaabbabbbba.yl.mid r1abbabbbbaabbabbbba.yr}
noncomputable def r1abbabbbbaabbabbbbaba : Panel := {r1abbabbbbaabbabbbbab with xr := r1abbabbbbaabbabbbbab.xl.mid r1abbabbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf940f6ad0d3b0617.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf940f6ad0d3b0617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf940f6ad0d3b0617.valid
theorem cents1abbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf940f6ad0d3b0617.fees.pass 25 5 (select hg1abbabbbbaabbabbbbaba hw) (select vg1abbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbaba hg1abbabbbbaabbabbbbaba vg1abbabbbbaabbabbbbaba cents1abbabbbbaabbabbbbaba
noncomputable def r1abbabbbbaabbabbbbabb : Panel := {r1abbabbbbaabbabbbbab with xl := r1abbabbbbaabbabbbbab.xl.mid r1abbabbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0589c44f2ebf85c9.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0589c44f2ebf85c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0589c44f2ebf85c9.valid
theorem cents1abbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0589c44f2ebf85c9.fees.pass 25 5 (select hg1abbabbbbaabbabbbbabb hw) (select vg1abbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbabb hg1abbabbbbaabbabbbbabb vg1abbabbbbaabbabbbbabb cents1abbabbbbaabbabbbbabb
theorem g1abbabbbbaabbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbab := cutX (region := r1abbabbbbaabbabbbbab) g1abbabbbbaabbabbbbaba g1abbabbbbaabbabbbbabb
theorem g1abbabbbbaabbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbba := cutY (region := r1abbabbbbaabbabbbba) g1abbabbbbaabbabbbbaa g1abbabbbbaabbabbbbab
noncomputable def r1abbabbbbaabbabbbbb : Panel := {r1abbabbbbaabbabbbb with xl := r1abbabbbbaabbabbbb.xl.mid r1abbabbbbaabbabbbb.xr}
noncomputable def hg1abbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa1d8ec0fc8de9c6b.fees.valid (23/131072) (3/16384) r1abbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1d8ec0fc8de9c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d8ec0fc8de9c6b.valid
theorem cents1abbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa1d8ec0fc8de9c6b.fees.pass 25 5 (select hg1abbabbbbaabbabbbbb hw) (select vg1abbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbb hg1abbabbbbaabbabbbbb vg1abbabbbbaabbabbbbb cents1abbabbbbaabbabbbbb
theorem g1abbabbbbaabbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbbb := cutX (region := r1abbabbbbaabbabbbb) g1abbabbbbaabbabbbba g1abbabbbbaabbabbbbb
theorem g1abbabbbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabbb := cutY (region := r1abbabbbbaabbabbb) g1abbabbbbaabbabbba g1abbabbbbaabbabbbb
theorem g1abbabbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbabb := cutX (region := r1abbabbbbaabbabb) g1abbabbbbaabbabba g1abbabbbbaabbabbb
theorem g1abbabbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbab := cutY (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabba := cutX (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with yl := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbba : SqPack.T5.Cell19.CutGo.S09863b59bc621d46.fees.valid (23/131072) (3/16384) r1abbabbbbaabbba = true := by rw [panel_eq (a := r1abbabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S09863b59bc621d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09863b59bc621d46.valid
theorem cents1abbabbbbaabbba : SqPack.T5.Cell19.CutGo.S09863b59bc621d46.fees.pass 25 5 (select hg1abbabbbbaabbba hw) (select vg1abbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbba hg1abbabbbbaabbba vg1abbabbbbaabbba cents1abbabbbbaabbba
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def r1abbabbbbaabbbbaaa : Panel := {r1abbabbbbaabbbbaa with yr := r1abbabbbbaabbbbaa.yl.mid r1abbabbbbaabbbbaa.yr}
noncomputable def hg1abbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Saea67a042cdabace.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saea67a042cdabace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea67a042cdabace.valid
theorem cents1abbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Saea67a042cdabace.fees.pass 25 5 (select hg1abbabbbbaabbbbaaa hw) (select vg1abbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaaa hg1abbabbbbaabbbbaaa vg1abbabbbbaabbbbaaa cents1abbabbbbaabbbbaaa
noncomputable def r1abbabbbbaabbbbaab : Panel := {r1abbabbbbaabbbbaa with yl := r1abbabbbbaabbbbaa.yl.mid r1abbabbbbaabbbbaa.yr}
noncomputable def r1abbabbbbaabbbbaaba : Panel := {r1abbabbbbaabbbbaab with xr := r1abbabbbbaabbbbaab.xl.mid r1abbabbbbaabbbbaab.xr}
noncomputable def hg1abbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S91d10aa8ed8aafc4.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S91d10aa8ed8aafc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d10aa8ed8aafc4.valid
theorem cents1abbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S91d10aa8ed8aafc4.fees.pass 25 5 (select hg1abbabbbbaabbbbaaba hw) (select vg1abbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaaba hg1abbabbbbaabbbbaaba vg1abbabbbbaabbbbaaba cents1abbabbbbaabbbbaaba
noncomputable def r1abbabbbbaabbbbaabb : Panel := {r1abbabbbbaabbbbaab with xl := r1abbabbbbaabbbbaab.xl.mid r1abbabbbbaabbbbaab.xr}
noncomputable def r1abbabbbbaabbbbaabba : Panel := {r1abbabbbbaabbbbaabb with yr := r1abbabbbbaabbbbaabb.yl.mid r1abbabbbbaabbbbaabb.yr}
noncomputable def hg1abbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6dba7161a9072fdd.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6dba7161a9072fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dba7161a9072fdd.valid
theorem cents1abbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S6dba7161a9072fdd.fees.pass 25 5 (select hg1abbabbbbaabbbbaabba hw) (select vg1abbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaabba hg1abbabbbbaabbbbaabba vg1abbabbbbaabbbbaabba cents1abbabbbbaabbbbaabba
noncomputable def r1abbabbbbaabbbbaabbb : Panel := {r1abbabbbbaabbbbaabb with yl := r1abbabbbbaabbbbaabb.yl.mid r1abbabbbbaabbbbaabb.yr}
noncomputable def r1abbabbbbaabbbbaabbba : Panel := {r1abbabbbbaabbbbaabbb with xr := r1abbabbbbaabbbbaabbb.xl.mid r1abbabbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S76b5aa0c78716104.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S76b5aa0c78716104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b5aa0c78716104.valid
theorem cents1abbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S76b5aa0c78716104.fees.pass 25 5 (select hg1abbabbbbaabbbbaabbba hw) (select vg1abbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaabbba hg1abbabbbbaabbbbaabbba vg1abbabbbbaabbbbaabbba cents1abbabbbbaabbbbaabbba
noncomputable def r1abbabbbbaabbbbaabbbb : Panel := {r1abbabbbbaabbbbaabbb with xl := r1abbabbbbaabbbbaabbb.xl.mid r1abbabbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S673cc2a1cf0cd0bb.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S673cc2a1cf0cd0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S673cc2a1cf0cd0bb.valid
theorem cents1abbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S673cc2a1cf0cd0bb.fees.pass 25 5 (select hg1abbabbbbaabbbbaabbbb hw) (select vg1abbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaabbbb hg1abbabbbbaabbbbaabbbb vg1abbabbbbaabbbbaabbbb cents1abbabbbbaabbbbaabbbb
theorem g1abbabbbbaabbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaabbb := cutX (region := r1abbabbbbaabbbbaabbb) g1abbabbbbaabbbbaabbba g1abbabbbbaabbbbaabbbb
theorem g1abbabbbbaabbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaabb := cutY (region := r1abbabbbbaabbbbaabb) g1abbabbbbaabbbbaabba g1abbabbbbaabbbbaabbb
theorem g1abbabbbbaabbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaab := cutX (region := r1abbabbbbaabbbbaab) g1abbabbbbaabbbbaaba g1abbabbbbaabbbbaabb
theorem g1abbabbbbaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaa := cutY (region := r1abbabbbbaabbbbaa) g1abbabbbbaabbbbaaa g1abbabbbbaabbbbaab
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def r1abbabbbbaabbbbaba : Panel := {r1abbabbbbaabbbbab with yr := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def r1abbabbbbaabbbbabaa : Panel := {r1abbabbbbaabbbbaba with xr := r1abbabbbbaabbbbaba.xl.mid r1abbabbbbaabbbbaba.xr}
noncomputable def r1abbabbbbaabbbbabaaa : Panel := {r1abbabbbbaabbbbabaa with yr := r1abbabbbbaabbbbabaa.yl.mid r1abbabbbbaabbbbabaa.yr}
noncomputable def r1abbabbbbaabbbbabaaaa : Panel := {r1abbabbbbaabbbbabaaa with xr := r1abbabbbbaabbbbabaaa.xl.mid r1abbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S21aa82cacfeb59fa.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S21aa82cacfeb59fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21aa82cacfeb59fa.valid
theorem cents1abbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S21aa82cacfeb59fa.fees.pass 25 5 (select hg1abbabbbbaabbbbabaaaa hw) (select vg1abbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabaaaa hg1abbabbbbaabbbbabaaaa vg1abbabbbbaabbbbabaaaa cents1abbabbbbaabbbbabaaaa
noncomputable def r1abbabbbbaabbbbabaaab : Panel := {r1abbabbbbaabbbbabaaa with xl := r1abbabbbbaabbbbabaaa.xl.mid r1abbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbada73abbac3a965.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbada73abbac3a965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbada73abbac3a965.valid
theorem cents1abbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbada73abbac3a965.fees.pass 25 5 (select hg1abbabbbbaabbbbabaaab hw) (select vg1abbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabaaab hg1abbabbbbaabbbbabaaab vg1abbabbbbaabbbbabaaab cents1abbabbbbaabbbbabaaab
theorem g1abbabbbbaabbbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabaaa := cutX (region := r1abbabbbbaabbbbabaaa) g1abbabbbbaabbbbabaaaa g1abbabbbbaabbbbabaaab
noncomputable def r1abbabbbbaabbbbabaab : Panel := {r1abbabbbbaabbbbabaa with yl := r1abbabbbbaabbbbabaa.yl.mid r1abbabbbbaabbbbabaa.yr}
noncomputable def hg1abbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S295eb0edb8b24bb6.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S295eb0edb8b24bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S295eb0edb8b24bb6.valid
theorem cents1abbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S295eb0edb8b24bb6.fees.pass 25 5 (select hg1abbabbbbaabbbbabaab hw) (select vg1abbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabaab hg1abbabbbbaabbbbabaab vg1abbabbbbaabbbbabaab cents1abbabbbbaabbbbabaab
theorem g1abbabbbbaabbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabaa := cutY (region := r1abbabbbbaabbbbabaa) g1abbabbbbaabbbbabaaa g1abbabbbbaabbbbabaab
noncomputable def r1abbabbbbaabbbbabab : Panel := {r1abbabbbbaabbbbaba with xl := r1abbabbbbaabbbbaba.xl.mid r1abbabbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S52973c57a32ae112.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S52973c57a32ae112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52973c57a32ae112.valid
theorem cents1abbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S52973c57a32ae112.fees.pass 25 5 (select hg1abbabbbbaabbbbabab hw) (select vg1abbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabab hg1abbabbbbaabbbbabab vg1abbabbbbaabbbbabab cents1abbabbbbaabbbbabab
theorem g1abbabbbbaabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbaba := cutX (region := r1abbabbbbaabbbbaba) g1abbabbbbaabbbbabaa g1abbabbbbaabbbbabab
noncomputable def r1abbabbbbaabbbbabb : Panel := {r1abbabbbbaabbbbab with yl := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def hg1abbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9d3a6d460f265551.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9d3a6d460f265551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3a6d460f265551.valid
theorem cents1abbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9d3a6d460f265551.fees.pass 25 5 (select hg1abbabbbbaabbbbabb hw) (select vg1abbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabb hg1abbabbbbaabbbbabb vg1abbabbbbaabbbbabb cents1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbab := cutY (region := r1abbabbbbaabbbbab) g1abbabbbbaabbbbaba g1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbba : Panel := {r1abbabbbbaabbbbb with xr := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def r1abbabbbbaabbbbbaa : Panel := {r1abbabbbbaabbbbba with yr := r1abbabbbbaabbbbba.yl.mid r1abbabbbbaabbbbba.yr}
noncomputable def r1abbabbbbaabbbbbaaa : Panel := {r1abbabbbbaabbbbbaa with xr := r1abbabbbbaabbbbbaa.xl.mid r1abbabbbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S84364e4746b76c21.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S84364e4746b76c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84364e4746b76c21.valid
theorem cents1abbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S84364e4746b76c21.fees.pass 25 5 (select hg1abbabbbbaabbbbbaaa hw) (select vg1abbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaaa hg1abbabbbbaabbbbbaaa vg1abbabbbbaabbbbbaaa cents1abbabbbbaabbbbbaaa
noncomputable def r1abbabbbbaabbbbbaab : Panel := {r1abbabbbbaabbbbbaa with xl := r1abbabbbbaabbbbbaa.xl.mid r1abbabbbbaabbbbbaa.xr}
noncomputable def r1abbabbbbaabbbbbaaba : Panel := {r1abbabbbbaabbbbbaab with yr := r1abbabbbbaabbbbbaab.yl.mid r1abbabbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbaabbbbbaabaa : Panel := {r1abbabbbbaabbbbbaaba with xr := r1abbabbbbaabbbbbaaba.xl.mid r1abbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S07d5678f8ced21a9.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S07d5678f8ced21a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d5678f8ced21a9.valid
theorem cents1abbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S07d5678f8ced21a9.fees.pass 25 5 (select hg1abbabbbbaabbbbbaabaa hw) (select vg1abbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaabaa hg1abbabbbbaabbbbbaabaa vg1abbabbbbaabbbbbaabaa cents1abbabbbbaabbbbbaabaa
noncomputable def r1abbabbbbaabbbbbaabab : Panel := {r1abbabbbbaabbbbbaaba with xl := r1abbabbbbaabbbbbaaba.xl.mid r1abbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3bb1dabb7e7b98f2.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3bb1dabb7e7b98f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb1dabb7e7b98f2.valid
theorem cents1abbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3bb1dabb7e7b98f2.fees.pass 25 5 (select hg1abbabbbbaabbbbbaabab hw) (select vg1abbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaabab hg1abbabbbbaabbbbbaabab vg1abbabbbbaabbbbbaabab cents1abbabbbbaabbbbbaabab
theorem g1abbabbbbaabbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaaba := cutX (region := r1abbabbbbaabbbbbaaba) g1abbabbbbaabbbbbaabaa g1abbabbbbaabbbbbaabab
noncomputable def r1abbabbbbaabbbbbaabb : Panel := {r1abbabbbbaabbbbbaab with yl := r1abbabbbbaabbbbbaab.yl.mid r1abbabbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbaabbbbbaabba : Panel := {r1abbabbbbaabbbbbaabb with xr := r1abbabbbbaabbbbbaabb.xl.mid r1abbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S313f0bf5020ec42d.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S313f0bf5020ec42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313f0bf5020ec42d.valid
theorem cents1abbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S313f0bf5020ec42d.fees.pass 25 5 (select hg1abbabbbbaabbbbbaabba hw) (select vg1abbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaabba hg1abbabbbbaabbbbbaabba vg1abbabbbbaabbbbbaabba cents1abbabbbbaabbbbbaabba
noncomputable def r1abbabbbbaabbbbbaabbb : Panel := {r1abbabbbbaabbbbbaabb with xl := r1abbabbbbaabbbbbaabb.xl.mid r1abbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se2e533da0aa04436.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se2e533da0aa04436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2e533da0aa04436.valid
theorem cents1abbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se2e533da0aa04436.fees.pass 25 5 (select hg1abbabbbbaabbbbbaabbb hw) (select vg1abbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaabbb hg1abbabbbbaabbbbbaabbb vg1abbabbbbaabbbbbaabbb cents1abbabbbbaabbbbbaabbb
theorem g1abbabbbbaabbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaabb := cutX (region := r1abbabbbbaabbbbbaabb) g1abbabbbbaabbbbbaabba g1abbabbbbaabbbbbaabbb
theorem g1abbabbbbaabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaab := cutY (region := r1abbabbbbaabbbbbaab) g1abbabbbbaabbbbbaaba g1abbabbbbaabbbbbaabb
theorem g1abbabbbbaabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaa := cutX (region := r1abbabbbbaabbbbbaa) g1abbabbbbaabbbbbaaa g1abbabbbbaabbbbbaab
noncomputable def r1abbabbbbaabbbbbab : Panel := {r1abbabbbbaabbbbba with yl := r1abbabbbbaabbbbba.yl.mid r1abbabbbbaabbbbba.yr}
noncomputable def r1abbabbbbaabbbbbaba : Panel := {r1abbabbbbaabbbbbab with xr := r1abbabbbbaabbbbbab.xl.mid r1abbabbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1a88ce35d527ab07.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1a88ce35d527ab07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a88ce35d527ab07.valid
theorem cents1abbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1a88ce35d527ab07.fees.pass 25 5 (select hg1abbabbbbaabbbbbaba hw) (select vg1abbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaba hg1abbabbbbaabbbbbaba vg1abbabbbbaabbbbbaba cents1abbabbbbaabbbbbaba
noncomputable def r1abbabbbbaabbbbbabb : Panel := {r1abbabbbbaabbbbbab with xl := r1abbabbbbaabbbbbab.xl.mid r1abbabbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf6fc204bbbe16654.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf6fc204bbbe16654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fc204bbbe16654.valid
theorem cents1abbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf6fc204bbbe16654.fees.pass 25 5 (select hg1abbabbbbaabbbbbabb hw) (select vg1abbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbabb hg1abbabbbbaabbbbbabb vg1abbabbbbaabbbbbabb cents1abbabbbbaabbbbbabb
theorem g1abbabbbbaabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbab := cutX (region := r1abbabbbbaabbbbbab) g1abbabbbbaabbbbbaba g1abbabbbbaabbbbbabb
theorem g1abbabbbbaabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbba := cutY (region := r1abbabbbbaabbbbba) g1abbabbbbaabbbbbaa g1abbabbbbaabbbbbab
noncomputable def r1abbabbbbaabbbbbb : Panel := {r1abbabbbbaabbbbb with xl := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def hg1abbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3369eb299ef0b18d.fees.valid (23/131072) (3/16384) r1abbabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3369eb299ef0b18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3369eb299ef0b18d.valid
theorem cents1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3369eb299ef0b18d.fees.pass 25 5 (select hg1abbabbbbaabbbbbb hw) (select vg1abbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbb hg1abbabbbbaabbbbbb vg1abbabbbbaabbbbbb cents1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbbb := cutX (region := r1abbabbbbaabbbbb) g1abbabbbbaabbbbba g1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaabb := cutY (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
#print axioms g1abbabbbbaab
end SqPack.T5.Cell19.Cut25N5B0
