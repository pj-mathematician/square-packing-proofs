import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2070
import SqPack.T5.Cell19.CutGo2071
import SqPack.T5.Cell19.CutGo2072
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
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb785a0457747a696.fees.valid (7/16384) (15/32768) r1baabbabaaaaaa = true := by rw [panel_eq (a := r1baabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb785a0457747a696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb785a0457747a696.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb785a0457747a696.fees.pass 25 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with yr := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S730adb8b778013da.fees.valid (7/16384) (15/32768) r1baabbabaaaaabaa = true := by rw [panel_eq (a := r1baabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S730adb8b778013da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S730adb8b778013da.valid
theorem cents1baabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S730adb8b778013da.fees.pass 25 5 (select hg1baabbabaaaaabaa hw) (select vg1baabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaa hg1baabbabaaaaabaa vg1baabbabaaaaabaa cents1baabbabaaaaabaa
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabab : SqPack.T5.Cell19.CutGo.S9f870a687d21c143.fees.valid (7/16384) (15/32768) r1baabbabaaaaabab = true := by rw [panel_eq (a := r1baabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9f870a687d21c143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f870a687d21c143.valid
theorem cents1baabbabaaaaabab : SqPack.T5.Cell19.CutGo.S9f870a687d21c143.fees.pass 25 5 (select hg1baabbabaaaaabab hw) (select vg1baabbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabaaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabab hg1baabbabaaaaabab vg1baabbabaaaaabab cents1baabbabaaaaabab
theorem g1baabbabaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with yl := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with xr := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def r1baabbabaaaaabbaa : Panel := {r1baabbabaaaaabba with yr := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaaa : Panel := {r1baabbabaaaaabbaa with xr := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b24b1dbdf9c5600.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0b24b1dbdf9c5600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b24b1dbdf9c5600.valid
theorem cents1baabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b24b1dbdf9c5600.fees.pass 25 5 (select hg1baabbabaaaaabbaaa hw) (select vg1baabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaa hg1baabbabaaaaabbaaa vg1baabbabaaaaabbaaa cents1baabbabaaaaabbaaa
noncomputable def r1baabbabaaaaabbaab : Panel := {r1baabbabaaaaabbaa with xl := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S08d102821b9a98ad.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaab = true := by rw [panel_eq (a := r1baabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S08d102821b9a98ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d102821b9a98ad.valid
theorem cents1baabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S08d102821b9a98ad.fees.pass 25 5 (select hg1baabbabaaaaabbaab hw) (select vg1baabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaab hg1baabbabaaaaabbaab vg1baabbabaaaaabbaab cents1baabbabaaaaabbaab
theorem g1baabbabaaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbaa := cutX (region := r1baabbabaaaaabbaa) g1baabbabaaaaabbaaa g1baabbabaaaaabbaab
noncomputable def r1baabbabaaaaabbab : Panel := {r1baabbabaaaaabba with yl := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaba : Panel := {r1baabbabaaaaabbab with xr := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S749c27ce2ab22034.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S749c27ce2ab22034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S749c27ce2ab22034.valid
theorem cents1baabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S749c27ce2ab22034.fees.pass 25 5 (select hg1baabbabaaaaabbaba hw) (select vg1baabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaba hg1baabbabaaaaabbaba vg1baabbabaaaaabbaba cents1baabbabaaaaabbaba
noncomputable def r1baabbabaaaaabbabb : Panel := {r1baabbabaaaaabbab with xl := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6482b68ef1b11639.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6482b68ef1b11639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6482b68ef1b11639.valid
theorem cents1baabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6482b68ef1b11639.fees.pass 25 5 (select hg1baabbabaaaaabbabb hw) (select vg1baabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbabb hg1baabbabaaaaabbabb vg1baabbabaaaaabbabb cents1baabbabaaaaabbabb
theorem g1baabbabaaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbab := cutX (region := r1baabbabaaaaabbab) g1baabbabaaaaabbaba g1baabbabaaaaabbabb
theorem g1baabbabaaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabba := cutY (region := r1baabbabaaaaabba) g1baabbabaaaaabbaa g1baabbabaaaaabbab
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with xl := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7850f6f187a08eaf.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7850f6f187a08eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7850f6f187a08eaf.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7850f6f187a08eaf.fees.pass 25 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaabb := cutX (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaab := cutY (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with yr := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def hg1baabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa8522db4a4f0616e.fees.valid (7/16384) (15/32768) r1baabbabaaaabaa = true := by rw [panel_eq (a := r1baabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa8522db4a4f0616e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8522db4a4f0616e.valid
theorem cents1baabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa8522db4a4f0616e.fees.pass 25 5 (select hg1baabbabaaaabaa hw) (select vg1baabbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaa hg1baabbabaaaabaa vg1baabbabaaaabaa cents1baabbabaaaabaa
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with yl := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def r1baabbabaaaababa : Panel := {r1baabbabaaaabab with xr := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def hg1baabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababa : SqPack.T5.Cell19.CutGo.S44d1a38e9fd232c7.fees.valid (7/16384) (15/32768) r1baabbabaaaababa = true := by rw [panel_eq (a := r1baabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S44d1a38e9fd232c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d1a38e9fd232c7.valid
theorem cents1baabbabaaaababa : SqPack.T5.Cell19.CutGo.S44d1a38e9fd232c7.fees.pass 25 5 (select hg1baabbabaaaababa hw) (select vg1baabbabaaaababa vw) = true := by decide +kernel
theorem g1baabbabaaaababa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababa hg1baabbabaaaababa vg1baabbabaaaababa cents1baabbabaaaababa
noncomputable def r1baabbabaaaababb : Panel := {r1baabbabaaaabab with xl := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def r1baabbabaaaababba : Panel := {r1baabbabaaaababb with yr := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def hg1baabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababba : SqPack.T5.Cell19.CutGo.S5cc7dfa13c2f8c80.fees.valid (7/16384) (15/32768) r1baabbabaaaababba = true := by rw [panel_eq (a := r1baabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S5cc7dfa13c2f8c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc7dfa13c2f8c80.valid
theorem cents1baabbabaaaababba : SqPack.T5.Cell19.CutGo.S5cc7dfa13c2f8c80.fees.pass 25 5 (select hg1baabbabaaaababba hw) (select vg1baabbabaaaababba vw) = true := by decide +kernel
theorem g1baabbabaaaababba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababba hg1baabbabaaaababba vg1baabbabaaaababba cents1baabbabaaaababba
noncomputable def r1baabbabaaaababbb : Panel := {r1baabbabaaaababb with yl := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def r1baabbabaaaababbba : Panel := {r1baabbabaaaababbb with xr := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb533c57cb7fc4b49.fees.valid (7/16384) (15/32768) r1baabbabaaaababbba = true := by rw [panel_eq (a := r1baabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb533c57cb7fc4b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb533c57cb7fc4b49.valid
theorem cents1baabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb533c57cb7fc4b49.fees.pass 25 5 (select hg1baabbabaaaababbba hw) (select vg1baabbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbabaaaababbba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbba hg1baabbabaaaababbba vg1baabbabaaaababbba cents1baabbabaaaababbba
noncomputable def r1baabbabaaaababbbb : Panel := {r1baabbabaaaababbb with xl := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S31b6f445eb0f413d.fees.valid (7/16384) (15/32768) r1baabbabaaaababbbb = true := by rw [panel_eq (a := r1baabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S31b6f445eb0f413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b6f445eb0f413d.valid
theorem cents1baabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S31b6f445eb0f413d.fees.pass 25 5 (select hg1baabbabaaaababbbb hw) (select vg1baabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbabaaaababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbbb hg1baabbabaaaababbbb vg1baabbabaaaababbbb cents1baabbabaaaababbbb
theorem g1baabbabaaaababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababbb := cutX (region := r1baabbabaaaababbb) g1baabbabaaaababbba g1baabbabaaaababbbb
theorem g1baabbabaaaababb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaababb := cutY (region := r1baabbabaaaababb) g1baabbabaaaababba g1baabbabaaaababbb
theorem g1baabbabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabab := cutX (region := r1baabbabaaaabab) g1baabbabaaaababa g1baabbabaaaababb
theorem g1baabbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaba := cutY (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabba : Panel := {r1baabbabaaaabb with yr := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def r1baabbabaaaabbaa : Panel := {r1baabbabaaaabba with xr := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def r1baabbabaaaabbaaa : Panel := {r1baabbabaaaabbaa with yr := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def r1baabbabaaaabbaaaa : Panel := {r1baabbabaaaabbaaa with xr := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S86a704302a7234e8.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaaaa = true := by rw [panel_eq (a := r1baabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S86a704302a7234e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a704302a7234e8.valid
theorem cents1baabbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S86a704302a7234e8.fees.pass 25 5 (select hg1baabbabaaaabbaaaa hw) (select vg1baabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaa hg1baabbabaaaabbaaaa vg1baabbabaaaabbaaaa cents1baabbabaaaabbaaaa
noncomputable def r1baabbabaaaabbaaab : Panel := {r1baabbabaaaabbaaa with xl := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0ef19550b383fc0e.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0ef19550b383fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef19550b383fc0e.valid
theorem cents1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0ef19550b383fc0e.fees.pass 25 5 (select hg1baabbabaaaabbaaab hw) (select vg1baabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaab hg1baabbabaaaabbaaab vg1baabbabaaaabbaaab cents1baabbabaaaabbaaab
theorem g1baabbabaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbaaa := cutX (region := r1baabbabaaaabbaaa) g1baabbabaaaabbaaaa g1baabbabaaaabbaaab
noncomputable def r1baabbabaaaabbaab : Panel := {r1baabbabaaaabbaa with yl := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def hg1baabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd4ff90ed8cbef9b7.fees.valid (7/16384) (15/32768) r1baabbabaaaabbaab = true := by rw [panel_eq (a := r1baabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd4ff90ed8cbef9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ff90ed8cbef9b7.valid
theorem cents1baabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd4ff90ed8cbef9b7.fees.pass 25 5 (select hg1baabbabaaaabbaab hw) (select vg1baabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaab hg1baabbabaaaabbaab vg1baabbabaaaabbaab cents1baabbabaaaabbaab
theorem g1baabbabaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbaa := cutY (region := r1baabbabaaaabbaa) g1baabbabaaaabbaaa g1baabbabaaaabbaab
noncomputable def r1baabbabaaaabbab : Panel := {r1baabbabaaaabba with xl := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def hg1baabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbab : SqPack.T5.Cell19.CutGo.Seaa48b187295ff41.fees.valid (7/16384) (15/32768) r1baabbabaaaabbab = true := by rw [panel_eq (a := r1baabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Seaa48b187295ff41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa48b187295ff41.valid
theorem cents1baabbabaaaabbab : SqPack.T5.Cell19.CutGo.Seaa48b187295ff41.fees.pass 25 5 (select hg1baabbabaaaabbab hw) (select vg1baabbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbabaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbab hg1baabbabaaaabbab vg1baabbabaaaabbab cents1baabbabaaaabbab
theorem g1baabbabaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabba := cutX (region := r1baabbabaaaabba) g1baabbabaaaabbaa g1baabbabaaaabbab
noncomputable def r1baabbabaaaabbb : Panel := {r1baabbabaaaabb with yl := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc5b2b827dac864f7.fees.valid (7/16384) (15/32768) r1baabbabaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc5b2b827dac864f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b2b827dac864f7.valid
theorem cents1baabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc5b2b827dac864f7.fees.pass 25 5 (select hg1baabbabaaaabbb hw) (select vg1baabbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbb hg1baabbabaaaabbb vg1baabbabaaaabbb cents1baabbabaaaabbb
theorem g1baabbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabb := cutY (region := r1baabbabaaaabb) g1baabbabaaaabba g1baabbabaaaabbb
theorem g1baabbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Cell19.CutGo.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := by rw [panel_eq (a := r1baabbabaaab) (b := SqPack.T5.Cell19.CutGo.Se82db43893c2f1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Cell19.CutGo.Se82db43893c2f1a7.fees.pass 25 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
#print axioms g1baabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
