import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1072
import SqPack.T5.Cell19.CutGd1073
import SqPack.T5.Cell19.CutGd1074
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def r8bbaabbbaa : Panel := {r8bbaabbba with yr := r8bbaabbba.yl.mid r8bbaabbba.yr}
noncomputable def r8bbaabbbaaa : Panel := {r8bbaabbbaa with xr := r8bbaabbbaa.xl.mid r8bbaabbbaa.xr}
noncomputable def r8bbaabbbaaaa : Panel := {r8bbaabbbaaa with yr := r8bbaabbbaaa.yl.mid r8bbaabbbaaa.yr}
noncomputable def r8bbaabbbaaaaa : Panel := {r8bbaabbbaaaa with xr := r8bbaabbbaaaa.xl.mid r8bbaabbbaaaa.xr}
noncomputable def hg8bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S251e19444abf282e.fees.valid (5/4096) (3/2048) r8bbaabbbaaaaa = true := by rw [panel_eq (a := r8bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S251e19444abf282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S251e19444abf282e.valid
theorem cents8bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S251e19444abf282e.fees.pass 25 44 (select hg8bbaabbbaaaaa hw) (select vg8bbaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaaa hg8bbaabbbaaaaa vg8bbaabbbaaaaa cents8bbaabbbaaaaa
noncomputable def r8bbaabbbaaaab : Panel := {r8bbaabbbaaaa with xl := r8bbaabbbaaaa.xl.mid r8bbaabbbaaaa.xr}
noncomputable def r8bbaabbbaaaaba : Panel := {r8bbaabbbaaaab with yr := r8bbaabbbaaaab.yl.mid r8bbaabbbaaaab.yr}
noncomputable def hg8bbaabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaaaba : SqPack.T5.Cell19.CutGd.S991237822e7cbb27.fees.valid (5/4096) (3/2048) r8bbaabbbaaaaba = true := by rw [panel_eq (a := r8bbaabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S991237822e7cbb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S991237822e7cbb27.valid
theorem cents8bbaabbbaaaaba : SqPack.T5.Cell19.CutGd.S991237822e7cbb27.fees.pass 25 44 (select hg8bbaabbbaaaaba hw) (select vg8bbaabbbaaaaba vw) = true := by decide +kernel
theorem g8bbaabbbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaaba hg8bbaabbbaaaaba vg8bbaabbbaaaaba cents8bbaabbbaaaaba
noncomputable def r8bbaabbbaaaabb : Panel := {r8bbaabbbaaaab with yl := r8bbaabbbaaaab.yl.mid r8bbaabbbaaaab.yr}
noncomputable def r8bbaabbbaaaabba : Panel := {r8bbaabbbaaaabb with xr := r8bbaabbbaaaabb.xl.mid r8bbaabbbaaaabb.xr}
noncomputable def hg8bbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.Sc67a7b895d2602e3.fees.valid (5/4096) (3/2048) r8bbaabbbaaaabba = true := by rw [panel_eq (a := r8bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc67a7b895d2602e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc67a7b895d2602e3.valid
theorem cents8bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.Sc67a7b895d2602e3.fees.pass 25 44 (select hg8bbaabbbaaaabba hw) (select vg8bbaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabba hg8bbaabbbaaaabba vg8bbaabbbaaaabba cents8bbaabbbaaaabba
noncomputable def r8bbaabbbaaaabbb : Panel := {r8bbaabbbaaaabb with xl := r8bbaabbbaaaabb.xl.mid r8bbaabbbaaaabb.xr}
noncomputable def r8bbaabbbaaaabbba : Panel := {r8bbaabbbaaaabbb with yr := r8bbaabbbaaaabbb.yl.mid r8bbaabbbaaaabbb.yr}
noncomputable def hg8bbaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaaabbba : SqPack.T5.Cell19.CutGd.Scc6f70db064f8120.fees.valid (5/4096) (3/2048) r8bbaabbbaaaabbba = true := by rw [panel_eq (a := r8bbaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Scc6f70db064f8120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc6f70db064f8120.valid
theorem cents8bbaabbbaaaabbba : SqPack.T5.Cell19.CutGd.Scc6f70db064f8120.fees.pass 25 44 (select hg8bbaabbbaaaabbba hw) (select vg8bbaabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbaaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabbba hg8bbaabbbaaaabbba vg8bbaabbbaaaabbba cents8bbaabbbaaaabbba
noncomputable def r8bbaabbbaaaabbbb : Panel := {r8bbaabbbaaaabbb with yl := r8bbaabbbaaaabbb.yl.mid r8bbaabbbaaaabbb.yr}
noncomputable def hg8bbaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sb7de5edd6a249dba.fees.valid (5/4096) (3/2048) r8bbaabbbaaaabbbb = true := by rw [panel_eq (a := r8bbaabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb7de5edd6a249dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7de5edd6a249dba.valid
theorem cents8bbaabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sb7de5edd6a249dba.fees.pass 25 44 (select hg8bbaabbbaaaabbbb hw) (select vg8bbaabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbaaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabbbb hg8bbaabbbaaaabbbb vg8bbaabbbaaaabbbb cents8bbaabbbaaaabbbb
theorem g8bbaabbbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaabbb := cutY (region := r8bbaabbbaaaabbb) g8bbaabbbaaaabbba g8bbaabbbaaaabbbb
theorem g8bbaabbbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaabb := cutX (region := r8bbaabbbaaaabb) g8bbaabbbaaaabba g8bbaabbbaaaabbb
theorem g8bbaabbbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaab := cutY (region := r8bbaabbbaaaab) g8bbaabbbaaaaba g8bbaabbbaaaabb
theorem g8bbaabbbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaaa := cutX (region := r8bbaabbbaaaa) g8bbaabbbaaaaa g8bbaabbbaaaab
noncomputable def r8bbaabbbaaab : Panel := {r8bbaabbbaaa with yl := r8bbaabbbaaa.yl.mid r8bbaabbbaaa.yr}
noncomputable def hg8bbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaaab : SqPack.T5.Cell19.CutGd.Se8953cbffa2bbf96.fees.valid (5/4096) (3/2048) r8bbaabbbaaab = true := by rw [panel_eq (a := r8bbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Se8953cbffa2bbf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8953cbffa2bbf96.valid
theorem cents8bbaabbbaaab : SqPack.T5.Cell19.CutGd.Se8953cbffa2bbf96.fees.pass 25 44 (select hg8bbaabbbaaab hw) (select vg8bbaabbbaaab vw) = true := by decide +kernel
theorem g8bbaabbbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaab hg8bbaabbbaaab vg8bbaabbbaaab cents8bbaabbbaaab
theorem g8bbaabbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaa := cutY (region := r8bbaabbbaaa) g8bbaabbbaaaa g8bbaabbbaaab
noncomputable def r8bbaabbbaab : Panel := {r8bbaabbbaa with xl := r8bbaabbbaa.xl.mid r8bbaabbbaa.xr}
noncomputable def r8bbaabbbaaba : Panel := {r8bbaabbbaab with yr := r8bbaabbbaab.yl.mid r8bbaabbbaab.yr}
noncomputable def r8bbaabbbaabaa : Panel := {r8bbaabbbaaba with xr := r8bbaabbbaaba.xl.mid r8bbaabbbaaba.xr}
noncomputable def r8bbaabbbaabaaa : Panel := {r8bbaabbbaabaa with yr := r8bbaabbbaabaa.yl.mid r8bbaabbbaabaa.yr}
noncomputable def hg8bbaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabaaa : SqPack.T5.Cell19.CutGd.S2ac7ae50e9ea723a.fees.valid (5/4096) (3/2048) r8bbaabbbaabaaa = true := by rw [panel_eq (a := r8bbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S2ac7ae50e9ea723a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac7ae50e9ea723a.valid
theorem cents8bbaabbbaabaaa : SqPack.T5.Cell19.CutGd.S2ac7ae50e9ea723a.fees.pass 25 44 (select hg8bbaabbbaabaaa hw) (select vg8bbaabbbaabaaa vw) = true := by decide +kernel
theorem g8bbaabbbaabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabaaa hg8bbaabbbaabaaa vg8bbaabbbaabaaa cents8bbaabbbaabaaa
noncomputable def r8bbaabbbaabaab : Panel := {r8bbaabbbaabaa with yl := r8bbaabbbaabaa.yl.mid r8bbaabbbaabaa.yr}
noncomputable def r8bbaabbbaabaaba : Panel := {r8bbaabbbaabaab with xr := r8bbaabbbaabaab.xl.mid r8bbaabbbaabaab.xr}
noncomputable def r8bbaabbbaabaabaa : Panel := {r8bbaabbbaabaaba with yr := r8bbaabbbaabaaba.yl.mid r8bbaabbbaabaaba.yr}
noncomputable def hg8bbaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabaabaa : SqPack.T5.Cell19.CutGd.S6e3c171f9660c557.fees.valid (5/4096) (3/2048) r8bbaabbbaabaabaa = true := by rw [panel_eq (a := r8bbaabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S6e3c171f9660c557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e3c171f9660c557.valid
theorem cents8bbaabbbaabaabaa : SqPack.T5.Cell19.CutGd.S6e3c171f9660c557.fees.pass 25 44 (select hg8bbaabbbaabaabaa hw) (select vg8bbaabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbaabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabaabaa hg8bbaabbbaabaabaa vg8bbaabbbaabaabaa cents8bbaabbbaabaabaa
noncomputable def r8bbaabbbaabaabab : Panel := {r8bbaabbbaabaaba with yl := r8bbaabbbaabaaba.yl.mid r8bbaabbbaabaaba.yr}
noncomputable def hg8bbaabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabaabab : SqPack.T5.Cell19.CutGd.S7a57a93fe11f1647.fees.valid (5/4096) (3/2048) r8bbaabbbaabaabab = true := by rw [panel_eq (a := r8bbaabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S7a57a93fe11f1647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a57a93fe11f1647.valid
theorem cents8bbaabbbaabaabab : SqPack.T5.Cell19.CutGd.S7a57a93fe11f1647.fees.pass 25 44 (select hg8bbaabbbaabaabab hw) (select vg8bbaabbbaabaabab vw) = true := by decide +kernel
theorem g8bbaabbbaabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabaabab hg8bbaabbbaabaabab vg8bbaabbbaabaabab cents8bbaabbbaabaabab
theorem g8bbaabbbaabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaaba := cutY (region := r8bbaabbbaabaaba) g8bbaabbbaabaabaa g8bbaabbbaabaabab
noncomputable def r8bbaabbbaabaabb : Panel := {r8bbaabbbaabaab with xl := r8bbaabbbaabaab.xl.mid r8bbaabbbaabaab.xr}
noncomputable def r8bbaabbbaabaabba : Panel := {r8bbaabbbaabaabb with yr := r8bbaabbbaabaabb.yl.mid r8bbaabbbaabaabb.yr}
noncomputable def hg8bbaabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabaabba : SqPack.T5.Cell19.CutGd.Scbcb6cd865fef3db.fees.valid (5/4096) (3/2048) r8bbaabbbaabaabba = true := by rw [panel_eq (a := r8bbaabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Scbcb6cd865fef3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbcb6cd865fef3db.valid
theorem cents8bbaabbbaabaabba : SqPack.T5.Cell19.CutGd.Scbcb6cd865fef3db.fees.pass 25 44 (select hg8bbaabbbaabaabba hw) (select vg8bbaabbbaabaabba vw) = true := by decide +kernel
theorem g8bbaabbbaabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabaabba hg8bbaabbbaabaabba vg8bbaabbbaabaabba cents8bbaabbbaabaabba
noncomputable def r8bbaabbbaabaabbb : Panel := {r8bbaabbbaabaabb with yl := r8bbaabbbaabaabb.yl.mid r8bbaabbbaabaabb.yr}
noncomputable def hg8bbaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabaabbb : SqPack.T5.Cell19.CutGd.S98051be3d0dbb419.fees.valid (5/4096) (3/2048) r8bbaabbbaabaabbb = true := by rw [panel_eq (a := r8bbaabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S98051be3d0dbb419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98051be3d0dbb419.valid
theorem cents8bbaabbbaabaabbb : SqPack.T5.Cell19.CutGd.S98051be3d0dbb419.fees.pass 25 44 (select hg8bbaabbbaabaabbb hw) (select vg8bbaabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbaabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabaabbb hg8bbaabbbaabaabbb vg8bbaabbbaabaabbb cents8bbaabbbaabaabbb
theorem g8bbaabbbaabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaabb := cutY (region := r8bbaabbbaabaabb) g8bbaabbbaabaabba g8bbaabbbaabaabbb
theorem g8bbaabbbaabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaab := cutX (region := r8bbaabbbaabaab) g8bbaabbbaabaaba g8bbaabbbaabaabb
theorem g8bbaabbbaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabaa := cutY (region := r8bbaabbbaabaa) g8bbaabbbaabaaa g8bbaabbbaabaab
noncomputable def r8bbaabbbaabab : Panel := {r8bbaabbbaaba with xl := r8bbaabbbaaba.xl.mid r8bbaabbbaaba.xr}
noncomputable def r8bbaabbbaababa : Panel := {r8bbaabbbaabab with yr := r8bbaabbbaabab.yl.mid r8bbaabbbaabab.yr}
noncomputable def hg8bbaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaababa : SqPack.T5.Cell19.CutGd.S67295ab3cfbcae57.fees.valid (5/4096) (3/2048) r8bbaabbbaababa = true := by rw [panel_eq (a := r8bbaabbbaababa) (b := SqPack.T5.Cell19.CutGd.S67295ab3cfbcae57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67295ab3cfbcae57.valid
theorem cents8bbaabbbaababa : SqPack.T5.Cell19.CutGd.S67295ab3cfbcae57.fees.pass 25 44 (select hg8bbaabbbaababa hw) (select vg8bbaabbbaababa vw) = true := by decide +kernel
theorem g8bbaabbbaababa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaababa hg8bbaabbbaababa vg8bbaabbbaababa cents8bbaabbbaababa
noncomputable def r8bbaabbbaababb : Panel := {r8bbaabbbaabab with yl := r8bbaabbbaabab.yl.mid r8bbaabbbaabab.yr}
noncomputable def r8bbaabbbaababba : Panel := {r8bbaabbbaababb with xr := r8bbaabbbaababb.xl.mid r8bbaabbbaababb.xr}
noncomputable def r8bbaabbbaababbaa : Panel := {r8bbaabbbaababba with yr := r8bbaabbbaababba.yl.mid r8bbaabbbaababba.yr}
noncomputable def hg8bbaabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaababbaa : SqPack.T5.Cell19.CutGd.S986e7e292ee0f695.fees.valid (5/4096) (3/2048) r8bbaabbbaababbaa = true := by rw [panel_eq (a := r8bbaabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S986e7e292ee0f695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S986e7e292ee0f695.valid
theorem cents8bbaabbbaababbaa : SqPack.T5.Cell19.CutGd.S986e7e292ee0f695.fees.pass 25 44 (select hg8bbaabbbaababbaa hw) (select vg8bbaabbbaababbaa vw) = true := by decide +kernel
theorem g8bbaabbbaababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaababbaa hg8bbaabbbaababbaa vg8bbaabbbaababbaa cents8bbaabbbaababbaa
noncomputable def r8bbaabbbaababbab : Panel := {r8bbaabbbaababba with yl := r8bbaabbbaababba.yl.mid r8bbaabbbaababba.yr}
noncomputable def hg8bbaabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaababbab : SqPack.T5.Cell19.CutGd.S3a8a64d6c78b4b18.fees.valid (5/4096) (3/2048) r8bbaabbbaababbab = true := by rw [panel_eq (a := r8bbaabbbaababbab) (b := SqPack.T5.Cell19.CutGd.S3a8a64d6c78b4b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8a64d6c78b4b18.valid
theorem cents8bbaabbbaababbab : SqPack.T5.Cell19.CutGd.S3a8a64d6c78b4b18.fees.pass 25 44 (select hg8bbaabbbaababbab hw) (select vg8bbaabbbaababbab vw) = true := by decide +kernel
theorem g8bbaabbbaababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaababbab hg8bbaabbbaababbab vg8bbaabbbaababbab cents8bbaabbbaababbab
theorem g8bbaabbbaababba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababba := cutY (region := r8bbaabbbaababba) g8bbaabbbaababbaa g8bbaabbbaababbab
noncomputable def r8bbaabbbaababbb : Panel := {r8bbaabbbaababb with xl := r8bbaabbbaababb.xl.mid r8bbaabbbaababb.xr}
noncomputable def r8bbaabbbaababbba : Panel := {r8bbaabbbaababbb with yr := r8bbaabbbaababbb.yl.mid r8bbaabbbaababbb.yr}
noncomputable def hg8bbaabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaababbba : SqPack.T5.Cell19.CutGd.S440a8c32a2918f59.fees.valid (5/4096) (3/2048) r8bbaabbbaababbba = true := by rw [panel_eq (a := r8bbaabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S440a8c32a2918f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S440a8c32a2918f59.valid
theorem cents8bbaabbbaababbba : SqPack.T5.Cell19.CutGd.S440a8c32a2918f59.fees.pass 25 44 (select hg8bbaabbbaababbba hw) (select vg8bbaabbbaababbba vw) = true := by decide +kernel
theorem g8bbaabbbaababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaababbba hg8bbaabbbaababbba vg8bbaabbbaababbba cents8bbaabbbaababbba
noncomputable def r8bbaabbbaababbbb : Panel := {r8bbaabbbaababbb with yl := r8bbaabbbaababbb.yl.mid r8bbaabbbaababbb.yr}
noncomputable def hg8bbaabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaababbbb : SqPack.T5.Cell19.CutGd.Sf1669102848f620f.fees.valid (5/4096) (3/2048) r8bbaabbbaababbbb = true := by rw [panel_eq (a := r8bbaabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sf1669102848f620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1669102848f620f.valid
theorem cents8bbaabbbaababbbb : SqPack.T5.Cell19.CutGd.Sf1669102848f620f.fees.pass 25 44 (select hg8bbaabbbaababbbb hw) (select vg8bbaabbbaababbbb vw) = true := by decide +kernel
theorem g8bbaabbbaababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaababbbb hg8bbaabbbaababbbb vg8bbaabbbaababbbb cents8bbaabbbaababbbb
theorem g8bbaabbbaababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababbb := cutY (region := r8bbaabbbaababbb) g8bbaabbbaababbba g8bbaabbbaababbbb
theorem g8bbaabbbaababb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaababb := cutX (region := r8bbaabbbaababb) g8bbaabbbaababba g8bbaabbbaababbb
theorem g8bbaabbbaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabab := cutY (region := r8bbaabbbaabab) g8bbaabbbaababa g8bbaabbbaababb
theorem g8bbaabbbaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaaba := cutX (region := r8bbaabbbaaba) g8bbaabbbaabaa g8bbaabbbaabab
noncomputable def r8bbaabbbaabb : Panel := {r8bbaabbbaab with yl := r8bbaabbbaab.yl.mid r8bbaabbbaab.yr}
noncomputable def hg8bbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbaabb : SqPack.T5.Cell19.CutGd.S50921d5064af07a2.fees.valid (5/4096) (3/2048) r8bbaabbbaabb = true := by rw [panel_eq (a := r8bbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S50921d5064af07a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50921d5064af07a2.valid
theorem cents8bbaabbbaabb : SqPack.T5.Cell19.CutGd.S50921d5064af07a2.fees.pass 25 44 (select hg8bbaabbbaabb hw) (select vg8bbaabbbaabb vw) = true := by decide +kernel
theorem g8bbaabbbaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaabb hg8bbaabbbaabb vg8bbaabbbaabb cents8bbaabbbaabb
theorem g8bbaabbbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbaab := cutY (region := r8bbaabbbaab) g8bbaabbbaaba g8bbaabbbaabb
theorem g8bbaabbbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbaa := cutX (region := r8bbaabbbaa) g8bbaabbbaaa g8bbaabbbaab
noncomputable def r8bbaabbbab : Panel := {r8bbaabbba with yl := r8bbaabbba.yl.mid r8bbaabbba.yr}
noncomputable def r8bbaabbbaba : Panel := {r8bbaabbbab with xr := r8bbaabbbab.xl.mid r8bbaabbbab.xr}
noncomputable def r8bbaabbbabaa : Panel := {r8bbaabbbaba with yr := r8bbaabbbaba.yl.mid r8bbaabbbaba.yr}
noncomputable def r8bbaabbbabaaa : Panel := {r8bbaabbbabaa with xr := r8bbaabbbabaa.xl.mid r8bbaabbbabaa.xr}
noncomputable def r8bbaabbbabaaaa : Panel := {r8bbaabbbabaaa with yr := r8bbaabbbabaaa.yl.mid r8bbaabbbabaaa.yr}
noncomputable def hg8bbaabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabaaaa : SqPack.T5.Cell19.CutGd.S15a84aaaf3097889.fees.valid (5/4096) (3/2048) r8bbaabbbabaaaa = true := by rw [panel_eq (a := r8bbaabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S15a84aaaf3097889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15a84aaaf3097889.valid
theorem cents8bbaabbbabaaaa : SqPack.T5.Cell19.CutGd.S15a84aaaf3097889.fees.pass 25 44 (select hg8bbaabbbabaaaa hw) (select vg8bbaabbbabaaaa vw) = true := by decide +kernel
theorem g8bbaabbbabaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaaaa hg8bbaabbbabaaaa vg8bbaabbbabaaaa cents8bbaabbbabaaaa
noncomputable def r8bbaabbbabaaab : Panel := {r8bbaabbbabaaa with yl := r8bbaabbbabaaa.yl.mid r8bbaabbbabaaa.yr}
noncomputable def hg8bbaabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabaaab : SqPack.T5.Cell19.CutGd.Sd1122e6d2baf8d7b.fees.valid (5/4096) (3/2048) r8bbaabbbabaaab = true := by rw [panel_eq (a := r8bbaabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sd1122e6d2baf8d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1122e6d2baf8d7b.valid
theorem cents8bbaabbbabaaab : SqPack.T5.Cell19.CutGd.Sd1122e6d2baf8d7b.fees.pass 25 44 (select hg8bbaabbbabaaab hw) (select vg8bbaabbbabaaab vw) = true := by decide +kernel
theorem g8bbaabbbabaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaaab hg8bbaabbbabaaab vg8bbaabbbabaaab cents8bbaabbbabaaab
theorem g8bbaabbbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaaa := cutY (region := r8bbaabbbabaaa) g8bbaabbbabaaaa g8bbaabbbabaaab
noncomputable def r8bbaabbbabaab : Panel := {r8bbaabbbabaa with xl := r8bbaabbbabaa.xl.mid r8bbaabbbabaa.xr}
noncomputable def r8bbaabbbabaaba : Panel := {r8bbaabbbabaab with yr := r8bbaabbbabaab.yl.mid r8bbaabbbabaab.yr}
noncomputable def hg8bbaabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabaaba : SqPack.T5.Cell19.CutGd.Se35446af3ee2d585.fees.valid (5/4096) (3/2048) r8bbaabbbabaaba = true := by rw [panel_eq (a := r8bbaabbbabaaba) (b := SqPack.T5.Cell19.CutGd.Se35446af3ee2d585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35446af3ee2d585.valid
theorem cents8bbaabbbabaaba : SqPack.T5.Cell19.CutGd.Se35446af3ee2d585.fees.pass 25 44 (select hg8bbaabbbabaaba hw) (select vg8bbaabbbabaaba vw) = true := by decide +kernel
theorem g8bbaabbbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaaba hg8bbaabbbabaaba vg8bbaabbbabaaba cents8bbaabbbabaaba
noncomputable def r8bbaabbbabaabb : Panel := {r8bbaabbbabaab with yl := r8bbaabbbabaab.yl.mid r8bbaabbbabaab.yr}
noncomputable def hg8bbaabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabaabb : SqPack.T5.Cell19.CutGd.S71c2f6f0477219d3.fees.valid (5/4096) (3/2048) r8bbaabbbabaabb = true := by rw [panel_eq (a := r8bbaabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S71c2f6f0477219d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71c2f6f0477219d3.valid
theorem cents8bbaabbbabaabb : SqPack.T5.Cell19.CutGd.S71c2f6f0477219d3.fees.pass 25 44 (select hg8bbaabbbabaabb hw) (select vg8bbaabbbabaabb vw) = true := by decide +kernel
theorem g8bbaabbbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabb hg8bbaabbbabaabb vg8bbaabbbabaabb cents8bbaabbbabaabb
theorem g8bbaabbbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaab := cutY (region := r8bbaabbbabaab) g8bbaabbbabaaba g8bbaabbbabaabb
theorem g8bbaabbbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabaa := cutX (region := r8bbaabbbabaa) g8bbaabbbabaaa g8bbaabbbabaab
noncomputable def r8bbaabbbabab : Panel := {r8bbaabbbaba with yl := r8bbaabbbaba.yl.mid r8bbaabbbaba.yr}
noncomputable def hg8bbaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabab : SqPack.T5.Cell19.CutGd.S0f15529033a7bc95.fees.valid (5/4096) (3/2048) r8bbaabbbabab = true := by rw [panel_eq (a := r8bbaabbbabab) (b := SqPack.T5.Cell19.CutGd.S0f15529033a7bc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f15529033a7bc95.valid
theorem cents8bbaabbbabab : SqPack.T5.Cell19.CutGd.S0f15529033a7bc95.fees.pass 25 44 (select hg8bbaabbbabab hw) (select vg8bbaabbbabab vw) = true := by decide +kernel
theorem g8bbaabbbabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabab hg8bbaabbbabab vg8bbaabbbabab cents8bbaabbbabab
theorem g8bbaabbbaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbaba := cutY (region := r8bbaabbbaba) g8bbaabbbabaa g8bbaabbbabab
noncomputable def r8bbaabbbabb : Panel := {r8bbaabbbab with xl := r8bbaabbbab.xl.mid r8bbaabbbab.xr}
noncomputable def r8bbaabbbabba : Panel := {r8bbaabbbabb with yr := r8bbaabbbabb.yl.mid r8bbaabbbabb.yr}
noncomputable def r8bbaabbbabbaa : Panel := {r8bbaabbbabba with xr := r8bbaabbbabba.xl.mid r8bbaabbbabba.xr}
noncomputable def r8bbaabbbabbaaa : Panel := {r8bbaabbbabbaa with yr := r8bbaabbbabbaa.yl.mid r8bbaabbbabbaa.yr}
noncomputable def r8bbaabbbabbaaaa : Panel := {r8bbaabbbabbaaa with xr := r8bbaabbbabbaaa.xl.mid r8bbaabbbabbaaa.xr}
noncomputable def hg8bbaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbaabbbabbaaaa : SqPack.T5.Cell19.CutGd.Sa2c9405fbcfe31d5.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaaa = true := by rw [panel_eq (a := r8bbaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa2c9405fbcfe31d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c9405fbcfe31d5.valid
theorem cents8bbaabbbabbaaaa : SqPack.T5.Cell19.CutGd.Sa2c9405fbcfe31d5.fees.pass 25 44 (select hg8bbaabbbabbaaaa hw) (select vg8bbaabbbabbaaaa vw) = true := by decide +kernel
theorem g8bbaabbbabbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaaa hg8bbaabbbabbaaaa vg8bbaabbbabbaaaa cents8bbaabbbabbaaaa
noncomputable def r8bbaabbbabbaaab : Panel := {r8bbaabbbabbaaa with xl := r8bbaabbbabbaaa.xl.mid r8bbaabbbabbaaa.xr}
noncomputable def r8bbaabbbabbaaaba : Panel := {r8bbaabbbabbaaab with yr := r8bbaabbbabbaaab.yl.mid r8bbaabbbabbaaab.yr}
noncomputable def hg8bbaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaaaba : SqPack.T5.Cell19.CutGd.S484469116171a07d.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaaba = true := by rw [panel_eq (a := r8bbaabbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S484469116171a07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484469116171a07d.valid
theorem cents8bbaabbbabbaaaba : SqPack.T5.Cell19.CutGd.S484469116171a07d.fees.pass 25 44 (select hg8bbaabbbabbaaaba hw) (select vg8bbaabbbabbaaaba vw) = true := by decide +kernel
theorem g8bbaabbbabbaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaaba hg8bbaabbbabbaaaba vg8bbaabbbabbaaaba cents8bbaabbbabbaaaba
noncomputable def r8bbaabbbabbaaabb : Panel := {r8bbaabbbabbaaab with yl := r8bbaabbbabbaaab.yl.mid r8bbaabbbabbaaab.yr}
noncomputable def r8bbaabbbabbaaabba : Panel := {r8bbaabbbabbaaabb with xr := r8bbaabbbabbaaabb.xl.mid r8bbaabbbabbaaabb.xr}
noncomputable def r8bbaabbbabbaaabbaa : Panel := {r8bbaabbbabbaaabba with yr := r8bbaabbbabbaaabba.yl.mid r8bbaabbbabbaaabba.yr}
noncomputable def hg8bbaabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.S565b237ae1dbab46.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaabbaa = true := by rw [panel_eq (a := r8bbaabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S565b237ae1dbab46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S565b237ae1dbab46.valid
theorem cents8bbaabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.S565b237ae1dbab46.fees.pass 25 44 (select hg8bbaabbbabbaaabbaa hw) (select vg8bbaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbabbaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaabbaa hg8bbaabbbabbaaabbaa vg8bbaabbbabbaaabbaa cents8bbaabbbabbaaabbaa
noncomputable def r8bbaabbbabbaaabbab : Panel := {r8bbaabbbabbaaabba with yl := r8bbaabbbabbaaabba.yl.mid r8bbaabbbabbaaabba.yr}
noncomputable def hg8bbaabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S72d76c434620713e.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaabbab = true := by rw [panel_eq (a := r8bbaabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S72d76c434620713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72d76c434620713e.valid
theorem cents8bbaabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S72d76c434620713e.fees.pass 25 44 (select hg8bbaabbbabbaaabbab hw) (select vg8bbaabbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbabbaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaabbab hg8bbaabbbabbaaabbab vg8bbaabbbabbaaabbab cents8bbaabbbabbaaabbab
theorem g8bbaabbbabbaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabba := cutY (region := r8bbaabbbabbaaabba) g8bbaabbbabbaaabbaa g8bbaabbbabbaaabbab
noncomputable def r8bbaabbbabbaaabbb : Panel := {r8bbaabbbabbaaabb with xl := r8bbaabbbabbaaabb.xl.mid r8bbaabbbabbaaabb.xr}
noncomputable def r8bbaabbbabbaaabbba : Panel := {r8bbaabbbabbaaabbb with yr := r8bbaabbbabbaaabbb.yl.mid r8bbaabbbabbaaabbb.yr}
noncomputable def hg8bbaabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S19cc97bce2f6a682.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaabbba = true := by rw [panel_eq (a := r8bbaabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S19cc97bce2f6a682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19cc97bce2f6a682.valid
theorem cents8bbaabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S19cc97bce2f6a682.fees.pass 25 44 (select hg8bbaabbbabbaaabbba hw) (select vg8bbaabbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbabbaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaabbba hg8bbaabbbabbaaabbba vg8bbaabbbabbaaabbba cents8bbaabbbabbaaabbba
noncomputable def r8bbaabbbabbaaabbbb : Panel := {r8bbaabbbabbaaabbb with yl := r8bbaabbbabbaaabbb.yl.mid r8bbaabbbabbaaabbb.yr}
noncomputable def hg8bbaabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S961eb19a6a7c91c6.fees.valid (5/4096) (3/2048) r8bbaabbbabbaaabbbb = true := by rw [panel_eq (a := r8bbaabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S961eb19a6a7c91c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S961eb19a6a7c91c6.valid
theorem cents8bbaabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S961eb19a6a7c91c6.fees.pass 25 44 (select hg8bbaabbbabbaaabbbb hw) (select vg8bbaabbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbabbaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaaabbbb hg8bbaabbbabbaaabbbb vg8bbaabbbabbaaabbbb cents8bbaabbbabbaaabbbb
theorem g8bbaabbbabbaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabbb := cutY (region := r8bbaabbbabbaaabbb) g8bbaabbbabbaaabbba g8bbaabbbabbaaabbbb
theorem g8bbaabbbabbaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaabb := cutX (region := r8bbaabbbabbaaabb) g8bbaabbbabbaaabba g8bbaabbbabbaaabbb
theorem g8bbaabbbabbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaab := cutY (region := r8bbaabbbabbaaab) g8bbaabbbabbaaaba g8bbaabbbabbaaabb
theorem g8bbaabbbabbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaaa := cutX (region := r8bbaabbbabbaaa) g8bbaabbbabbaaaa g8bbaabbbabbaaab
noncomputable def r8bbaabbbabbaab : Panel := {r8bbaabbbabbaa with yl := r8bbaabbbabbaa.yl.mid r8bbaabbbabbaa.yr}
noncomputable def hg8bbaabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbaab : SqPack.T5.Cell19.CutGd.Sd98ac4d8f466c98a.fees.valid (5/4096) (3/2048) r8bbaabbbabbaab = true := by rw [panel_eq (a := r8bbaabbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd98ac4d8f466c98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98ac4d8f466c98a.valid
theorem cents8bbaabbbabbaab : SqPack.T5.Cell19.CutGd.Sd98ac4d8f466c98a.fees.pass 25 44 (select hg8bbaabbbabbaab hw) (select vg8bbaabbbabbaab vw) = true := by decide +kernel
theorem g8bbaabbbabbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbaab hg8bbaabbbabbaab vg8bbaabbbabbaab cents8bbaabbbabbaab
theorem g8bbaabbbabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaa := cutY (region := r8bbaabbbabbaa) g8bbaabbbabbaaa g8bbaabbbabbaab
noncomputable def r8bbaabbbabbab : Panel := {r8bbaabbbabba with xl := r8bbaabbbabba.xl.mid r8bbaabbbabba.xr}
noncomputable def r8bbaabbbabbaba : Panel := {r8bbaabbbabbab with yr := r8bbaabbbabbab.yl.mid r8bbaabbbabbab.yr}
noncomputable def r8bbaabbbabbabaa : Panel := {r8bbaabbbabbaba with xr := r8bbaabbbabbaba.xl.mid r8bbaabbbabbaba.xr}
noncomputable def r8bbaabbbabbabaaa : Panel := {r8bbaabbbabbabaa with yr := r8bbaabbbabbabaa.yl.mid r8bbaabbbabbabaa.yr}
noncomputable def hg8bbaabbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabaaa : SqPack.T5.Cell19.CutGd.S531fb6253d551e50.fees.valid (5/4096) (3/2048) r8bbaabbbabbabaaa = true := by rw [panel_eq (a := r8bbaabbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S531fb6253d551e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S531fb6253d551e50.valid
theorem cents8bbaabbbabbabaaa : SqPack.T5.Cell19.CutGd.S531fb6253d551e50.fees.pass 25 44 (select hg8bbaabbbabbabaaa hw) (select vg8bbaabbbabbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbabbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabaaa hg8bbaabbbabbabaaa vg8bbaabbbabbabaaa cents8bbaabbbabbabaaa
noncomputable def r8bbaabbbabbabaab : Panel := {r8bbaabbbabbabaa with yl := r8bbaabbbabbabaa.yl.mid r8bbaabbbabbabaa.yr}
noncomputable def r8bbaabbbabbabaaba : Panel := {r8bbaabbbabbabaab with xr := r8bbaabbbabbabaab.xl.mid r8bbaabbbabbabaab.xr}
noncomputable def r8bbaabbbabbabaabaa : Panel := {r8bbaabbbabbabaaba with yr := r8bbaabbbabbabaaba.yl.mid r8bbaabbbabbabaaba.yr}
noncomputable def hg8bbaabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sd808c8fb4bd51f68.fees.valid (5/4096) (3/2048) r8bbaabbbabbabaabaa = true := by rw [panel_eq (a := r8bbaabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd808c8fb4bd51f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd808c8fb4bd51f68.valid
theorem cents8bbaabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sd808c8fb4bd51f68.fees.pass 25 44 (select hg8bbaabbbabbabaabaa hw) (select vg8bbaabbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbabbabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabaabaa hg8bbaabbbabbabaabaa vg8bbaabbbabbabaabaa cents8bbaabbbabbabaabaa
noncomputable def r8bbaabbbabbabaabab : Panel := {r8bbaabbbabbabaaba with yl := r8bbaabbbabbabaaba.yl.mid r8bbaabbbabbabaaba.yr}
noncomputable def hg8bbaabbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabaabab : SqPack.T5.Cell19.CutGd.S8394482276672a3c.fees.valid (5/4096) (3/2048) r8bbaabbbabbabaabab = true := by rw [panel_eq (a := r8bbaabbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S8394482276672a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8394482276672a3c.valid
theorem cents8bbaabbbabbabaabab : SqPack.T5.Cell19.CutGd.S8394482276672a3c.fees.pass 25 44 (select hg8bbaabbbabbabaabab hw) (select vg8bbaabbbabbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbabbabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabaabab hg8bbaabbbabbabaabab vg8bbaabbbabbabaabab cents8bbaabbbabbabaabab
theorem g8bbaabbbabbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaaba := cutY (region := r8bbaabbbabbabaaba) g8bbaabbbabbabaabaa g8bbaabbbabbabaabab
noncomputable def r8bbaabbbabbabaabb : Panel := {r8bbaabbbabbabaab with xl := r8bbaabbbabbabaab.xl.mid r8bbaabbbabbabaab.xr}
noncomputable def r8bbaabbbabbabaabba : Panel := {r8bbaabbbabbabaabb with yr := r8bbaabbbabbabaabb.yl.mid r8bbaabbbabbabaabb.yr}
noncomputable def hg8bbaabbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabaabba : SqPack.T5.Cell19.CutGd.S54ecd9e4629831c4.fees.valid (5/4096) (3/2048) r8bbaabbbabbabaabba = true := by rw [panel_eq (a := r8bbaabbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S54ecd9e4629831c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ecd9e4629831c4.valid
theorem cents8bbaabbbabbabaabba : SqPack.T5.Cell19.CutGd.S54ecd9e4629831c4.fees.pass 25 44 (select hg8bbaabbbabbabaabba hw) (select vg8bbaabbbabbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbabbabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabaabba hg8bbaabbbabbabaabba vg8bbaabbbabbabaabba cents8bbaabbbabbabaabba
noncomputable def r8bbaabbbabbabaabbb : Panel := {r8bbaabbbabbabaabb with yl := r8bbaabbbabbabaabb.yl.mid r8bbaabbbabbabaabb.yr}
noncomputable def hg8bbaabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S253093e9f5a15b9d.fees.valid (5/4096) (3/2048) r8bbaabbbabbabaabbb = true := by rw [panel_eq (a := r8bbaabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S253093e9f5a15b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253093e9f5a15b9d.valid
theorem cents8bbaabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S253093e9f5a15b9d.fees.pass 25 44 (select hg8bbaabbbabbabaabbb hw) (select vg8bbaabbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbabbabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabaabbb hg8bbaabbbabbabaabbb vg8bbaabbbabbabaabbb cents8bbaabbbabbabaabbb
theorem g8bbaabbbabbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaabb := cutY (region := r8bbaabbbabbabaabb) g8bbaabbbabbabaabba g8bbaabbbabbabaabbb
theorem g8bbaabbbabbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaab := cutX (region := r8bbaabbbabbabaab) g8bbaabbbabbabaaba g8bbaabbbabbabaabb
theorem g8bbaabbbabbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabaa := cutY (region := r8bbaabbbabbabaa) g8bbaabbbabbabaaa g8bbaabbbabbabaab
noncomputable def r8bbaabbbabbabab : Panel := {r8bbaabbbabbaba with xl := r8bbaabbbabbaba.xl.mid r8bbaabbbabbaba.xr}
noncomputable def r8bbaabbbabbababa : Panel := {r8bbaabbbabbabab with yr := r8bbaabbbabbabab.yl.mid r8bbaabbbabbabab.yr}
noncomputable def hg8bbaabbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbababa : SqPack.T5.Cell19.CutGd.S6dc9c4a5e0823382.fees.valid (5/4096) (3/2048) r8bbaabbbabbababa = true := by rw [panel_eq (a := r8bbaabbbabbababa) (b := SqPack.T5.Cell19.CutGd.S6dc9c4a5e0823382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dc9c4a5e0823382.valid
theorem cents8bbaabbbabbababa : SqPack.T5.Cell19.CutGd.S6dc9c4a5e0823382.fees.pass 25 44 (select hg8bbaabbbabbababa hw) (select vg8bbaabbbabbababa vw) = true := by decide +kernel
theorem g8bbaabbbabbababa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbababa hg8bbaabbbabbababa vg8bbaabbbabbababa cents8bbaabbbabbababa
noncomputable def r8bbaabbbabbababb : Panel := {r8bbaabbbabbabab with yl := r8bbaabbbabbabab.yl.mid r8bbaabbbabbabab.yr}
noncomputable def r8bbaabbbabbababba : Panel := {r8bbaabbbabbababb with xr := r8bbaabbbabbababb.xl.mid r8bbaabbbabbababb.xr}
noncomputable def r8bbaabbbabbababbaa : Panel := {r8bbaabbbabbababba with yr := r8bbaabbbabbababba.yl.mid r8bbaabbbabbababba.yr}
noncomputable def hg8bbaabbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbababbaa : SqPack.T5.Cell19.CutGd.S93d026f353a2709d.fees.valid (5/4096) (3/2048) r8bbaabbbabbababbaa = true := by rw [panel_eq (a := r8bbaabbbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S93d026f353a2709d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d026f353a2709d.valid
theorem cents8bbaabbbabbababbaa : SqPack.T5.Cell19.CutGd.S93d026f353a2709d.fees.pass 25 44 (select hg8bbaabbbabbababbaa hw) (select vg8bbaabbbabbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbabbababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbababbaa hg8bbaabbbabbababbaa vg8bbaabbbabbababbaa cents8bbaabbbabbababbaa
noncomputable def r8bbaabbbabbababbab : Panel := {r8bbaabbbabbababba with yl := r8bbaabbbabbababba.yl.mid r8bbaabbbabbababba.yr}
noncomputable def hg8bbaabbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbababbab : SqPack.T5.Cell19.CutGd.Sa520e4bd9bc671b9.fees.valid (5/4096) (3/2048) r8bbaabbbabbababbab = true := by rw [panel_eq (a := r8bbaabbbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sa520e4bd9bc671b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa520e4bd9bc671b9.valid
theorem cents8bbaabbbabbababbab : SqPack.T5.Cell19.CutGd.Sa520e4bd9bc671b9.fees.pass 25 44 (select hg8bbaabbbabbababbab hw) (select vg8bbaabbbabbababbab vw) = true := by decide +kernel
theorem g8bbaabbbabbababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbababbab hg8bbaabbbabbababbab vg8bbaabbbabbababbab cents8bbaabbbabbababbab
theorem g8bbaabbbabbababba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababba := cutY (region := r8bbaabbbabbababba) g8bbaabbbabbababbaa g8bbaabbbabbababbab
noncomputable def r8bbaabbbabbababbb : Panel := {r8bbaabbbabbababb with xl := r8bbaabbbabbababb.xl.mid r8bbaabbbabbababb.xr}
noncomputable def r8bbaabbbabbababbba : Panel := {r8bbaabbbabbababbb with yr := r8bbaabbbabbababbb.yl.mid r8bbaabbbabbababbb.yr}
noncomputable def hg8bbaabbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbababbba : SqPack.T5.Cell19.CutGd.S343412fa49aee842.fees.valid (5/4096) (3/2048) r8bbaabbbabbababbba = true := by rw [panel_eq (a := r8bbaabbbabbababbba) (b := SqPack.T5.Cell19.CutGd.S343412fa49aee842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S343412fa49aee842.valid
theorem cents8bbaabbbabbababbba : SqPack.T5.Cell19.CutGd.S343412fa49aee842.fees.pass 25 44 (select hg8bbaabbbabbababbba hw) (select vg8bbaabbbabbababbba vw) = true := by decide +kernel
theorem g8bbaabbbabbababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbababbba hg8bbaabbbabbababbba vg8bbaabbbabbababbba cents8bbaabbbabbababbba
noncomputable def r8bbaabbbabbababbbb : Panel := {r8bbaabbbabbababbb with yl := r8bbaabbbabbababbb.yl.mid r8bbaabbbabbababbb.yr}
noncomputable def hg8bbaabbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbababbbb : SqPack.T5.Cell19.CutGd.S821dd2fc43ad5329.fees.valid (5/4096) (3/2048) r8bbaabbbabbababbbb = true := by rw [panel_eq (a := r8bbaabbbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S821dd2fc43ad5329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S821dd2fc43ad5329.valid
theorem cents8bbaabbbabbababbbb : SqPack.T5.Cell19.CutGd.S821dd2fc43ad5329.fees.pass 25 44 (select hg8bbaabbbabbababbbb hw) (select vg8bbaabbbabbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbabbababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbababbbb hg8bbaabbbabbababbbb vg8bbaabbbabbababbbb cents8bbaabbbabbababbbb
theorem g8bbaabbbabbababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababbb := cutY (region := r8bbaabbbabbababbb) g8bbaabbbabbababbba g8bbaabbbabbababbbb
theorem g8bbaabbbabbababb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbababb := cutX (region := r8bbaabbbabbababb) g8bbaabbbabbababba g8bbaabbbabbababbb
theorem g8bbaabbbabbabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabab := cutY (region := r8bbaabbbabbabab) g8bbaabbbabbababa g8bbaabbbabbababb
theorem g8bbaabbbabbaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbaba := cutX (region := r8bbaabbbabbaba) g8bbaabbbabbabaa g8bbaabbbabbabab
noncomputable def r8bbaabbbabbabb : Panel := {r8bbaabbbabbab with yl := r8bbaabbbabbab.yl.mid r8bbaabbbabbab.yr}
noncomputable def hg8bbaabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbabb : SqPack.T5.Cell19.CutGd.Sa9cd33a0a6041c65.fees.valid (5/4096) (3/2048) r8bbaabbbabbabb = true := by rw [panel_eq (a := r8bbaabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sa9cd33a0a6041c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9cd33a0a6041c65.valid
theorem cents8bbaabbbabbabb : SqPack.T5.Cell19.CutGd.Sa9cd33a0a6041c65.fees.pass 25 44 (select hg8bbaabbbabbabb hw) (select vg8bbaabbbabbabb vw) = true := by decide +kernel
theorem g8bbaabbbabbabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbabb hg8bbaabbbabbabb vg8bbaabbbabbabb cents8bbaabbbabbabb
theorem g8bbaabbbabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbab := cutY (region := r8bbaabbbabbab) g8bbaabbbabbaba g8bbaabbbabbabb
theorem g8bbaabbbabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbabba := cutX (region := r8bbaabbbabba) g8bbaabbbabbaa g8bbaabbbabbab
noncomputable def r8bbaabbbabbb : Panel := {r8bbaabbbabb with yl := r8bbaabbbabb.yl.mid r8bbaabbbabb.yr}
noncomputable def hg8bbaabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbabbb : SqPack.T5.Cell19.CutGd.S7d2ea98ba9fd9954.fees.valid (5/4096) (3/2048) r8bbaabbbabbb = true := by rw [panel_eq (a := r8bbaabbbabbb) (b := SqPack.T5.Cell19.CutGd.S7d2ea98ba9fd9954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d2ea98ba9fd9954.valid
theorem cents8bbaabbbabbb : SqPack.T5.Cell19.CutGd.S7d2ea98ba9fd9954.fees.pass 25 44 (select hg8bbaabbbabbb hw) (select vg8bbaabbbabbb vw) = true := by decide +kernel
theorem g8bbaabbbabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabbb hg8bbaabbbabbb vg8bbaabbbabbb cents8bbaabbbabbb
theorem g8bbaabbbabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbabb := cutY (region := r8bbaabbbabb) g8bbaabbbabba g8bbaabbbabbb
theorem g8bbaabbbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbab := cutX (region := r8bbaabbbab) g8bbaabbbaba g8bbaabbbabb
theorem g8bbaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbba := cutY (region := r8bbaabbba) g8bbaabbbaa g8bbaabbbab
#print axioms g8bbaabbba
end SqPack.T5.Cell19.Cut25N44B0
