import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1358
import SqPack.T5.Cell19.CutGa1359
import SqPack.T5.Cell19.CutGa1360
import SqPack.T5.Cell19.CutGa1361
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
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with xr := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with yr := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with xr := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with yr := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with xr := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def r5bbbaabaabaaaaaaa : Panel := {r5bbbaabaabaaaaaa with yr := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf6ba9bb67dd06047.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf6ba9bb67dd06047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6ba9bb67dd06047.valid
theorem cents5bbbaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf6ba9bb67dd06047.fees.pass 5 74 (select hg5bbbaabaabaaaaaaa hw) (select vg5bbbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaa hg5bbbaabaabaaaaaaa vg5bbbaabaabaaaaaaa cents5bbbaabaabaaaaaaa
noncomputable def r5bbbaabaabaaaaaab : Panel := {r5bbbaabaabaaaaaa with yl := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaaba : Panel := {r5bbbaabaabaaaaaab with xr := r5bbbaabaabaaaaaab.xl.mid r5bbbaabaabaaaaaab.xr}
noncomputable def r5bbbaabaabaaaaaabaa : Panel := {r5bbbaabaabaaaaaaba with yr := r5bbbaabaabaaaaaaba.yl.mid r5bbbaabaabaaaaaaba.yr}
noncomputable def hg5bbbaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S60bec61bd1848909.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S60bec61bd1848909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60bec61bd1848909.valid
theorem cents5bbbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S60bec61bd1848909.fees.pass 5 74 (select hg5bbbaabaabaaaaaabaa hw) (select vg5bbbaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabaa hg5bbbaabaabaaaaaabaa vg5bbbaabaabaaaaaabaa cents5bbbaabaabaaaaaabaa
noncomputable def r5bbbaabaabaaaaaabab : Panel := {r5bbbaabaabaaaaaaba with yl := r5bbbaabaabaaaaaaba.yl.mid r5bbbaabaabaaaaaaba.yr}
noncomputable def r5bbbaabaabaaaaaababa : Panel := {r5bbbaabaabaaaaaabab with xr := r5bbbaabaabaaaaaabab.xl.mid r5bbbaabaabaaaaaabab.xr}
noncomputable def r5bbbaabaabaaaaaababaa : Panel := {r5bbbaabaabaaaaaababa with yr := r5bbbaabaabaaaaaababa.yl.mid r5bbbaabaabaaaaaababa.yr}
noncomputable def hg5bbbaabaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S17b927a84bcce63c.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S17b927a84bcce63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b927a84bcce63c.valid
theorem cents5bbbaabaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S17b927a84bcce63c.fees.pass 5 74 (select hg5bbbaabaabaaaaaababaa hw) (select vg5bbbaabaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababaa hg5bbbaabaabaaaaaababaa vg5bbbaabaabaaaaaababaa cents5bbbaabaabaaaaaababaa
noncomputable def r5bbbaabaabaaaaaababab : Panel := {r5bbbaabaabaaaaaababa with yl := r5bbbaabaabaaaaaababa.yl.mid r5bbbaabaabaaaaaababa.yr}
noncomputable def hg5bbbaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[8,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S36316f1533aef94f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababab = true := by rw [panel_eq (a := r5bbbaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S36316f1533aef94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36316f1533aef94f.valid
theorem cents5bbbaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S36316f1533aef94f.fees.pass 5 74 (select hg5bbbaabaabaaaaaababab hw) (select vg5bbbaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababab hg5bbbaabaabaaaaaababab vg5bbbaabaabaaaaaababab cents5bbbaabaabaaaaaababab
theorem g5bbbaabaabaaaaaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababa := cutY (region := r5bbbaabaabaaaaaababa) g5bbbaabaabaaaaaababaa g5bbbaabaabaaaaaababab
noncomputable def r5bbbaabaabaaaaaababb : Panel := {r5bbbaabaabaaaaaabab with xl := r5bbbaabaabaaaaaabab.xl.mid r5bbbaabaabaaaaaabab.xr}
noncomputable def r5bbbaabaabaaaaaababba : Panel := {r5bbbaabaabaaaaaababb with yr := r5bbbaabaabaaaaaababb.yl.mid r5bbbaabaabaaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S429ee411cc72e4ec.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababba = true := by rw [panel_eq (a := r5bbbaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S429ee411cc72e4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S429ee411cc72e4ec.valid
theorem cents5bbbaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S429ee411cc72e4ec.fees.pass 5 74 (select hg5bbbaabaabaaaaaababba hw) (select vg5bbbaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababba hg5bbbaabaabaaaaaababba vg5bbbaabaabaaaaaababba cents5bbbaabaabaaaaaababba
noncomputable def r5bbbaabaabaaaaaababbb : Panel := {r5bbbaabaabaaaaaababb with yl := r5bbbaabaabaaaaaababb.yl.mid r5bbbaabaabaaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbf9e049c17c34aaa.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaababbb = true := by rw [panel_eq (a := r5bbbaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbf9e049c17c34aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf9e049c17c34aaa.valid
theorem cents5bbbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbf9e049c17c34aaa.fees.pass 5 74 (select hg5bbbaabaabaaaaaababbb hw) (select vg5bbbaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaababbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaababbb hg5bbbaabaabaaaaaababbb vg5bbbaabaabaaaaaababbb cents5bbbaabaabaaaaaababbb
theorem g5bbbaabaabaaaaaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaababb := cutY (region := r5bbbaabaabaaaaaababb) g5bbbaabaabaaaaaababba g5bbbaabaabaaaaaababbb
theorem g5bbbaabaabaaaaaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabab := cutX (region := r5bbbaabaabaaaaaabab) g5bbbaabaabaaaaaababa g5bbbaabaabaaaaaababb
theorem g5bbbaabaabaaaaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaaba := cutY (region := r5bbbaabaabaaaaaaba) g5bbbaabaabaaaaaabaa g5bbbaabaabaaaaaabab
noncomputable def r5bbbaabaabaaaaaabb : Panel := {r5bbbaabaabaaaaaab with xl := r5bbbaabaabaaaaaab.xl.mid r5bbbaabaabaaaaaab.xr}
noncomputable def r5bbbaabaabaaaaaabba : Panel := {r5bbbaabaabaaaaaabb with yr := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S399d792bb9426445.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabba = true := by rw [panel_eq (a := r5bbbaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S399d792bb9426445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S399d792bb9426445.valid
theorem cents5bbbaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S399d792bb9426445.fees.pass 5 74 (select hg5bbbaabaabaaaaaabba hw) (select vg5bbbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabba hg5bbbaabaabaaaaaabba vg5bbbaabaabaaaaaabba cents5bbbaabaabaaaaaabba
noncomputable def r5bbbaabaabaaaaaabbb : Panel := {r5bbbaabaabaaaaaabb with yl := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def r5bbbaabaabaaaaaabbba : Panel := {r5bbbaabaabaaaaaabbb with xr := r5bbbaabaabaaaaaabbb.xl.mid r5bbbaabaabaaaaaabbb.xr}
noncomputable def r5bbbaabaabaaaaaabbbaa : Panel := {r5bbbaabaabaaaaaabbba with yr := r5bbbaabaabaaaaaabbba.yl.mid r5bbbaabaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Seac9837225a638fd.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Seac9837225a638fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seac9837225a638fd.valid
theorem cents5bbbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Seac9837225a638fd.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbaa hw) (select vg5bbbaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbaa hg5bbbaabaabaaaaaabbbaa vg5bbbaabaabaaaaaabbbaa cents5bbbaabaabaaaaaabbbaa
noncomputable def r5bbbaabaabaaaaaabbbab : Panel := {r5bbbaabaabaaaaaabbba with yl := r5bbbaabaabaaaaaabbba.yl.mid r5bbbaabaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5bbbaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa7dcc4835aa9c9f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Saa7dcc4835aa9c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa7dcc4835aa9c9f.valid
theorem cents5bbbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa7dcc4835aa9c9f.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbab hw) (select vg5bbbaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbab hg5bbbaabaabaaaaaabbbab vg5bbbaabaabaaaaaabbbab cents5bbbaabaabaaaaaabbbab
theorem g5bbbaabaabaaaaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbba := cutY (region := r5bbbaabaabaaaaaabbba) g5bbbaabaabaaaaaabbbaa g5bbbaabaabaaaaaabbbab
noncomputable def r5bbbaabaabaaaaaabbbb : Panel := {r5bbbaabaabaaaaaabbb with xl := r5bbbaabaabaaaaaabbb.xl.mid r5bbbaabaabaaaaaabbb.xr}
noncomputable def hg5bbbaabaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sc1fa9804780ea2c0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaabaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc1fa9804780ea2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1fa9804780ea2c0.valid
theorem cents5bbbaabaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sc1fa9804780ea2c0.fees.pass 5 74 (select hg5bbbaabaabaaaaaabbbb hw) (select vg5bbbaabaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbbb hg5bbbaabaabaaaaaabbbb vg5bbbaabaabaaaaaabbbb cents5bbbaabaabaaaaaabbbb
theorem g5bbbaabaabaaaaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabbb := cutX (region := r5bbbaabaabaaaaaabbb) g5bbbaabaabaaaaaabbba g5bbbaabaabaaaaaabbbb
theorem g5bbbaabaabaaaaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaabb := cutY (region := r5bbbaabaabaaaaaabb) g5bbbaabaabaaaaaabba g5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaab := cutX (region := r5bbbaabaabaaaaaab) g5bbbaabaabaaaaaaba g5bbbaabaabaaaaaabb
theorem g5bbbaabaabaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaaa := cutY (region := r5bbbaabaabaaaaaa) g5bbbaabaabaaaaaaa g5bbbaabaabaaaaaab
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with xl := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def hg5bbbaabaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaab : SqPack.T5.Cell19.CutGa.S31897aaf6212270f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaab = true := by rw [panel_eq (a := r5bbbaabaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S31897aaf6212270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31897aaf6212270f.valid
theorem cents5bbbaabaabaaaaab : SqPack.T5.Cell19.CutGa.S31897aaf6212270f.fees.pass 5 74 (select hg5bbbaabaabaaaaab hw) (select vg5bbbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaab hg5bbbaabaabaaaaab vg5bbbaabaabaaaaab cents5bbbaabaabaaaaab
theorem g5bbbaabaabaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaaa := cutX (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with yl := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Cell19.CutGa.Sa134b69b0520d924.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaab = true := by rw [panel_eq (a := r5bbbaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa134b69b0520d924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa134b69b0520d924.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Cell19.CutGa.Sa134b69b0520d924.fees.pass 5 74 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaa := cutY (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with xl := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaba : Panel := {r5bbbaabaabaaab with yr := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def hg5bbbaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaba : SqPack.T5.Cell19.CutGa.Sb65fc87ef3e81adb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaba = true := by rw [panel_eq (a := r5bbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb65fc87ef3e81adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb65fc87ef3e81adb.valid
theorem cents5bbbaabaabaaaba : SqPack.T5.Cell19.CutGa.Sb65fc87ef3e81adb.fees.pass 5 74 (select hg5bbbaabaabaaaba hw) (select vg5bbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaba hg5bbbaabaabaaaba vg5bbbaabaabaaaba cents5bbbaabaabaaaba
noncomputable def r5bbbaabaabaaabb : Panel := {r5bbbaabaabaaab with yl := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def r5bbbaabaabaaabba : Panel := {r5bbbaabaabaaabb with xr := r5bbbaabaabaaabb.xl.mid r5bbbaabaabaaabb.xr}
noncomputable def r5bbbaabaabaaabbaa : Panel := {r5bbbaabaabaaabba with yr := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def r5bbbaabaabaaabbaaa : Panel := {r5bbbaabaabaaabbaa with xr := r5bbbaabaabaaabbaa.xl.mid r5bbbaabaabaaabbaa.xr}
noncomputable def hg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S0a1e4e4bada9f5a4.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaaa = true := by rw [panel_eq (a := r5bbbaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0a1e4e4bada9f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a1e4e4bada9f5a4.valid
theorem cents5bbbaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S0a1e4e4bada9f5a4.fees.pass 5 74 (select hg5bbbaabaabaaabbaaa hw) (select vg5bbbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaaa hg5bbbaabaabaaabbaaa vg5bbbaabaabaaabbaaa cents5bbbaabaabaaabbaaa
noncomputable def r5bbbaabaabaaabbaab : Panel := {r5bbbaabaabaaabbaa with xl := r5bbbaabaabaaabbaa.xl.mid r5bbbaabaabaaabbaa.xr}
noncomputable def r5bbbaabaabaaabbaaba : Panel := {r5bbbaabaabaaabbaab with yr := r5bbbaabaabaaabbaab.yl.mid r5bbbaabaabaaabbaab.yr}
noncomputable def r5bbbaabaabaaabbaabaa : Panel := {r5bbbaabaabaaabbaaba with xr := r5bbbaabaabaaabbaaba.xl.mid r5bbbaabaabaaabbaaba.xr}
noncomputable def hg5bbbaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S5696624c2159ce13.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaabaa = true := by rw [panel_eq (a := r5bbbaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S5696624c2159ce13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5696624c2159ce13.valid
theorem cents5bbbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S5696624c2159ce13.fees.pass 5 74 (select hg5bbbaabaabaaabbaabaa hw) (select vg5bbbaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaabaa hg5bbbaabaabaaabbaabaa vg5bbbaabaabaaabbaabaa cents5bbbaabaabaaabbaabaa
noncomputable def r5bbbaabaabaaabbaabab : Panel := {r5bbbaabaabaaabbaaba with xl := r5bbbaabaabaaabbaaba.xl.mid r5bbbaabaabaaabbaaba.xr}
noncomputable def r5bbbaabaabaaabbaababa : Panel := {r5bbbaabaabaaabbaabab with yr := r5bbbaabaabaaabbaabab.yl.mid r5bbbaabaabaaabbaabab.yr}
noncomputable def hg5bbbaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2443443a88f70814.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaababa = true := by rw [panel_eq (a := r5bbbaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S2443443a88f70814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2443443a88f70814.valid
theorem cents5bbbaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2443443a88f70814.fees.pass 5 74 (select hg5bbbaabaabaaabbaababa hw) (select vg5bbbaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaababa hg5bbbaabaabaaabbaababa vg5bbbaabaabaaabbaababa cents5bbbaabaabaaabbaababa
noncomputable def r5bbbaabaabaaabbaababb : Panel := {r5bbbaabaabaaabbaabab with yl := r5bbbaabaabaaabbaabab.yl.mid r5bbbaabaabaaabbaabab.yr}
noncomputable def hg5bbbaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[7,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb8575d21ccc932a0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaababb = true := by rw [panel_eq (a := r5bbbaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb8575d21ccc932a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8575d21ccc932a0.valid
theorem cents5bbbaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb8575d21ccc932a0.fees.pass 5 74 (select hg5bbbaabaabaaabbaababb hw) (select vg5bbbaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaababb hg5bbbaabaabaaabbaababb vg5bbbaabaabaaabbaababb cents5bbbaabaabaaabbaababb
theorem g5bbbaabaabaaabbaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabab := cutY (region := r5bbbaabaabaaabbaabab) g5bbbaabaabaaabbaababa g5bbbaabaabaaabbaababb
theorem g5bbbaabaabaaabbaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaaba := cutX (region := r5bbbaabaabaaabbaaba) g5bbbaabaabaaabbaabaa g5bbbaabaabaaabbaabab
noncomputable def r5bbbaabaabaaabbaabb : Panel := {r5bbbaabaabaaabbaab with yl := r5bbbaabaabaaabbaab.yl.mid r5bbbaabaabaaabbaab.yr}
noncomputable def hg5bbbaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb47dd4a7423a11fb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaabb = true := by rw [panel_eq (a := r5bbbaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb47dd4a7423a11fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47dd4a7423a11fb.valid
theorem cents5bbbaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb47dd4a7423a11fb.fees.pass 5 74 (select hg5bbbaabaabaaabbaabb hw) (select vg5bbbaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaabb hg5bbbaabaabaaabbaabb vg5bbbaabaabaaabbaabb cents5bbbaabaabaaabbaabb
theorem g5bbbaabaabaaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaab := cutY (region := r5bbbaabaabaaabbaab) g5bbbaabaabaaabbaaba g5bbbaabaabaaabbaabb
theorem g5bbbaabaabaaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbaa := cutX (region := r5bbbaabaabaaabbaa) g5bbbaabaabaaabbaaa g5bbbaabaabaaabbaab
noncomputable def r5bbbaabaabaaabbab : Panel := {r5bbbaabaabaaabba with yl := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def hg5bbbaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbab : SqPack.T5.Cell19.CutGa.S1a9378a34ce9d58f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbab = true := by rw [panel_eq (a := r5bbbaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S1a9378a34ce9d58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a9378a34ce9d58f.valid
theorem cents5bbbaabaabaaabbab : SqPack.T5.Cell19.CutGa.S1a9378a34ce9d58f.fees.pass 5 74 (select hg5bbbaabaabaaabbab hw) (select vg5bbbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbab hg5bbbaabaabaaabbab vg5bbbaabaabaaabbab cents5bbbaabaabaaabbab
theorem g5bbbaabaabaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabba := cutY (region := r5bbbaabaabaaabba) g5bbbaabaabaaabbaa g5bbbaabaabaaabbab
noncomputable def r5bbbaabaabaaabbb : Panel := {r5bbbaabaabaaabb with xl := r5bbbaabaabaaabb.xl.mid r5bbbaabaabaaabb.xr}
noncomputable def r5bbbaabaabaaabbba : Panel := {r5bbbaabaabaaabbb with yr := r5bbbaabaabaaabbb.yl.mid r5bbbaabaabaaabbb.yr}
noncomputable def r5bbbaabaabaaabbbaa : Panel := {r5bbbaabaabaaabbba with xr := r5bbbaabaabaaabbba.xl.mid r5bbbaabaabaaabbba.xr}
noncomputable def r5bbbaabaabaaabbbaaa : Panel := {r5bbbaabaabaaabbbaa with yr := r5bbbaabaabaaabbbaa.yl.mid r5bbbaabaabaaabbbaa.yr}
noncomputable def r5bbbaabaabaaabbbaaaa : Panel := {r5bbbaabaabaaabbbaaa with xr := r5bbbaabaabaaabbbaaa.xl.mid r5bbbaabaabaaabbbaaa.xr}
noncomputable def r5bbbaabaabaaabbbaaaaa : Panel := {r5bbbaabaabaaabbbaaaa with yr := r5bbbaabaabaaabbbaaaa.yl.mid r5bbbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfb760976e6d1ccc3.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb760976e6d1ccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb760976e6d1ccc3.valid
theorem cents5bbbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfb760976e6d1ccc3.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaaaa hw) (select vg5bbbaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaaaa hg5bbbaabaabaaabbbaaaaa vg5bbbaabaabaaabbbaaaaa cents5bbbaabaabaaabbbaaaaa
noncomputable def r5bbbaabaabaaabbbaaaab : Panel := {r5bbbaabaabaaabbbaaaa with yl := r5bbbaabaabaaabbbaaaa.yl.mid r5bbbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[7,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S300e510d34cbb0ae.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S300e510d34cbb0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S300e510d34cbb0ae.valid
theorem cents5bbbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S300e510d34cbb0ae.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaaab hw) (select vg5bbbaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaaab hg5bbbaabaabaaabbbaaaab vg5bbbaabaabaaabbbaaaab cents5bbbaabaabaaabbbaaaab
theorem g5bbbaabaabaaabbbaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaaa := cutY (region := r5bbbaabaabaaabbbaaaa) g5bbbaabaabaaabbbaaaaa g5bbbaabaabaaabbbaaaab
noncomputable def r5bbbaabaabaaabbbaaab : Panel := {r5bbbaabaabaaabbbaaa with xl := r5bbbaabaabaaabbbaaa.xl.mid r5bbbaabaabaaabbbaaa.xr}
noncomputable def hg5bbbaabaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Se1653734c71e47e0.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaaab = true := by rw [panel_eq (a := r5bbbaabaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Se1653734c71e47e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1653734c71e47e0.valid
theorem cents5bbbaabaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Se1653734c71e47e0.fees.pass 5 74 (select hg5bbbaabaabaaabbbaaab hw) (select vg5bbbaabaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaaab hg5bbbaabaabaaabbbaaab vg5bbbaabaabaaabbbaaab cents5bbbaabaabaaabbbaaab
theorem g5bbbaabaabaaabbbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaaa := cutX (region := r5bbbaabaabaaabbbaaa) g5bbbaabaabaaabbbaaaa g5bbbaabaabaaabbbaaab
noncomputable def r5bbbaabaabaaabbbaab : Panel := {r5bbbaabaabaaabbbaa with yl := r5bbbaabaabaaabbbaa.yl.mid r5bbbaabaabaaabbbaa.yr}
noncomputable def hg5bbbaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S84643e66906c4b31.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S84643e66906c4b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84643e66906c4b31.valid
theorem cents5bbbaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S84643e66906c4b31.fees.pass 5 74 (select hg5bbbaabaabaaabbbaab hw) (select vg5bbbaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaab hg5bbbaabaabaaabbbaab vg5bbbaabaabaaabbbaab cents5bbbaabaabaaabbbaab
theorem g5bbbaabaabaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaa := cutY (region := r5bbbaabaabaaabbbaa) g5bbbaabaabaaabbbaaa g5bbbaabaabaaabbbaab
noncomputable def r5bbbaabaabaaabbbab : Panel := {r5bbbaabaabaaabbba with xl := r5bbbaabaabaaabbba.xl.mid r5bbbaabaabaaabbba.xr}
noncomputable def r5bbbaabaabaaabbbaba : Panel := {r5bbbaabaabaaabbbab with yr := r5bbbaabaabaaabbbab.yl.mid r5bbbaabaabaaabbbab.yr}
noncomputable def hg5bbbaabaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbaba : SqPack.T5.Cell19.CutGa.S6d35ac54a8f9eed2.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaabaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S6d35ac54a8f9eed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d35ac54a8f9eed2.valid
theorem cents5bbbaabaabaaabbbaba : SqPack.T5.Cell19.CutGa.S6d35ac54a8f9eed2.fees.pass 5 74 (select hg5bbbaabaabaaabbbaba hw) (select vg5bbbaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbaba hg5bbbaabaabaaabbbaba vg5bbbaabaabaaabbbaba cents5bbbaabaabaaabbbaba
noncomputable def r5bbbaabaabaaabbbabb : Panel := {r5bbbaabaabaaabbbab with yl := r5bbbaabaabaaabbbab.yl.mid r5bbbaabaabaaabbbab.yr}
noncomputable def hg5bbbaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4eba3921136724a5.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4eba3921136724a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4eba3921136724a5.valid
theorem cents5bbbaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4eba3921136724a5.fees.pass 5 74 (select hg5bbbaabaabaaabbbabb hw) (select vg5bbbaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbabb hg5bbbaabaabaaabbbabb vg5bbbaabaabaaabbbabb cents5bbbaabaabaaabbbabb
theorem g5bbbaabaabaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbab := cutY (region := r5bbbaabaabaaabbbab) g5bbbaabaabaaabbbaba g5bbbaabaabaaabbbabb
theorem g5bbbaabaabaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbba := cutX (region := r5bbbaabaabaaabbba) g5bbbaabaabaaabbbaa g5bbbaabaabaaabbbab
noncomputable def r5bbbaabaabaaabbbb : Panel := {r5bbbaabaabaaabbb with yl := r5bbbaabaabaaabbb.yl.mid r5bbbaabaabaaabbb.yr}
noncomputable def hg5bbbaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S66ff07b1013ddd44.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbbb = true := by rw [panel_eq (a := r5bbbaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S66ff07b1013ddd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66ff07b1013ddd44.valid
theorem cents5bbbaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S66ff07b1013ddd44.fees.pass 5 74 (select hg5bbbaabaabaaabbbb hw) (select vg5bbbaabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbbb hg5bbbaabaabaaabbbb vg5bbbaabaabaaabbbb cents5bbbaabaabaaabbbb
theorem g5bbbaabaabaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabbb := cutY (region := r5bbbaabaabaaabbb) g5bbbaabaabaaabbba g5bbbaabaabaaabbbb
theorem g5bbbaabaabaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaabb := cutX (region := r5bbbaabaabaaabb) g5bbbaabaabaaabba g5bbbaabaabaaabbb
theorem g5bbbaabaabaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaab := cutY (region := r5bbbaabaabaaab) g5bbbaabaabaaaba g5bbbaabaabaaabb
theorem g5bbbaabaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaaa := cutX (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with yl := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def hg5bbbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaab : SqPack.T5.Cell19.CutGa.S90fd8e2661cced5f.fees.valid (5/2048) (3/1024) r5bbbaabaabaab = true := by rw [panel_eq (a := r5bbbaabaabaab) (b := SqPack.T5.Cell19.CutGa.S90fd8e2661cced5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90fd8e2661cced5f.valid
theorem cents5bbbaabaabaab : SqPack.T5.Cell19.CutGa.S90fd8e2661cced5f.fees.pass 5 74 (select hg5bbbaabaabaab hw) (select vg5bbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaab hg5bbbaabaabaab vg5bbbaabaabaab cents5bbbaabaabaab
theorem g5bbbaabaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabaa := cutY (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with xl := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with xr := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def r5bbbaabaababaaa : Panel := {r5bbbaabaababaa with yr := r5bbbaabaababaa.yl.mid r5bbbaabaababaa.yr}
noncomputable def hg5bbbaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaaa : SqPack.T5.Cell19.CutGa.Sfff200695367e4ef.fees.valid (5/2048) (3/1024) r5bbbaabaababaaa = true := by rw [panel_eq (a := r5bbbaabaababaaa) (b := SqPack.T5.Cell19.CutGa.Sfff200695367e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff200695367e4ef.valid
theorem cents5bbbaabaababaaa : SqPack.T5.Cell19.CutGa.Sfff200695367e4ef.fees.pass 5 74 (select hg5bbbaabaababaaa hw) (select vg5bbbaabaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaaa hg5bbbaabaababaaa vg5bbbaabaababaaa cents5bbbaabaababaaa
noncomputable def r5bbbaabaababaab : Panel := {r5bbbaabaababaa with yl := r5bbbaabaababaa.yl.mid r5bbbaabaababaa.yr}
noncomputable def r5bbbaabaababaaba : Panel := {r5bbbaabaababaab with xr := r5bbbaabaababaab.xl.mid r5bbbaabaababaab.xr}
noncomputable def r5bbbaabaababaabaa : Panel := {r5bbbaabaababaaba with yr := r5bbbaabaababaaba.yl.mid r5bbbaabaababaaba.yr}
noncomputable def r5bbbaabaababaabaaa : Panel := {r5bbbaabaababaabaa with xr := r5bbbaabaababaabaa.xl.mid r5bbbaabaababaabaa.xr}
noncomputable def r5bbbaabaababaabaaaa : Panel := {r5bbbaabaababaabaaa with yr := r5bbbaabaababaabaaa.yl.mid r5bbbaabaababaabaaa.yr}
noncomputable def hg5bbbaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S261f05ce3e58827e.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaaa = true := by rw [panel_eq (a := r5bbbaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S261f05ce3e58827e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S261f05ce3e58827e.valid
theorem cents5bbbaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S261f05ce3e58827e.fees.pass 5 74 (select hg5bbbaabaababaabaaaa hw) (select vg5bbbaabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaaa hg5bbbaabaababaabaaaa vg5bbbaabaababaabaaaa cents5bbbaabaababaabaaaa
noncomputable def r5bbbaabaababaabaaab : Panel := {r5bbbaabaababaabaaa with yl := r5bbbaabaababaabaaa.yl.mid r5bbbaabaababaabaaa.yr}
noncomputable def hg5bbbaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaab : SqPack.T5.Cell19.CutGa.S5bdfec02e41854db.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaab = true := by rw [panel_eq (a := r5bbbaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5bdfec02e41854db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bdfec02e41854db.valid
theorem cents5bbbaabaababaabaaab : SqPack.T5.Cell19.CutGa.S5bdfec02e41854db.fees.pass 5 74 (select hg5bbbaabaababaabaaab hw) (select vg5bbbaabaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaab hg5bbbaabaababaabaaab vg5bbbaabaababaabaaab cents5bbbaabaababaabaaab
theorem g5bbbaabaababaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaa := cutY (region := r5bbbaabaababaabaaa) g5bbbaabaababaabaaaa g5bbbaabaababaabaaab
noncomputable def r5bbbaabaababaabaab : Panel := {r5bbbaabaababaabaa with xl := r5bbbaabaababaabaa.xl.mid r5bbbaabaababaabaa.xr}
noncomputable def r5bbbaabaababaabaaba : Panel := {r5bbbaabaababaabaab with yr := r5bbbaabaababaabaab.yl.mid r5bbbaabaababaabaab.yr}
noncomputable def hg5bbbaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaaba : SqPack.T5.Cell19.CutGa.S21e3c7c8c47487c4.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaaba = true := by rw [panel_eq (a := r5bbbaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S21e3c7c8c47487c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e3c7c8c47487c4.valid
theorem cents5bbbaabaababaabaaba : SqPack.T5.Cell19.CutGa.S21e3c7c8c47487c4.fees.pass 5 74 (select hg5bbbaabaababaabaaba hw) (select vg5bbbaabaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaababaabaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaaba hg5bbbaabaababaabaaba vg5bbbaabaababaabaaba cents5bbbaabaababaabaaba
noncomputable def r5bbbaabaababaabaabb : Panel := {r5bbbaabaababaabaab with yl := r5bbbaabaababaabaab.yl.mid r5bbbaabaababaabaab.yr}
noncomputable def hg5bbbaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabaabb : SqPack.T5.Cell19.CutGa.S3bdfcd03875a6cbe.fees.valid (5/2048) (3/1024) r5bbbaabaababaabaabb = true := by rw [panel_eq (a := r5bbbaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S3bdfcd03875a6cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bdfcd03875a6cbe.valid
theorem cents5bbbaabaababaabaabb : SqPack.T5.Cell19.CutGa.S3bdfcd03875a6cbe.fees.pass 5 74 (select hg5bbbaabaababaabaabb hw) (select vg5bbbaabaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaababaabaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabaabb hg5bbbaabaababaabaabb vg5bbbaabaababaabaabb cents5bbbaabaababaabaabb
theorem g5bbbaabaababaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaab := cutY (region := r5bbbaabaababaabaab) g5bbbaabaababaabaaba g5bbbaabaababaabaabb
theorem g5bbbaabaababaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabaa := cutX (region := r5bbbaabaababaabaa) g5bbbaabaababaabaaa g5bbbaabaababaabaab
noncomputable def r5bbbaabaababaabab : Panel := {r5bbbaabaababaaba with yl := r5bbbaabaababaaba.yl.mid r5bbbaabaababaaba.yr}
noncomputable def hg5bbbaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabab : SqPack.T5.Cell19.CutGa.S9ecd121305c61283.fees.valid (5/2048) (3/1024) r5bbbaabaababaabab = true := by rw [panel_eq (a := r5bbbaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S9ecd121305c61283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ecd121305c61283.valid
theorem cents5bbbaabaababaabab : SqPack.T5.Cell19.CutGa.S9ecd121305c61283.fees.pass 5 74 (select hg5bbbaabaababaabab hw) (select vg5bbbaabaababaabab vw) = true := by decide +kernel
theorem g5bbbaabaababaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabab hg5bbbaabaababaabab vg5bbbaabaababaabab cents5bbbaabaababaabab
theorem g5bbbaabaababaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaaba := cutY (region := r5bbbaabaababaaba) g5bbbaabaababaabaa g5bbbaabaababaabab
noncomputable def r5bbbaabaababaabb : Panel := {r5bbbaabaababaab with xl := r5bbbaabaababaab.xl.mid r5bbbaabaababaab.xr}
noncomputable def r5bbbaabaababaabba : Panel := {r5bbbaabaababaabb with yr := r5bbbaabaababaabb.yl.mid r5bbbaabaababaabb.yr}
noncomputable def r5bbbaabaababaabbaa : Panel := {r5bbbaabaababaabba with xr := r5bbbaabaababaabba.xl.mid r5bbbaabaababaabba.xr}
noncomputable def r5bbbaabaababaabbaaa : Panel := {r5bbbaabaababaabbaa with yr := r5bbbaabaababaabbaa.yl.mid r5bbbaabaababaabbaa.yr}
noncomputable def hg5bbbaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S2849801240708282.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaaa = true := by rw [panel_eq (a := r5bbbaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2849801240708282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2849801240708282.valid
theorem cents5bbbaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S2849801240708282.fees.pass 5 74 (select hg5bbbaabaababaabbaaa hw) (select vg5bbbaabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaaa hg5bbbaabaababaabbaaa vg5bbbaabaababaabbaaa cents5bbbaabaababaabbaaa
noncomputable def r5bbbaabaababaabbaab : Panel := {r5bbbaabaababaabbaa with yl := r5bbbaabaababaabbaa.yl.mid r5bbbaabaababaabbaa.yr}
noncomputable def hg5bbbaabaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbaabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaab : SqPack.T5.Cell19.CutGa.S071f693bbdea8e67.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaab = true := by rw [panel_eq (a := r5bbbaabaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S071f693bbdea8e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S071f693bbdea8e67.valid
theorem cents5bbbaabaababaabbaab : SqPack.T5.Cell19.CutGa.S071f693bbdea8e67.fees.pass 5 74 (select hg5bbbaabaababaabbaab hw) (select vg5bbbaabaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaab hg5bbbaabaababaabbaab vg5bbbaabaababaabbaab cents5bbbaabaababaabbaab
theorem g5bbbaabaababaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaa := cutY (region := r5bbbaabaababaabbaa) g5bbbaabaababaabbaaa g5bbbaabaababaabbaab
noncomputable def r5bbbaabaababaabbab : Panel := {r5bbbaabaababaabba with xl := r5bbbaabaababaabba.xl.mid r5bbbaabaababaabba.xr}
noncomputable def r5bbbaabaababaabbaba : Panel := {r5bbbaabaababaabbab with yr := r5bbbaabaababaabbab.yl.mid r5bbbaabaababaabbab.yr}
noncomputable def hg5bbbaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbaba : SqPack.T5.Cell19.CutGa.S9642b5fc3e7c9d87.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbaba = true := by rw [panel_eq (a := r5bbbaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S9642b5fc3e7c9d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9642b5fc3e7c9d87.valid
theorem cents5bbbaabaababaabbaba : SqPack.T5.Cell19.CutGa.S9642b5fc3e7c9d87.fees.pass 5 74 (select hg5bbbaabaababaabbaba hw) (select vg5bbbaabaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaababaabbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbaba hg5bbbaabaababaabbaba vg5bbbaabaababaabbaba cents5bbbaabaababaabbaba
noncomputable def r5bbbaabaababaabbabb : Panel := {r5bbbaabaababaabbab with yl := r5bbbaabaababaabbab.yl.mid r5bbbaabaababaabbab.yr}
noncomputable def r5bbbaabaababaabbabba : Panel := {r5bbbaabaababaabbabb with xr := r5bbbaabaababaabbabb.xl.mid r5bbbaabaababaabbabb.xr}
noncomputable def r5bbbaabaababaabbabbaa : Panel := {r5bbbaabaababaabbabba with yr := r5bbbaabaababaabbabba.yl.mid r5bbbaabaababaabbabba.yr}
noncomputable def hg5bbbaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se404ac3de7ca47fb.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbabbaa = true := by rw [panel_eq (a := r5bbbaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se404ac3de7ca47fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se404ac3de7ca47fb.valid
theorem cents5bbbaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se404ac3de7ca47fb.fees.pass 5 74 (select hg5bbbaabaababaabbabbaa hw) (select vg5bbbaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabaababaabbabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbabbaa hg5bbbaabaababaabbabbaa vg5bbbaabaababaabbabbaa cents5bbbaabaababaabbabbaa
noncomputable def r5bbbaabaababaabbabbab : Panel := {r5bbbaabaababaabbabba with yl := r5bbbaabaababaabbabba.yl.mid r5bbbaabaababaabbabba.yr}
noncomputable def hg5bbbaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[7,0,0,0,0]]
noncomputable def vg5bbbaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S367e13ba23faa698.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbabbab = true := by rw [panel_eq (a := r5bbbaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S367e13ba23faa698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S367e13ba23faa698.valid
theorem cents5bbbaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S367e13ba23faa698.fees.pass 5 74 (select hg5bbbaabaababaabbabbab hw) (select vg5bbbaabaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabaababaabbabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbabbab hg5bbbaabaababaabbabbab vg5bbbaabaababaabbabbab cents5bbbaabaababaabbabbab
theorem g5bbbaabaababaabbabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabba := cutY (region := r5bbbaabaababaabbabba) g5bbbaabaababaabbabbaa g5bbbaabaababaabbabbab
noncomputable def r5bbbaabaababaabbabbb : Panel := {r5bbbaabaababaabbabb with xl := r5bbbaabaababaabbabb.xl.mid r5bbbaabaababaabbabb.xr}
noncomputable def hg5bbbaabaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbabbb : SqPack.T5.Cell19.CutGa.S3dde37a90e7ca8d4.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbabbb = true := by rw [panel_eq (a := r5bbbaabaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3dde37a90e7ca8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dde37a90e7ca8d4.valid
theorem cents5bbbaabaababaabbabbb : SqPack.T5.Cell19.CutGa.S3dde37a90e7ca8d4.fees.pass 5 74 (select hg5bbbaabaababaabbabbb hw) (select vg5bbbaabaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaababaabbabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbabbb hg5bbbaabaababaabbabbb vg5bbbaabaababaabbabbb cents5bbbaabaababaabbabbb
theorem g5bbbaabaababaabbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbabb := cutX (region := r5bbbaabaababaabbabb) g5bbbaabaababaabbabba g5bbbaabaababaabbabbb
theorem g5bbbaabaababaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbab := cutY (region := r5bbbaabaababaabbab) g5bbbaabaababaabbaba g5bbbaabaababaabbabb
theorem g5bbbaabaababaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabba := cutX (region := r5bbbaabaababaabba) g5bbbaabaababaabbaa g5bbbaabaababaabbab
noncomputable def r5bbbaabaababaabbb : Panel := {r5bbbaabaababaabb with yl := r5bbbaabaababaabb.yl.mid r5bbbaabaababaabb.yr}
noncomputable def hg5bbbaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaabbb : SqPack.T5.Cell19.CutGa.S5035c168c31fbea5.fees.valid (5/2048) (3/1024) r5bbbaabaababaabbb = true := by rw [panel_eq (a := r5bbbaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S5035c168c31fbea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5035c168c31fbea5.valid
theorem cents5bbbaabaababaabbb : SqPack.T5.Cell19.CutGa.S5035c168c31fbea5.fees.pass 5 74 (select hg5bbbaabaababaabbb hw) (select vg5bbbaabaababaabbb vw) = true := by decide +kernel
theorem g5bbbaabaababaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaabbb hg5bbbaabaababaabbb vg5bbbaabaababaabbb cents5bbbaabaababaabbb
theorem g5bbbaabaababaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaabb := cutY (region := r5bbbaabaababaabb) g5bbbaabaababaabba g5bbbaabaababaabbb
theorem g5bbbaabaababaab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaab := cutX (region := r5bbbaabaababaab) g5bbbaabaababaaba g5bbbaabaababaabb
theorem g5bbbaabaababaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababaa := cutY (region := r5bbbaabaababaa) g5bbbaabaababaaa g5bbbaabaababaab
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with xl := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def r5bbbaabaabababa : Panel := {r5bbbaabaababab with yr := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def hg5bbbaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababa : SqPack.T5.Cell19.CutGa.Sd32b3d0cd0686ca5.fees.valid (5/2048) (3/1024) r5bbbaabaabababa = true := by rw [panel_eq (a := r5bbbaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sd32b3d0cd0686ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32b3d0cd0686ca5.valid
theorem cents5bbbaabaabababa : SqPack.T5.Cell19.CutGa.Sd32b3d0cd0686ca5.fees.pass 5 74 (select hg5bbbaabaabababa hw) (select vg5bbbaabaabababa vw) = true := by decide +kernel
theorem g5bbbaabaabababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababa hg5bbbaabaabababa vg5bbbaabaabababa cents5bbbaabaabababa
noncomputable def r5bbbaabaabababb : Panel := {r5bbbaabaababab with yl := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def r5bbbaabaabababba : Panel := {r5bbbaabaabababb with xr := r5bbbaabaabababb.xl.mid r5bbbaabaabababb.xr}
noncomputable def r5bbbaabaabababbaa : Panel := {r5bbbaabaabababba with yr := r5bbbaabaabababba.yl.mid r5bbbaabaabababba.yr}
noncomputable def hg5bbbaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbaa : SqPack.T5.Cell19.CutGa.S2ee08d7f6a069890.fees.valid (5/2048) (3/1024) r5bbbaabaabababbaa = true := by rw [panel_eq (a := r5bbbaabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2ee08d7f6a069890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ee08d7f6a069890.valid
theorem cents5bbbaabaabababbaa : SqPack.T5.Cell19.CutGa.S2ee08d7f6a069890.fees.pass 5 74 (select hg5bbbaabaabababbaa hw) (select vg5bbbaabaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabaabababbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbaa hg5bbbaabaabababbaa vg5bbbaabaabababbaa cents5bbbaabaabababbaa
noncomputable def r5bbbaabaabababbab : Panel := {r5bbbaabaabababba with yl := r5bbbaabaabababba.yl.mid r5bbbaabaabababba.yr}
noncomputable def hg5bbbaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbab : SqPack.T5.Cell19.CutGa.S0513a0300abf0ad6.fees.valid (5/2048) (3/1024) r5bbbaabaabababbab = true := by rw [panel_eq (a := r5bbbaabaabababbab) (b := SqPack.T5.Cell19.CutGa.S0513a0300abf0ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0513a0300abf0ad6.valid
theorem cents5bbbaabaabababbab : SqPack.T5.Cell19.CutGa.S0513a0300abf0ad6.fees.pass 5 74 (select hg5bbbaabaabababbab hw) (select vg5bbbaabaabababbab vw) = true := by decide +kernel
theorem g5bbbaabaabababbab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbab hg5bbbaabaabababbab vg5bbbaabaabababbab cents5bbbaabaabababbab
theorem g5bbbaabaabababba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababba := cutY (region := r5bbbaabaabababba) g5bbbaabaabababbaa g5bbbaabaabababbab
noncomputable def r5bbbaabaabababbb : Panel := {r5bbbaabaabababb with xl := r5bbbaabaabababb.xl.mid r5bbbaabaabababb.xr}
noncomputable def r5bbbaabaabababbba : Panel := {r5bbbaabaabababbb with yr := r5bbbaabaabababbb.yl.mid r5bbbaabaabababbb.yr}
noncomputable def hg5bbbaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbba : SqPack.T5.Cell19.CutGa.S31883065a90a1926.fees.valid (5/2048) (3/1024) r5bbbaabaabababbba = true := by rw [panel_eq (a := r5bbbaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S31883065a90a1926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31883065a90a1926.valid
theorem cents5bbbaabaabababbba : SqPack.T5.Cell19.CutGa.S31883065a90a1926.fees.pass 5 74 (select hg5bbbaabaabababbba hw) (select vg5bbbaabaabababbba vw) = true := by decide +kernel
theorem g5bbbaabaabababbba : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbba hg5bbbaabaabababbba vg5bbbaabaabababbba cents5bbbaabaabababbba
noncomputable def r5bbbaabaabababbbb : Panel := {r5bbbaabaabababbb with yl := r5bbbaabaabababbb.yl.mid r5bbbaabaabababbb.yr}
noncomputable def hg5bbbaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababbbb : SqPack.T5.Cell19.CutGa.S2a8c6ac89bbd84f1.fees.valid (5/2048) (3/1024) r5bbbaabaabababbbb = true := by rw [panel_eq (a := r5bbbaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S2a8c6ac89bbd84f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a8c6ac89bbd84f1.valid
theorem cents5bbbaabaabababbbb : SqPack.T5.Cell19.CutGa.S2a8c6ac89bbd84f1.fees.pass 5 74 (select hg5bbbaabaabababbbb hw) (select vg5bbbaabaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabaabababbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababbbb hg5bbbaabaabababbbb vg5bbbaabaabababbbb cents5bbbaabaabababbbb
theorem g5bbbaabaabababbb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababbb := cutY (region := r5bbbaabaabababbb) g5bbbaabaabababbba g5bbbaabaabababbbb
theorem g5bbbaabaabababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaabababb := cutX (region := r5bbbaabaabababb) g5bbbaabaabababba g5bbbaabaabababbb
theorem g5bbbaabaababab : At table 5 74 (5/2048) (3/1024) r5bbbaabaababab := cutY (region := r5bbbaabaababab) g5bbbaabaabababa g5bbbaabaabababb
theorem g5bbbaabaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabaababa := cutX (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Cell19.CutGa.S6e5f0cea9709106f.fees.valid (5/2048) (3/1024) r5bbbaabaababb = true := by rw [panel_eq (a := r5bbbaabaababb) (b := SqPack.T5.Cell19.CutGa.S6e5f0cea9709106f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e5f0cea9709106f.valid
theorem cents5bbbaabaababb : SqPack.T5.Cell19.CutGa.S6e5f0cea9709106f.fees.pass 5 74 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabaaba := cutX (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
#print axioms g5bbbaabaaba
end SqPack.T5.Cell19.Cut5N74B0
