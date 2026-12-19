import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo772
import SqPack.T5.Cell19.CutGo773
import SqPack.T5.Cell19.CutGo774
import SqPack.T5.Cell19.CutGo775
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
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with yr := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with xr := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def r1aabbababaaaaa : Panel := {r1aabbababaaaa with yr := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaaa : Panel := {r1aabbababaaaaa with xr := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def hg1aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaaa : SqPack.T5.Cell19.CutGo.S0de5d7b36163cf2b.fees.valid (13/262144) (27/524288) r1aabbababaaaaaa = true := by rw [panel_eq (a := r1aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0de5d7b36163cf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de5d7b36163cf2b.valid
theorem cents1aabbababaaaaaa : SqPack.T5.Cell19.CutGo.S0de5d7b36163cf2b.fees.pass 25 5 (select hg1aabbababaaaaaa hw) (select vg1aabbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaaa hg1aabbababaaaaaa vg1aabbababaaaaaa cents1aabbababaaaaaa
noncomputable def r1aabbababaaaaab : Panel := {r1aabbababaaaaa with xl := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def r1aabbababaaaaaba : Panel := {r1aabbababaaaaab with yr := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabaa : Panel := {r1aabbababaaaaaba with xr := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def hg1aabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaa : SqPack.T5.Cell19.CutGo.S2e69a82ccc5cfb6b.fees.valid (13/262144) (27/524288) r1aabbababaaaaabaa = true := by rw [panel_eq (a := r1aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2e69a82ccc5cfb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e69a82ccc5cfb6b.valid
theorem cents1aabbababaaaaabaa : SqPack.T5.Cell19.CutGo.S2e69a82ccc5cfb6b.fees.pass 25 5 (select hg1aabbababaaaaabaa hw) (select vg1aabbababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaa hg1aabbababaaaaabaa vg1aabbababaaaaabaa cents1aabbababaaaaabaa
noncomputable def r1aabbababaaaaabab : Panel := {r1aabbababaaaaaba with xl := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def hg1aabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabab : SqPack.T5.Cell19.CutGo.S04506853081a0340.fees.valid (13/262144) (27/524288) r1aabbababaaaaabab = true := by rw [panel_eq (a := r1aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S04506853081a0340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04506853081a0340.valid
theorem cents1aabbababaaaaabab : SqPack.T5.Cell19.CutGo.S04506853081a0340.fees.pass 25 5 (select hg1aabbababaaaaabab hw) (select vg1aabbababaaaaabab vw) = true := by decide +kernel
theorem g1aabbababaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabab hg1aabbababaaaaabab vg1aabbababaaaaabab cents1aabbababaaaaabab
theorem g1aabbababaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaaba := cutX (region := r1aabbababaaaaaba) g1aabbababaaaaabaa g1aabbababaaaaabab
noncomputable def r1aabbababaaaaabb : Panel := {r1aabbababaaaaab with yl := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabba : Panel := {r1aabbababaaaaabb with xr := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def r1aabbababaaaaabbaa : Panel := {r1aabbababaaaaabba with yr := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def r1aabbababaaaaabbaaa : Panel := {r1aabbababaaaaabbaa with xr := r1aabbababaaaaabbaa.xl.mid r1aabbababaaaaabbaa.xr}
noncomputable def hg1aabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S80dc97565ec73f79.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S80dc97565ec73f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80dc97565ec73f79.valid
theorem cents1aabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S80dc97565ec73f79.fees.pass 25 5 (select hg1aabbababaaaaabbaaa hw) (select vg1aabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaaa hg1aabbababaaaaabbaaa vg1aabbababaaaaabbaaa cents1aabbababaaaaabbaaa
noncomputable def r1aabbababaaaaabbaab : Panel := {r1aabbababaaaaabbaa with xl := r1aabbababaaaaabbaa.xl.mid r1aabbababaaaaabbaa.xr}
noncomputable def r1aabbababaaaaabbaaba : Panel := {r1aabbababaaaaabbaab with yr := r1aabbababaaaaabbaab.yl.mid r1aabbababaaaaabbaab.yr}
noncomputable def r1aabbababaaaaabbaabaa : Panel := {r1aabbababaaaaabbaaba with xr := r1aabbababaaaaabbaaba.xl.mid r1aabbababaaaaabbaaba.xr}
noncomputable def hg1aabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se52fd992f590c7c7.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se52fd992f590c7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52fd992f590c7c7.valid
theorem cents1aabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se52fd992f590c7c7.fees.pass 25 5 (select hg1aabbababaaaaabbaabaa hw) (select vg1aabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabaa hg1aabbababaaaaabbaabaa vg1aabbababaaaaabbaabaa cents1aabbababaaaaabbaabaa
noncomputable def r1aabbababaaaaabbaabab : Panel := {r1aabbababaaaaabbaaba with xl := r1aabbababaaaaabbaaba.xl.mid r1aabbababaaaaabbaaba.xr}
noncomputable def hg1aabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S55496ae4e6fcdf1d.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S55496ae4e6fcdf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55496ae4e6fcdf1d.valid
theorem cents1aabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S55496ae4e6fcdf1d.fees.pass 25 5 (select hg1aabbababaaaaabbaabab hw) (select vg1aabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabab hg1aabbababaaaaabbaabab vg1aabbababaaaaabbaabab cents1aabbababaaaaabbaabab
theorem g1aabbababaaaaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaaba := cutX (region := r1aabbababaaaaabbaaba) g1aabbababaaaaabbaabaa g1aabbababaaaaabbaabab
noncomputable def r1aabbababaaaaabbaabb : Panel := {r1aabbababaaaaabbaab with yl := r1aabbababaaaaabbaab.yl.mid r1aabbababaaaaabbaab.yr}
noncomputable def hg1aabbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S486307cf937bf4f1.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaabb = true := by rw [panel_eq (a := r1aabbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S486307cf937bf4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486307cf937bf4f1.valid
theorem cents1aabbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S486307cf937bf4f1.fees.pass 25 5 (select hg1aabbababaaaaabbaabb hw) (select vg1aabbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabb hg1aabbababaaaaabbaabb vg1aabbababaaaaabbaabb cents1aabbababaaaaabbaabb
theorem g1aabbababaaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaab := cutY (region := r1aabbababaaaaabbaab) g1aabbababaaaaabbaaba g1aabbababaaaaabbaabb
theorem g1aabbababaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaa := cutX (region := r1aabbababaaaaabbaa) g1aabbababaaaaabbaaa g1aabbababaaaaabbaab
noncomputable def r1aabbababaaaaabbab : Panel := {r1aabbababaaaaabba with yl := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def r1aabbababaaaaabbaba : Panel := {r1aabbababaaaaabbab with xr := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S80be4f3e3f62891f.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaba = true := by rw [panel_eq (a := r1aabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S80be4f3e3f62891f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80be4f3e3f62891f.valid
theorem cents1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S80be4f3e3f62891f.fees.pass 25 5 (select hg1aabbababaaaaabbaba hw) (select vg1aabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaba hg1aabbababaaaaabbaba vg1aabbababaaaaabbaba cents1aabbababaaaaabbaba
noncomputable def r1aabbababaaaaabbabb : Panel := {r1aabbababaaaaabbab with xl := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S42675185de95d0e6.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbabb = true := by rw [panel_eq (a := r1aabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S42675185de95d0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42675185de95d0e6.valid
theorem cents1aabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S42675185de95d0e6.fees.pass 25 5 (select hg1aabbababaaaaabbabb hw) (select vg1aabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabb hg1aabbababaaaaabbabb vg1aabbababaaaaabbabb cents1aabbababaaaaabbabb
theorem g1aabbababaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbab := cutX (region := r1aabbababaaaaabbab) g1aabbababaaaaabbaba g1aabbababaaaaabbabb
theorem g1aabbababaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabba := cutY (region := r1aabbababaaaaabba) g1aabbababaaaaabbaa g1aabbababaaaaabbab
noncomputable def r1aabbababaaaaabbb : Panel := {r1aabbababaaaaabb with xl := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def hg1aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S3b5c366690329b53.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3b5c366690329b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b5c366690329b53.valid
theorem cents1aabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S3b5c366690329b53.fees.pass 25 5 (select hg1aabbababaaaaabbb hw) (select vg1aabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbb hg1aabbababaaaaabbb vg1aabbababaaaaabbb cents1aabbababaaaaabbb
theorem g1aabbababaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaabb := cutX (region := r1aabbababaaaaabb) g1aabbababaaaaabba g1aabbababaaaaabbb
theorem g1aabbababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaab := cutY (region := r1aabbababaaaaab) g1aabbababaaaaaba g1aabbababaaaaabb
theorem g1aabbababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaa := cutX (region := r1aabbababaaaaa) g1aabbababaaaaaa g1aabbababaaaaab
noncomputable def r1aabbababaaaab : Panel := {r1aabbababaaaa with yl := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaba : Panel := {r1aabbababaaaab with xr := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabaa : Panel := {r1aabbababaaaaba with yr := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def hg1aabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sf969e297e69010f4.fees.valid (13/262144) (27/524288) r1aabbababaaaabaa = true := by rw [panel_eq (a := r1aabbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf969e297e69010f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf969e297e69010f4.valid
theorem cents1aabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sf969e297e69010f4.fees.pass 25 5 (select hg1aabbababaaaabaa hw) (select vg1aabbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabaa hg1aabbababaaaabaa vg1aabbababaaaabaa cents1aabbababaaaabaa
noncomputable def r1aabbababaaaabab : Panel := {r1aabbababaaaaba with yl := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def r1aabbababaaaababa : Panel := {r1aabbababaaaabab with xr := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def hg1aabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababa : SqPack.T5.Cell19.CutGo.S35e619a08d1b4f04.fees.valid (13/262144) (27/524288) r1aabbababaaaababa = true := by rw [panel_eq (a := r1aabbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S35e619a08d1b4f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e619a08d1b4f04.valid
theorem cents1aabbababaaaababa : SqPack.T5.Cell19.CutGo.S35e619a08d1b4f04.fees.pass 25 5 (select hg1aabbababaaaababa hw) (select vg1aabbababaaaababa vw) = true := by decide +kernel
theorem g1aabbababaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababa hg1aabbababaaaababa vg1aabbababaaaababa cents1aabbababaaaababa
noncomputable def r1aabbababaaaababb : Panel := {r1aabbababaaaabab with xl := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def r1aabbababaaaababba : Panel := {r1aabbababaaaababb with yr := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def hg1aabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababba : SqPack.T5.Cell19.CutGo.Sff2c7d2a13975993.fees.valid (13/262144) (27/524288) r1aabbababaaaababba = true := by rw [panel_eq (a := r1aabbababaaaababba) (b := SqPack.T5.Cell19.CutGo.Sff2c7d2a13975993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2c7d2a13975993.valid
theorem cents1aabbababaaaababba : SqPack.T5.Cell19.CutGo.Sff2c7d2a13975993.fees.pass 25 5 (select hg1aabbababaaaababba hw) (select vg1aabbababaaaababba vw) = true := by decide +kernel
theorem g1aabbababaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababba hg1aabbababaaaababba vg1aabbababaaaababba cents1aabbababaaaababba
noncomputable def r1aabbababaaaababbb : Panel := {r1aabbababaaaababb with yl := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def r1aabbababaaaababbba : Panel := {r1aabbababaaaababbb with xr := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def hg1aabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbba : SqPack.T5.Cell19.CutGo.Sd0b5b2527c8501d2.fees.valid (13/262144) (27/524288) r1aabbababaaaababbba = true := by rw [panel_eq (a := r1aabbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd0b5b2527c8501d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0b5b2527c8501d2.valid
theorem cents1aabbababaaaababbba : SqPack.T5.Cell19.CutGo.Sd0b5b2527c8501d2.fees.pass 25 5 (select hg1aabbababaaaababbba hw) (select vg1aabbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbababaaaababbba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbba hg1aabbababaaaababbba vg1aabbababaaaababbba cents1aabbababaaaababbba
noncomputable def r1aabbababaaaababbbb : Panel := {r1aabbababaaaababbb with xl := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def hg1aabbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbb : SqPack.T5.Cell19.CutGo.S3af692dab9f68806.fees.valid (13/262144) (27/524288) r1aabbababaaaababbbb = true := by rw [panel_eq (a := r1aabbababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3af692dab9f68806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3af692dab9f68806.valid
theorem cents1aabbababaaaababbbb : SqPack.T5.Cell19.CutGo.S3af692dab9f68806.fees.pass 25 5 (select hg1aabbababaaaababbbb hw) (select vg1aabbababaaaababbbb vw) = true := by decide +kernel
theorem g1aabbababaaaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbb hg1aabbababaaaababbbb vg1aabbababaaaababbbb cents1aabbababaaaababbbb
theorem g1aabbababaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababbb := cutX (region := r1aabbababaaaababbb) g1aabbababaaaababbba g1aabbababaaaababbbb
theorem g1aabbababaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaababb := cutY (region := r1aabbababaaaababb) g1aabbababaaaababba g1aabbababaaaababbb
theorem g1aabbababaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabab := cutX (region := r1aabbababaaaabab) g1aabbababaaaababa g1aabbababaaaababb
theorem g1aabbababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaaba := cutY (region := r1aabbababaaaaba) g1aabbababaaaabaa g1aabbababaaaabab
noncomputable def r1aabbababaaaabb : Panel := {r1aabbababaaaab with xl := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabba : Panel := {r1aabbababaaaabb with yr := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def r1aabbababaaaabbaa : Panel := {r1aabbababaaaabba with xr := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def r1aabbababaaaabbaaa : Panel := {r1aabbababaaaabbaa with yr := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def r1aabbababaaaabbaaaa : Panel := {r1aabbababaaaabbaaa with xr := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def r1aabbababaaaabbaaaaa : Panel := {r1aabbababaaaabbaaaa with yr := r1aabbababaaaabbaaaa.yl.mid r1aabbababaaaabbaaaa.yr}
noncomputable def hg1aabbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se419792e5ce0d805.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se419792e5ce0d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se419792e5ce0d805.valid
theorem cents1aabbababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se419792e5ce0d805.fees.pass 25 5 (select hg1aabbababaaaabbaaaaa hw) (select vg1aabbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaa hg1aabbababaaaabbaaaaa vg1aabbababaaaabbaaaaa cents1aabbababaaaabbaaaaa
noncomputable def r1aabbababaaaabbaaaab : Panel := {r1aabbababaaaabbaaaa with yl := r1aabbababaaaabbaaaa.yl.mid r1aabbababaaaabbaaaa.yr}
noncomputable def r1aabbababaaaabbaaaaba : Panel := {r1aabbababaaaabbaaaab with xr := r1aabbababaaaabbaaaab.xl.mid r1aabbababaaaabbaaaab.xr}
noncomputable def hg1aabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2d78be228c67d685.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2d78be228c67d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d78be228c67d685.valid
theorem cents1aabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2d78be228c67d685.fees.pass 25 5 (select hg1aabbababaaaabbaaaaba hw) (select vg1aabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaba hg1aabbababaaaabbaaaaba vg1aabbababaaaabbaaaaba cents1aabbababaaaabbaaaaba
noncomputable def r1aabbababaaaabbaaaabb : Panel := {r1aabbababaaaabbaaaab with xl := r1aabbababaaaabbaaaab.xl.mid r1aabbababaaaabbaaaab.xr}
noncomputable def hg1aabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6193e6884de098d0.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6193e6884de098d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6193e6884de098d0.valid
theorem cents1aabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6193e6884de098d0.fees.pass 25 5 (select hg1aabbababaaaabbaaaabb hw) (select vg1aabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaabb hg1aabbababaaaabbaaaabb vg1aabbababaaaabbaaaabb cents1aabbababaaaabbaaaabb
theorem g1aabbababaaaabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaaab := cutX (region := r1aabbababaaaabbaaaab) g1aabbababaaaabbaaaaba g1aabbababaaaabbaaaabb
theorem g1aabbababaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaaa := cutY (region := r1aabbababaaaabbaaaa) g1aabbababaaaabbaaaaa g1aabbababaaaabbaaaab
noncomputable def r1aabbababaaaabbaaab : Panel := {r1aabbababaaaabbaaa with xl := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def hg1aabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdedac199f9c78a30.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaab = true := by rw [panel_eq (a := r1aabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdedac199f9c78a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdedac199f9c78a30.valid
theorem cents1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdedac199f9c78a30.fees.pass 25 5 (select hg1aabbababaaaabbaaab hw) (select vg1aabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaab hg1aabbababaaaabbaaab vg1aabbababaaaabbaaab cents1aabbababaaaabbaaab
theorem g1aabbababaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaaa := cutX (region := r1aabbababaaaabbaaa) g1aabbababaaaabbaaaa g1aabbababaaaabbaaab
noncomputable def r1aabbababaaaabbaab : Panel := {r1aabbababaaaabbaa with yl := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def hg1aabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaab : SqPack.T5.Cell19.CutGo.S7891b5d6f56144dc.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaab = true := by rw [panel_eq (a := r1aabbababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7891b5d6f56144dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7891b5d6f56144dc.valid
theorem cents1aabbababaaaabbaab : SqPack.T5.Cell19.CutGo.S7891b5d6f56144dc.fees.pass 25 5 (select hg1aabbababaaaabbaab hw) (select vg1aabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaab hg1aabbababaaaabbaab vg1aabbababaaaabbaab cents1aabbababaaaabbaab
theorem g1aabbababaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbaa := cutY (region := r1aabbababaaaabbaa) g1aabbababaaaabbaaa g1aabbababaaaabbaab
noncomputable def r1aabbababaaaabbab : Panel := {r1aabbababaaaabba with xl := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def hg1aabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbab : SqPack.T5.Cell19.CutGo.S5724bc677b857e7b.fees.valid (13/262144) (27/524288) r1aabbababaaaabbab = true := by rw [panel_eq (a := r1aabbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5724bc677b857e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5724bc677b857e7b.valid
theorem cents1aabbababaaaabbab : SqPack.T5.Cell19.CutGo.S5724bc677b857e7b.fees.pass 25 5 (select hg1aabbababaaaabbab hw) (select vg1aabbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbababaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbab hg1aabbababaaaabbab vg1aabbababaaaabbab cents1aabbababaaaabbab
theorem g1aabbababaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabba := cutX (region := r1aabbababaaaabba) g1aabbababaaaabbaa g1aabbababaaaabbab
noncomputable def r1aabbababaaaabbb : Panel := {r1aabbababaaaabb with yl := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def hg1aabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbb : SqPack.T5.Cell19.CutGo.Sdc93908ed59c1baa.fees.valid (13/262144) (27/524288) r1aabbababaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdc93908ed59c1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc93908ed59c1baa.valid
theorem cents1aabbababaaaabbb : SqPack.T5.Cell19.CutGo.Sdc93908ed59c1baa.fees.pass 25 5 (select hg1aabbababaaaabbb hw) (select vg1aabbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbb hg1aabbababaaaabbb vg1aabbababaaaabbb cents1aabbababaaaabbb
theorem g1aabbababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababaaaabb := cutY (region := r1aabbababaaaabb) g1aabbababaaaabba g1aabbababaaaabbb
theorem g1aabbababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaaab := cutX (region := r1aabbababaaaab) g1aabbababaaaaba g1aabbababaaaabb
theorem g1aabbababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaaa := cutY (region := r1aabbababaaaa) g1aabbababaaaaa g1aabbababaaaab
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with xl := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def hg1aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaab : SqPack.T5.Cell19.CutGo.S6d232e8874b1bf66.fees.valid (13/262144) (27/524288) r1aabbababaaab = true := by rw [panel_eq (a := r1aabbababaaab) (b := SqPack.T5.Cell19.CutGo.S6d232e8874b1bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d232e8874b1bf66.valid
theorem cents1aabbababaaab : SqPack.T5.Cell19.CutGo.S6d232e8874b1bf66.fees.pass 25 5 (select hg1aabbababaaab hw) (select vg1aabbababaaab vw) = true := by decide +kernel
theorem g1aabbababaaab : At table 25 5 (13/262144) (27/524288) r1aabbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaab hg1aabbababaaab vg1aabbababaaab cents1aabbababaaab
theorem g1aabbababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababaaa := cutX (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
#print axioms g1aabbababaaa
end SqPack.T5.Cell19.Cut25N5B0
