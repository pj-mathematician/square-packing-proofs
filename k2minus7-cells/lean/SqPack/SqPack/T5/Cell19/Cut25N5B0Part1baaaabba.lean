import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1897
import SqPack.T5.Cell19.CutGo1898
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
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with yr := r1baaaabbaaa.yl.mid r1baaaabbaaa.yr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with xr := r1baaaabbaaaa.xl.mid r1baaaabbaaaa.xr}
noncomputable def hg1baaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9606e578ac6c9f2b.fees.valid (19/65536) (5/16384) r1baaaabbaaaaa = true := by rw [panel_eq (a := r1baaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9606e578ac6c9f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9606e578ac6c9f2b.valid
theorem cents1baaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9606e578ac6c9f2b.fees.pass 25 5 (select hg1baaaabbaaaaa hw) (select vg1baaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaa hg1baaaabbaaaaa vg1baaaabbaaaaa cents1baaaabbaaaaa
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with xl := r1baaaabbaaaa.xl.mid r1baaaabbaaaa.xr}
noncomputable def hg1baaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaabbaaaab : SqPack.T5.Cell19.CutGo.Sd50720577d8a9ed3.fees.valid (19/65536) (5/16384) r1baaaabbaaaab = true := by rw [panel_eq (a := r1baaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sd50720577d8a9ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50720577d8a9ed3.valid
theorem cents1baaaabbaaaab : SqPack.T5.Cell19.CutGo.Sd50720577d8a9ed3.fees.pass 25 5 (select hg1baaaabbaaaab hw) (select vg1baaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaab hg1baaaabbaaaab vg1baaaabbaaaab cents1baaaabbaaaab
theorem g1baaaabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbaaaa := cutX (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with yl := r1baaaabbaaa.yl.mid r1baaaabbaaa.yr}
noncomputable def r1baaaabbaaaba : Panel := {r1baaaabbaaab with xr := r1baaaabbaaab.xl.mid r1baaaabbaaab.xr}
noncomputable def hg1baaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaabbaaaba : SqPack.T5.Cell19.CutGo.S5c8e18efc071941c.fees.valid (19/65536) (5/16384) r1baaaabbaaaba = true := by rw [panel_eq (a := r1baaaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S5c8e18efc071941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8e18efc071941c.valid
theorem cents1baaaabbaaaba : SqPack.T5.Cell19.CutGo.S5c8e18efc071941c.fees.pass 25 5 (select hg1baaaabbaaaba hw) (select vg1baaaabbaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaba hg1baaaabbaaaba vg1baaaabbaaaba cents1baaaabbaaaba
noncomputable def r1baaaabbaaabb : Panel := {r1baaaabbaaab with xl := r1baaaabbaaab.xl.mid r1baaaabbaaab.xr}
noncomputable def hg1baaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaabbaaabb : SqPack.T5.Cell19.CutGo.S018085e1d3bd9dfc.fees.valid (19/65536) (5/16384) r1baaaabbaaabb = true := by rw [panel_eq (a := r1baaaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S018085e1d3bd9dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018085e1d3bd9dfc.valid
theorem cents1baaaabbaaabb : SqPack.T5.Cell19.CutGo.S018085e1d3bd9dfc.fees.pass 25 5 (select hg1baaaabbaaabb hw) (select vg1baaaabbaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaabb hg1baaaabbaaabb vg1baaaabbaaabb cents1baaaabbaaabb
theorem g1baaaabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbaaab := cutX (region := r1baaaabbaaab) g1baaaabbaaaba g1baaaabbaaabb
theorem g1baaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbaaa := cutY (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGo.S44a48752c229fe0c.fees.valid (19/65536) (5/16384) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S44a48752c229fe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a48752c229fe0c.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGo.S44a48752c229fe0c.fees.pass 25 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Cell19.CutGo.S2338e7b7a1d3ccba.fees.valid (19/65536) (5/16384) r1baaaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2338e7b7a1d3ccba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2338e7b7a1d3ccba.valid
theorem cents1baaaabbaabab : SqPack.T5.Cell19.CutGo.S2338e7b7a1d3ccba.fees.pass 25 5 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Cell19.CutGo.S3ee874b5559ae44c.fees.valid (19/65536) (5/16384) r1baaaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3ee874b5559ae44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee874b5559ae44c.valid
theorem cents1baaaabbaabb : SqPack.T5.Cell19.CutGo.S3ee874b5559ae44c.fees.pass 25 5 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGo.S57a099c7462cc349.fees.valid (19/65536) (5/16384) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGo.S57a099c7462cc349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a099c7462cc349.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGo.S57a099c7462cc349.fees.pass 25 5 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaa : SqPack.T5.Cell19.CutGo.S6c11ff70af46757a.fees.valid (19/65536) (5/16384) r1baaaabbabbaa = true := by rw [panel_eq (a := r1baaaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S6c11ff70af46757a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c11ff70af46757a.valid
theorem cents1baaaabbabbaa : SqPack.T5.Cell19.CutGo.S6c11ff70af46757a.fees.pass 25 5 (select hg1baaaabbabbaa hw) (select vg1baaaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaa hg1baaaabbabbaa vg1baaaabbabbaa cents1baaaabbabbaa
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaba : Panel := {r1baaaabbabbab with yr := r1baaaabbabbab.yl.mid r1baaaabbabbab.yr}
noncomputable def r1baaaabbabbabaa : Panel := {r1baaaabbabbaba with xr := r1baaaabbabbaba.xl.mid r1baaaabbabbaba.xr}
noncomputable def hg1baaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabaa : SqPack.T5.Cell19.CutGo.S4cc615494cf7475c.fees.valid (19/65536) (5/16384) r1baaaabbabbabaa = true := by rw [panel_eq (a := r1baaaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S4cc615494cf7475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cc615494cf7475c.valid
theorem cents1baaaabbabbabaa : SqPack.T5.Cell19.CutGo.S4cc615494cf7475c.fees.pass 25 5 (select hg1baaaabbabbabaa hw) (select vg1baaaabbabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabaa hg1baaaabbabbabaa vg1baaaabbabbabaa cents1baaaabbabbabaa
noncomputable def r1baaaabbabbabab : Panel := {r1baaaabbabbaba with xl := r1baaaabbabbaba.xl.mid r1baaaabbabbaba.xr}
noncomputable def r1baaaabbabbababa : Panel := {r1baaaabbabbabab with yr := r1baaaabbabbabab.yl.mid r1baaaabbabbabab.yr}
noncomputable def hg1baaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbababa : SqPack.T5.Cell19.CutGo.S4ff146c7cd46de5d.fees.valid (19/65536) (5/16384) r1baaaabbabbababa = true := by rw [panel_eq (a := r1baaaabbabbababa) (b := SqPack.T5.Cell19.CutGo.S4ff146c7cd46de5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ff146c7cd46de5d.valid
theorem cents1baaaabbabbababa : SqPack.T5.Cell19.CutGo.S4ff146c7cd46de5d.fees.pass 25 5 (select hg1baaaabbabbababa hw) (select vg1baaaabbabbababa vw) = true := by decide +kernel
theorem g1baaaabbabbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbababa hg1baaaabbabbababa vg1baaaabbabbababa cents1baaaabbabbababa
noncomputable def r1baaaabbabbababb : Panel := {r1baaaabbabbabab with yl := r1baaaabbabbabab.yl.mid r1baaaabbabbabab.yr}
noncomputable def r1baaaabbabbababba : Panel := {r1baaaabbabbababb with xr := r1baaaabbabbababb.xl.mid r1baaaabbabbababb.xr}
noncomputable def hg1baaaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbababba : SqPack.T5.Cell19.CutGo.Sb5df90bc3a2e014b.fees.valid (19/65536) (5/16384) r1baaaabbabbababba = true := by rw [panel_eq (a := r1baaaabbabbababba) (b := SqPack.T5.Cell19.CutGo.Sb5df90bc3a2e014b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5df90bc3a2e014b.valid
theorem cents1baaaabbabbababba : SqPack.T5.Cell19.CutGo.Sb5df90bc3a2e014b.fees.pass 25 5 (select hg1baaaabbabbababba hw) (select vg1baaaabbabbababba vw) = true := by decide +kernel
theorem g1baaaabbabbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbababba hg1baaaabbabbababba vg1baaaabbabbababba cents1baaaabbabbababba
noncomputable def r1baaaabbabbababbb : Panel := {r1baaaabbabbababb with xl := r1baaaabbabbababb.xl.mid r1baaaabbabbababb.xr}
noncomputable def r1baaaabbabbababbba : Panel := {r1baaaabbabbababbb with yr := r1baaaabbabbababbb.yl.mid r1baaaabbabbababbb.yr}
noncomputable def r1baaaabbabbababbbaa : Panel := {r1baaaabbabbababbba with xr := r1baaaabbabbababbba.xl.mid r1baaaabbabbababbba.xr}
noncomputable def hg1baaaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.Sfde95b88b2aade8a.fees.valid (19/65536) (5/16384) r1baaaabbabbababbbaa = true := by rw [panel_eq (a := r1baaaabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfde95b88b2aade8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde95b88b2aade8a.valid
theorem cents1baaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.Sfde95b88b2aade8a.fees.pass 25 5 (select hg1baaaabbabbababbbaa hw) (select vg1baaaabbabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbababbbaa hg1baaaabbabbababbbaa vg1baaaabbabbababbbaa cents1baaaabbabbababbbaa
noncomputable def r1baaaabbabbababbbab : Panel := {r1baaaabbabbababbba with xl := r1baaaabbabbababbba.xl.mid r1baaaabbabbababbba.xr}
noncomputable def hg1baaaabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S81eeb278415ae2d1.fees.valid (19/65536) (5/16384) r1baaaabbabbababbbab = true := by rw [panel_eq (a := r1baaaabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S81eeb278415ae2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81eeb278415ae2d1.valid
theorem cents1baaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S81eeb278415ae2d1.fees.pass 25 5 (select hg1baaaabbabbababbbab hw) (select vg1baaaabbabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbabbababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbababbbab hg1baaaabbabbababbbab vg1baaaabbabbababbbab cents1baaaabbabbababbbab
theorem g1baaaabbabbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababbba := cutX (region := r1baaaabbabbababbba) g1baaaabbabbababbbaa g1baaaabbabbababbbab
noncomputable def r1baaaabbabbababbbb : Panel := {r1baaaabbabbababbb with yl := r1baaaabbabbababbb.yl.mid r1baaaabbabbababbb.yr}
noncomputable def hg1baaaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbababbbb : SqPack.T5.Cell19.CutGo.S6a051e0d11c1868b.fees.valid (19/65536) (5/16384) r1baaaabbabbababbbb = true := by rw [panel_eq (a := r1baaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6a051e0d11c1868b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a051e0d11c1868b.valid
theorem cents1baaaabbabbababbbb : SqPack.T5.Cell19.CutGo.S6a051e0d11c1868b.fees.pass 25 5 (select hg1baaaabbabbababbbb hw) (select vg1baaaabbabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbabbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbababbbb hg1baaaabbabbababbbb vg1baaaabbabbababbbb cents1baaaabbabbababbbb
theorem g1baaaabbabbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababbb := cutY (region := r1baaaabbabbababbb) g1baaaabbabbababbba g1baaaabbabbababbbb
theorem g1baaaabbabbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbababb := cutX (region := r1baaaabbabbababb) g1baaaabbabbababba g1baaaabbabbababbb
theorem g1baaaabbabbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabab := cutY (region := r1baaaabbabbabab) g1baaaabbabbababa g1baaaabbabbababb
theorem g1baaaabbabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbaba := cutX (region := r1baaaabbabbaba) g1baaaabbabbabaa g1baaaabbabbabab
noncomputable def r1baaaabbabbabb : Panel := {r1baaaabbabbab with yl := r1baaaabbabbab.yl.mid r1baaaabbabbab.yr}
noncomputable def r1baaaabbabbabba : Panel := {r1baaaabbabbabb with xr := r1baaaabbabbabb.xl.mid r1baaaabbabbabb.xr}
noncomputable def hg1baaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabba : SqPack.T5.Cell19.CutGo.S6ac7a3eef644d5ab.fees.valid (19/65536) (5/16384) r1baaaabbabbabba = true := by rw [panel_eq (a := r1baaaabbabbabba) (b := SqPack.T5.Cell19.CutGo.S6ac7a3eef644d5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac7a3eef644d5ab.valid
theorem cents1baaaabbabbabba : SqPack.T5.Cell19.CutGo.S6ac7a3eef644d5ab.fees.pass 25 5 (select hg1baaaabbabbabba hw) (select vg1baaaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabbabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabba hg1baaaabbabbabba vg1baaaabbabbabba cents1baaaabbabbabba
noncomputable def r1baaaabbabbabbb : Panel := {r1baaaabbabbabb with xl := r1baaaabbabbabb.xl.mid r1baaaabbabbabb.xr}
noncomputable def r1baaaabbabbabbba : Panel := {r1baaaabbabbabbb with yr := r1baaaabbabbabbb.yl.mid r1baaaabbabbabbb.yr}
noncomputable def r1baaaabbabbabbbaa : Panel := {r1baaaabbabbabbba with xr := r1baaaabbabbabbba.xl.mid r1baaaabbabbabbba.xr}
noncomputable def hg1baaaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S19a52bccf6b532eb.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbaa = true := by rw [panel_eq (a := r1baaaabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S19a52bccf6b532eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a52bccf6b532eb.valid
theorem cents1baaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S19a52bccf6b532eb.fees.pass 25 5 (select hg1baaaabbabbabbbaa hw) (select vg1baaaabbabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbaa hg1baaaabbabbabbbaa vg1baaaabbabbabbbaa cents1baaaabbabbabbbaa
noncomputable def r1baaaabbabbabbbab : Panel := {r1baaaabbabbabbba with xl := r1baaaabbabbabbba.xl.mid r1baaaabbabbabbba.xr}
noncomputable def hg1baaaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbab : SqPack.T5.Cell19.CutGo.S6302a191b34623b9.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbab = true := by rw [panel_eq (a := r1baaaabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6302a191b34623b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6302a191b34623b9.valid
theorem cents1baaaabbabbabbbab : SqPack.T5.Cell19.CutGo.S6302a191b34623b9.fees.pass 25 5 (select hg1baaaabbabbabbbab hw) (select vg1baaaabbabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbabbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbab hg1baaaabbabbabbbab vg1baaaabbabbabbbab cents1baaaabbabbabbbab
theorem g1baaaabbabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbba := cutX (region := r1baaaabbabbabbba) g1baaaabbabbabbbaa g1baaaabbabbabbbab
noncomputable def r1baaaabbabbabbbb : Panel := {r1baaaabbabbabbb with yl := r1baaaabbabbabbb.yl.mid r1baaaabbabbabbb.yr}
noncomputable def r1baaaabbabbabbbba : Panel := {r1baaaabbabbabbbb with xr := r1baaaabbabbabbbb.xl.mid r1baaaabbabbabbbb.xr}
noncomputable def r1baaaabbabbabbbbaa : Panel := {r1baaaabbabbabbbba with yr := r1baaaabbabbabbbba.yl.mid r1baaaabbabbabbbba.yr}
noncomputable def hg1baaaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc10645cd1dd93a15.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbbaa = true := by rw [panel_eq (a := r1baaaabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc10645cd1dd93a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10645cd1dd93a15.valid
theorem cents1baaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc10645cd1dd93a15.fees.pass 25 5 (select hg1baaaabbabbabbbbaa hw) (select vg1baaaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbbaa hg1baaaabbabbabbbbaa vg1baaaabbabbabbbbaa cents1baaaabbabbabbbbaa
noncomputable def r1baaaabbabbabbbbab : Panel := {r1baaaabbabbabbbba with yl := r1baaaabbabbabbbba.yl.mid r1baaaabbabbabbbba.yr}
noncomputable def r1baaaabbabbabbbbaba : Panel := {r1baaaabbabbabbbbab with xr := r1baaaabbabbabbbbab.xl.mid r1baaaabbabbabbbbab.xr}
noncomputable def hg1baaaabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbfd293a7d5733cb1.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbfd293a7d5733cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd293a7d5733cb1.valid
theorem cents1baaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbfd293a7d5733cb1.fees.pass 25 5 (select hg1baaaabbabbabbbbaba hw) (select vg1baaaabbabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbbaba hg1baaaabbabbabbbbaba vg1baaaabbabbabbbbaba cents1baaaabbabbabbbbaba
noncomputable def r1baaaabbabbabbbbabb : Panel := {r1baaaabbabbabbbbab with xl := r1baaaabbabbabbbbab.xl.mid r1baaaabbabbabbbbab.xr}
noncomputable def hg1baaaabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S30c7745223b87362.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S30c7745223b87362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c7745223b87362.valid
theorem cents1baaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S30c7745223b87362.fees.pass 25 5 (select hg1baaaabbabbabbbbabb hw) (select vg1baaaabbabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbbabb hg1baaaabbabbabbbbabb vg1baaaabbabbabbbbabb cents1baaaabbabbabbbbabb
theorem g1baaaabbabbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbbab := cutX (region := r1baaaabbabbabbbbab) g1baaaabbabbabbbbaba g1baaaabbabbabbbbabb
theorem g1baaaabbabbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbba := cutY (region := r1baaaabbabbabbbba) g1baaaabbabbabbbbaa g1baaaabbabbabbbbab
noncomputable def r1baaaabbabbabbbbb : Panel := {r1baaaabbabbabbbb with xl := r1baaaabbabbabbbb.xl.mid r1baaaabbabbabbbb.xr}
noncomputable def hg1baaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S687689b5c1efd82c.fees.valid (19/65536) (5/16384) r1baaaabbabbabbbbb = true := by rw [panel_eq (a := r1baaaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S687689b5c1efd82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S687689b5c1efd82c.valid
theorem cents1baaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S687689b5c1efd82c.fees.pass 25 5 (select hg1baaaabbabbabbbbb hw) (select vg1baaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbabbbbb hg1baaaabbabbabbbbb vg1baaaabbabbabbbbb cents1baaaabbabbabbbbb
theorem g1baaaabbabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbbb := cutX (region := r1baaaabbabbabbbb) g1baaaabbabbabbbba g1baaaabbabbabbbbb
theorem g1baaaabbabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabbb := cutY (region := r1baaaabbabbabbb) g1baaaabbabbabbba g1baaaabbabbabbbb
theorem g1baaaabbabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbabb := cutX (region := r1baaaabbabbabb) g1baaaabbabbabba g1baaaabbabbabbb
theorem g1baaaabbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbab := cutY (region := r1baaaabbabbab) g1baaaabbabbaba g1baaaabbabbabb
theorem g1baaaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbba : Panel := {r1baaaabbabbb with xr := r1baaaabbabbb.xl.mid r1baaaabbabbb.xr}
noncomputable def hg1baaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbba : SqPack.T5.Cell19.CutGo.S89518ec3aa4df04a.fees.valid (19/65536) (5/16384) r1baaaabbabbba = true := by rw [panel_eq (a := r1baaaabbabbba) (b := SqPack.T5.Cell19.CutGo.S89518ec3aa4df04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89518ec3aa4df04a.valid
theorem cents1baaaabbabbba : SqPack.T5.Cell19.CutGo.S89518ec3aa4df04a.fees.pass 25 5 (select hg1baaaabbabbba hw) (select vg1baaaabbabbba vw) = true := by decide +kernel
theorem g1baaaabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbba hg1baaaabbabbba vg1baaaabbabbba cents1baaaabbabbba
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with xl := r1baaaabbabbb.xl.mid r1baaaabbabbb.xr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with yr := r1baaaabbabbbb.yl.mid r1baaaabbabbbb.yr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with xr := r1baaaabbabbbba.xl.mid r1baaaabbabbbba.xr}
noncomputable def hg1baaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Saac4dd0207895bef.fees.valid (19/65536) (5/16384) r1baaaabbabbbbaa = true := by rw [panel_eq (a := r1baaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Saac4dd0207895bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac4dd0207895bef.valid
theorem cents1baaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Saac4dd0207895bef.fees.pass 25 5 (select hg1baaaabbabbbbaa hw) (select vg1baaaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaa hg1baaaabbabbbbaa vg1baaaabbabbbbaa cents1baaaabbabbbbaa
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with xl := r1baaaabbabbbba.xl.mid r1baaaabbabbbba.xr}
noncomputable def hg1baaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbab : SqPack.T5.Cell19.CutGo.S88330232a3acaebb.fees.valid (19/65536) (5/16384) r1baaaabbabbbbab = true := by rw [panel_eq (a := r1baaaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S88330232a3acaebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88330232a3acaebb.valid
theorem cents1baaaabbabbbbab : SqPack.T5.Cell19.CutGo.S88330232a3acaebb.fees.pass 25 5 (select hg1baaaabbabbbbab hw) (select vg1baaaabbabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbab hg1baaaabbabbbbab vg1baaaabbabbbbab cents1baaaabbabbbbab
theorem g1baaaabbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbba := cutX (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with yl := r1baaaabbabbbb.yl.mid r1baaaabbabbbb.yr}
noncomputable def r1baaaabbabbbbba : Panel := {r1baaaabbabbbbb with xr := r1baaaabbabbbbb.xl.mid r1baaaabbabbbbb.xr}
noncomputable def r1baaaabbabbbbbaa : Panel := {r1baaaabbabbbbba with yr := r1baaaabbabbbbba.yl.mid r1baaaabbabbbbba.yr}
noncomputable def r1baaaabbabbbbbaaa : Panel := {r1baaaabbabbbbbaa with xr := r1baaaabbabbbbbaa.xl.mid r1baaaabbabbbbbaa.xr}
noncomputable def hg1baaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b265432a6b8e8a2.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b265432a6b8e8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b265432a6b8e8a2.valid
theorem cents1baaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b265432a6b8e8a2.fees.pass 25 5 (select hg1baaaabbabbbbbaaa hw) (select vg1baaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbaaa hg1baaaabbabbbbbaaa vg1baaaabbabbbbbaaa cents1baaaabbabbbbbaaa
noncomputable def r1baaaabbabbbbbaab : Panel := {r1baaaabbabbbbbaa with xl := r1baaaabbabbbbbaa.xl.mid r1baaaabbabbbbbaa.xr}
noncomputable def r1baaaabbabbbbbaaba : Panel := {r1baaaabbabbbbbaab with yr := r1baaaabbabbbbbaab.yl.mid r1baaaabbabbbbbaab.yr}
noncomputable def r1baaaabbabbbbbaabaa : Panel := {r1baaaabbabbbbbaaba with xr := r1baaaabbabbbbbaaba.xl.mid r1baaaabbabbbbbaaba.xr}
noncomputable def hg1baaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd461a6a0586ffbc0.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd461a6a0586ffbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd461a6a0586ffbc0.valid
theorem cents1baaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd461a6a0586ffbc0.fees.pass 25 5 (select hg1baaaabbabbbbbaabaa hw) (select vg1baaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbaabaa hg1baaaabbabbbbbaabaa vg1baaaabbabbbbbaabaa cents1baaaabbabbbbbaabaa
noncomputable def r1baaaabbabbbbbaabab : Panel := {r1baaaabbabbbbbaaba with xl := r1baaaabbabbbbbaaba.xl.mid r1baaaabbabbbbbaaba.xr}
noncomputable def hg1baaaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S70a5237fa51b4fc0.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S70a5237fa51b4fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a5237fa51b4fc0.valid
theorem cents1baaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S70a5237fa51b4fc0.fees.pass 25 5 (select hg1baaaabbabbbbbaabab hw) (select vg1baaaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbaabab hg1baaaabbabbbbbaabab vg1baaaabbabbbbbaabab cents1baaaabbabbbbbaabab
theorem g1baaaabbabbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaaba := cutX (region := r1baaaabbabbbbbaaba) g1baaaabbabbbbbaabaa g1baaaabbabbbbbaabab
noncomputable def r1baaaabbabbbbbaabb : Panel := {r1baaaabbabbbbbaab with yl := r1baaaabbabbbbbaab.yl.mid r1baaaabbabbbbbaab.yr}
noncomputable def hg1baaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S813ba0a13746dc5a.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbaabb = true := by rw [panel_eq (a := r1baaaabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S813ba0a13746dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813ba0a13746dc5a.valid
theorem cents1baaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S813ba0a13746dc5a.fees.pass 25 5 (select hg1baaaabbabbbbbaabb hw) (select vg1baaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbaabb hg1baaaabbabbbbbaabb vg1baaaabbabbbbbaabb cents1baaaabbabbbbbaabb
theorem g1baaaabbabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaab := cutY (region := r1baaaabbabbbbbaab) g1baaaabbabbbbbaaba g1baaaabbabbbbbaabb
theorem g1baaaabbabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaa := cutX (region := r1baaaabbabbbbbaa) g1baaaabbabbbbbaaa g1baaaabbabbbbbaab
noncomputable def r1baaaabbabbbbbab : Panel := {r1baaaabbabbbbba with yl := r1baaaabbabbbbba.yl.mid r1baaaabbabbbbba.yr}
noncomputable def r1baaaabbabbbbbaba : Panel := {r1baaaabbabbbbbab with xr := r1baaaabbabbbbbab.xl.mid r1baaaabbabbbbbab.xr}
noncomputable def hg1baaaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbfbb52cf56a8ee4.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbaba = true := by rw [panel_eq (a := r1baaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbfbb52cf56a8ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbfbb52cf56a8ee4.valid
theorem cents1baaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbfbb52cf56a8ee4.fees.pass 25 5 (select hg1baaaabbabbbbbaba hw) (select vg1baaaabbabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbaba hg1baaaabbabbbbbaba vg1baaaabbabbbbbaba cents1baaaabbabbbbbaba
noncomputable def r1baaaabbabbbbbabb : Panel := {r1baaaabbabbbbbab with xl := r1baaaabbabbbbbab.xl.mid r1baaaabbabbbbbab.xr}
noncomputable def hg1baaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S21d7565cb79871ee.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbabb = true := by rw [panel_eq (a := r1baaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S21d7565cb79871ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d7565cb79871ee.valid
theorem cents1baaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S21d7565cb79871ee.fees.pass 25 5 (select hg1baaaabbabbbbbabb hw) (select vg1baaaabbabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbabb hg1baaaabbabbbbbabb vg1baaaabbabbbbbabb cents1baaaabbabbbbbabb
theorem g1baaaabbabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbab := cutX (region := r1baaaabbabbbbbab) g1baaaabbabbbbbaba g1baaaabbabbbbbabb
theorem g1baaaabbabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbba := cutY (region := r1baaaabbabbbbba) g1baaaabbabbbbbaa g1baaaabbabbbbbab
noncomputable def r1baaaabbabbbbbb : Panel := {r1baaaabbabbbbb with xl := r1baaaabbabbbbb.xl.mid r1baaaabbabbbbb.xr}
noncomputable def hg1baaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbbb : SqPack.T5.Cell19.CutGo.S55d7e57b6cb7c8f6.fees.valid (19/65536) (5/16384) r1baaaabbabbbbbb = true := by rw [panel_eq (a := r1baaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S55d7e57b6cb7c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d7e57b6cb7c8f6.valid
theorem cents1baaaabbabbbbbb : SqPack.T5.Cell19.CutGo.S55d7e57b6cb7c8f6.fees.pass 25 5 (select hg1baaaabbabbbbbb hw) (select vg1baaaabbabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbbb hg1baaaabbabbbbbb vg1baaaabbabbbbbb cents1baaaabbabbbbbb
theorem g1baaaabbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbbb := cutX (region := r1baaaabbabbbbb) g1baaaabbabbbbba g1baaaabbabbbbbb
theorem g1baaaabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbbb := cutY (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
theorem g1baaaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbabbb := cutX (region := r1baaaabbabbb) g1baaaabbabbba g1baaaabbabbbb
theorem g1baaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
#print axioms g1baaaabba
end SqPack.T5.Cell19.Cut25N5B0
