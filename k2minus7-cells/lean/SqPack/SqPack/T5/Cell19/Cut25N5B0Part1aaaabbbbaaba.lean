import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo212
import SqPack.T5.Cell19.CutGo213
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
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with yr := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with xr := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def r1aaaabbbbaabaaaa : Panel := {r1aaaabbbbaabaaa with yr := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaaa : Panel := {r1aaaabbbbaabaaaa with xr := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def hg1aaaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S151ceba1d9642021.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S151ceba1d9642021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151ceba1d9642021.valid
theorem cents1aaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S151ceba1d9642021.fees.pass 25 5 (select hg1aaaabbbbaabaaaaa hw) (select vg1aaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaaa hg1aaaabbbbaabaaaaa vg1aaaabbbbaabaaaaa cents1aaaabbbbaabaaaaa
noncomputable def r1aaaabbbbaabaaaab : Panel := {r1aaaabbbbaabaaaa with xl := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def r1aaaabbbbaabaaaaba : Panel := {r1aaaabbbbaabaaaab with yr := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def r1aaaabbbbaabaaaabaa : Panel := {r1aaaabbbbaabaaaaba with xr := r1aaaabbbbaabaaaaba.xl.mid r1aaaabbbbaabaaaaba.xr}
noncomputable def hg1aaaabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S973e8da6e2f23ac5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S973e8da6e2f23ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973e8da6e2f23ac5.valid
theorem cents1aaaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S973e8da6e2f23ac5.fees.pass 25 5 (select hg1aaaabbbbaabaaaabaa hw) (select vg1aaaabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabaa hg1aaaabbbbaabaaaabaa vg1aaaabbbbaabaaaabaa cents1aaaabbbbaabaaaabaa
noncomputable def r1aaaabbbbaabaaaabab : Panel := {r1aaaabbbbaabaaaaba with xl := r1aaaabbbbaabaaaaba.xl.mid r1aaaabbbbaabaaaaba.xr}
noncomputable def hg1aaaabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sab49f41f7f01dade.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabab = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab49f41f7f01dade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab49f41f7f01dade.valid
theorem cents1aaaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sab49f41f7f01dade.fees.pass 25 5 (select hg1aaaabbbbaabaaaabab hw) (select vg1aaaabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabab hg1aaaabbbbaabaaaabab vg1aaaabbbbaabaaaabab cents1aaaabbbbaabaaaabab
theorem g1aaaabbbbaabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaba := cutX (region := r1aaaabbbbaabaaaaba) g1aaaabbbbaabaaaabaa g1aaaabbbbaabaaaabab
noncomputable def r1aaaabbbbaabaaaabb : Panel := {r1aaaabbbbaabaaaab with yl := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def r1aaaabbbbaabaaaabba : Panel := {r1aaaabbbbaabaaaabb with xr := r1aaaabbbbaabaaaabb.xl.mid r1aaaabbbbaabaaaabb.xr}
noncomputable def hg1aaaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S4cf6c62b0fcd193b.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabba = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S4cf6c62b0fcd193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cf6c62b0fcd193b.valid
theorem cents1aaaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S4cf6c62b0fcd193b.fees.pass 25 5 (select hg1aaaabbbbaabaaaabba hw) (select vg1aaaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabba hg1aaaabbbbaabaaaabba vg1aaaabbbbaabaaaabba cents1aaaabbbbaabaaaabba
noncomputable def r1aaaabbbbaabaaaabbb : Panel := {r1aaaabbbbaabaaaabb with xl := r1aaaabbbbaabaaaabb.xl.mid r1aaaabbbbaabaaaabb.xr}
noncomputable def hg1aaaabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S339c3624283e6ea5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S339c3624283e6ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339c3624283e6ea5.valid
theorem cents1aaaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S339c3624283e6ea5.fees.pass 25 5 (select hg1aaaabbbbaabaaaabbb hw) (select vg1aaaabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabbb hg1aaaabbbbaabaaaabbb vg1aaaabbbbaabaaaabbb cents1aaaabbbbaabaaaabbb
theorem g1aaaabbbbaabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabb := cutX (region := r1aaaabbbbaabaaaabb) g1aaaabbbbaabaaaabba g1aaaabbbbaabaaaabbb
theorem g1aaaabbbbaabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaab := cutY (region := r1aaaabbbbaabaaaab) g1aaaabbbbaabaaaaba g1aaaabbbbaabaaaabb
theorem g1aaaabbbbaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaa := cutX (region := r1aaaabbbbaabaaaa) g1aaaabbbbaabaaaaa g1aaaabbbbaabaaaab
noncomputable def r1aaaabbbbaabaaab : Panel := {r1aaaabbbbaabaaa with yl := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaba : Panel := {r1aaaabbbbaabaaab with xr := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S607a79d56dbbfebe.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S607a79d56dbbfebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607a79d56dbbfebe.valid
theorem cents1aaaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S607a79d56dbbfebe.fees.pass 25 5 (select hg1aaaabbbbaabaaaba hw) (select vg1aaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaba hg1aaaabbbbaabaaaba vg1aaaabbbbaabaaaba cents1aaaabbbbaabaaaba
noncomputable def r1aaaabbbbaabaaabb : Panel := {r1aaaabbbbaabaaab with xl := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sdfab96ab3c11c738.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdfab96ab3c11c738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfab96ab3c11c738.valid
theorem cents1aaaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sdfab96ab3c11c738.fees.pass 25 5 (select hg1aaaabbbbaabaaabb hw) (select vg1aaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabb hg1aaaabbbbaabaaabb vg1aaaabbbbaabaaabb cents1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaab := cutX (region := r1aaaabbbbaabaaab) g1aaaabbbbaabaaaba g1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaa := cutY (region := r1aaaabbbbaabaaa) g1aaaabbbbaabaaaa g1aaaabbbbaabaaab
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with xl := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def hg1aaaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaab : SqPack.T5.Cell19.CutGo.S3f85a1224705869f.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaab = true := by rw [panel_eq (a := r1aaaabbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S3f85a1224705869f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f85a1224705869f.valid
theorem cents1aaaabbbbaabaab : SqPack.T5.Cell19.CutGo.S3f85a1224705869f.fees.pass 25 5 (select hg1aaaabbbbaabaab hw) (select vg1aaaabbbbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaab hg1aaaabbbbaabaab vg1aaaabbbbaabaab cents1aaaabbbbaabaab
theorem g1aaaabbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaa := cutX (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with yl := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with xr := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with yr := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def r1aaaabbbbaababaaa : Panel := {r1aaaabbbbaababaa with xr := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def r1aaaabbbbaababaaaa : Panel := {r1aaaabbbbaababaaa with yr := r1aaaabbbbaababaaa.yl.mid r1aaaabbbbaababaaa.yr}
noncomputable def r1aaaabbbbaababaaaaa : Panel := {r1aaaabbbbaababaaaa with xr := r1aaaabbbbaababaaaa.xl.mid r1aaaabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se275868ea31e5ab3.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se275868ea31e5ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se275868ea31e5ab3.valid
theorem cents1aaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se275868ea31e5ab3.fees.pass 25 5 (select hg1aaaabbbbaababaaaaa hw) (select vg1aaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaaa hg1aaaabbbbaababaaaaa vg1aaaabbbbaababaaaaa cents1aaaabbbbaababaaaaa
noncomputable def r1aaaabbbbaababaaaab : Panel := {r1aaaabbbbaababaaaa with xl := r1aaaabbbbaababaaaa.xl.mid r1aaaabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S1693f7b2cacada16.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaab = true := by rw [panel_eq (a := r1aaaabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1693f7b2cacada16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1693f7b2cacada16.valid
theorem cents1aaaabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S1693f7b2cacada16.fees.pass 25 5 (select hg1aaaabbbbaababaaaab hw) (select vg1aaaabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaab hg1aaaabbbbaababaaaab vg1aaaabbbbaababaaaab cents1aaaabbbbaababaaaab
theorem g1aaaabbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaaa := cutX (region := r1aaaabbbbaababaaaa) g1aaaabbbbaababaaaaa g1aaaabbbbaababaaaab
noncomputable def r1aaaabbbbaababaaab : Panel := {r1aaaabbbbaababaaa with yl := r1aaaabbbbaababaaa.yl.mid r1aaaabbbbaababaaa.yr}
noncomputable def r1aaaabbbbaababaaaba : Panel := {r1aaaabbbbaababaaab with xr := r1aaaabbbbaababaaab.xl.mid r1aaaabbbbaababaaab.xr}
noncomputable def hg1aaaabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S71f4f859ee185bcf.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaba = true := by rw [panel_eq (a := r1aaaabbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S71f4f859ee185bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f4f859ee185bcf.valid
theorem cents1aaaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S71f4f859ee185bcf.fees.pass 25 5 (select hg1aaaabbbbaababaaaba hw) (select vg1aaaabbbbaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaba hg1aaaabbbbaababaaaba vg1aaaabbbbaababaaaba cents1aaaabbbbaababaaaba
noncomputable def r1aaaabbbbaababaaabb : Panel := {r1aaaabbbbaababaaab with xl := r1aaaabbbbaababaaab.xl.mid r1aaaabbbbaababaaab.xr}
noncomputable def hg1aaaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Safaf96e72fda9091.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaabb = true := by rw [panel_eq (a := r1aaaabbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Safaf96e72fda9091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safaf96e72fda9091.valid
theorem cents1aaaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Safaf96e72fda9091.fees.pass 25 5 (select hg1aaaabbbbaababaaabb hw) (select vg1aaaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaabb hg1aaaabbbbaababaaabb vg1aaaabbbbaababaaabb cents1aaaabbbbaababaaabb
theorem g1aaaabbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaab := cutX (region := r1aaaabbbbaababaaab) g1aaaabbbbaababaaaba g1aaaabbbbaababaaabb
theorem g1aaaabbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaaa := cutY (region := r1aaaabbbbaababaaa) g1aaaabbbbaababaaaa g1aaaabbbbaababaaab
noncomputable def r1aaaabbbbaababaab : Panel := {r1aaaabbbbaababaa with xl := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def hg1aaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaab : SqPack.T5.Cell19.CutGo.Sab52bcacf63aa23c.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaab = true := by rw [panel_eq (a := r1aaaabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sab52bcacf63aa23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab52bcacf63aa23c.valid
theorem cents1aaaabbbbaababaab : SqPack.T5.Cell19.CutGo.Sab52bcacf63aa23c.fees.pass 25 5 (select hg1aaaabbbbaababaab hw) (select vg1aaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaab hg1aaaabbbbaababaab vg1aaaabbbbaababaab cents1aaaabbbbaababaab
theorem g1aaaabbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababaa := cutX (region := r1aaaabbbbaababaa) g1aaaabbbbaababaaa g1aaaabbbbaababaab
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with yl := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def r1aaaabbbbaabababa : Panel := {r1aaaabbbbaababab with xr := r1aaaabbbbaababab.xl.mid r1aaaabbbbaababab.xr}
noncomputable def r1aaaabbbbaabababaa : Panel := {r1aaaabbbbaabababa with yr := r1aaaabbbbaabababa.yl.mid r1aaaabbbbaabababa.yr}
noncomputable def r1aaaabbbbaabababaaa : Panel := {r1aaaabbbbaabababaa with xr := r1aaaabbbbaabababaa.xl.mid r1aaaabbbbaabababaa.xr}
noncomputable def hg1aaaabbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababaaa : SqPack.T5.Cell19.CutGo.S178439c2f270b021.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababaaa = true := by rw [panel_eq (a := r1aaaabbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S178439c2f270b021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S178439c2f270b021.valid
theorem cents1aaaabbbbaabababaaa : SqPack.T5.Cell19.CutGo.S178439c2f270b021.fees.pass 25 5 (select hg1aaaabbbbaabababaaa hw) (select vg1aaaabbbbaabababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababaaa hg1aaaabbbbaabababaaa vg1aaaabbbbaabababaaa cents1aaaabbbbaabababaaa
noncomputable def r1aaaabbbbaabababaab : Panel := {r1aaaabbbbaabababaa with xl := r1aaaabbbbaabababaa.xl.mid r1aaaabbbbaabababaa.xr}
noncomputable def hg1aaaabbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababaab : SqPack.T5.Cell19.CutGo.S94668208e81c27c7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababaab = true := by rw [panel_eq (a := r1aaaabbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.S94668208e81c27c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94668208e81c27c7.valid
theorem cents1aaaabbbbaabababaab : SqPack.T5.Cell19.CutGo.S94668208e81c27c7.fees.pass 25 5 (select hg1aaaabbbbaabababaab hw) (select vg1aaaabbbbaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababaab hg1aaaabbbbaabababaab vg1aaaabbbbaabababaab cents1aaaabbbbaabababaab
theorem g1aaaabbbbaabababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababaa := cutX (region := r1aaaabbbbaabababaa) g1aaaabbbbaabababaaa g1aaaabbbbaabababaab
noncomputable def r1aaaabbbbaabababab : Panel := {r1aaaabbbbaabababa with yl := r1aaaabbbbaabababa.yl.mid r1aaaabbbbaabababa.yr}
noncomputable def hg1aaaabbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababab : SqPack.T5.Cell19.CutGo.Se914baa0a146a15a.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababab = true := by rw [panel_eq (a := r1aaaabbbbaabababab) (b := SqPack.T5.Cell19.CutGo.Se914baa0a146a15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se914baa0a146a15a.valid
theorem cents1aaaabbbbaabababab : SqPack.T5.Cell19.CutGo.Se914baa0a146a15a.fees.pass 25 5 (select hg1aaaabbbbaabababab hw) (select vg1aaaabbbbaabababab vw) = true := by decide +kernel
theorem g1aaaabbbbaabababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababab hg1aaaabbbbaabababab vg1aaaabbbbaabababab cents1aaaabbbbaabababab
theorem g1aaaabbbbaabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababa := cutY (region := r1aaaabbbbaabababa) g1aaaabbbbaabababaa g1aaaabbbbaabababab
noncomputable def r1aaaabbbbaabababb : Panel := {r1aaaabbbbaababab with xl := r1aaaabbbbaababab.xl.mid r1aaaabbbbaababab.xr}
noncomputable def hg1aaaabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababb : SqPack.T5.Cell19.CutGo.Sf558b08bf6b66c63.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababb = true := by rw [panel_eq (a := r1aaaabbbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sf558b08bf6b66c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf558b08bf6b66c63.valid
theorem cents1aaaabbbbaabababb : SqPack.T5.Cell19.CutGo.Sf558b08bf6b66c63.fees.pass 25 5 (select hg1aaaabbbbaabababb hw) (select vg1aaaabbbbaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbaabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababb hg1aaaabbbbaabababb vg1aaaabbbbaabababb cents1aaaabbbbaabababb
theorem g1aaaabbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababab := cutX (region := r1aaaabbbbaababab) g1aaaabbbbaabababa g1aaaabbbbaabababb
theorem g1aaaabbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababa := cutY (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with xl := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Cell19.CutGo.S8886539246370943.fees.valid (7/524288) (1/65536) r1aaaabbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8886539246370943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8886539246370943.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Cell19.CutGo.S8886539246370943.fees.pass 25 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabab := cutX (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaba := cutY (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
#print axioms g1aaaabbbbaaba
end SqPack.T5.Cell19.Cut25N5B0
