import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1665
import SqPack.T5.Cell19.CutGo1666
import SqPack.T5.Cell19.CutGo1667
import SqPack.T5.Cell19.CutGo1668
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
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with yr := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with xr := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with yr := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaaa : Panel := {r1abbbababaaaaa with xr := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def hg1abbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaaa : SqPack.T5.Cell19.CutGo.S34b57bab64baf9c1.fees.valid (13/65536) (27/131072) r1abbbababaaaaaa = true := by rw [panel_eq (a := r1abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S34b57bab64baf9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b57bab64baf9c1.valid
theorem cents1abbbababaaaaaa : SqPack.T5.Cell19.CutGo.S34b57bab64baf9c1.fees.pass 25 5 (select hg1abbbababaaaaaa hw) (select vg1abbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaaa hg1abbbababaaaaaa vg1abbbababaaaaaa cents1abbbababaaaaaa
noncomputable def r1abbbababaaaaab : Panel := {r1abbbababaaaaa with xl := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def r1abbbababaaaaaba : Panel := {r1abbbababaaaaab with yr := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabaa : Panel := {r1abbbababaaaaaba with xr := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def hg1abbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5a7755618de4924.fees.valid (13/65536) (27/131072) r1abbbababaaaaabaa = true := by rw [panel_eq (a := r1abbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5a7755618de4924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a7755618de4924.valid
theorem cents1abbbababaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5a7755618de4924.fees.pass 25 5 (select hg1abbbababaaaaabaa hw) (select vg1abbbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaa hg1abbbababaaaaabaa vg1abbbababaaaaabaa cents1abbbababaaaaabaa
noncomputable def r1abbbababaaaaabab : Panel := {r1abbbababaaaaaba with xl := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def hg1abbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabab : SqPack.T5.Cell19.CutGo.S6ad5486096f5e117.fees.valid (13/65536) (27/131072) r1abbbababaaaaabab = true := by rw [panel_eq (a := r1abbbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6ad5486096f5e117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ad5486096f5e117.valid
theorem cents1abbbababaaaaabab : SqPack.T5.Cell19.CutGo.S6ad5486096f5e117.fees.pass 25 5 (select hg1abbbababaaaaabab hw) (select vg1abbbababaaaaabab vw) = true := by decide +kernel
theorem g1abbbababaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabab hg1abbbababaaaaabab vg1abbbababaaaaabab cents1abbbababaaaaabab
theorem g1abbbababaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaaba := cutX (region := r1abbbababaaaaaba) g1abbbababaaaaabaa g1abbbababaaaaabab
noncomputable def r1abbbababaaaaabb : Panel := {r1abbbababaaaaab with yl := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabba : Panel := {r1abbbababaaaaabb with xr := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def r1abbbababaaaaabbaa : Panel := {r1abbbababaaaaabba with yr := r1abbbababaaaaabba.yl.mid r1abbbababaaaaabba.yr}
noncomputable def r1abbbababaaaaabbaaa : Panel := {r1abbbababaaaaabbaa with xr := r1abbbababaaaaabbaa.xl.mid r1abbbababaaaaabbaa.xr}
noncomputable def hg1abbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5182f6debeb397c0.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5182f6debeb397c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5182f6debeb397c0.valid
theorem cents1abbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5182f6debeb397c0.fees.pass 25 5 (select hg1abbbababaaaaabbaaa hw) (select vg1abbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaaa hg1abbbababaaaaabbaaa vg1abbbababaaaaabbaaa cents1abbbababaaaaabbaaa
noncomputable def r1abbbababaaaaabbaab : Panel := {r1abbbababaaaaabbaa with xl := r1abbbababaaaaabbaa.xl.mid r1abbbababaaaaabbaa.xr}
noncomputable def r1abbbababaaaaabbaaba : Panel := {r1abbbababaaaaabbaab with yr := r1abbbababaaaaabbaab.yl.mid r1abbbababaaaaabbaab.yr}
noncomputable def r1abbbababaaaaabbaabaa : Panel := {r1abbbababaaaaabbaaba with xr := r1abbbababaaaaabbaaba.xl.mid r1abbbababaaaaabbaaba.xr}
noncomputable def hg1abbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S4d860247256f61eb.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4d860247256f61eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d860247256f61eb.valid
theorem cents1abbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S4d860247256f61eb.fees.pass 25 5 (select hg1abbbababaaaaabbaabaa hw) (select vg1abbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabaa hg1abbbababaaaaabbaabaa vg1abbbababaaaaabbaabaa cents1abbbababaaaaabbaabaa
noncomputable def r1abbbababaaaaabbaabab : Panel := {r1abbbababaaaaabbaaba with xl := r1abbbababaaaaabbaaba.xl.mid r1abbbababaaaaabbaaba.xr}
noncomputable def hg1abbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S249ea6d629a54fe6.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S249ea6d629a54fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249ea6d629a54fe6.valid
theorem cents1abbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S249ea6d629a54fe6.fees.pass 25 5 (select hg1abbbababaaaaabbaabab hw) (select vg1abbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabab hg1abbbababaaaaabbaabab vg1abbbababaaaaabbaabab cents1abbbababaaaaabbaabab
theorem g1abbbababaaaaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaaba := cutX (region := r1abbbababaaaaabbaaba) g1abbbababaaaaabbaabaa g1abbbababaaaaabbaabab
noncomputable def r1abbbababaaaaabbaabb : Panel := {r1abbbababaaaaabbaab with yl := r1abbbababaaaaabbaab.yl.mid r1abbbababaaaaabbaab.yr}
noncomputable def hg1abbbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S7c075086f29dd07b.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S7c075086f29dd07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c075086f29dd07b.valid
theorem cents1abbbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S7c075086f29dd07b.fees.pass 25 5 (select hg1abbbababaaaaabbaabb hw) (select vg1abbbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaabb hg1abbbababaaaaabbaabb vg1abbbababaaaaabbaabb cents1abbbababaaaaabbaabb
theorem g1abbbababaaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaab := cutY (region := r1abbbababaaaaabbaab) g1abbbababaaaaabbaaba g1abbbababaaaaabbaabb
theorem g1abbbababaaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaa := cutX (region := r1abbbababaaaaabbaa) g1abbbababaaaaabbaaa g1abbbababaaaaabbaab
noncomputable def r1abbbababaaaaabbab : Panel := {r1abbbababaaaaabba with yl := r1abbbababaaaaabba.yl.mid r1abbbababaaaaabba.yr}
noncomputable def r1abbbababaaaaabbaba : Panel := {r1abbbababaaaaabbab with xr := r1abbbababaaaaabbab.xl.mid r1abbbababaaaaabbab.xr}
noncomputable def hg1abbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd88ea8d553ef313c.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbaba = true := by rw [panel_eq (a := r1abbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd88ea8d553ef313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88ea8d553ef313c.valid
theorem cents1abbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd88ea8d553ef313c.fees.pass 25 5 (select hg1abbbababaaaaabbaba hw) (select vg1abbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaba hg1abbbababaaaaabbaba vg1abbbababaaaaabbaba cents1abbbababaaaaabbaba
noncomputable def r1abbbababaaaaabbabb : Panel := {r1abbbababaaaaabbab with xl := r1abbbababaaaaabbab.xl.mid r1abbbababaaaaabbab.xr}
noncomputable def hg1abbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S4ea1cbbc2fb26d60.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbabb = true := by rw [panel_eq (a := r1abbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4ea1cbbc2fb26d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ea1cbbc2fb26d60.valid
theorem cents1abbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S4ea1cbbc2fb26d60.fees.pass 25 5 (select hg1abbbababaaaaabbabb hw) (select vg1abbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabb hg1abbbababaaaaabbabb vg1abbbababaaaaabbabb cents1abbbababaaaaabbabb
theorem g1abbbababaaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbab := cutX (region := r1abbbababaaaaabbab) g1abbbababaaaaabbaba g1abbbababaaaaabbabb
theorem g1abbbababaaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabba := cutY (region := r1abbbababaaaaabba) g1abbbababaaaaabbaa g1abbbababaaaaabbab
noncomputable def r1abbbababaaaaabbb : Panel := {r1abbbababaaaaabb with xl := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def hg1abbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S5f4e68e243d3eb1e.fees.valid (13/65536) (27/131072) r1abbbababaaaaabbb = true := by rw [panel_eq (a := r1abbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5f4e68e243d3eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4e68e243d3eb1e.valid
theorem cents1abbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S5f4e68e243d3eb1e.fees.pass 25 5 (select hg1abbbababaaaaabbb hw) (select vg1abbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbb hg1abbbababaaaaabbb vg1abbbababaaaaabbb cents1abbbababaaaaabbb
theorem g1abbbababaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaabb := cutX (region := r1abbbababaaaaabb) g1abbbababaaaaabba g1abbbababaaaaabbb
theorem g1abbbababaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaab := cutY (region := r1abbbababaaaaab) g1abbbababaaaaaba g1abbbababaaaaabb
theorem g1abbbababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaa := cutX (region := r1abbbababaaaaa) g1abbbababaaaaaa g1abbbababaaaaab
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with yl := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with xr := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with yr := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Cell19.CutGo.S10858eddf11dd7b0.fees.valid (13/65536) (27/131072) r1abbbababaaaabaa = true := by rw [panel_eq (a := r1abbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S10858eddf11dd7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10858eddf11dd7b0.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Cell19.CutGo.S10858eddf11dd7b0.fees.pass 25 5 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with yl := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def r1abbbababaaaababa : Panel := {r1abbbababaaaabab with xr := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def hg1abbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababa : SqPack.T5.Cell19.CutGo.S09533837d26b5a3c.fees.valid (13/65536) (27/131072) r1abbbababaaaababa = true := by rw [panel_eq (a := r1abbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S09533837d26b5a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09533837d26b5a3c.valid
theorem cents1abbbababaaaababa : SqPack.T5.Cell19.CutGo.S09533837d26b5a3c.fees.pass 25 5 (select hg1abbbababaaaababa hw) (select vg1abbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbababaaaababa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababa hg1abbbababaaaababa vg1abbbababaaaababa cents1abbbababaaaababa
noncomputable def r1abbbababaaaababb : Panel := {r1abbbababaaaabab with xl := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def r1abbbababaaaababba : Panel := {r1abbbababaaaababb with yr := r1abbbababaaaababb.yl.mid r1abbbababaaaababb.yr}
noncomputable def hg1abbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababba : SqPack.T5.Cell19.CutGo.S2266962ebc4cfde0.fees.valid (13/65536) (27/131072) r1abbbababaaaababba = true := by rw [panel_eq (a := r1abbbababaaaababba) (b := SqPack.T5.Cell19.CutGo.S2266962ebc4cfde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2266962ebc4cfde0.valid
theorem cents1abbbababaaaababba : SqPack.T5.Cell19.CutGo.S2266962ebc4cfde0.fees.pass 25 5 (select hg1abbbababaaaababba hw) (select vg1abbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbababaaaababba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababba hg1abbbababaaaababba vg1abbbababaaaababba cents1abbbababaaaababba
noncomputable def r1abbbababaaaababbb : Panel := {r1abbbababaaaababb with yl := r1abbbababaaaababb.yl.mid r1abbbababaaaababb.yr}
noncomputable def r1abbbababaaaababbba : Panel := {r1abbbababaaaababbb with xr := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbba : SqPack.T5.Cell19.CutGo.S696950f3342a34cd.fees.valid (13/65536) (27/131072) r1abbbababaaaababbba = true := by rw [panel_eq (a := r1abbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S696950f3342a34cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696950f3342a34cd.valid
theorem cents1abbbababaaaababbba : SqPack.T5.Cell19.CutGo.S696950f3342a34cd.fees.pass 25 5 (select hg1abbbababaaaababbba hw) (select vg1abbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbababaaaababbba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbba hg1abbbababaaaababbba vg1abbbababaaaababbba cents1abbbababaaaababbba
noncomputable def r1abbbababaaaababbbb : Panel := {r1abbbababaaaababbb with xl := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbb : SqPack.T5.Cell19.CutGo.S25563b711963cf58.fees.valid (13/65536) (27/131072) r1abbbababaaaababbbb = true := by rw [panel_eq (a := r1abbbababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S25563b711963cf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25563b711963cf58.valid
theorem cents1abbbababaaaababbbb : SqPack.T5.Cell19.CutGo.S25563b711963cf58.fees.pass 25 5 (select hg1abbbababaaaababbbb hw) (select vg1abbbababaaaababbbb vw) = true := by decide +kernel
theorem g1abbbababaaaababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbb hg1abbbababaaaababbbb vg1abbbababaaaababbbb cents1abbbababaaaababbbb
theorem g1abbbababaaaababbb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababbb := cutX (region := r1abbbababaaaababbb) g1abbbababaaaababbba g1abbbababaaaababbbb
theorem g1abbbababaaaababb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaababb := cutY (region := r1abbbababaaaababb) g1abbbababaaaababba g1abbbababaaaababbb
theorem g1abbbababaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabab := cutX (region := r1abbbababaaaabab) g1abbbababaaaababa g1abbbababaaaababb
theorem g1abbbababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaaba := cutY (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with xl := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabba : Panel := {r1abbbababaaaabb with yr := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def r1abbbababaaaabbaa : Panel := {r1abbbababaaaabba with xr := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def r1abbbababaaaabbaaa : Panel := {r1abbbababaaaabbaa with yr := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def r1abbbababaaaabbaaaa : Panel := {r1abbbababaaaabbaaa with xr := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def r1abbbababaaaabbaaaaa : Panel := {r1abbbababaaaabbaaaa with yr := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def hg1abbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S79c7a51f4bb06d7d.fees.valid (13/65536) (27/131072) r1abbbababaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S79c7a51f4bb06d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c7a51f4bb06d7d.valid
theorem cents1abbbababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S79c7a51f4bb06d7d.fees.pass 25 5 (select hg1abbbababaaaabbaaaaa hw) (select vg1abbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaa hg1abbbababaaaabbaaaaa vg1abbbababaaaabbaaaaa cents1abbbababaaaabbaaaaa
noncomputable def r1abbbababaaaabbaaaab : Panel := {r1abbbababaaaabbaaaa with yl := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def hg1abbbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaab : SqPack.T5.Cell19.CutGo.S9a797d1142107151.fees.valid (13/65536) (27/131072) r1abbbababaaaabbaaaab = true := by rw [panel_eq (a := r1abbbababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S9a797d1142107151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a797d1142107151.valid
theorem cents1abbbababaaaabbaaaab : SqPack.T5.Cell19.CutGo.S9a797d1142107151.fees.pass 25 5 (select hg1abbbababaaaabbaaaab hw) (select vg1abbbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaab hg1abbbababaaaabbaaaab vg1abbbababaaaabbaaaab cents1abbbababaaaabbaaaab
theorem g1abbbababaaaabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaaaa := cutY (region := r1abbbababaaaabbaaaa) g1abbbababaaaabbaaaaa g1abbbababaaaabbaaaab
noncomputable def r1abbbababaaaabbaaab : Panel := {r1abbbababaaaabbaaa with xl := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def hg1abbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbcfe9c5a5a49a705.fees.valid (13/65536) (27/131072) r1abbbababaaaabbaaab = true := by rw [panel_eq (a := r1abbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbcfe9c5a5a49a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcfe9c5a5a49a705.valid
theorem cents1abbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbcfe9c5a5a49a705.fees.pass 25 5 (select hg1abbbababaaaabbaaab hw) (select vg1abbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaab hg1abbbababaaaabbaaab vg1abbbababaaaabbaaab cents1abbbababaaaabbaaab
theorem g1abbbababaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaaa := cutX (region := r1abbbababaaaabbaaa) g1abbbababaaaabbaaaa g1abbbababaaaabbaaab
noncomputable def r1abbbababaaaabbaab : Panel := {r1abbbababaaaabbaa with yl := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def hg1abbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaab : SqPack.T5.Cell19.CutGo.S0767537847bd1334.fees.valid (13/65536) (27/131072) r1abbbababaaaabbaab = true := by rw [panel_eq (a := r1abbbababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0767537847bd1334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0767537847bd1334.valid
theorem cents1abbbababaaaabbaab : SqPack.T5.Cell19.CutGo.S0767537847bd1334.fees.pass 25 5 (select hg1abbbababaaaabbaab hw) (select vg1abbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaab hg1abbbababaaaabbaab vg1abbbababaaaabbaab cents1abbbababaaaabbaab
theorem g1abbbababaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbaa := cutY (region := r1abbbababaaaabbaa) g1abbbababaaaabbaaa g1abbbababaaaabbaab
noncomputable def r1abbbababaaaabbab : Panel := {r1abbbababaaaabba with xl := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def hg1abbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbab : SqPack.T5.Cell19.CutGo.S5d520517e94cc53e.fees.valid (13/65536) (27/131072) r1abbbababaaaabbab = true := by rw [panel_eq (a := r1abbbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5d520517e94cc53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d520517e94cc53e.valid
theorem cents1abbbababaaaabbab : SqPack.T5.Cell19.CutGo.S5d520517e94cc53e.fees.pass 25 5 (select hg1abbbababaaaabbab hw) (select vg1abbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbababaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbab hg1abbbababaaaabbab vg1abbbababaaaabbab cents1abbbababaaaabbab
theorem g1abbbababaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabba := cutX (region := r1abbbababaaaabba) g1abbbababaaaabbaa g1abbbababaaaabbab
noncomputable def r1abbbababaaaabbb : Panel := {r1abbbababaaaabb with yl := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def hg1abbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbb : SqPack.T5.Cell19.CutGo.S9a43402dd78c4826.fees.valid (13/65536) (27/131072) r1abbbababaaaabbb = true := by rw [panel_eq (a := r1abbbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9a43402dd78c4826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a43402dd78c4826.valid
theorem cents1abbbababaaaabbb : SqPack.T5.Cell19.CutGo.S9a43402dd78c4826.fees.pass 25 5 (select hg1abbbababaaaabbb hw) (select vg1abbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbb hg1abbbababaaaabbb vg1abbbababaaaabbb cents1abbbababaaaabbb
theorem g1abbbababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababaaaabb := cutY (region := r1abbbababaaaabb) g1abbbababaaaabba g1abbbababaaaabbb
theorem g1abbbababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaaab := cutX (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaaa := cutY (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with xl := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def hg1abbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaab : SqPack.T5.Cell19.CutGo.S4a6d818ffcd013fc.fees.valid (13/65536) (27/131072) r1abbbababaaab = true := by rw [panel_eq (a := r1abbbababaaab) (b := SqPack.T5.Cell19.CutGo.S4a6d818ffcd013fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6d818ffcd013fc.valid
theorem cents1abbbababaaab : SqPack.T5.Cell19.CutGo.S4a6d818ffcd013fc.fees.pass 25 5 (select hg1abbbababaaab hw) (select vg1abbbababaaab vw) = true := by decide +kernel
theorem g1abbbababaaab : At table 25 5 (13/65536) (27/131072) r1abbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaab hg1abbbababaaab vg1abbbababaaab cents1abbbababaaab
theorem g1abbbababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababaaa := cutX (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
#print axioms g1abbbababaaa
end SqPack.T5.Cell19.Cut25N5B0
