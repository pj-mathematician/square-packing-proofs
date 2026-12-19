import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo545
import SqPack.T5.Cell19.CutGo546
import SqPack.T5.Cell19.CutGo547
import SqPack.T5.Cell19.CutGo549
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
noncomputable def r1aabaabababaab : Panel := {r1aabaabababaa with yl := r1aabaabababaa.yl.mid r1aabaabababaa.yr}
noncomputable def r1aabaabababaaba : Panel := {r1aabaabababaab with xr := r1aabaabababaab.xl.mid r1aabaabababaab.xr}
noncomputable def r1aabaabababaabaa : Panel := {r1aabaabababaaba with yr := r1aabaabababaaba.yl.mid r1aabaabababaaba.yr}
noncomputable def r1aabaabababaabaaa : Panel := {r1aabaabababaabaa with xr := r1aabaabababaabaa.xl.mid r1aabaabababaabaa.xr}
noncomputable def r1aabaabababaabaaaa : Panel := {r1aabaabababaabaaa with yr := r1aabaabababaabaaa.yl.mid r1aabaabababaabaaa.yr}
noncomputable def r1aabaabababaabaaaaa : Panel := {r1aabaabababaabaaaa with xr := r1aabaabababaabaaaa.xl.mid r1aabaabababaabaaaa.xr}
noncomputable def hg1aabaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S6fef8728b31a96c4.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaaa = true := by rw [panel_eq (a := r1aabaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6fef8728b31a96c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fef8728b31a96c4.valid
theorem cents1aabaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S6fef8728b31a96c4.fees.pass 25 5 (select hg1aabaabababaabaaaaa hw) (select vg1aabaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaaa hg1aabaabababaabaaaaa vg1aabaabababaabaaaaa cents1aabaabababaabaaaaa
noncomputable def r1aabaabababaabaaaab : Panel := {r1aabaabababaabaaaa with xl := r1aabaabababaabaaaa.xl.mid r1aabaabababaabaaaa.xr}
noncomputable def r1aabaabababaabaaaaba : Panel := {r1aabaabababaabaaaab with yr := r1aabaabababaabaaaab.yl.mid r1aabaabababaabaaaab.yr}
noncomputable def r1aabaabababaabaaaabaa : Panel := {r1aabaabababaabaaaaba with xr := r1aabaabababaabaaaaba.xl.mid r1aabaabababaabaaaaba.xr}
noncomputable def hg1aabaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S04b7c253657a171e.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabaa = true := by rw [panel_eq (a := r1aabaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S04b7c253657a171e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b7c253657a171e.valid
theorem cents1aabaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S04b7c253657a171e.fees.pass 25 5 (select hg1aabaabababaabaaaabaa hw) (select vg1aabaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabaa hg1aabaabababaabaaaabaa vg1aabaabababaabaaaabaa cents1aabaabababaabaaaabaa
noncomputable def r1aabaabababaabaaaabab : Panel := {r1aabaabababaabaaaaba with xl := r1aabaabababaabaaaaba.xl.mid r1aabaabababaabaaaaba.xr}
noncomputable def hg1aabaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabab : SqPack.T5.Cell19.CutGo.S37aafbd9294c0cbf.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabab = true := by rw [panel_eq (a := r1aabaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S37aafbd9294c0cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37aafbd9294c0cbf.valid
theorem cents1aabaabababaabaaaabab : SqPack.T5.Cell19.CutGo.S37aafbd9294c0cbf.fees.pass 25 5 (select hg1aabaabababaabaaaabab hw) (select vg1aabaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabab hg1aabaabababaabaaaabab vg1aabaabababaabaaaabab cents1aabaabababaabaaaabab
theorem g1aabaabababaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaaba := cutX (region := r1aabaabababaabaaaaba) g1aabaabababaabaaaabaa g1aabaabababaabaaaabab
noncomputable def r1aabaabababaabaaaabb : Panel := {r1aabaabababaabaaaab with yl := r1aabaabababaabaaaab.yl.mid r1aabaabababaabaaaab.yr}
noncomputable def r1aabaabababaabaaaabba : Panel := {r1aabaabababaabaaaabb with xr := r1aabaabababaabaaaabb.xl.mid r1aabaabababaabaaaabb.xr}
noncomputable def r1aabaabababaabaaaabbaa : Panel := {r1aabaabababaabaaaabba with yr := r1aabaabababaabaaaabba.yl.mid r1aabaabababaabaaaabba.yr}
noncomputable def r1aabaabababaabaaaabbaaa : Panel := {r1aabaabababaabaaaabbaa with xr := r1aabaabababaabaaaabbaa.xl.mid r1aabaabababaabaaaabbaa.xr}
noncomputable def hg1aabaabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfbee182f1310f763.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabaabababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfbee182f1310f763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbee182f1310f763.valid
theorem cents1aabaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfbee182f1310f763.fees.pass 25 5 (select hg1aabaabababaabaaaabbaaa hw) (select vg1aabaabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbaaa hg1aabaabababaabaaaabbaaa vg1aabaabababaabaaaabbaaa cents1aabaabababaabaaaabbaaa
noncomputable def r1aabaabababaabaaaabbaab : Panel := {r1aabaabababaabaaaabbaa with xl := r1aabaabababaabaaaabbaa.xl.mid r1aabaabababaabaaaabbaa.xr}
noncomputable def hg1aabaabababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S40b1efa51ce3fa70.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbaab = true := by rw [panel_eq (a := r1aabaabababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S40b1efa51ce3fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b1efa51ce3fa70.valid
theorem cents1aabaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S40b1efa51ce3fa70.fees.pass 25 5 (select hg1aabaabababaabaaaabbaab hw) (select vg1aabaabababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbaab hg1aabaabababaabaaaabbaab vg1aabaabababaabaaaabbaab cents1aabaabababaabaaaabbaab
theorem g1aabaabababaabaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbaa := cutX (region := r1aabaabababaabaaaabbaa) g1aabaabababaabaaaabbaaa g1aabaabababaabaaaabbaab
noncomputable def r1aabaabababaabaaaabbab : Panel := {r1aabaabababaabaaaabba with yl := r1aabaabababaabaaaabba.yl.mid r1aabaabababaabaaaabba.yr}
noncomputable def r1aabaabababaabaaaabbaba : Panel := {r1aabaabababaabaaaabbab with xr := r1aabaabababaabaaaabbab.xl.mid r1aabaabababaabaaaabbab.xr}
noncomputable def hg1aabaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S8240937c0824d639.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbaba = true := by rw [panel_eq (a := r1aabaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8240937c0824d639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8240937c0824d639.valid
theorem cents1aabaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S8240937c0824d639.fees.pass 25 5 (select hg1aabaabababaabaaaabbaba hw) (select vg1aabaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbaba hg1aabaabababaabaaaabbaba vg1aabaabababaabaaaabbaba cents1aabaabababaabaaaabbaba
noncomputable def r1aabaabababaabaaaabbabb : Panel := {r1aabaabababaabaaaabbab with xl := r1aabaabababaabaaaabbab.xl.mid r1aabaabababaabaaaabbab.xr}
noncomputable def hg1aabaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se886374970e8b782.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbabb = true := by rw [panel_eq (a := r1aabaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se886374970e8b782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se886374970e8b782.valid
theorem cents1aabaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se886374970e8b782.fees.pass 25 5 (select hg1aabaabababaabaaaabbabb hw) (select vg1aabaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbabb hg1aabaabababaabaaaabbabb vg1aabaabababaabaaaabbabb cents1aabaabababaabaaaabbabb
theorem g1aabaabababaabaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbab := cutX (region := r1aabaabababaabaaaabbab) g1aabaabababaabaaaabbaba g1aabaabababaabaaaabbabb
theorem g1aabaabababaabaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabba := cutY (region := r1aabaabababaabaaaabba) g1aabaabababaabaaaabbaa g1aabaabababaabaaaabbab
noncomputable def r1aabaabababaabaaaabbb : Panel := {r1aabaabababaabaaaabb with xl := r1aabaabababaabaaaabb.xl.mid r1aabaabababaabaaaabb.xr}
noncomputable def hg1aabaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa9abbe973436951e.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbb = true := by rw [panel_eq (a := r1aabaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa9abbe973436951e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9abbe973436951e.valid
theorem cents1aabaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa9abbe973436951e.fees.pass 25 5 (select hg1aabaabababaabaaaabbb hw) (select vg1aabaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbb hg1aabaabababaabaaaabbb vg1aabaabababaabaaaabbb cents1aabaabababaabaaaabbb
theorem g1aabaabababaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabb := cutX (region := r1aabaabababaabaaaabb) g1aabaabababaabaaaabba g1aabaabababaabaaaabbb
theorem g1aabaabababaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaab := cutY (region := r1aabaabababaabaaaab) g1aabaabababaabaaaaba g1aabaabababaabaaaabb
theorem g1aabaabababaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaa := cutX (region := r1aabaabababaabaaaa) g1aabaabababaabaaaaa g1aabaabababaabaaaab
noncomputable def r1aabaabababaabaaab : Panel := {r1aabaabababaabaaa with yl := r1aabaabababaabaaa.yl.mid r1aabaabababaabaaa.yr}
noncomputable def r1aabaabababaabaaaba : Panel := {r1aabaabababaabaaab with xr := r1aabaabababaabaaab.xl.mid r1aabaabababaabaaab.xr}
noncomputable def hg1aabaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sae005a5ddae99395.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaba = true := by rw [panel_eq (a := r1aabaabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sae005a5ddae99395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae005a5ddae99395.valid
theorem cents1aabaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sae005a5ddae99395.fees.pass 25 5 (select hg1aabaabababaabaaaba hw) (select vg1aabaabababaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaba hg1aabaabababaabaaaba vg1aabaabababaabaaaba cents1aabaabababaabaaaba
noncomputable def r1aabaabababaabaaabb : Panel := {r1aabaabababaabaaab with xl := r1aabaabababaabaaab.xl.mid r1aabaabababaabaaab.xr}
noncomputable def r1aabaabababaabaaabba : Panel := {r1aabaabababaabaaabb with yr := r1aabaabababaabaaabb.yl.mid r1aabaabababaabaaabb.yr}
noncomputable def r1aabaabababaabaaabbaa : Panel := {r1aabaabababaabaaabba with xr := r1aabaabababaabaaabba.xl.mid r1aabaabababaabaaabba.xr}
noncomputable def r1aabaabababaabaaabbaaa : Panel := {r1aabaabababaabaaabbaa with yr := r1aabaabababaabaaabbaa.yl.mid r1aabaabababaabaaabbaa.yr}
noncomputable def r1aabaabababaabaaabbaaaa : Panel := {r1aabaabababaabaaabbaaa with xr := r1aabaabababaabaaabbaaa.xl.mid r1aabaabababaabaaabbaaa.xr}
noncomputable def hg1aabaabababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf9cf2c1b5a84be57.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabbaaaa = true := by rw [panel_eq (a := r1aabaabababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9cf2c1b5a84be57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9cf2c1b5a84be57.valid
theorem cents1aabaabababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf9cf2c1b5a84be57.fees.pass 25 5 (select hg1aabaabababaabaaabbaaaa hw) (select vg1aabaabababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabbaaaa hg1aabaabababaabaaabbaaaa vg1aabaabababaabaaabbaaaa cents1aabaabababaabaaabbaaaa
noncomputable def r1aabaabababaabaaabbaaab : Panel := {r1aabaabababaabaaabbaaa with xl := r1aabaabababaabaaabbaaa.xl.mid r1aabaabababaabaaabbaaa.xr}
noncomputable def hg1aabaabababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S23b9caabfdc33706.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabbaaab = true := by rw [panel_eq (a := r1aabaabababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S23b9caabfdc33706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b9caabfdc33706.valid
theorem cents1aabaabababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S23b9caabfdc33706.fees.pass 25 5 (select hg1aabaabababaabaaabbaaab hw) (select vg1aabaabababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabababaabaaabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabbaaab hg1aabaabababaabaaabbaaab vg1aabaabababaabaaabbaaab cents1aabaabababaabaaabbaaab
theorem g1aabaabababaabaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbaaa := cutX (region := r1aabaabababaabaaabbaaa) g1aabaabababaabaaabbaaaa g1aabaabababaabaaabbaaab
noncomputable def r1aabaabababaabaaabbaab : Panel := {r1aabaabababaabaaabbaa with yl := r1aabaabababaabaaabbaa.yl.mid r1aabaabababaabaaabbaa.yr}
noncomputable def hg1aabaabababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sd8c4e837bb07c6cb.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabbaab = true := by rw [panel_eq (a := r1aabaabababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd8c4e837bb07c6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c4e837bb07c6cb.valid
theorem cents1aabaabababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sd8c4e837bb07c6cb.fees.pass 25 5 (select hg1aabaabababaabaaabbaab hw) (select vg1aabaabababaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaabababaabaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabbaab hg1aabaabababaabaaabbaab vg1aabaabababaabaaabbaab cents1aabaabababaabaaabbaab
theorem g1aabaabababaabaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbaa := cutY (region := r1aabaabababaabaaabbaa) g1aabaabababaabaaabbaaa g1aabaabababaabaaabbaab
noncomputable def r1aabaabababaabaaabbab : Panel := {r1aabaabababaabaaabba with xl := r1aabaabababaabaaabba.xl.mid r1aabaabababaabaaabba.xr}
noncomputable def hg1aabaabababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabbab : SqPack.T5.Cell19.CutGo.S1fe9942f19bb1c0a.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabbab = true := by rw [panel_eq (a := r1aabaabababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S1fe9942f19bb1c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fe9942f19bb1c0a.valid
theorem cents1aabaabababaabaaabbab : SqPack.T5.Cell19.CutGo.S1fe9942f19bb1c0a.fees.pass 25 5 (select hg1aabaabababaabaaabbab hw) (select vg1aabaabababaabaaabbab vw) = true := by decide +kernel
theorem g1aabaabababaabaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabbab hg1aabaabababaabaaabbab vg1aabaabababaabaaabbab cents1aabaabababaabaaabbab
theorem g1aabaabababaabaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabba := cutX (region := r1aabaabababaabaaabba) g1aabaabababaabaaabbaa g1aabaabababaabaaabbab
noncomputable def r1aabaabababaabaaabbb : Panel := {r1aabaabababaabaaabb with yl := r1aabaabababaabaaabb.yl.mid r1aabaabababaabaaabb.yr}
noncomputable def hg1aabaabababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabbb : SqPack.T5.Cell19.CutGo.Se7cdd2f4f728fbde.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabbb = true := by rw [panel_eq (a := r1aabaabababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.Se7cdd2f4f728fbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7cdd2f4f728fbde.valid
theorem cents1aabaabababaabaaabbb : SqPack.T5.Cell19.CutGo.Se7cdd2f4f728fbde.fees.pass 25 5 (select hg1aabaabababaabaaabbb hw) (select vg1aabaabababaabaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaabaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabbb hg1aabaabababaabaaabbb vg1aabaabababaabaaabbb cents1aabaabababaabaaabbb
theorem g1aabaabababaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabb := cutY (region := r1aabaabababaabaaabb) g1aabaabababaabaaabba g1aabaabababaabaaabbb
theorem g1aabaabababaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaab := cutX (region := r1aabaabababaabaaab) g1aabaabababaabaaaba g1aabaabababaabaaabb
theorem g1aabaabababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaa := cutY (region := r1aabaabababaabaaa) g1aabaabababaabaaaa g1aabaabababaabaaab
noncomputable def r1aabaabababaabaab : Panel := {r1aabaabababaabaa with xl := r1aabaabababaabaa.xl.mid r1aabaabababaabaa.xr}
noncomputable def hg1aabaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaab : SqPack.T5.Cell19.CutGo.Seb516c207d234a19.fees.valid (9/262144) (19/524288) r1aabaabababaabaab = true := by rw [panel_eq (a := r1aabaabababaabaab) (b := SqPack.T5.Cell19.CutGo.Seb516c207d234a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb516c207d234a19.valid
theorem cents1aabaabababaabaab : SqPack.T5.Cell19.CutGo.Seb516c207d234a19.fees.pass 25 5 (select hg1aabaabababaabaab hw) (select vg1aabaabababaabaab vw) = true := by decide +kernel
theorem g1aabaabababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaab hg1aabaabababaabaab vg1aabaabababaabaab cents1aabaabababaabaab
theorem g1aabaabababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaa := cutX (region := r1aabaabababaabaa) g1aabaabababaabaaa g1aabaabababaabaab
noncomputable def r1aabaabababaabab : Panel := {r1aabaabababaaba with yl := r1aabaabababaaba.yl.mid r1aabaabababaaba.yr}
noncomputable def r1aabaabababaababa : Panel := {r1aabaabababaabab with xr := r1aabaabababaabab.xl.mid r1aabaabababaabab.xr}
noncomputable def r1aabaabababaababaa : Panel := {r1aabaabababaababa with yr := r1aabaabababaababa.yl.mid r1aabaabababaababa.yr}
noncomputable def r1aabaabababaababaaa : Panel := {r1aabaabababaababaa with xr := r1aabaabababaababaa.xl.mid r1aabaabababaababaa.xr}
noncomputable def r1aabaabababaababaaaa : Panel := {r1aabaabababaababaaa with yr := r1aabaabababaababaaa.yl.mid r1aabaabababaababaaa.yr}
noncomputable def r1aabaabababaababaaaaa : Panel := {r1aabaabababaababaaaa with xr := r1aabaabababaababaaaa.xl.mid r1aabaabababaababaaaa.xr}
noncomputable def hg1aabaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S0ffad7ac8b628050.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaaa = true := by rw [panel_eq (a := r1aabaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0ffad7ac8b628050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ffad7ac8b628050.valid
theorem cents1aabaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S0ffad7ac8b628050.fees.pass 25 5 (select hg1aabaabababaababaaaaa hw) (select vg1aabaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaaa hg1aabaabababaababaaaaa vg1aabaabababaababaaaaa cents1aabaabababaababaaaaa
noncomputable def r1aabaabababaababaaaab : Panel := {r1aabaabababaababaaaa with xl := r1aabaabababaababaaaa.xl.mid r1aabaabababaababaaaa.xr}
noncomputable def r1aabaabababaababaaaaba : Panel := {r1aabaabababaababaaaab with yr := r1aabaabababaababaaaab.yl.mid r1aabaabababaababaaaab.yr}
noncomputable def r1aabaabababaababaaaabaa : Panel := {r1aabaabababaababaaaaba with xr := r1aabaabababaababaaaaba.xl.mid r1aabaabababaababaaaaba.xr}
noncomputable def hg1aabaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S01ce4af573018eb4.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaabaa = true := by rw [panel_eq (a := r1aabaabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S01ce4af573018eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01ce4af573018eb4.valid
theorem cents1aabaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S01ce4af573018eb4.fees.pass 25 5 (select hg1aabaabababaababaaaabaa hw) (select vg1aabaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababaababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaabaa hg1aabaabababaababaaaabaa vg1aabaabababaababaaaabaa cents1aabaabababaababaaaabaa
noncomputable def r1aabaabababaababaaaabab : Panel := {r1aabaabababaababaaaaba with xl := r1aabaabababaababaaaaba.xl.mid r1aabaabababaababaaaaba.xr}
noncomputable def hg1aabaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S8f2e2332256ac1da.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaabab = true := by rw [panel_eq (a := r1aabaabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S8f2e2332256ac1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2e2332256ac1da.valid
theorem cents1aabaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S8f2e2332256ac1da.fees.pass 25 5 (select hg1aabaabababaababaaaabab hw) (select vg1aabaabababaababaaaabab vw) = true := by decide +kernel
theorem g1aabaabababaababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaabab hg1aabaabababaababaaaabab vg1aabaabababaababaaaabab cents1aabaabababaababaaaabab
theorem g1aabaabababaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaaba := cutX (region := r1aabaabababaababaaaaba) g1aabaabababaababaaaabaa g1aabaabababaababaaaabab
noncomputable def r1aabaabababaababaaaabb : Panel := {r1aabaabababaababaaaab with yl := r1aabaabababaababaaaab.yl.mid r1aabaabababaababaaaab.yr}
noncomputable def hg1aabaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S6de5035f0e2a6419.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaabb = true := by rw [panel_eq (a := r1aabaabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6de5035f0e2a6419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de5035f0e2a6419.valid
theorem cents1aabaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S6de5035f0e2a6419.fees.pass 25 5 (select hg1aabaabababaababaaaabb hw) (select vg1aabaabababaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabababaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaabb hg1aabaabababaababaaaabb vg1aabaabababaababaaaabb cents1aabaabababaababaaaabb
theorem g1aabaabababaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaab := cutY (region := r1aabaabababaababaaaab) g1aabaabababaababaaaaba g1aabaabababaababaaaabb
theorem g1aabaabababaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaa := cutX (region := r1aabaabababaababaaaa) g1aabaabababaababaaaaa g1aabaabababaababaaaab
noncomputable def r1aabaabababaababaaab : Panel := {r1aabaabababaababaaa with yl := r1aabaabababaababaaa.yl.mid r1aabaabababaababaaa.yr}
noncomputable def r1aabaabababaababaaaba : Panel := {r1aabaabababaababaaab with xr := r1aabaabababaababaaab.xl.mid r1aabaabababaababaaab.xr}
noncomputable def hg1aabaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sd6dfbf67407ab713.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaba = true := by rw [panel_eq (a := r1aabaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6dfbf67407ab713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6dfbf67407ab713.valid
theorem cents1aabaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sd6dfbf67407ab713.fees.pass 25 5 (select hg1aabaabababaababaaaba hw) (select vg1aabaabababaababaaaba vw) = true := by decide +kernel
theorem g1aabaabababaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaba hg1aabaabababaababaaaba vg1aabaabababaababaaaba cents1aabaabababaababaaaba
noncomputable def r1aabaabababaababaaabb : Panel := {r1aabaabababaababaaab with xl := r1aabaabababaababaaab.xl.mid r1aabaabababaababaaab.xr}
noncomputable def hg1aabaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sccb01ad40374970f.fees.valid (9/262144) (19/524288) r1aabaabababaababaaabb = true := by rw [panel_eq (a := r1aabaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sccb01ad40374970f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb01ad40374970f.valid
theorem cents1aabaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sccb01ad40374970f.fees.pass 25 5 (select hg1aabaabababaababaaabb hw) (select vg1aabaabababaababaaabb vw) = true := by decide +kernel
theorem g1aabaabababaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaabb hg1aabaabababaababaaabb vg1aabaabababaababaaabb cents1aabaabababaababaaabb
theorem g1aabaabababaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaab := cutX (region := r1aabaabababaababaaab) g1aabaabababaababaaaba g1aabaabababaababaaabb
theorem g1aabaabababaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaa := cutY (region := r1aabaabababaababaaa) g1aabaabababaababaaaa g1aabaabababaababaaab
noncomputable def r1aabaabababaababaab : Panel := {r1aabaabababaababaa with xl := r1aabaabababaababaa.xl.mid r1aabaabababaababaa.xr}
noncomputable def hg1aabaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaab : SqPack.T5.Cell19.CutGo.S07b0fb33f66b4985.fees.valid (9/262144) (19/524288) r1aabaabababaababaab = true := by rw [panel_eq (a := r1aabaabababaababaab) (b := SqPack.T5.Cell19.CutGo.S07b0fb33f66b4985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b0fb33f66b4985.valid
theorem cents1aabaabababaababaab : SqPack.T5.Cell19.CutGo.S07b0fb33f66b4985.fees.pass 25 5 (select hg1aabaabababaababaab hw) (select vg1aabaabababaababaab vw) = true := by decide +kernel
theorem g1aabaabababaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaab hg1aabaabababaababaab vg1aabaabababaababaab cents1aabaabababaababaab
theorem g1aabaabababaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaa := cutX (region := r1aabaabababaababaa) g1aabaabababaababaaa g1aabaabababaababaab
noncomputable def r1aabaabababaababab : Panel := {r1aabaabababaababa with yl := r1aabaabababaababa.yl.mid r1aabaabababaababa.yr}
noncomputable def r1aabaabababaabababa : Panel := {r1aabaabababaababab with xr := r1aabaabababaababab.xl.mid r1aabaabababaababab.xr}
noncomputable def r1aabaabababaabababaa : Panel := {r1aabaabababaabababa with yr := r1aabaabababaabababa.yl.mid r1aabaabababaabababa.yr}
noncomputable def r1aabaabababaabababaaa : Panel := {r1aabaabababaabababaa with xr := r1aabaabababaabababaa.xl.mid r1aabaabababaabababaa.xr}
noncomputable def r1aabaabababaabababaaaa : Panel := {r1aabaabababaabababaaa with yr := r1aabaabababaabababaaa.yl.mid r1aabaabababaabababaaa.yr}
noncomputable def hg1aabaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd0aa45f236c57d1a.fees.valid (9/262144) (19/524288) r1aabaabababaabababaaaa = true := by rw [panel_eq (a := r1aabaabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0aa45f236c57d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0aa45f236c57d1a.valid
theorem cents1aabaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd0aa45f236c57d1a.fees.pass 25 5 (select hg1aabaabababaabababaaaa hw) (select vg1aabaabababaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabababaabababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababaaaa hg1aabaabababaabababaaaa vg1aabaabababaabababaaaa cents1aabaabababaabababaaaa
noncomputable def r1aabaabababaabababaaab : Panel := {r1aabaabababaabababaaa with yl := r1aabaabababaabababaaa.yl.mid r1aabaabababaabababaaa.yr}
noncomputable def r1aabaabababaabababaaaba : Panel := {r1aabaabababaabababaaab with xr := r1aabaabababaabababaaab.xl.mid r1aabaabababaabababaaab.xr}
noncomputable def hg1aabaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababaaaba : SqPack.T5.Cell19.CutGo.S2e1a335d904d8c88.fees.valid (9/262144) (19/524288) r1aabaabababaabababaaaba = true := by rw [panel_eq (a := r1aabaabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S2e1a335d904d8c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1a335d904d8c88.valid
theorem cents1aabaabababaabababaaaba : SqPack.T5.Cell19.CutGo.S2e1a335d904d8c88.fees.pass 25 5 (select hg1aabaabababaabababaaaba hw) (select vg1aabaabababaabababaaaba vw) = true := by decide +kernel
theorem g1aabaabababaabababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababaaaba hg1aabaabababaabababaaaba vg1aabaabababaabababaaaba cents1aabaabababaabababaaaba
noncomputable def r1aabaabababaabababaaabb : Panel := {r1aabaabababaabababaaab with xl := r1aabaabababaabababaaab.xl.mid r1aabaabababaabababaaab.xr}
noncomputable def hg1aabaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababaaabb : SqPack.T5.Cell19.CutGo.Sff83fb4db1f1d2cd.fees.valid (9/262144) (19/524288) r1aabaabababaabababaaabb = true := by rw [panel_eq (a := r1aabaabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sff83fb4db1f1d2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff83fb4db1f1d2cd.valid
theorem cents1aabaabababaabababaaabb : SqPack.T5.Cell19.CutGo.Sff83fb4db1f1d2cd.fees.pass 25 5 (select hg1aabaabababaabababaaabb hw) (select vg1aabaabababaabababaaabb vw) = true := by decide +kernel
theorem g1aabaabababaabababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababaaabb hg1aabaabababaabababaaabb vg1aabaabababaabababaaabb cents1aabaabababaabababaaabb
theorem g1aabaabababaabababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaaab := cutX (region := r1aabaabababaabababaaab) g1aabaabababaabababaaaba g1aabaabababaabababaaabb
theorem g1aabaabababaabababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaaa := cutY (region := r1aabaabababaabababaaa) g1aabaabababaabababaaaa g1aabaabababaabababaaab
noncomputable def r1aabaabababaabababaab : Panel := {r1aabaabababaabababaa with xl := r1aabaabababaabababaa.xl.mid r1aabaabababaabababaa.xr}
noncomputable def hg1aabaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababaab : SqPack.T5.Cell19.CutGo.S5b828f5e44b3a160.fees.valid (9/262144) (19/524288) r1aabaabababaabababaab = true := by rw [panel_eq (a := r1aabaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S5b828f5e44b3a160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b828f5e44b3a160.valid
theorem cents1aabaabababaabababaab : SqPack.T5.Cell19.CutGo.S5b828f5e44b3a160.fees.pass 25 5 (select hg1aabaabababaabababaab hw) (select vg1aabaabababaabababaab vw) = true := by decide +kernel
theorem g1aabaabababaabababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababaab hg1aabaabababaabababaab vg1aabaabababaabababaab cents1aabaabababaabababaab
theorem g1aabaabababaabababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababaa := cutX (region := r1aabaabababaabababaa) g1aabaabababaabababaaa g1aabaabababaabababaab
noncomputable def r1aabaabababaabababab : Panel := {r1aabaabababaabababa with yl := r1aabaabababaabababa.yl.mid r1aabaabababaabababa.yr}
noncomputable def hg1aabaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababab : SqPack.T5.Cell19.CutGo.Sf34cb84608bd2fc4.fees.valid (9/262144) (19/524288) r1aabaabababaabababab = true := by rw [panel_eq (a := r1aabaabababaabababab) (b := SqPack.T5.Cell19.CutGo.Sf34cb84608bd2fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34cb84608bd2fc4.valid
theorem cents1aabaabababaabababab : SqPack.T5.Cell19.CutGo.Sf34cb84608bd2fc4.fees.pass 25 5 (select hg1aabaabababaabababab hw) (select vg1aabaabababaabababab vw) = true := by decide +kernel
theorem g1aabaabababaabababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababab hg1aabaabababaabababab vg1aabaabababaabababab cents1aabaabababaabababab
theorem g1aabaabababaabababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababa := cutY (region := r1aabaabababaabababa) g1aabaabababaabababaa g1aabaabababaabababab
noncomputable def r1aabaabababaabababb : Panel := {r1aabaabababaababab with xl := r1aabaabababaababab.xl.mid r1aabaabababaababab.xr}
noncomputable def hg1aabaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabababb : SqPack.T5.Cell19.CutGo.S76d02a61dfae37f3.fees.valid (9/262144) (19/524288) r1aabaabababaabababb = true := by rw [panel_eq (a := r1aabaabababaabababb) (b := SqPack.T5.Cell19.CutGo.S76d02a61dfae37f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d02a61dfae37f3.valid
theorem cents1aabaabababaabababb : SqPack.T5.Cell19.CutGo.S76d02a61dfae37f3.fees.pass 25 5 (select hg1aabaabababaabababb hw) (select vg1aabaabababaabababb vw) = true := by decide +kernel
theorem g1aabaabababaabababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabababb hg1aabaabababaabababb vg1aabaabababaabababb cents1aabaabababaabababb
theorem g1aabaabababaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababab := cutX (region := r1aabaabababaababab) g1aabaabababaabababa g1aabaabababaabababb
theorem g1aabaabababaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababa := cutY (region := r1aabaabababaababa) g1aabaabababaababaa g1aabaabababaababab
noncomputable def r1aabaabababaababb : Panel := {r1aabaabababaabab with xl := r1aabaabababaabab.xl.mid r1aabaabababaabab.xr}
noncomputable def hg1aabaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababb : SqPack.T5.Cell19.CutGo.S565d8cd5c0bc02e6.fees.valid (9/262144) (19/524288) r1aabaabababaababb = true := by rw [panel_eq (a := r1aabaabababaababb) (b := SqPack.T5.Cell19.CutGo.S565d8cd5c0bc02e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565d8cd5c0bc02e6.valid
theorem cents1aabaabababaababb : SqPack.T5.Cell19.CutGo.S565d8cd5c0bc02e6.fees.pass 25 5 (select hg1aabaabababaababb hw) (select vg1aabaabababaababb vw) = true := by decide +kernel
theorem g1aabaabababaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababb hg1aabaabababaababb vg1aabaabababaababb cents1aabaabababaababb
theorem g1aabaabababaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabab := cutX (region := r1aabaabababaabab) g1aabaabababaababa g1aabaabababaababb
theorem g1aabaabababaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaba := cutY (region := r1aabaabababaaba) g1aabaabababaabaa g1aabaabababaabab
noncomputable def r1aabaabababaabb : Panel := {r1aabaabababaab with xl := r1aabaabababaab.xl.mid r1aabaabababaab.xr}
noncomputable def hg1aabaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabb : SqPack.T5.Cell19.CutGo.Sb81708be6079e761.fees.valid (9/262144) (19/524288) r1aabaabababaabb = true := by rw [panel_eq (a := r1aabaabababaabb) (b := SqPack.T5.Cell19.CutGo.Sb81708be6079e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81708be6079e761.valid
theorem cents1aabaabababaabb : SqPack.T5.Cell19.CutGo.Sb81708be6079e761.fees.pass 25 5 (select hg1aabaabababaabb hw) (select vg1aabaabababaabb vw) = true := by decide +kernel
theorem g1aabaabababaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabb hg1aabaabababaabb vg1aabaabababaabb cents1aabaabababaabb
theorem g1aabaabababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaab := cutX (region := r1aabaabababaab) g1aabaabababaaba g1aabaabababaabb
#print axioms g1aabaabababaab
end SqPack.T5.Cell19.Cut25N5B0
