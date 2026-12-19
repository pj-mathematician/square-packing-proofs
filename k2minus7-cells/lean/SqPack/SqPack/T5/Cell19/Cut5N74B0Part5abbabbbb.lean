import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa959
import SqPack.T5.Cell19.CutGa960
import SqPack.T5.Cell19.CutGa961
import SqPack.T5.Cell19.CutGa962
import SqPack.T5.Cell19.CutGa963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with xr := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def hg5abbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaa : SqPack.T5.Cell19.CutGa.S8d2fab8361e9ae13.fees.valid (11/65536) (3/16384) r5abbabbbbaaa = true := by rw [panel_eq (a := r5abbabbbbaaa) (b := SqPack.T5.Cell19.CutGa.S8d2fab8361e9ae13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d2fab8361e9ae13.valid
theorem cents5abbabbbbaaa : SqPack.T5.Cell19.CutGa.S8d2fab8361e9ae13.fees.pass 5 74 (select hg5abbabbbbaaa hw) (select vg5abbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaa hg5abbabbbbaaa vg5abbabbbbaaa cents5abbabbbbaaa
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with xl := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with yr := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def r5abbabbbbaabaa : Panel := {r5abbabbbbaaba with xr := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def hg5abbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaa : SqPack.T5.Cell19.CutGa.S071cb87023155e8f.fees.valid (11/65536) (3/16384) r5abbabbbbaabaa = true := by rw [panel_eq (a := r5abbabbbbaabaa) (b := SqPack.T5.Cell19.CutGa.S071cb87023155e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S071cb87023155e8f.valid
theorem cents5abbabbbbaabaa : SqPack.T5.Cell19.CutGa.S071cb87023155e8f.fees.pass 5 74 (select hg5abbabbbbaabaa hw) (select vg5abbabbbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaa hg5abbabbbbaabaa vg5abbabbbbaabaa cents5abbabbbbaabaa
noncomputable def r5abbabbbbaabab : Panel := {r5abbabbbbaaba with xl := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def r5abbabbbbaababa : Panel := {r5abbabbbbaabab with yr := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababa : SqPack.T5.Cell19.CutGa.Sea09862c30ba676a.fees.valid (11/65536) (3/16384) r5abbabbbbaababa = true := by rw [panel_eq (a := r5abbabbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sea09862c30ba676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea09862c30ba676a.valid
theorem cents5abbabbbbaababa : SqPack.T5.Cell19.CutGa.Sea09862c30ba676a.fees.pass 5 74 (select hg5abbabbbbaababa hw) (select vg5abbabbbbaababa vw) = true := by decide +kernel
theorem g5abbabbbbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbbbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababa hg5abbabbbbaababa vg5abbabbbbaababa cents5abbabbbbaababa
noncomputable def r5abbabbbbaababb : Panel := {r5abbabbbbaabab with yl := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababb : SqPack.T5.Cell19.CutGa.Sfab8a9c7313ed4d3.fees.valid (11/65536) (3/16384) r5abbabbbbaababb = true := by rw [panel_eq (a := r5abbabbbbaababb) (b := SqPack.T5.Cell19.CutGa.Sfab8a9c7313ed4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfab8a9c7313ed4d3.valid
theorem cents5abbabbbbaababb : SqPack.T5.Cell19.CutGa.Sfab8a9c7313ed4d3.fees.pass 5 74 (select hg5abbabbbbaababb hw) (select vg5abbabbbbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababb hg5abbabbbbaababb vg5abbabbbbaababb cents5abbabbbbaababb
theorem g5abbabbbbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbbbaabab := cutY (region := r5abbabbbbaabab) g5abbabbbbaababa g5abbabbbbaababb
theorem g5abbabbbbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbbaaba := cutX (region := r5abbabbbbaaba) g5abbabbbbaabaa g5abbabbbbaabab
noncomputable def r5abbabbbbaabb : Panel := {r5abbabbbbaab with yl := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def hg5abbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabb : SqPack.T5.Cell19.CutGa.Sbd7de4f6533584c1.fees.valid (11/65536) (3/16384) r5abbabbbbaabb = true := by rw [panel_eq (a := r5abbabbbbaabb) (b := SqPack.T5.Cell19.CutGa.Sbd7de4f6533584c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd7de4f6533584c1.valid
theorem cents5abbabbbbaabb : SqPack.T5.Cell19.CutGa.Sbd7de4f6533584c1.fees.pass 5 74 (select hg5abbabbbbaabb hw) (select vg5abbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabb hg5abbabbbbaabb vg5abbabbbbaabb cents5abbabbbbaabb
theorem g5abbabbbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbbaab := cutY (region := r5abbabbbbaab) g5abbabbbbaaba g5abbabbbbaabb
theorem g5abbabbbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbaa := cutX (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Cell19.CutGa.S82322280d4c4b920.fees.valid (11/65536) (3/16384) r5abbabbbbabaa = true := by rw [panel_eq (a := r5abbabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S82322280d4c4b920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82322280d4c4b920.valid
theorem cents5abbabbbbabaa : SqPack.T5.Cell19.CutGa.S82322280d4c4b920.fees.pass 5 74 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabab : SqPack.T5.Cell19.CutGa.S332a262e6aa0c6e5.fees.valid (11/65536) (3/16384) r5abbabbbbabab = true := by rw [panel_eq (a := r5abbabbbbabab) (b := SqPack.T5.Cell19.CutGa.S332a262e6aa0c6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S332a262e6aa0c6e5.valid
theorem cents5abbabbbbabab : SqPack.T5.Cell19.CutGa.S332a262e6aa0c6e5.fees.pass 5 74 (select hg5abbabbbbabab hw) (select vg5abbabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabab hg5abbabbbbabab vg5abbabbbbabab cents5abbabbbbabab
theorem g5abbabbbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Cell19.CutGa.S68ef8fbb3dd3cde2.fees.valid (11/65536) (3/16384) r5abbabbbbabb = true := by rw [panel_eq (a := r5abbabbbbabb) (b := SqPack.T5.Cell19.CutGa.S68ef8fbb3dd3cde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ef8fbb3dd3cde2.valid
theorem cents5abbabbbbabb : SqPack.T5.Cell19.CutGa.S68ef8fbb3dd3cde2.fees.pass 5 74 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 5 74 (11/65536) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with xr := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaaa : Panel := {r5abbabbbbbaaaa with yr := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S02a0536014c5a079.fees.valid (11/65536) (3/16384) r5abbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S02a0536014c5a079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02a0536014c5a079.valid
theorem cents5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S02a0536014c5a079.fees.pass 5 74 (select hg5abbabbbbbaaaaa hw) (select vg5abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaaa hg5abbabbbbbaaaaa vg5abbabbbbbaaaaa cents5abbabbbbbaaaaa
noncomputable def r5abbabbbbbaaaab : Panel := {r5abbabbbbbaaaa with yl := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaab : SqPack.T5.Cell19.CutGa.Sedd2ef78b88ee4b3.fees.valid (11/65536) (3/16384) r5abbabbbbbaaaab = true := by rw [panel_eq (a := r5abbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sedd2ef78b88ee4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedd2ef78b88ee4b3.valid
theorem cents5abbabbbbbaaaab : SqPack.T5.Cell19.CutGa.Sedd2ef78b88ee4b3.fees.pass 5 74 (select hg5abbabbbbbaaaab hw) (select vg5abbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaab hg5abbabbbbbaaaab vg5abbabbbbbaaaab cents5abbabbbbbaaaab
theorem g5abbabbbbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaaa := cutY (region := r5abbabbbbbaaaa) g5abbabbbbbaaaaa g5abbabbbbbaaaab
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with xl := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaba : Panel := {r5abbabbbbbaaab with yr := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaba : SqPack.T5.Cell19.CutGa.S69ce16d29836fb15.fees.valid (11/65536) (3/16384) r5abbabbbbbaaaba = true := by rw [panel_eq (a := r5abbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S69ce16d29836fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69ce16d29836fb15.valid
theorem cents5abbabbbbbaaaba : SqPack.T5.Cell19.CutGa.S69ce16d29836fb15.fees.pass 5 74 (select hg5abbabbbbbaaaba hw) (select vg5abbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaba hg5abbabbbbbaaaba vg5abbabbbbbaaaba cents5abbabbbbbaaaba
noncomputable def r5abbabbbbbaaabb : Panel := {r5abbabbbbbaaab with yl := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaabb : SqPack.T5.Cell19.CutGa.S4658bc7cfe8ebbd4.fees.valid (11/65536) (3/16384) r5abbabbbbbaaabb = true := by rw [panel_eq (a := r5abbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4658bc7cfe8ebbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4658bc7cfe8ebbd4.valid
theorem cents5abbabbbbbaaabb : SqPack.T5.Cell19.CutGa.S4658bc7cfe8ebbd4.fees.pass 5 74 (select hg5abbabbbbbaaabb hw) (select vg5abbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaabb hg5abbabbbbbaaabb vg5abbabbbbbaaabb cents5abbabbbbbaaabb
theorem g5abbabbbbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaab := cutY (region := r5abbabbbbbaaab) g5abbabbbbbaaaba g5abbabbbbbaaabb
theorem g5abbabbbbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaaa := cutX (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaab : SqPack.T5.Cell19.CutGa.S8a9c080ba3cb761f.fees.valid (11/65536) (3/16384) r5abbabbbbbaab = true := by rw [panel_eq (a := r5abbabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S8a9c080ba3cb761f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a9c080ba3cb761f.valid
theorem cents5abbabbbbbaab : SqPack.T5.Cell19.CutGa.S8a9c080ba3cb761f.fees.pass 5 74 (select hg5abbabbbbbaab hw) (select vg5abbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaab hg5abbabbbbbaab vg5abbabbbbbaab cents5abbabbbbbaab
theorem g5abbabbbbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with yr := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def r5abbabbbbbabaa : Panel := {r5abbabbbbbaba with xr := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def r5abbabbbbbabaaa : Panel := {r5abbabbbbbabaa with yr := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaaa : SqPack.T5.Cell19.CutGa.S8f31c69b750396d9.fees.valid (11/65536) (3/16384) r5abbabbbbbabaaa = true := by rw [panel_eq (a := r5abbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8f31c69b750396d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f31c69b750396d9.valid
theorem cents5abbabbbbbabaaa : SqPack.T5.Cell19.CutGa.S8f31c69b750396d9.fees.pass 5 74 (select hg5abbabbbbbabaaa hw) (select vg5abbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaaa hg5abbabbbbbabaaa vg5abbabbbbbabaaa cents5abbabbbbbabaaa
noncomputable def r5abbabbbbbabaab : Panel := {r5abbabbbbbabaa with yl := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaab : SqPack.T5.Cell19.CutGa.S7a0b63cb2ce0ff35.fees.valid (11/65536) (3/16384) r5abbabbbbbabaab = true := by rw [panel_eq (a := r5abbabbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S7a0b63cb2ce0ff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a0b63cb2ce0ff35.valid
theorem cents5abbabbbbbabaab : SqPack.T5.Cell19.CutGa.S7a0b63cb2ce0ff35.fees.pass 5 74 (select hg5abbabbbbbabaab hw) (select vg5abbabbbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaab hg5abbabbbbbabaab vg5abbabbbbbabaab cents5abbabbbbbabaab
theorem g5abbabbbbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbbbbabaa := cutY (region := r5abbabbbbbabaa) g5abbabbbbbabaaa g5abbabbbbbabaab
noncomputable def r5abbabbbbbabab : Panel := {r5abbabbbbbaba with xl := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def hg5abbabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabab : SqPack.T5.Cell19.CutGa.Sd91d45b73aa3d2c0.fees.valid (11/65536) (3/16384) r5abbabbbbbabab = true := by rw [panel_eq (a := r5abbabbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd91d45b73aa3d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd91d45b73aa3d2c0.valid
theorem cents5abbabbbbbabab : SqPack.T5.Cell19.CutGa.Sd91d45b73aa3d2c0.fees.pass 5 74 (select hg5abbabbbbbabab hw) (select vg5abbabbbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabab hg5abbabbbbbabab vg5abbabbbbbabab cents5abbabbbbbabab
theorem g5abbabbbbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbbbbaba := cutX (region := r5abbabbbbbaba) g5abbabbbbbabaa g5abbabbbbbabab
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with yl := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def hg5abbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabb : SqPack.T5.Cell19.CutGa.S67e826ebcec18cdc.fees.valid (11/65536) (3/16384) r5abbabbbbbabb = true := by rw [panel_eq (a := r5abbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S67e826ebcec18cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e826ebcec18cdc.valid
theorem cents5abbabbbbbabb : SqPack.T5.Cell19.CutGa.S67e826ebcec18cdc.fees.pass 5 74 (select hg5abbabbbbbabb hw) (select vg5abbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabb hg5abbabbbbbabb vg5abbabbbbbabb cents5abbabbbbbabb
theorem g5abbabbbbbab : At table 5 74 (11/65536) (3/16384) r5abbabbbbbab := cutY (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
theorem g5abbabbbbba : At table 5 74 (11/65536) (3/16384) r5abbabbbbba := cutX (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbb : SqPack.T5.Cell19.CutGa.Sb25efa3b1c93662b.fees.valid (11/65536) (3/16384) r5abbabbbbbb = true := by rw [panel_eq (a := r5abbabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sb25efa3b1c93662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb25efa3b1c93662b.valid
theorem cents5abbabbbbbb : SqPack.T5.Cell19.CutGa.Sb25efa3b1c93662b.fees.pass 5 74 (select hg5abbabbbbbb hw) (select vg5abbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbb hg5abbabbbbbb vg5abbabbbbbb cents5abbabbbbbb
theorem g5abbabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
#print axioms g5abbabbbb
end SqPack.T5.Cell19.Cut5N74B0
