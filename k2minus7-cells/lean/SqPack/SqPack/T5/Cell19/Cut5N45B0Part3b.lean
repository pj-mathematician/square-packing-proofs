import SqPack.T5.Cell19.Cut5N45B0Window
import SqPack.T5.Cell19.CutGa1055
import SqPack.T5.Cell19.CutGa1056
import SqPack.T5.Cell19.CutGa1057
import SqPack.T5.Cell19.CutGa1253
import SqPack.T5.Cell19.CutGa1254
import SqPack.T5.Cell19.CutGa1255
import SqPack.T5.Cell19.CutGa1256
import SqPack.T5.Cell19.CutGa1257
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.CutGa1344
import SqPack.T5.Cell19.CutGa1345
import SqPack.T5.Cell19.CutGa1347
import SqPack.T5.Cell19.CutGa1348
import SqPack.T5.Cell19.CutGa1350
import SqPack.T5.Cell19.CutGa1395
import SqPack.T5.Cell19.CutGa1396
import SqPack.T5.Cell19.CutGa1398
import SqPack.T5.Cell19.CutGa1399
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N45B0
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
noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaaa : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaa : SqPack.T5.Cell19.CutGa.S09c13c17972d8f01.fees.valid (1/4096) (1/1024) r3baaaaaaaa = true := by rw [panel_eq (a := r3baaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S09c13c17972d8f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09c13c17972d8f01.valid
theorem cents3baaaaaaaa : SqPack.T5.Cell19.CutGa.S09c13c17972d8f01.fees.pass 5 45 (select hg3baaaaaaaa hw) (select vg3baaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaa : At table 5 45 (1/4096) (1/1024) r3baaaaaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaa hg3baaaaaaaa vg3baaaaaaaa cents3baaaaaaaa
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with yr := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def hg3baaaaaaaba : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaba : SqPack.T5.Cell19.CutGa.S581cbcde6bcf8e0f.fees.valid (1/4096) (1/1024) r3baaaaaaaba = true := by rw [panel_eq (a := r3baaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S581cbcde6bcf8e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S581cbcde6bcf8e0f.valid
theorem cents3baaaaaaaba : SqPack.T5.Cell19.CutGa.S581cbcde6bcf8e0f.fees.pass 5 45 (select hg3baaaaaaaba hw) (select vg3baaaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaaba : At table 5 45 (1/4096) (1/1024) r3baaaaaaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaba hg3baaaaaaaba vg3baaaaaaaba cents3baaaaaaaba
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with yl := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaabb : SqPack.T5.Cell19.CutGa.Seb4e5032a35fd070.fees.valid (1/4096) (1/1024) r3baaaaaaabb = true := by rw [panel_eq (a := r3baaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Seb4e5032a35fd070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb4e5032a35fd070.valid
theorem cents3baaaaaaabb : SqPack.T5.Cell19.CutGa.Seb4e5032a35fd070.fees.pass 5 45 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 5 45 (1/4096) (1/1024) r3baaaaaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 5 45 (1/4096) (1/1024) r3baaaaaaab := cutY (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 5 45 (1/4096) (1/1024) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaab : SqPack.T5.Cell19.CutGa.S631d5fd1129a1cb4.fees.valid (1/4096) (1/1024) r3baaaaaab = true := by rw [panel_eq (a := r3baaaaaab) (b := SqPack.T5.Cell19.CutGa.S631d5fd1129a1cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S631d5fd1129a1cb4.valid
theorem cents3baaaaaab : SqPack.T5.Cell19.CutGa.S631d5fd1129a1cb4.fees.pass 5 45 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 5 45 (1/4096) (1/1024) r3baaaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 5 45 (1/4096) (1/1024) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Cell19.CutGa.S4e6884f505174dc7.fees.valid (1/4096) (1/1024) r3baaaaab = true := by rw [panel_eq (a := r3baaaaab) (b := SqPack.T5.Cell19.CutGa.S4e6884f505174dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e6884f505174dc7.valid
theorem cents3baaaaab : SqPack.T5.Cell19.CutGa.S4e6884f505174dc7.fees.pass 5 45 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 5 45 (1/4096) (1/1024) r3baaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 5 45 (1/4096) (1/1024) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Cell19.CutGa.S1d8be2405fa9b406.fees.valid (1/4096) (1/1024) r3baaaabaa = true := by rw [panel_eq (a := r3baaaabaa) (b := SqPack.T5.Cell19.CutGa.S1d8be2405fa9b406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d8be2405fa9b406.valid
theorem cents3baaaabaa : SqPack.T5.Cell19.CutGa.S1d8be2405fa9b406.fees.pass 5 45 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 5 45 (1/4096) (1/1024) r3baaaabaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabab : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3baaaabab : SqPack.T5.Cell19.CutGa.S2e7b2261e0a4670d.fees.valid (1/4096) (1/1024) r3baaaabab = true := by rw [panel_eq (a := r3baaaabab) (b := SqPack.T5.Cell19.CutGa.S2e7b2261e0a4670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e7b2261e0a4670d.valid
theorem cents3baaaabab : SqPack.T5.Cell19.CutGa.S2e7b2261e0a4670d.fees.pass 5 45 (select hg3baaaabab hw) (select vg3baaaabab vw) = true := by decide +kernel
theorem g3baaaabab : At table 5 45 (1/4096) (1/1024) r3baaaabab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabab hg3baaaabab vg3baaaabab cents3baaaabab
theorem g3baaaaba : At table 5 45 (1/4096) (1/1024) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Cell19.CutGa.Se6eb2909424c8316.fees.valid (1/4096) (1/1024) r3baaaabb = true := by rw [panel_eq (a := r3baaaabb) (b := SqPack.T5.Cell19.CutGa.Se6eb2909424c8316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6eb2909424c8316.valid
theorem cents3baaaabb : SqPack.T5.Cell19.CutGa.Se6eb2909424c8316.fees.pass 5 45 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 5 45 (1/4096) (1/1024) r3baaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 5 45 (1/4096) (1/1024) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 5 45 (1/4096) (1/1024) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGa.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGa.Sc35c481e0e49fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc35c481e0e49fec5.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGa.Sc35c481e0e49fec5.fees.pass 5 45 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 5 45 (1/4096) (1/1024) r3baaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Cell19.CutGa.S15cc9a21ed701bd6.fees.valid (1/4096) (1/1024) r3baaabb = true := by rw [panel_eq (a := r3baaabb) (b := SqPack.T5.Cell19.CutGa.S15cc9a21ed701bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15cc9a21ed701bd6.valid
theorem cents3baaabb : SqPack.T5.Cell19.CutGa.S15cc9a21ed701bd6.fees.pass 5 45 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 5 45 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 5 45 (1/4096) (1/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 5 45 (1/4096) (1/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGa.S8c92592f4901526a.fees.valid (1/4096) (1/1024) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGa.S8c92592f4901526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c92592f4901526a.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGa.S8c92592f4901526a.fees.pass 5 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 5 45 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[3],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Cell19.CutGa.S76ceb30d52f0c47e.fees.valid (1/4096) (1/1024) r3baabbaaaa = true := by rw [panel_eq (a := r3baabbaaaa) (b := SqPack.T5.Cell19.CutGa.S76ceb30d52f0c47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76ceb30d52f0c47e.valid
theorem cents3baabbaaaa : SqPack.T5.Cell19.CutGa.S76ceb30d52f0c47e.fees.pass 5 45 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 5 45 (1/4096) (1/1024) r3baabbaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaab : SqPack.T5.Cell19.CutGa.S3e5439ce4d84a7b7.fees.valid (1/4096) (1/1024) r3baabbaaab = true := by rw [panel_eq (a := r3baabbaaab) (b := SqPack.T5.Cell19.CutGa.S3e5439ce4d84a7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e5439ce4d84a7b7.valid
theorem cents3baabbaaab : SqPack.T5.Cell19.CutGa.S3e5439ce4d84a7b7.fees.pass 5 45 (select hg3baabbaaab hw) (select vg3baabbaaab vw) = true := by decide +kernel
theorem g3baabbaaab : At table 5 45 (1/4096) (1/1024) r3baabbaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaab hg3baabbaaab vg3baabbaaab cents3baabbaaab
theorem g3baabbaaa : At table 5 45 (1/4096) (1/1024) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGa.S9b77da29fd3ae495.fees.valid (1/4096) (1/1024) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGa.S9b77da29fd3ae495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b77da29fd3ae495.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGa.S9b77da29fd3ae495.fees.pass 5 45 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 5 45 (1/4096) (1/1024) r3baabbaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 5 45 (1/4096) (1/1024) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbab : List (List ℕ) := [[3],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGa.S63a64aad8aa4acf3.fees.valid (1/4096) (1/1024) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGa.S63a64aad8aa4acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63a64aad8aa4acf3.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGa.S63a64aad8aa4acf3.fees.pass 5 45 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 5 45 (1/4096) (1/1024) r3baabbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 5 45 (1/4096) (1/1024) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGa.Se930c5c855e43147.fees.valid (1/4096) (1/1024) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGa.Se930c5c855e43147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se930c5c855e43147.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGa.Se930c5c855e43147.fees.pass 5 45 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 5 45 (1/4096) (1/1024) r3baabbb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 5 45 (1/4096) (1/1024) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 5 45 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 5 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGa.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGa.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGa.Sec6b36000c7fd15a.fees.pass 5 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 5 45 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 5 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 5 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left (261631/262144) 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with xr := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with yr := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaa : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaa : SqPack.T5.Cell19.CutGa.S6df954f38550b61a.fees.valid (1/1024) (1/512) r3bbaaaaaaaa = true := by rw [panel_eq (a := r3bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6df954f38550b61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6df954f38550b61a.valid
theorem cents3bbaaaaaaaa : SqPack.T5.Cell19.CutGa.S6df954f38550b61a.fees.pass 5 45 (select hg3bbaaaaaaaa hw) (select vg3bbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaa : At table 5 45 (1/1024) (1/512) r3bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaa hg3bbaaaaaaaa vg3bbaaaaaaaa cents3bbaaaaaaaa
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with yl := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaaba : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaba : SqPack.T5.Cell19.CutGa.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaaaba = true := by rw [panel_eq (a := r3bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S34344b8f4c8af16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaaaba : SqPack.T5.Cell19.CutGa.S34344b8f4c8af16b.fees.pass 5 45 (select hg3bbaaaaaaaba hw) (select vg3bbaaaaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaaaba : At table 5 45 (1/1024) (1/512) r3bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaba hg3bbaaaaaaaba vg3bbaaaaaaaba cents3bbaaaaaaaba
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Cell19.CutGa.S3baa652ad9b9a0ca.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S3baa652ad9b9a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3baa652ad9b9a0ca.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Cell19.CutGa.S3baa652ad9b9a0ca.fees.pass 5 45 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 5 45 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 5 45 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 5 45 (1/1024) (1/512) r3bbaaaaaaa := cutY (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with xl := r3bbaaaaaa.xl.mid r3bbaaaaaa.xr}
noncomputable def hg3bbaaaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaab : SqPack.T5.Cell19.CutGa.S43447b353fc4982a.fees.valid (1/1024) (1/512) r3bbaaaaaab = true := by rw [panel_eq (a := r3bbaaaaaab) (b := SqPack.T5.Cell19.CutGa.S43447b353fc4982a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43447b353fc4982a.valid
theorem cents3bbaaaaaab : SqPack.T5.Cell19.CutGa.S43447b353fc4982a.fees.pass 5 45 (select hg3bbaaaaaab hw) (select vg3bbaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaab : At table 5 45 (1/1024) (1/512) r3bbaaaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaab hg3bbaaaaaab vg3bbaaaaaab cents3bbaaaaaab
theorem g3bbaaaaaa : At table 5 45 (1/1024) (1/512) r3bbaaaaaa := cutX (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def hg3bbaaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaab : SqPack.T5.Cell19.CutGa.Sedffbdf4d7923dfe.fees.valid (1/1024) (1/512) r3bbaaaaab = true := by rw [panel_eq (a := r3bbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sedffbdf4d7923dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedffbdf4d7923dfe.valid
theorem cents3bbaaaaab : SqPack.T5.Cell19.CutGa.Sedffbdf4d7923dfe.fees.pass 5 45 (select hg3bbaaaaab hw) (select vg3bbaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaab : At table 5 45 (1/1024) (1/512) r3bbaaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaab hg3bbaaaaab vg3bbaaaaab cents3bbaaaaab
theorem g3bbaaaaa : At table 5 45 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Cell19.CutGa.S34c248a6246e012b.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := by rw [panel_eq (a := r3bbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S34c248a6246e012b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34c248a6246e012b.valid
theorem cents3bbaaaabaa : SqPack.T5.Cell19.CutGa.S34c248a6246e012b.fees.pass 5 45 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 5 45 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabab : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaaabab : SqPack.T5.Cell19.CutGa.Sbe4fdfb95ef6817c.fees.valid (1/1024) (1/512) r3bbaaaabab = true := by rw [panel_eq (a := r3bbaaaabab) (b := SqPack.T5.Cell19.CutGa.Sbe4fdfb95ef6817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe4fdfb95ef6817c.valid
theorem cents3bbaaaabab : SqPack.T5.Cell19.CutGa.Sbe4fdfb95ef6817c.fees.pass 5 45 (select hg3bbaaaabab hw) (select vg3bbaaaabab vw) = true := by decide +kernel
theorem g3bbaaaabab : At table 5 45 (1/1024) (1/512) r3bbaaaabab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabab hg3bbaaaabab vg3bbaaaabab cents3bbaaaabab
theorem g3bbaaaaba : At table 5 45 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def hg3bbaaaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbaaaabb : SqPack.T5.Cell19.CutGa.Sd89a9d4b844ca0e4.fees.valid (1/1024) (1/512) r3bbaaaabb = true := by rw [panel_eq (a := r3bbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd89a9d4b844ca0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd89a9d4b844ca0e4.valid
theorem cents3bbaaaabb : SqPack.T5.Cell19.CutGa.Sd89a9d4b844ca0e4.fees.pass 5 45 (select hg3bbaaaabb hw) (select vg3bbaaaabb vw) = true := by decide +kernel
theorem g3bbaaaabb : At table 5 45 (1/1024) (1/512) r3bbaaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabb hg3bbaaaabb vg3bbaaaabb cents3bbaaaabb
theorem g3bbaaaab : At table 5 45 (1/1024) (1/512) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 5 45 (1/1024) (1/512) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Cell19.CutGa.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaba = true := by rw [panel_eq (a := r3bbaaaba) (b := SqPack.T5.Cell19.CutGa.S04ca4d689f11ab3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04ca4d689f11ab3b.valid
theorem cents3bbaaaba : SqPack.T5.Cell19.CutGa.S04ca4d689f11ab3b.fees.pass 5 45 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 5 45 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Cell19.CutGa.S432546e8f1d94ddc.fees.valid (1/1024) (1/512) r3bbaaabb = true := by rw [panel_eq (a := r3bbaaabb) (b := SqPack.T5.Cell19.CutGa.S432546e8f1d94ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S432546e8f1d94ddc.valid
theorem cents3bbaaabb : SqPack.T5.Cell19.CutGa.S432546e8f1d94ddc.fees.pass 5 45 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 5 45 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 5 45 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 5 45 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGa.Se939f97eed13b46e.fees.valid (1/1024) (1/512) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGa.Se939f97eed13b46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se939f97eed13b46e.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGa.Se939f97eed13b46e.fees.pass 5 45 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 5 45 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with xr := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaaa : Panel := {r3bbaabbaaa with yr := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def hg3bbaabbaaaa : List (List ℕ) := [[3],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaa : SqPack.T5.Cell19.CutGa.Sa696ba71f7bc6428.fees.valid (1/1024) (1/512) r3bbaabbaaaa = true := by rw [panel_eq (a := r3bbaabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sa696ba71f7bc6428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa696ba71f7bc6428.valid
theorem cents3bbaabbaaaa : SqPack.T5.Cell19.CutGa.Sa696ba71f7bc6428.fees.pass 5 45 (select hg3bbaabbaaaa hw) (select vg3bbaabbaaaa vw) = true := by decide +kernel
theorem g3bbaabbaaaa : At table 5 45 (1/1024) (1/512) r3bbaabbaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaa hg3bbaabbaaaa vg3bbaabbaaaa cents3bbaabbaaaa
noncomputable def r3bbaabbaaab : Panel := {r3bbaabbaaa with yl := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def hg3bbaabbaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaab : SqPack.T5.Cell19.CutGa.S708be8cc612fb2cb.fees.valid (1/1024) (1/512) r3bbaabbaaab = true := by rw [panel_eq (a := r3bbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S708be8cc612fb2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S708be8cc612fb2cb.valid
theorem cents3bbaabbaaab : SqPack.T5.Cell19.CutGa.S708be8cc612fb2cb.fees.pass 5 45 (select hg3bbaabbaaab hw) (select vg3bbaabbaaab vw) = true := by decide +kernel
theorem g3bbaabbaaab : At table 5 45 (1/1024) (1/512) r3bbaabbaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaab hg3bbaabbaaab vg3bbaabbaaab cents3bbaabbaaab
theorem g3bbaabbaaa : At table 5 45 (1/1024) (1/512) r3bbaabbaaa := cutY (region := r3bbaabbaaa) g3bbaabbaaaa g3bbaabbaaab
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaab : SqPack.T5.Cell19.CutGa.S7287174ad01295cd.fees.valid (1/1024) (1/512) r3bbaabbaab = true := by rw [panel_eq (a := r3bbaabbaab) (b := SqPack.T5.Cell19.CutGa.S7287174ad01295cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7287174ad01295cd.valid
theorem cents3bbaabbaab : SqPack.T5.Cell19.CutGa.S7287174ad01295cd.fees.pass 5 45 (select hg3bbaabbaab hw) (select vg3bbaabbaab vw) = true := by decide +kernel
theorem g3bbaabbaab : At table 5 45 (1/1024) (1/512) r3bbaabbaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaab hg3bbaabbaab vg3bbaabbaab cents3bbaabbaab
theorem g3bbaabbaa : At table 5 45 (1/1024) (1/512) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with xl := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def hg3bbaabbab : List (List ℕ) := [[3],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbab : SqPack.T5.Cell19.CutGa.S19711e19e0ad8fbe.fees.valid (1/1024) (1/512) r3bbaabbab = true := by rw [panel_eq (a := r3bbaabbab) (b := SqPack.T5.Cell19.CutGa.S19711e19e0ad8fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19711e19e0ad8fbe.valid
theorem cents3bbaabbab : SqPack.T5.Cell19.CutGa.S19711e19e0ad8fbe.fees.pass 5 45 (select hg3bbaabbab hw) (select vg3bbaabbab vw) = true := by decide +kernel
theorem g3bbaabbab : At table 5 45 (1/1024) (1/512) r3bbaabbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbab hg3bbaabbab vg3bbaabbab cents3bbaabbab
theorem g3bbaabba : At table 5 45 (1/1024) (1/512) r3bbaabba := cutX (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGa.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGa.S95dc4bc7f106a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95dc4bc7f106a389.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGa.S95dc4bc7f106a389.fees.pass 5 45 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 5 45 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 5 45 (1/1024) (1/512) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 5 45 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 5 45 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGa.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGa.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGa.Sdcfde809fbc88f39.fees.pass 5 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 5 45 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 5 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 5 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left (65279/65536) 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaaa : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaa : SqPack.T5.Cell19.CutGa.S619ab503548a1f7a.fees.valid (1/512) (1/256) r3bbbaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S619ab503548a1f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S619ab503548a1f7a.valid
theorem cents3bbbaaaaaaa : SqPack.T5.Cell19.CutGa.S619ab503548a1f7a.fees.pass 5 45 (select hg3bbbaaaaaaa hw) (select vg3bbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaa : At table 5 45 (1/512) (1/256) r3bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaa hg3bbbaaaaaaa vg3bbbaaaaaaa cents3bbbaaaaaaa
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with yr := r3bbbaaaaaab.yl.mid r3bbbaaaaaab.yr}
noncomputable def hg3bbbaaaaaaba : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaba : SqPack.T5.Cell19.CutGa.Sca7db19e3c8ef52c.fees.valid (1/512) (1/256) r3bbbaaaaaaba = true := by rw [panel_eq (a := r3bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sca7db19e3c8ef52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca7db19e3c8ef52c.valid
theorem cents3bbbaaaaaaba : SqPack.T5.Cell19.CutGa.Sca7db19e3c8ef52c.fees.pass 5 45 (select hg3bbbaaaaaaba hw) (select vg3bbbaaaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaaba : At table 5 45 (1/512) (1/256) r3bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaba hg3bbbaaaaaaba vg3bbbaaaaaaba cents3bbbaaaaaaba
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with yl := r3bbbaaaaaab.yl.mid r3bbbaaaaaab.yr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[1,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sd45ebefeb4252d24.fees.valid (1/512) (1/256) r3bbbaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd45ebefeb4252d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd45ebefeb4252d24.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sd45ebefeb4252d24.fees.pass 5 45 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 5 45 (1/512) (1/256) r3bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 5 45 (1/512) (1/256) r3bbbaaaaaab := cutY (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 5 45 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaab : SqPack.T5.Cell19.CutGa.S43ed34c622eec7f7.fees.valid (1/512) (1/256) r3bbbaaaaab = true := by rw [panel_eq (a := r3bbbaaaaab) (b := SqPack.T5.Cell19.CutGa.S43ed34c622eec7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43ed34c622eec7f7.valid
theorem cents3bbbaaaaab : SqPack.T5.Cell19.CutGa.S43ed34c622eec7f7.fees.pass 5 45 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 5 45 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 5 45 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGa.S6cc931057b533a0c.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S6cc931057b533a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cc931057b533a0c.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGa.S6cc931057b533a0c.fees.pass 5 45 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 5 45 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabab : SqPack.T5.Cell19.CutGa.S3180b0d1f7f9c660.fees.valid (1/512) (1/256) r3bbbaaaabab = true := by rw [panel_eq (a := r3bbbaaaabab) (b := SqPack.T5.Cell19.CutGa.S3180b0d1f7f9c660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3180b0d1f7f9c660.valid
theorem cents3bbbaaaabab : SqPack.T5.Cell19.CutGa.S3180b0d1f7f9c660.fees.pass 5 45 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 5 45 (1/512) (1/256) r3bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 5 45 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbbaaaabb : SqPack.T5.Cell19.CutGa.S2bbc550869768ab2.fees.valid (1/512) (1/256) r3bbbaaaabb = true := by rw [panel_eq (a := r3bbbaaaabb) (b := SqPack.T5.Cell19.CutGa.S2bbc550869768ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bbc550869768ab2.valid
theorem cents3bbbaaaabb : SqPack.T5.Cell19.CutGa.S2bbc550869768ab2.fees.pass 5 45 (select hg3bbbaaaabb hw) (select vg3bbbaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabb : At table 5 45 (1/512) (1/256) r3bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabb hg3bbbaaaabb vg3bbbaaaabb cents3bbbaaaabb
theorem g3bbbaaaab : At table 5 45 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 5 45 (1/512) (1/256) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Cell19.CutGa.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbaaaba = true := by rw [panel_eq (a := r3bbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8725fc1371de2198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8725fc1371de2198.valid
theorem cents3bbbaaaba : SqPack.T5.Cell19.CutGa.S8725fc1371de2198.fees.pass 5 45 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 5 45 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGa.S8ebf63f1b2c7b2b2.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8ebf63f1b2c7b2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ebf63f1b2c7b2b2.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGa.S8ebf63f1b2c7b2b2.fees.pass 5 45 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 5 45 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 5 45 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 5 45 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGa.S3e60b6bbaac25bc6.fees.valid (1/512) (1/256) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGa.S3e60b6bbaac25bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e60b6bbaac25bc6.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGa.S3e60b6bbaac25bc6.fees.pass 5 45 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 5 45 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with yr := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaaa : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaa : SqPack.T5.Cell19.CutGa.S0fb99e1247ab54c4.fees.valid (1/512) (1/256) r3bbbaabbaaaa = true := by rw [panel_eq (a := r3bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGa.S0fb99e1247ab54c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fb99e1247ab54c4.valid
theorem cents3bbbaabbaaaa : SqPack.T5.Cell19.CutGa.S0fb99e1247ab54c4.fees.pass 5 45 (select hg3bbbaabbaaaa hw) (select vg3bbbaabbaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaa : At table 5 45 (1/512) (1/256) r3bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaa hg3bbbaabbaaaa vg3bbbaabbaaaa cents3bbbaabbaaaa
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with yl := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Cell19.CutGa.Sf6e1130025d5356f.fees.valid (1/512) (1/256) r3bbbaabbaaab = true := by rw [panel_eq (a := r3bbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sf6e1130025d5356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6e1130025d5356f.valid
theorem cents3bbbaabbaaab : SqPack.T5.Cell19.CutGa.Sf6e1130025d5356f.fees.pass 5 45 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 5 45 (1/512) (1/256) r3bbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 5 45 (1/512) (1/256) r3bbbaabbaaa := cutY (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaab : SqPack.T5.Cell19.CutGa.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaabbaab = true := by rw [panel_eq (a := r3bbbaabbaab) (b := SqPack.T5.Cell19.CutGa.S27ebad8076ce0cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ebad8076ce0cb7.valid
theorem cents3bbbaabbaab : SqPack.T5.Cell19.CutGa.S27ebad8076ce0cb7.fees.pass 5 45 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 5 45 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 5 45 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[3],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Cell19.CutGa.Sb16280af5740113c.fees.valid (1/512) (1/256) r3bbbaabbab = true := by rw [panel_eq (a := r3bbbaabbab) (b := SqPack.T5.Cell19.CutGa.Sb16280af5740113c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb16280af5740113c.valid
theorem cents3bbbaabbab : SqPack.T5.Cell19.CutGa.Sb16280af5740113c.fees.pass 5 45 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 5 45 (1/512) (1/256) r3bbbaabbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 5 45 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGa.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGa.S563d2cec8d19c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S563d2cec8d19c2ce.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGa.S563d2cec8d19c2ce.fees.pass 5 45 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 5 45 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 5 45 (1/512) (1/256) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 5 45 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 5 45 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGa.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGa.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGa.S839da9336b34056f.fees.pass 5 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 5 45 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 5 45 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 5 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Cell19.CutGa.S845dc1158651d1d1.fees.valid (1/256) (1/128) r3bbbbaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGa.S845dc1158651d1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S845dc1158651d1d1.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Cell19.CutGa.S845dc1158651d1d1.fees.pass 5 45 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 5 45 (1/256) (1/128) r3bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Cell19.CutGa.S3abac75828954462.fees.valid (1/256) (1/128) r3bbbbaaaaab = true := by rw [panel_eq (a := r3bbbbaaaaab) (b := SqPack.T5.Cell19.CutGa.S3abac75828954462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3abac75828954462.valid
theorem cents3bbbbaaaaab : SqPack.T5.Cell19.CutGa.S3abac75828954462.fees.pass 5 45 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 5 45 (1/256) (1/128) r3bbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 5 45 (1/256) (1/128) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Cell19.CutGa.Sd91fb0a1cd89d7f1.fees.valid (1/256) (1/128) r3bbbbaaaab = true := by rw [panel_eq (a := r3bbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd91fb0a1cd89d7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd91fb0a1cd89d7f1.valid
theorem cents3bbbbaaaab : SqPack.T5.Cell19.CutGa.Sd91fb0a1cd89d7f1.fees.pass 5 45 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 5 45 (1/256) (1/128) r3bbbbaaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 5 45 (1/256) (1/128) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Cell19.CutGa.S7a3798a291455f9f.fees.valid (1/256) (1/128) r3bbbbaaab = true := by rw [panel_eq (a := r3bbbbaaab) (b := SqPack.T5.Cell19.CutGa.S7a3798a291455f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a3798a291455f9f.valid
theorem cents3bbbbaaab : SqPack.T5.Cell19.CutGa.S7a3798a291455f9f.fees.pass 5 45 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 5 45 (1/256) (1/128) r3bbbbaaab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 5 45 (1/256) (1/128) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Cell19.CutGa.S5b153248b23bf89b.fees.valid (1/256) (1/128) r3bbbbaaba = true := by rw [panel_eq (a := r3bbbbaaba) (b := SqPack.T5.Cell19.CutGa.S5b153248b23bf89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b153248b23bf89b.valid
theorem cents3bbbbaaba : SqPack.T5.Cell19.CutGa.S5b153248b23bf89b.fees.pass 5 45 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 5 45 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Cell19.CutGa.S4a56503195809b94.fees.valid (1/256) (1/128) r3bbbbaabb = true := by rw [panel_eq (a := r3bbbbaabb) (b := SqPack.T5.Cell19.CutGa.S4a56503195809b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a56503195809b94.valid
theorem cents3bbbbaabb : SqPack.T5.Cell19.CutGa.S4a56503195809b94.fees.pass 5 45 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 5 45 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 5 45 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 5 45 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGa.S5d5f484532492932.fees.valid (1/256) (1/128) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGa.S5d5f484532492932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d5f484532492932.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGa.S5d5f484532492932.fees.pass 5 45 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 5 45 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGa.S01ef8abcfd1a78bc.fees.valid (1/256) (1/128) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGa.S01ef8abcfd1a78bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01ef8abcfd1a78bc.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGa.S01ef8abcfd1a78bc.fees.pass 5 45 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 5 45 (1/256) (1/128) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[1],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Cell19.CutGa.Sa261b86547a83fe5.fees.valid (1/256) (1/128) r3bbbbabbab = true := by rw [panel_eq (a := r3bbbbabbab) (b := SqPack.T5.Cell19.CutGa.Sa261b86547a83fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa261b86547a83fe5.valid
theorem cents3bbbbabbab : SqPack.T5.Cell19.CutGa.Sa261b86547a83fe5.fees.pass 5 45 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 5 45 (1/256) (1/128) r3bbbbabbab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 5 45 (1/256) (1/128) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[1],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Cell19.CutGa.Sc2cee3a2f8832bbf.fees.valid (1/256) (1/128) r3bbbbabbb = true := by rw [panel_eq (a := r3bbbbabbb) (b := SqPack.T5.Cell19.CutGa.Sc2cee3a2f8832bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2cee3a2f8832bbf.valid
theorem cents3bbbbabbb : SqPack.T5.Cell19.CutGa.Sc2cee3a2f8832bbf.fees.pass 5 45 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 5 45 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 5 45 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 5 45 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 5 45 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGa.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGa.S00d74c44f3de130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGa.S00d74c44f3de130f.fees.pass 5 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 5 45 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 5 45 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 5 45 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 5 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 5 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 5 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut5N45B0
