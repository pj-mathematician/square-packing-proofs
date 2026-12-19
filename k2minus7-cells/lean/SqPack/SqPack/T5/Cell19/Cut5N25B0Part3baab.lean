import SqPack.T5.Cell19.Cut5N25B0Frame0
import SqPack.T5.Cell19.Cut5N25B0Window
import SqPack.T5.Cell19.CutGa1051
import SqPack.T5.Cell19.CutGa1052
import SqPack.T5.Cell19.CutGa1053
import SqPack.T5.Cell19.CutGa1054
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N25B0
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Cell19.CutGa.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := by rw [panel_eq (a := r3baabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5b18241b0fc35325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Cell19.CutGa.S5b18241b0fc35325.fees.pass 5 25 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 5 25 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Cell19.CutGa.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := by rw [panel_eq (a := r3baabaaaab) (b := SqPack.T5.Cell19.CutGa.S89b4ff47d49970e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Cell19.CutGa.S89b4ff47d49970e4.fees.pass 5 25 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 5 25 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 5 25 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Cell19.CutGa.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := by rw [panel_eq (a := r3baabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc39a5e502dbae53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Cell19.CutGa.Sc39a5e502dbae53d.fees.pass 5 25 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 5 25 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Cell19.CutGa.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := by rw [panel_eq (a := r3baabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa70410e3bf72c357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Cell19.CutGa.Sa70410e3bf72c357.fees.pass 5 25 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 5 25 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 5 25 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 5 25 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with xr := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def r3baabaabaaaa : Panel := {r3baabaabaaa with yr := r3baabaabaaa.yl.mid r3baabaabaaa.yr}
noncomputable def hg3baabaabaaaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaaa : SqPack.T5.Cell19.CutGa.Se3cf4479b57c8f99.fees.valid (1/4096) (1/2048) r3baabaabaaaa = true := by rw [panel_eq (a := r3baabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se3cf4479b57c8f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3cf4479b57c8f99.valid
theorem cents3baabaabaaaa : SqPack.T5.Cell19.CutGa.Se3cf4479b57c8f99.fees.pass 5 25 (select hg3baabaabaaaa hw) (select vg3baabaabaaaa vw) = true := by decide +kernel
theorem g3baabaabaaaa : At table 5 25 (1/4096) (1/2048) r3baabaabaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaaa hg3baabaabaaaa vg3baabaabaaaa cents3baabaabaaaa
noncomputable def r3baabaabaaab : Panel := {r3baabaabaaa with yl := r3baabaabaaa.yl.mid r3baabaabaaa.yr}
noncomputable def hg3baabaabaaab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaab : SqPack.T5.Cell19.CutGa.S79d7a8d1c60f1d7d.fees.valid (1/4096) (1/2048) r3baabaabaaab = true := by rw [panel_eq (a := r3baabaabaaab) (b := SqPack.T5.Cell19.CutGa.S79d7a8d1c60f1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79d7a8d1c60f1d7d.valid
theorem cents3baabaabaaab : SqPack.T5.Cell19.CutGa.S79d7a8d1c60f1d7d.fees.pass 5 25 (select hg3baabaabaaab hw) (select vg3baabaabaaab vw) = true := by decide +kernel
theorem g3baabaabaaab : At table 5 25 (1/4096) (1/2048) r3baabaabaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaab hg3baabaabaaab vg3baabaabaaab cents3baabaabaaab
theorem g3baabaabaaa : At table 5 25 (1/4096) (1/2048) r3baabaabaaa := cutY (region := r3baabaabaaa) g3baabaabaaaa g3baabaabaaab
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with xl := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def r3baabaabaaba : Panel := {r3baabaabaab with yr := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaaba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaba : SqPack.T5.Cell19.CutGa.S3003dd552f922c16.fees.valid (1/4096) (1/2048) r3baabaabaaba = true := by rw [panel_eq (a := r3baabaabaaba) (b := SqPack.T5.Cell19.CutGa.S3003dd552f922c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3003dd552f922c16.valid
theorem cents3baabaabaaba : SqPack.T5.Cell19.CutGa.S3003dd552f922c16.fees.pass 5 25 (select hg3baabaabaaba hw) (select vg3baabaabaaba vw) = true := by decide +kernel
theorem g3baabaabaaba : At table 5 25 (1/4096) (1/2048) r3baabaabaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaba hg3baabaabaaba vg3baabaabaaba cents3baabaabaaba
noncomputable def r3baabaabaabb : Panel := {r3baabaabaab with yl := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaabb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaabb : SqPack.T5.Cell19.CutGa.S45c883b252de49fe.fees.valid (1/4096) (1/2048) r3baabaabaabb = true := by rw [panel_eq (a := r3baabaabaabb) (b := SqPack.T5.Cell19.CutGa.S45c883b252de49fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c883b252de49fe.valid
theorem cents3baabaabaabb : SqPack.T5.Cell19.CutGa.S45c883b252de49fe.fees.pass 5 25 (select hg3baabaabaabb hw) (select vg3baabaabaabb vw) = true := by decide +kernel
theorem g3baabaabaabb : At table 5 25 (1/4096) (1/2048) r3baabaabaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaabb hg3baabaabaabb vg3baabaabaabb cents3baabaabaabb
theorem g3baabaabaab : At table 5 25 (1/4096) (1/2048) r3baabaabaab := cutY (region := r3baabaabaab) g3baabaabaaba g3baabaabaabb
theorem g3baabaabaa : At table 5 25 (1/4096) (1/2048) r3baabaabaa := cutX (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Cell19.CutGa.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := by rw [panel_eq (a := r3baabaabab) (b := SqPack.T5.Cell19.CutGa.Scb451c0446456c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Cell19.CutGa.Scb451c0446456c35.fees.pass 5 25 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 5 25 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 5 25 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Cell19.CutGa.S237e3ec5c2659849.fees.valid (1/4096) (1/2048) r3baabaabba = true := by rw [panel_eq (a := r3baabaabba) (b := SqPack.T5.Cell19.CutGa.S237e3ec5c2659849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S237e3ec5c2659849.valid
theorem cents3baabaabba : SqPack.T5.Cell19.CutGa.S237e3ec5c2659849.fees.pass 5 25 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 5 25 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Cell19.CutGa.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := by rw [panel_eq (a := r3baabaabbb) (b := SqPack.T5.Cell19.CutGa.S1ca2cd5cc72c70b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Cell19.CutGa.S1ca2cd5cc72c70b8.fees.pass 5 25 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 5 25 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 5 25 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 5 25 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 5 25 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Cell19.CutGa.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := by rw [panel_eq (a := r3baababaaa) (b := SqPack.T5.Cell19.CutGa.S3a2928df00fe4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Cell19.CutGa.S3a2928df00fe4624.fees.pass 5 25 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 5 25 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaab : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaab : SqPack.T5.Cell19.CutGa.S084c94bd735db426.fees.valid (1/4096) (1/2048) r3baababaab = true := by rw [panel_eq (a := r3baababaab) (b := SqPack.T5.Cell19.CutGa.S084c94bd735db426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S084c94bd735db426.valid
theorem cents3baababaab : SqPack.T5.Cell19.CutGa.S084c94bd735db426.fees.pass 5 25 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 5 25 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 5 25 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababa : SqPack.T5.Cell19.CutGa.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := by rw [panel_eq (a := r3baabababa) (b := SqPack.T5.Cell19.CutGa.S48717c2a7de581f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Cell19.CutGa.S48717c2a7de581f2.fees.pass 5 25 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 5 25 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaa : SqPack.T5.Cell19.CutGa.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := by rw [panel_eq (a := r3baabababbaa) (b := SqPack.T5.Cell19.CutGa.S1dca3b35961cf87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Cell19.CutGa.S1dca3b35961cf87c.fees.pass 5 25 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 5 25 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Cell19.CutGa.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := by rw [panel_eq (a := r3baabababbab) (b := SqPack.T5.Cell19.CutGa.S1e6aaf0320f0a1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Cell19.CutGa.S1e6aaf0320f0a1ab.fees.pass 5 25 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 5 25 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 5 25 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbba : Panel := {r3baabababbb with yr := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbba : SqPack.T5.Cell19.CutGa.Sc6d3d5da5d3ea903.fees.valid (1/4096) (1/2048) r3baabababbba = true := by rw [panel_eq (a := r3baabababbba) (b := SqPack.T5.Cell19.CutGa.Sc6d3d5da5d3ea903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6d3d5da5d3ea903.valid
theorem cents3baabababbba : SqPack.T5.Cell19.CutGa.Sc6d3d5da5d3ea903.fees.pass 5 25 (select hg3baabababbba hw) (select vg3baabababbba vw) = true := by decide +kernel
theorem g3baabababbba : At table 5 25 (1/4096) (1/2048) r3baabababbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbba hg3baabababbba vg3baabababbba cents3baabababbba
noncomputable def r3baabababbbb : Panel := {r3baabababbb with yl := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbbb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbbb : SqPack.T5.Cell19.CutGa.S8385fd928fd49095.fees.valid (1/4096) (1/2048) r3baabababbbb = true := by rw [panel_eq (a := r3baabababbbb) (b := SqPack.T5.Cell19.CutGa.S8385fd928fd49095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8385fd928fd49095.valid
theorem cents3baabababbbb : SqPack.T5.Cell19.CutGa.S8385fd928fd49095.fees.pass 5 25 (select hg3baabababbbb hw) (select vg3baabababbbb vw) = true := by decide +kernel
theorem g3baabababbbb : At table 5 25 (1/4096) (1/2048) r3baabababbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbbb hg3baabababbbb vg3baabababbbb cents3baabababbbb
theorem g3baabababbb : At table 5 25 (1/4096) (1/2048) r3baabababbb := cutY (region := r3baabababbb) g3baabababbba g3baabababbbb
theorem g3baabababb : At table 5 25 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 5 25 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 5 25 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Cell19.CutGa.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := by rw [panel_eq (a := r3baababbaa) (b := SqPack.T5.Cell19.CutGa.S65c8c6e2fdaef196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Cell19.CutGa.S65c8c6e2fdaef196.fees.pass 5 25 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 5 25 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbab : SqPack.T5.Cell19.CutGa.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := by rw [panel_eq (a := r3baababbab) (b := SqPack.T5.Cell19.CutGa.S7b1d0a9572fb741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Cell19.CutGa.S7b1d0a9572fb741a.fees.pass 5 25 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 5 25 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 5 25 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbba : SqPack.T5.Cell19.CutGa.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := by rw [panel_eq (a := r3baababbba) (b := SqPack.T5.Cell19.CutGa.S5d859457a008ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Cell19.CutGa.S5d859457a008ce53.fees.pass 5 25 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 5 25 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbb : SqPack.T5.Cell19.CutGa.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := by rw [panel_eq (a := r3baababbbb) (b := SqPack.T5.Cell19.CutGa.Sd564291e18a93276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Cell19.CutGa.Sd564291e18a93276.fees.pass 5 25 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 5 25 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 5 25 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 5 25 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 5 25 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 5 25 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGa.S469f8b9b6afefa59.fees.valid (1/4096) (1/2048) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGa.S469f8b9b6afefa59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S469f8b9b6afefa59.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGa.S469f8b9b6afefa59.fees.pass 5 25 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 5 25 (1/4096) (1/2048) r3baabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Cell19.CutGa.S69e8a87c1750ae84.fees.valid (1/4096) (1/2048) r3baabbbaa = true := by rw [panel_eq (a := r3baabbbaa) (b := SqPack.T5.Cell19.CutGa.S69e8a87c1750ae84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69e8a87c1750ae84.valid
theorem cents3baabbbaa : SqPack.T5.Cell19.CutGa.S69e8a87c1750ae84.fees.pass 5 25 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 5 25 (1/4096) (1/2048) r3baabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Cell19.CutGa.S3ac974db49085615.fees.valid (1/4096) (1/2048) r3baabbbaba = true := by rw [panel_eq (a := r3baabbbaba) (b := SqPack.T5.Cell19.CutGa.S3ac974db49085615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac974db49085615.valid
theorem cents3baabbbaba : SqPack.T5.Cell19.CutGa.S3ac974db49085615.fees.pass 5 25 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 5 25 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Cell19.CutGa.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := by rw [panel_eq (a := r3baabbbabb) (b := SqPack.T5.Cell19.CutGa.Se7425a8063e4401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Cell19.CutGa.Se7425a8063e4401b.fees.pass 5 25 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 5 25 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 5 25 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 5 25 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGa.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGa.S88057e8a13d1e253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGa.S88057e8a13d1e253.fees.pass 5 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 5 25 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 5 25 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 5 25 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 5 25 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell19.Cut5N25B0
