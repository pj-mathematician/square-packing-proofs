import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo713
import SqPack.T5.Cell19.CutGo714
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
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with yr := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
noncomputable def r1aabbaaaaaaaa : Panel := {r1aabbaaaaaaa with xr := r1aabbaaaaaaa.xl.mid r1aabbaaaaaaa.xr}
noncomputable def hg1aabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbaaaaaaaa : SqPack.T5.Cell19.CutGo.Sc58e4beeea345bae.fees.valid (3/65536) (25/524288) r1aabbaaaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc58e4beeea345bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58e4beeea345bae.valid
theorem cents1aabbaaaaaaaa : SqPack.T5.Cell19.CutGo.Sc58e4beeea345bae.fees.pass 25 5 (select hg1aabbaaaaaaaa hw) (select vg1aabbaaaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaaa hg1aabbaaaaaaaa vg1aabbaaaaaaaa cents1aabbaaaaaaaa
noncomputable def r1aabbaaaaaaab : Panel := {r1aabbaaaaaaa with xl := r1aabbaaaaaaa.xl.mid r1aabbaaaaaaa.xr}
noncomputable def hg1aabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaaaaaaab : SqPack.T5.Cell19.CutGo.Sd9735533265059f2.fees.valid (3/65536) (25/524288) r1aabbaaaaaaab = true := by rw [panel_eq (a := r1aabbaaaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd9735533265059f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9735533265059f2.valid
theorem cents1aabbaaaaaaab : SqPack.T5.Cell19.CutGo.Sd9735533265059f2.fees.pass 25 5 (select hg1aabbaaaaaaab hw) (select vg1aabbaaaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaab hg1aabbaaaaaaab vg1aabbaaaaaaab cents1aabbaaaaaaab
theorem g1aabbaaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaa := cutX (region := r1aabbaaaaaaa) g1aabbaaaaaaaa g1aabbaaaaaaab
noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with yl := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
noncomputable def r1aabbaaaaaaba : Panel := {r1aabbaaaaaab with xr := r1aabbaaaaaab.xl.mid r1aabbaaaaaab.xr}
noncomputable def hg1aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbaaaaaaba : SqPack.T5.Cell19.CutGo.S6b4ba641f880ae70.fees.valid (3/65536) (25/524288) r1aabbaaaaaaba = true := by rw [panel_eq (a := r1aabbaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S6b4ba641f880ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b4ba641f880ae70.valid
theorem cents1aabbaaaaaaba : SqPack.T5.Cell19.CutGo.S6b4ba641f880ae70.fees.pass 25 5 (select hg1aabbaaaaaaba hw) (select vg1aabbaaaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaba hg1aabbaaaaaaba vg1aabbaaaaaaba cents1aabbaaaaaaba
noncomputable def r1aabbaaaaaabb : Panel := {r1aabbaaaaaab with xl := r1aabbaaaaaab.xl.mid r1aabbaaaaaab.xr}
noncomputable def hg1aabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaaaaaabb : SqPack.T5.Cell19.CutGo.Scc939cad5512bd1b.fees.valid (3/65536) (25/524288) r1aabbaaaaaabb = true := by rw [panel_eq (a := r1aabbaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scc939cad5512bd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc939cad5512bd1b.valid
theorem cents1aabbaaaaaabb : SqPack.T5.Cell19.CutGo.Scc939cad5512bd1b.fees.pass 25 5 (select hg1aabbaaaaaabb hw) (select vg1aabbaaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaabb hg1aabbaaaaaabb vg1aabbaaaaaabb cents1aabbaaaaaabb
theorem g1aabbaaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaab := cutX (region := r1aabbaaaaaab) g1aabbaaaaaaba g1aabbaaaaaabb
theorem g1aabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaa := cutY (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGo.S00182eb2118abba6.fees.valid (3/65536) (25/524288) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S00182eb2118abba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00182eb2118abba6.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGo.S00182eb2118abba6.fees.pass 25 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGo.S990faba7c4c81ce6.fees.valid (3/65536) (25/524288) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S990faba7c4c81ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990faba7c4c81ce6.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGo.S990faba7c4c81ce6.fees.pass 25 5 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a4ab45169448a37.fees.valid (3/65536) (25/524288) r1aabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a4ab45169448a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4ab45169448a37.valid
theorem cents1aabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a4ab45169448a37.fees.pass 25 5 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGo.Sda5054b72e42f5ea.fees.valid (3/65536) (25/524288) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda5054b72e42f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda5054b72e42f5ea.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGo.Sda5054b72e42f5ea.fees.pass 25 5 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with yr := r1aabbaaaabb.yl.mid r1aabbaaaabb.yr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with xr := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def hg1aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaa : SqPack.T5.Cell19.CutGo.S16e61d06c750c66c.fees.valid (3/65536) (25/524288) r1aabbaaaabbaa = true := by rw [panel_eq (a := r1aabbaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S16e61d06c750c66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16e61d06c750c66c.valid
theorem cents1aabbaaaabbaa : SqPack.T5.Cell19.CutGo.S16e61d06c750c66c.fees.pass 25 5 (select hg1aabbaaaabbaa hw) (select vg1aabbaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaa hg1aabbaaaabbaa vg1aabbaaaabbaa cents1aabbaaaabbaa
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with xl := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with yr := r1aabbaaaabbab.yl.mid r1aabbaaaabbab.yr}
noncomputable def r1aabbaaaabbabaa : Panel := {r1aabbaaaabbaba with xr := r1aabbaaaabbaba.xl.mid r1aabbaaaabbaba.xr}
noncomputable def hg1aabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf842cd78c15fd9fd.fees.valid (3/65536) (25/524288) r1aabbaaaabbabaa = true := by rw [panel_eq (a := r1aabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf842cd78c15fd9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf842cd78c15fd9fd.valid
theorem cents1aabbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf842cd78c15fd9fd.fees.pass 25 5 (select hg1aabbaaaabbabaa hw) (select vg1aabbaaaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabaa hg1aabbaaaabbabaa vg1aabbaaaabbabaa cents1aabbaaaabbabaa
noncomputable def r1aabbaaaabbabab : Panel := {r1aabbaaaabbaba with xl := r1aabbaaaabbaba.xl.mid r1aabbaaaabbaba.xr}
noncomputable def r1aabbaaaabbababa : Panel := {r1aabbaaaabbabab with yr := r1aabbaaaabbabab.yl.mid r1aabbaaaabbabab.yr}
noncomputable def hg1aabbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbababa : SqPack.T5.Cell19.CutGo.Sd1400a2e5d39c74f.fees.valid (3/65536) (25/524288) r1aabbaaaabbababa = true := by rw [panel_eq (a := r1aabbaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd1400a2e5d39c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1400a2e5d39c74f.valid
theorem cents1aabbaaaabbababa : SqPack.T5.Cell19.CutGo.Sd1400a2e5d39c74f.fees.pass 25 5 (select hg1aabbaaaabbababa hw) (select vg1aabbaaaabbababa vw) = true := by decide +kernel
theorem g1aabbaaaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbababa hg1aabbaaaabbababa vg1aabbaaaabbababa cents1aabbaaaabbababa
noncomputable def r1aabbaaaabbababb : Panel := {r1aabbaaaabbabab with yl := r1aabbaaaabbabab.yl.mid r1aabbaaaabbabab.yr}
noncomputable def r1aabbaaaabbababba : Panel := {r1aabbaaaabbababb with xr := r1aabbaaaabbababb.xl.mid r1aabbaaaabbababb.xr}
noncomputable def hg1aabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbababba : SqPack.T5.Cell19.CutGo.S0e8d1e7e83ef622a.fees.valid (3/65536) (25/524288) r1aabbaaaabbababba = true := by rw [panel_eq (a := r1aabbaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S0e8d1e7e83ef622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8d1e7e83ef622a.valid
theorem cents1aabbaaaabbababba : SqPack.T5.Cell19.CutGo.S0e8d1e7e83ef622a.fees.pass 25 5 (select hg1aabbaaaabbababba hw) (select vg1aabbaaaabbababba vw) = true := by decide +kernel
theorem g1aabbaaaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbababba hg1aabbaaaabbababba vg1aabbaaaabbababba cents1aabbaaaabbababba
noncomputable def r1aabbaaaabbababbb : Panel := {r1aabbaaaabbababb with xl := r1aabbaaaabbababb.xl.mid r1aabbaaaabbababb.xr}
noncomputable def r1aabbaaaabbababbba : Panel := {r1aabbaaaabbababbb with yr := r1aabbaaaabbababbb.yl.mid r1aabbaaaabbababbb.yr}
noncomputable def r1aabbaaaabbababbbaa : Panel := {r1aabbaaaabbababbba with xr := r1aabbaaaabbababbba.xl.mid r1aabbaaaabbababbba.xr}
noncomputable def hg1aabbaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1fff179af2f53bd.fees.valid (3/65536) (25/524288) r1aabbaaaabbababbbaa = true := by rw [panel_eq (a := r1aabbaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf1fff179af2f53bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1fff179af2f53bd.valid
theorem cents1aabbaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1fff179af2f53bd.fees.pass 25 5 (select hg1aabbaaaabbababbbaa hw) (select vg1aabbaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbababbbaa hg1aabbaaaabbababbbaa vg1aabbaaaabbababbbaa cents1aabbaaaabbababbbaa
noncomputable def r1aabbaaaabbababbbab : Panel := {r1aabbaaaabbababbba with xl := r1aabbaaaabbababbba.xl.mid r1aabbaaaabbababbba.xr}
noncomputable def hg1aabbaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbababbbab : SqPack.T5.Cell19.CutGo.S8c819d0f64baa9f8.fees.valid (3/65536) (25/524288) r1aabbaaaabbababbbab = true := by rw [panel_eq (a := r1aabbaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8c819d0f64baa9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c819d0f64baa9f8.valid
theorem cents1aabbaaaabbababbbab : SqPack.T5.Cell19.CutGo.S8c819d0f64baa9f8.fees.pass 25 5 (select hg1aabbaaaabbababbbab hw) (select vg1aabbaaaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaaaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbababbbab hg1aabbaaaabbababbbab vg1aabbaaaabbababbbab cents1aabbaaaabbababbbab
theorem g1aabbaaaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababbba := cutX (region := r1aabbaaaabbababbba) g1aabbaaaabbababbbaa g1aabbaaaabbababbbab
noncomputable def r1aabbaaaabbababbbb : Panel := {r1aabbaaaabbababbb with yl := r1aabbaaaabbababbb.yl.mid r1aabbaaaabbababbb.yr}
noncomputable def hg1aabbaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbababbbb : SqPack.T5.Cell19.CutGo.S8c22daa28972d7eb.fees.valid (3/65536) (25/524288) r1aabbaaaabbababbbb = true := by rw [panel_eq (a := r1aabbaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8c22daa28972d7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c22daa28972d7eb.valid
theorem cents1aabbaaaabbababbbb : SqPack.T5.Cell19.CutGo.S8c22daa28972d7eb.fees.pass 25 5 (select hg1aabbaaaabbababbbb hw) (select vg1aabbaaaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbababbbb hg1aabbaaaabbababbbb vg1aabbaaaabbababbbb cents1aabbaaaabbababbbb
theorem g1aabbaaaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababbb := cutY (region := r1aabbaaaabbababbb) g1aabbaaaabbababbba g1aabbaaaabbababbbb
theorem g1aabbaaaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbababb := cutX (region := r1aabbaaaabbababb) g1aabbaaaabbababba g1aabbaaaabbababbb
theorem g1aabbaaaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabab := cutY (region := r1aabbaaaabbabab) g1aabbaaaabbababa g1aabbaaaabbababb
theorem g1aabbaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbaba := cutX (region := r1aabbaaaabbaba) g1aabbaaaabbabaa g1aabbaaaabbabab
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with yl := r1aabbaaaabbab.yl.mid r1aabbaaaabbab.yr}
noncomputable def r1aabbaaaabbabba : Panel := {r1aabbaaaabbabb with xr := r1aabbaaaabbabb.xl.mid r1aabbaaaabbabb.xr}
noncomputable def hg1aabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabba : SqPack.T5.Cell19.CutGo.S99d4cefd0220c2b2.fees.valid (3/65536) (25/524288) r1aabbaaaabbabba = true := by rw [panel_eq (a := r1aabbaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S99d4cefd0220c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99d4cefd0220c2b2.valid
theorem cents1aabbaaaabbabba : SqPack.T5.Cell19.CutGo.S99d4cefd0220c2b2.fees.pass 25 5 (select hg1aabbaaaabbabba hw) (select vg1aabbaaaabbabba vw) = true := by decide +kernel
theorem g1aabbaaaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabba hg1aabbaaaabbabba vg1aabbaaaabbabba cents1aabbaaaabbabba
noncomputable def r1aabbaaaabbabbb : Panel := {r1aabbaaaabbabb with xl := r1aabbaaaabbabb.xl.mid r1aabbaaaabbabb.xr}
noncomputable def r1aabbaaaabbabbba : Panel := {r1aabbaaaabbabbb with yr := r1aabbaaaabbabbb.yl.mid r1aabbaaaabbabbb.yr}
noncomputable def r1aabbaaaabbabbbaa : Panel := {r1aabbaaaabbabbba with xr := r1aabbaaaabbabbba.xl.mid r1aabbaaaabbabbba.xr}
noncomputable def hg1aabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S3b11a6cd09be4a63.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3b11a6cd09be4a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b11a6cd09be4a63.valid
theorem cents1aabbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S3b11a6cd09be4a63.fees.pass 25 5 (select hg1aabbaaaabbabbbaa hw) (select vg1aabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbaa hg1aabbaaaabbabbbaa vg1aabbaaaabbabbbaa cents1aabbaaaabbabbbaa
noncomputable def r1aabbaaaabbabbbab : Panel := {r1aabbaaaabbabbba with xl := r1aabbaaaabbabbba.xl.mid r1aabbaaaabbabbba.xr}
noncomputable def hg1aabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbab : SqPack.T5.Cell19.CutGo.S705f5c7b4a9f0f41.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbab = true := by rw [panel_eq (a := r1aabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S705f5c7b4a9f0f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S705f5c7b4a9f0f41.valid
theorem cents1aabbaaaabbabbbab : SqPack.T5.Cell19.CutGo.S705f5c7b4a9f0f41.fees.pass 25 5 (select hg1aabbaaaabbabbbab hw) (select vg1aabbaaaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbab hg1aabbaaaabbabbbab vg1aabbaaaabbabbbab cents1aabbaaaabbabbbab
theorem g1aabbaaaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbba := cutX (region := r1aabbaaaabbabbba) g1aabbaaaabbabbbaa g1aabbaaaabbabbbab
noncomputable def r1aabbaaaabbabbbb : Panel := {r1aabbaaaabbabbb with yl := r1aabbaaaabbabbb.yl.mid r1aabbaaaabbabbb.yr}
noncomputable def r1aabbaaaabbabbbba : Panel := {r1aabbaaaabbabbbb with xr := r1aabbaaaabbabbbb.xl.mid r1aabbaaaabbabbbb.xr}
noncomputable def r1aabbaaaabbabbbbaa : Panel := {r1aabbaaaabbabbbba with yr := r1aabbaaaabbabbbba.yl.mid r1aabbaaaabbabbbba.yr}
noncomputable def hg1aabbaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S24458400d9b3ecc9.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S24458400d9b3ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24458400d9b3ecc9.valid
theorem cents1aabbaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S24458400d9b3ecc9.fees.pass 25 5 (select hg1aabbaaaabbabbbbaa hw) (select vg1aabbaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbbaa hg1aabbaaaabbabbbbaa vg1aabbaaaabbabbbbaa cents1aabbaaaabbabbbbaa
noncomputable def r1aabbaaaabbabbbbab : Panel := {r1aabbaaaabbabbbba with yl := r1aabbaaaabbabbbba.yl.mid r1aabbaaaabbabbbba.yr}
noncomputable def r1aabbaaaabbabbbbaba : Panel := {r1aabbaaaabbabbbbab with xr := r1aabbaaaabbabbbbab.xl.mid r1aabbaaaabbabbbbab.xr}
noncomputable def hg1aabbaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4835788114faa94e.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4835788114faa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4835788114faa94e.valid
theorem cents1aabbaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4835788114faa94e.fees.pass 25 5 (select hg1aabbaaaabbabbbbaba hw) (select vg1aabbaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbbaba hg1aabbaaaabbabbbbaba vg1aabbaaaabbabbbbaba cents1aabbaaaabbabbbbaba
noncomputable def r1aabbaaaabbabbbbabb : Panel := {r1aabbaaaabbabbbbab with xl := r1aabbaaaabbabbbbab.xl.mid r1aabbaaaabbabbbbab.xr}
noncomputable def hg1aabbaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S331d4757b8bff2e4.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S331d4757b8bff2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331d4757b8bff2e4.valid
theorem cents1aabbaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S331d4757b8bff2e4.fees.pass 25 5 (select hg1aabbaaaabbabbbbabb hw) (select vg1aabbaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbbabb hg1aabbaaaabbabbbbabb vg1aabbaaaabbabbbbabb cents1aabbaaaabbabbbbabb
theorem g1aabbaaaabbabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbbab := cutX (region := r1aabbaaaabbabbbbab) g1aabbaaaabbabbbbaba g1aabbaaaabbabbbbabb
theorem g1aabbaaaabbabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbba := cutY (region := r1aabbaaaabbabbbba) g1aabbaaaabbabbbbaa g1aabbaaaabbabbbbab
noncomputable def r1aabbaaaabbabbbbb : Panel := {r1aabbaaaabbabbbb with xl := r1aabbaaaabbabbbb.xl.mid r1aabbaaaabbabbbb.xr}
noncomputable def hg1aabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S0d84385f569f3974.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0d84385f569f3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d84385f569f3974.valid
theorem cents1aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S0d84385f569f3974.fees.pass 25 5 (select hg1aabbaaaabbabbbbb hw) (select vg1aabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbbb hg1aabbaaaabbabbbbb vg1aabbaaaabbabbbbb cents1aabbaaaabbabbbbb
theorem g1aabbaaaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbbb := cutX (region := r1aabbaaaabbabbbb) g1aabbaaaabbabbbba g1aabbaaaabbabbbbb
theorem g1aabbaaaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabbb := cutY (region := r1aabbaaaabbabbb) g1aabbaaaabbabbba g1aabbaaaabbabbbb
theorem g1aabbaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbabb := cutX (region := r1aabbaaaabbabb) g1aabbaaaabbabba g1aabbaaaabbabbb
theorem g1aabbaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbab := cutY (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabba := cutX (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with yl := r1aabbaaaabb.yl.mid r1aabbaaaabb.yr}
noncomputable def r1aabbaaaabbba : Panel := {r1aabbaaaabbb with xr := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def hg1aabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbba : SqPack.T5.Cell19.CutGo.Sd18165f13bc5096a.fees.valid (3/65536) (25/524288) r1aabbaaaabbba = true := by rw [panel_eq (a := r1aabbaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sd18165f13bc5096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd18165f13bc5096a.valid
theorem cents1aabbaaaabbba : SqPack.T5.Cell19.CutGo.Sd18165f13bc5096a.fees.pass 25 5 (select hg1aabbaaaabbba hw) (select vg1aabbaaaabbba vw) = true := by decide +kernel
theorem g1aabbaaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbba hg1aabbaaaabbba vg1aabbaaaabbba cents1aabbaaaabbba
noncomputable def r1aabbaaaabbbb : Panel := {r1aabbaaaabbb with xl := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def r1aabbaaaabbbba : Panel := {r1aabbaaaabbbb with yr := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbaa : Panel := {r1aabbaaaabbbba with xr := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbaa : SqPack.T5.Cell19.CutGo.S2f09b3de25bb04bc.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbaa = true := by rw [panel_eq (a := r1aabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f09b3de25bb04bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f09b3de25bb04bc.valid
theorem cents1aabbaaaabbbbaa : SqPack.T5.Cell19.CutGo.S2f09b3de25bb04bc.fees.pass 25 5 (select hg1aabbaaaabbbbaa hw) (select vg1aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbaa hg1aabbaaaabbbbaa vg1aabbaaaabbbbaa cents1aabbaaaabbbbaa
noncomputable def r1aabbaaaabbbbab : Panel := {r1aabbaaaabbbba with xl := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbab : SqPack.T5.Cell19.CutGo.S2057f629d2f8705a.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbab = true := by rw [panel_eq (a := r1aabbaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2057f629d2f8705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2057f629d2f8705a.valid
theorem cents1aabbaaaabbbbab : SqPack.T5.Cell19.CutGo.S2057f629d2f8705a.fees.pass 25 5 (select hg1aabbaaaabbbbab hw) (select vg1aabbaaaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbab hg1aabbaaaabbbbab vg1aabbaaaabbbbab cents1aabbaaaabbbbab
theorem g1aabbaaaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbba := cutX (region := r1aabbaaaabbbba) g1aabbaaaabbbbaa g1aabbaaaabbbbab
noncomputable def r1aabbaaaabbbbb : Panel := {r1aabbaaaabbbb with yl := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbba : Panel := {r1aabbaaaabbbbb with xr := r1aabbaaaabbbbb.xl.mid r1aabbaaaabbbbb.xr}
noncomputable def r1aabbaaaabbbbbaa : Panel := {r1aabbaaaabbbbba with yr := r1aabbaaaabbbbba.yl.mid r1aabbaaaabbbbba.yr}
noncomputable def r1aabbaaaabbbbbaaa : Panel := {r1aabbaaaabbbbbaa with xr := r1aabbaaaabbbbbaa.xl.mid r1aabbaaaabbbbbaa.xr}
noncomputable def hg1aabbaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S073f62c9fcbed7fc.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S073f62c9fcbed7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073f62c9fcbed7fc.valid
theorem cents1aabbaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S073f62c9fcbed7fc.fees.pass 25 5 (select hg1aabbaaaabbbbbaaa hw) (select vg1aabbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbaaa hg1aabbaaaabbbbbaaa vg1aabbaaaabbbbbaaa cents1aabbaaaabbbbbaaa
noncomputable def r1aabbaaaabbbbbaab : Panel := {r1aabbaaaabbbbbaa with xl := r1aabbaaaabbbbbaa.xl.mid r1aabbaaaabbbbbaa.xr}
noncomputable def r1aabbaaaabbbbbaaba : Panel := {r1aabbaaaabbbbbaab with yr := r1aabbaaaabbbbbaab.yl.mid r1aabbaaaabbbbbaab.yr}
noncomputable def r1aabbaaaabbbbbaabaa : Panel := {r1aabbaaaabbbbbaaba with xr := r1aabbaaaabbbbbaaba.xl.mid r1aabbaaaabbbbbaaba.xr}
noncomputable def hg1aabbaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S00a4d04a9e608341.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00a4d04a9e608341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a4d04a9e608341.valid
theorem cents1aabbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S00a4d04a9e608341.fees.pass 25 5 (select hg1aabbaaaabbbbbaabaa hw) (select vg1aabbaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbaabaa hg1aabbaaaabbbbbaabaa vg1aabbaaaabbbbbaabaa cents1aabbaaaabbbbbaabaa
noncomputable def r1aabbaaaabbbbbaabab : Panel := {r1aabbaaaabbbbbaaba with xl := r1aabbaaaabbbbbaaba.xl.mid r1aabbaaaabbbbbaaba.xr}
noncomputable def hg1aabbaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa0b7af807bbb8be2.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa0b7af807bbb8be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b7af807bbb8be2.valid
theorem cents1aabbaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa0b7af807bbb8be2.fees.pass 25 5 (select hg1aabbaaaabbbbbaabab hw) (select vg1aabbaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbaabab hg1aabbaaaabbbbbaabab vg1aabbaaaabbbbbaabab cents1aabbaaaabbbbbaabab
theorem g1aabbaaaabbbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaaba := cutX (region := r1aabbaaaabbbbbaaba) g1aabbaaaabbbbbaabaa g1aabbaaaabbbbbaabab
noncomputable def r1aabbaaaabbbbbaabb : Panel := {r1aabbaaaabbbbbaab with yl := r1aabbaaaabbbbbaab.yl.mid r1aabbaaaabbbbbaab.yr}
noncomputable def hg1aabbaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7711ab27c0c09fec.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7711ab27c0c09fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7711ab27c0c09fec.valid
theorem cents1aabbaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7711ab27c0c09fec.fees.pass 25 5 (select hg1aabbaaaabbbbbaabb hw) (select vg1aabbaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbaabb hg1aabbaaaabbbbbaabb vg1aabbaaaabbbbbaabb cents1aabbaaaabbbbbaabb
theorem g1aabbaaaabbbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaab := cutY (region := r1aabbaaaabbbbbaab) g1aabbaaaabbbbbaaba g1aabbaaaabbbbbaabb
theorem g1aabbaaaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaa := cutX (region := r1aabbaaaabbbbbaa) g1aabbaaaabbbbbaaa g1aabbaaaabbbbbaab
noncomputable def r1aabbaaaabbbbbab : Panel := {r1aabbaaaabbbbba with yl := r1aabbaaaabbbbba.yl.mid r1aabbaaaabbbbba.yr}
noncomputable def r1aabbaaaabbbbbaba : Panel := {r1aabbaaaabbbbbab with xr := r1aabbaaaabbbbbab.xl.mid r1aabbaaaabbbbbab.xr}
noncomputable def hg1aabbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S4bbdfde8a19c2487.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4bbdfde8a19c2487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbdfde8a19c2487.valid
theorem cents1aabbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S4bbdfde8a19c2487.fees.pass 25 5 (select hg1aabbaaaabbbbbaba hw) (select vg1aabbaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbaba hg1aabbaaaabbbbbaba vg1aabbaaaabbbbbaba cents1aabbaaaabbbbbaba
noncomputable def r1aabbaaaabbbbbabb : Panel := {r1aabbaaaabbbbbab with xl := r1aabbaaaabbbbbab.xl.mid r1aabbaaaabbbbbab.xr}
noncomputable def hg1aabbaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S7185b92ff940f378.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7185b92ff940f378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7185b92ff940f378.valid
theorem cents1aabbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S7185b92ff940f378.fees.pass 25 5 (select hg1aabbaaaabbbbbabb hw) (select vg1aabbaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbabb hg1aabbaaaabbbbbabb vg1aabbaaaabbbbbabb cents1aabbaaaabbbbbabb
theorem g1aabbaaaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbab := cutX (region := r1aabbaaaabbbbbab) g1aabbaaaabbbbbaba g1aabbaaaabbbbbabb
theorem g1aabbaaaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbba := cutY (region := r1aabbaaaabbbbba) g1aabbaaaabbbbbaa g1aabbaaaabbbbbab
noncomputable def r1aabbaaaabbbbbb : Panel := {r1aabbaaaabbbbb with xl := r1aabbaaaabbbbb.xl.mid r1aabbaaaabbbbb.xr}
noncomputable def hg1aabbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S0ea2c8c94e780995.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbb = true := by rw [panel_eq (a := r1aabbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0ea2c8c94e780995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ea2c8c94e780995.valid
theorem cents1aabbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S0ea2c8c94e780995.fees.pass 25 5 (select hg1aabbaaaabbbbbb hw) (select vg1aabbaaaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbb hg1aabbaaaabbbbbb vg1aabbaaaabbbbbb cents1aabbaaaabbbbbb
theorem g1aabbaaaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbb := cutX (region := r1aabbaaaabbbbb) g1aabbaaaabbbbba g1aabbaaaabbbbbb
theorem g1aabbaaaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbb := cutY (region := r1aabbaaaabbbb) g1aabbaaaabbbba g1aabbaaaabbbbb
theorem g1aabbaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbb := cutX (region := r1aabbaaaabbb) g1aabbaaaabbba g1aabbaaaabbbb
theorem g1aabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabb := cutY (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
#print axioms g1aabbaaaa
end SqPack.T5.Cell19.Cut25N5B0
