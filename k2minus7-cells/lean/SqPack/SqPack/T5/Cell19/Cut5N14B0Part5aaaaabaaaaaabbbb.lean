import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm56
import SqPack.T5.Cell19.CutGm57
import SqPack.T5.Cell19.CutGm58
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabaaaaaabbbb : Panel := {r5aaaaabaaaaaabbb with xl := r5aaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbba : Panel := {r5aaaaabaaaaaabbbb with yr := r5aaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGm.S138bd0b9627a6a4f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S138bd0b9627a6a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S138bd0b9627a6a4f.valid
theorem cents5aaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGm.S138bd0b9627a6a4f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbba hw) (select vg5aaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbba hg5aaaaabaaaaaabbbba vg5aaaaabaaaaaabbbba cents5aaaaabaaaaaabbbba
noncomputable def r5aaaaabaaaaaabbbbb : Panel := {r5aaaaabaaaaaabbbb with yl := r5aaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbba : Panel := {r5aaaaabaaaaaabbbbb with xr := r5aaaaabaaaaaabbbbb.xl.mid r5aaaaabaaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbbaa : Panel := {r5aaaaabaaaaaabbbbba with yr := r5aaaaabaaaaaabbbbba.yl.mid r5aaaaabaaaaaabbbbba.yr}
noncomputable def r5aaaaabaaaaaabbbbbaaa : Panel := {r5aaaaabaaaaaabbbbbaa with xr := r5aaaaabaaaaaabbbbbaa.xl.mid r5aaaaabaaaaaabbbbbaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaaaa : Panel := {r5aaaaabaaaaaabbbbbaaa with yr := r5aaaaabaaaaaabbbbbaaa.yl.mid r5aaaaabaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaabaaaaaabbbbbaaaaa : Panel := {r5aaaaabaaaaaabbbbbaaaa with xr := r5aaaaabaaaaaabbbbbaaaa.xl.mid r5aaaaabaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaaabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf0456df89744a828.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf0456df89744a828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0456df89744a828.valid
theorem cents5aaaaabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf0456df89744a828.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaaaa hw) (select vg5aaaaabaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaaaa hg5aaaaabaaaaaabbbbbaaaaa vg5aaaaabaaaaaabbbbbaaaaa cents5aaaaabaaaaaabbbbbaaaaa
noncomputable def r5aaaaabaaaaaabbbbbaaaab : Panel := {r5aaaaabaaaaaabbbbbaaaa with xl := r5aaaaabaaaaaabbbbbaaaa.xl.mid r5aaaaabaaaaaabbbbbaaaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaaaaba : Panel := {r5aaaaabaaaaaabbbbbaaaab with yr := r5aaaaabaaaaaabbbbbaaaab.yl.mid r5aaaaabaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaabaaaaaabbbbbaaaabaa : Panel := {r5aaaaabaaaaaabbbbbaaaaba with xr := r5aaaaabaaaaaabbbbbaaaaba.xl.mid r5aaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S7dd65ce4a62751cd.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S7dd65ce4a62751cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dd65ce4a62751cd.valid
theorem cents5aaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S7dd65ce4a62751cd.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaaabaa hw) (select vg5aaaaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaaabaa hg5aaaaabaaaaaabbbbbaaaabaa vg5aaaaabaaaaaabbbbbaaaabaa cents5aaaaabaaaaaabbbbbaaaabaa
noncomputable def r5aaaaabaaaaaabbbbbaaaabab : Panel := {r5aaaaabaaaaaabbbbbaaaaba with xl := r5aaaaabaaaaaabbbbbaaaaba.xl.mid r5aaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaabaaaaaabbbbbaaaababa : Panel := {r5aaaaabaaaaaabbbbbaaaabab with yr := r5aaaaabaaaaaabbbbbaaaabab.yl.mid r5aaaaabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd58a6c35a82ac1f4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd58a6c35a82ac1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd58a6c35a82ac1f4.valid
theorem cents5aaaaabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd58a6c35a82ac1f4.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaaababa hw) (select vg5aaaaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaaababa hg5aaaaabaaaaaabbbbbaaaababa vg5aaaaabaaaaaabbbbbaaaababa cents5aaaaabaaaaaabbbbbaaaababa
noncomputable def r5aaaaabaaaaaabbbbbaaaababb : Panel := {r5aaaaabaaaaaabbbbbaaaabab with yl := r5aaaaabaaaaaabbbbbaaaabab.yl.mid r5aaaaabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd743d2b2cf0fcede.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd743d2b2cf0fcede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd743d2b2cf0fcede.valid
theorem cents5aaaaabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd743d2b2cf0fcede.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaaababb hw) (select vg5aaaaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaaababb hg5aaaaabaaaaaabbbbbaaaababb vg5aaaaabaaaaaabbbbbaaaababb cents5aaaaabaaaaaabbbbbaaaababb
theorem g5aaaaabaaaaaabbbbbaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaabab := cutY (region := r5aaaaabaaaaaabbbbbaaaabab) g5aaaaabaaaaaabbbbbaaaababa g5aaaaabaaaaaabbbbbaaaababb
theorem g5aaaaabaaaaaabbbbbaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaaba := cutX (region := r5aaaaabaaaaaabbbbbaaaaba) g5aaaaabaaaaaabbbbbaaaabaa g5aaaaabaaaaaabbbbbaaaabab
noncomputable def r5aaaaabaaaaaabbbbbaaaabb : Panel := {r5aaaaabaaaaaabbbbbaaaab with yl := r5aaaaabaaaaaabbbbbaaaab.yl.mid r5aaaaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S175fe6fba915a732.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S175fe6fba915a732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S175fe6fba915a732.valid
theorem cents5aaaaabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S175fe6fba915a732.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaaabb hw) (select vg5aaaaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaaabb hg5aaaaabaaaaaabbbbbaaaabb vg5aaaaabaaaaaabbbbbaaaabb cents5aaaaabaaaaaabbbbbaaaabb
theorem g5aaaaabaaaaaabbbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaab := cutY (region := r5aaaaabaaaaaabbbbbaaaab) g5aaaaabaaaaaabbbbbaaaaba g5aaaaabaaaaaabbbbbaaaabb
theorem g5aaaaabaaaaaabbbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaaa := cutX (region := r5aaaaabaaaaaabbbbbaaaa) g5aaaaabaaaaaabbbbbaaaaa g5aaaaabaaaaaabbbbbaaaab
noncomputable def r5aaaaabaaaaaabbbbbaaab : Panel := {r5aaaaabaaaaaabbbbbaaa with yl := r5aaaaabaaaaaabbbbbaaa.yl.mid r5aaaaabaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S965bfb12390cc474.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S965bfb12390cc474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S965bfb12390cc474.valid
theorem cents5aaaaabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S965bfb12390cc474.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaaab hw) (select vg5aaaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaaab hg5aaaaabaaaaaabbbbbaaab vg5aaaaabaaaaaabbbbbaaab cents5aaaaabaaaaaabbbbbaaab
theorem g5aaaaabaaaaaabbbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaa := cutY (region := r5aaaaabaaaaaabbbbbaaa) g5aaaaabaaaaaabbbbbaaaa g5aaaaabaaaaaabbbbbaaab
noncomputable def r5aaaaabaaaaaabbbbbaab : Panel := {r5aaaaabaaaaaabbbbbaa with xl := r5aaaaabaaaaaabbbbbaa.xl.mid r5aaaaabaaaaaabbbbbaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaaba : Panel := {r5aaaaabaaaaaabbbbbaab with yr := r5aaaaabaaaaaabbbbbaab.yl.mid r5aaaaabaaaaaabbbbbaab.yr}
noncomputable def r5aaaaabaaaaaabbbbbaabaa : Panel := {r5aaaaabaaaaaabbbbbaaba with xr := r5aaaaabaaaaaabbbbbaaba.xl.mid r5aaaaabaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabaaaaaabbbbbaabaaa : Panel := {r5aaaaabaaaaaabbbbbaabaa with yr := r5aaaaabaaaaaabbbbbaabaa.yl.mid r5aaaaabaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaabaaaaaabbbbbaabaaaa : Panel := {r5aaaaabaaaaaabbbbbaabaaa with xr := r5aaaaabaaaaaabbbbbaabaaa.xl.mid r5aaaaabaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaabaaaaa : Panel := {r5aaaaabaaaaaabbbbbaabaaaa with yr := r5aaaaabaaaaaabbbbbaabaaaa.yl.mid r5aaaaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd4511c0320af4a3e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd4511c0320af4a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4511c0320af4a3e.valid
theorem cents5aaaaabaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd4511c0320af4a3e.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabaaaaa hw) (select vg5aaaaabaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabaaaaa hg5aaaaabaaaaaabbbbbaabaaaaa vg5aaaaabaaaaaabbbbbaabaaaaa cents5aaaaabaaaaaabbbbbaabaaaaa
noncomputable def r5aaaaabaaaaaabbbbbaabaaaab : Panel := {r5aaaaabaaaaaabbbbbaabaaaa with yl := r5aaaaabaaaaaabbbbbaabaaaa.yl.mid r5aaaaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sef2a10f461c132b1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sef2a10f461c132b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2a10f461c132b1.valid
theorem cents5aaaaabaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sef2a10f461c132b1.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabaaaab hw) (select vg5aaaaabaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabaaaab hg5aaaaabaaaaaabbbbbaabaaaab vg5aaaaabaaaaaabbbbbaabaaaab cents5aaaaabaaaaaabbbbbaabaaaab
theorem g5aaaaabaaaaaabbbbbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaa := cutY (region := r5aaaaabaaaaaabbbbbaabaaaa) g5aaaaabaaaaaabbbbbaabaaaaa g5aaaaabaaaaaabbbbbaabaaaab
noncomputable def r5aaaaabaaaaaabbbbbaabaaab : Panel := {r5aaaaabaaaaaabbbbbaabaaa with xl := r5aaaaabaaaaaabbbbbaabaaa.xl.mid r5aaaaabaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaabaaaba : Panel := {r5aaaaabaaaaaabbbbbaabaaab with yr := r5aaaaabaaaaaabbbbbaabaaab.yl.mid r5aaaaabaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S728306da972ba06e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S728306da972ba06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S728306da972ba06e.valid
theorem cents5aaaaabaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S728306da972ba06e.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabaaaba hw) (select vg5aaaaabaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabaaaba hg5aaaaabaaaaaabbbbbaabaaaba vg5aaaaabaaaaaabbbbbaabaaaba cents5aaaaabaaaaaabbbbbaabaaaba
noncomputable def r5aaaaabaaaaaabbbbbaabaaabb : Panel := {r5aaaaabaaaaaabbbbbaabaaab with yl := r5aaaaabaaaaaabbbbbaabaaab.yl.mid r5aaaaabaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf35a78ca167e10eb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf35a78ca167e10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf35a78ca167e10eb.valid
theorem cents5aaaaabaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf35a78ca167e10eb.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabaaabb hw) (select vg5aaaaabaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabaaabb hg5aaaaabaaaaaabbbbbaabaaabb vg5aaaaabaaaaaabbbbbaabaaabb cents5aaaaabaaaaaabbbbbaabaaabb
theorem g5aaaaabaaaaaabbbbbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaab := cutY (region := r5aaaaabaaaaaabbbbbaabaaab) g5aaaaabaaaaaabbbbbaabaaaba g5aaaaabaaaaaabbbbbaabaaabb
theorem g5aaaaabaaaaaabbbbbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaaa := cutX (region := r5aaaaabaaaaaabbbbbaabaaa) g5aaaaabaaaaaabbbbbaabaaaa g5aaaaabaaaaaabbbbbaabaaab
noncomputable def r5aaaaabaaaaaabbbbbaabaab : Panel := {r5aaaaabaaaaaabbbbbaabaa with yl := r5aaaaabaaaaaabbbbbaabaa.yl.mid r5aaaaabaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf6162c3562658b4a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf6162c3562658b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6162c3562658b4a.valid
theorem cents5aaaaabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf6162c3562658b4a.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabaab hw) (select vg5aaaaabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabaab hg5aaaaabaaaaaabbbbbaabaab vg5aaaaabaaaaaabbbbbaabaab cents5aaaaabaaaaaabbbbbaabaab
theorem g5aaaaabaaaaaabbbbbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabaa := cutY (region := r5aaaaabaaaaaabbbbbaabaa) g5aaaaabaaaaaabbbbbaabaaa g5aaaaabaaaaaabbbbbaabaab
noncomputable def r5aaaaabaaaaaabbbbbaabab : Panel := {r5aaaaabaaaaaabbbbbaaba with xl := r5aaaaabaaaaaabbbbbaaba.xl.mid r5aaaaabaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabaaaaaabbbbbaababa : Panel := {r5aaaaabaaaaaabbbbbaabab with yr := r5aaaaabaaaaaabbbbbaabab.yl.mid r5aaaaabaaaaaabbbbbaabab.yr}
noncomputable def r5aaaaabaaaaaabbbbbaababaa : Panel := {r5aaaaabaaaaaabbbbbaababa with xr := r5aaaaabaaaaaabbbbbaababa.xl.mid r5aaaaabaaaaaabbbbbaababa.xr}
noncomputable def r5aaaaabaaaaaabbbbbaababaaa : Panel := {r5aaaaabaaaaaabbbbbaababaa with yr := r5aaaaabaaaaaabbbbbaababaa.yl.mid r5aaaaabaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb1a7fd973f73d86f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb1a7fd973f73d86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a7fd973f73d86f.valid
theorem cents5aaaaabaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb1a7fd973f73d86f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaababaaa hw) (select vg5aaaaabaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaababaaa hg5aaaaabaaaaaabbbbbaababaaa vg5aaaaabaaaaaabbbbbaababaaa cents5aaaaabaaaaaabbbbbaababaaa
noncomputable def r5aaaaabaaaaaabbbbbaababaab : Panel := {r5aaaaabaaaaaabbbbbaababaa with yl := r5aaaaabaaaaaabbbbbaababaa.yl.mid r5aaaaabaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S75b702569761d39e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S75b702569761d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b702569761d39e.valid
theorem cents5aaaaabaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S75b702569761d39e.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaababaab hw) (select vg5aaaaabaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaababaab hg5aaaaabaaaaaabbbbbaababaab vg5aaaaabaaaaaabbbbbaababaab cents5aaaaabaaaaaabbbbbaababaab
theorem g5aaaaabaaaaaabbbbbaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababaa := cutY (region := r5aaaaabaaaaaabbbbbaababaa) g5aaaaabaaaaaabbbbbaababaaa g5aaaaabaaaaaabbbbbaababaab
noncomputable def r5aaaaabaaaaaabbbbbaababab : Panel := {r5aaaaabaaaaaabbbbbaababa with xl := r5aaaaabaaaaaabbbbbaababa.xl.mid r5aaaaabaaaaaabbbbbaababa.xr}
noncomputable def hg5aaaaabaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S309bde11500303da.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S309bde11500303da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S309bde11500303da.valid
theorem cents5aaaaabaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S309bde11500303da.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaababab hw) (select vg5aaaaabaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaababab hg5aaaaabaaaaaabbbbbaababab vg5aaaaabaaaaaabbbbbaababab cents5aaaaabaaaaaabbbbbaababab
theorem g5aaaaabaaaaaabbbbbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababa := cutX (region := r5aaaaabaaaaaabbbbbaababa) g5aaaaabaaaaaabbbbbaababaa g5aaaaabaaaaaabbbbbaababab
noncomputable def r5aaaaabaaaaaabbbbbaababb : Panel := {r5aaaaabaaaaaabbbbbaabab with yl := r5aaaaabaaaaaabbbbbaabab.yl.mid r5aaaaabaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0938fbedd7c710a6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S0938fbedd7c710a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0938fbedd7c710a6.valid
theorem cents5aaaaabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0938fbedd7c710a6.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaababb hw) (select vg5aaaaabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaababb hg5aaaaabaaaaaabbbbbaababb vg5aaaaabaaaaaabbbbbaababb cents5aaaaabaaaaaabbbbbaababb
theorem g5aaaaabaaaaaabbbbbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabab := cutY (region := r5aaaaabaaaaaabbbbbaabab) g5aaaaabaaaaaabbbbbaababa g5aaaaabaaaaaabbbbbaababb
theorem g5aaaaabaaaaaabbbbbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaaba := cutX (region := r5aaaaabaaaaaabbbbbaaba) g5aaaaabaaaaaabbbbbaabaa g5aaaaabaaaaaabbbbbaabab
noncomputable def r5aaaaabaaaaaabbbbbaabb : Panel := {r5aaaaabaaaaaabbbbbaab with yl := r5aaaaabaaaaaabbbbbaab.yl.mid r5aaaaabaaaaaabbbbbaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S072ebeecca77a897.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S072ebeecca77a897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S072ebeecca77a897.valid
theorem cents5aaaaabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S072ebeecca77a897.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbaabb hw) (select vg5aaaaabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbaabb hg5aaaaabaaaaaabbbbbaabb vg5aaaaabaaaaaabbbbbaabb cents5aaaaabaaaaaabbbbbaabb
theorem g5aaaaabaaaaaabbbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaab := cutY (region := r5aaaaabaaaaaabbbbbaab) g5aaaaabaaaaaabbbbbaaba g5aaaaabaaaaaabbbbbaabb
theorem g5aaaaabaaaaaabbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbaa := cutX (region := r5aaaaabaaaaaabbbbbaa) g5aaaaabaaaaaabbbbbaaa g5aaaaabaaaaaabbbbbaab
noncomputable def r5aaaaabaaaaaabbbbbab : Panel := {r5aaaaabaaaaaabbbbba with yl := r5aaaaabaaaaaabbbbba.yl.mid r5aaaaabaaaaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S526dc64e183a3a13.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S526dc64e183a3a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S526dc64e183a3a13.valid
theorem cents5aaaaabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S526dc64e183a3a13.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbab hw) (select vg5aaaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbab hg5aaaaabaaaaaabbbbbab vg5aaaaabaaaaaabbbbbab cents5aaaaabaaaaaabbbbbab
theorem g5aaaaabaaaaaabbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbba := cutY (region := r5aaaaabaaaaaabbbbba) g5aaaaabaaaaaabbbbbaa g5aaaaabaaaaaabbbbbab
noncomputable def r5aaaaabaaaaaabbbbbb : Panel := {r5aaaaabaaaaaabbbbb with xl := r5aaaaabaaaaaabbbbb.xl.mid r5aaaaabaaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbbba : Panel := {r5aaaaabaaaaaabbbbbb with yr := r5aaaaabaaaaaabbbbbb.yl.mid r5aaaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbaa : Panel := {r5aaaaabaaaaaabbbbbba with xr := r5aaaaabaaaaaabbbbbba.xl.mid r5aaaaabaaaaaabbbbbba.xr}
noncomputable def r5aaaaabaaaaaabbbbbbaaa : Panel := {r5aaaaabaaaaaabbbbbbaa with yr := r5aaaaabaaaaaabbbbbbaa.yl.mid r5aaaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabaaaaaabbbbbbaaaa : Panel := {r5aaaaabaaaaaabbbbbbaaa with xr := r5aaaaabaaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbbaaaaa : Panel := {r5aaaaabaaaaaabbbbbbaaaa with yr := r5aaaaabaaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7fef67ef0314ee08.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7fef67ef0314ee08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fef67ef0314ee08.valid
theorem cents5aaaaabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7fef67ef0314ee08.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbaaaaa hw) (select vg5aaaaabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbaaaaa hg5aaaaabaaaaaabbbbbbaaaaa vg5aaaaabaaaaaabbbbbbaaaaa cents5aaaaabaaaaaabbbbbbaaaaa
noncomputable def r5aaaaabaaaaaabbbbbbaaaab : Panel := {r5aaaaabaaaaaabbbbbbaaaa with yl := r5aaaaabaaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S950dfc44f51b1faa.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S950dfc44f51b1faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S950dfc44f51b1faa.valid
theorem cents5aaaaabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S950dfc44f51b1faa.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbaaaab hw) (select vg5aaaaabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbaaaab hg5aaaaabaaaaaabbbbbbaaaab vg5aaaaabaaaaaabbbbbbaaaab cents5aaaaabaaaaaabbbbbbaaaab
theorem g5aaaaabaaaaaabbbbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaa := cutY (region := r5aaaaabaaaaaabbbbbbaaaa) g5aaaaabaaaaaabbbbbbaaaaa g5aaaaabaaaaaabbbbbbaaaab
noncomputable def r5aaaaabaaaaaabbbbbbaaab : Panel := {r5aaaaabaaaaaabbbbbbaaa with xl := r5aaaaabaaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaaabbbbbbaaaba : Panel := {r5aaaaabaaaaaabbbbbbaaab with yr := r5aaaaabaaaaaabbbbbbaaab.yl.mid r5aaaaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf83986378b09237a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf83986378b09237a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf83986378b09237a.valid
theorem cents5aaaaabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf83986378b09237a.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbaaaba hw) (select vg5aaaaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbaaaba hg5aaaaabaaaaaabbbbbbaaaba vg5aaaaabaaaaaabbbbbbaaaba cents5aaaaabaaaaaabbbbbbaaaba
noncomputable def r5aaaaabaaaaaabbbbbbaaabb : Panel := {r5aaaaabaaaaaabbbbbbaaab with yl := r5aaaaabaaaaaabbbbbbaaab.yl.mid r5aaaaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S97fb31e009ed63df.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S97fb31e009ed63df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97fb31e009ed63df.valid
theorem cents5aaaaabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S97fb31e009ed63df.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbaaabb hw) (select vg5aaaaabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbaaabb hg5aaaaabaaaaaabbbbbbaaabb vg5aaaaabaaaaaabbbbbbaaabb cents5aaaaabaaaaaabbbbbbaaabb
theorem g5aaaaabaaaaaabbbbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaab := cutY (region := r5aaaaabaaaaaabbbbbbaaab) g5aaaaabaaaaaabbbbbbaaaba g5aaaaabaaaaaabbbbbbaaabb
theorem g5aaaaabaaaaaabbbbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaaa := cutX (region := r5aaaaabaaaaaabbbbbbaaa) g5aaaaabaaaaaabbbbbbaaaa g5aaaaabaaaaaabbbbbbaaab
noncomputable def r5aaaaabaaaaaabbbbbbaab : Panel := {r5aaaaabaaaaaabbbbbbaa with yl := r5aaaaabaaaaaabbbbbbaa.yl.mid r5aaaaabaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S2e3721b6ce980404.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S2e3721b6ce980404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e3721b6ce980404.valid
theorem cents5aaaaabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S2e3721b6ce980404.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbaab hw) (select vg5aaaaabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbaab hg5aaaaabaaaaaabbbbbbaab vg5aaaaabaaaaaabbbbbbaab cents5aaaaabaaaaaabbbbbbaab
theorem g5aaaaabaaaaaabbbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaa := cutY (region := r5aaaaabaaaaaabbbbbbaa) g5aaaaabaaaaaabbbbbbaaa g5aaaaabaaaaaabbbbbbaab
noncomputable def r5aaaaabaaaaaabbbbbbab : Panel := {r5aaaaabaaaaaabbbbbba with xl := r5aaaaabaaaaaabbbbbba.xl.mid r5aaaaabaaaaaabbbbbba.xr}
noncomputable def r5aaaaabaaaaaabbbbbbaba : Panel := {r5aaaaabaaaaaabbbbbbab with yr := r5aaaaabaaaaaabbbbbbab.yl.mid r5aaaaabaaaaaabbbbbbab.yr}
noncomputable def r5aaaaabaaaaaabbbbbbabaa : Panel := {r5aaaaabaaaaaabbbbbbaba with xr := r5aaaaabaaaaaabbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabaaaaaabbbbbbabaaa : Panel := {r5aaaaabaaaaaabbbbbbabaa with yr := r5aaaaabaaaaaabbbbbbabaa.yl.mid r5aaaaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4ffa47742430e235.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4ffa47742430e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ffa47742430e235.valid
theorem cents5aaaaabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4ffa47742430e235.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbabaaa hw) (select vg5aaaaabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbabaaa hg5aaaaabaaaaaabbbbbbabaaa vg5aaaaabaaaaaabbbbbbabaaa cents5aaaaabaaaaaabbbbbbabaaa
noncomputable def r5aaaaabaaaaaabbbbbbabaab : Panel := {r5aaaaabaaaaaabbbbbbabaa with yl := r5aaaaabaaaaaabbbbbbabaa.yl.mid r5aaaaabaaaaaabbbbbbabaa.yr}
noncomputable def r5aaaaabaaaaaabbbbbbabaaba : Panel := {r5aaaaabaaaaaabbbbbbabaab with xr := r5aaaaabaaaaaabbbbbbabaab.xl.mid r5aaaaabaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S1340de58b24ae81b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S1340de58b24ae81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1340de58b24ae81b.valid
theorem cents5aaaaabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S1340de58b24ae81b.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbabaaba hw) (select vg5aaaaabaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbabaaba hg5aaaaabaaaaaabbbbbbabaaba vg5aaaaabaaaaaabbbbbbabaaba cents5aaaaabaaaaaabbbbbbabaaba
noncomputable def r5aaaaabaaaaaabbbbbbabaabb : Panel := {r5aaaaabaaaaaabbbbbbabaab with xl := r5aaaaabaaaaaabbbbbbabaab.xl.mid r5aaaaabaaaaaabbbbbbabaab.xr}
noncomputable def r5aaaaabaaaaaabbbbbbabaabba : Panel := {r5aaaaabaaaaaabbbbbbabaabb with yr := r5aaaaabaaaaaabbbbbbabaabb.yl.mid r5aaaaabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S170b400cf4d1358a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S170b400cf4d1358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S170b400cf4d1358a.valid
theorem cents5aaaaabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S170b400cf4d1358a.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbabaabba hw) (select vg5aaaaabaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbabaabba hg5aaaaabaaaaaabbbbbbabaabba vg5aaaaabaaaaaabbbbbbabaabba cents5aaaaabaaaaaabbbbbbabaabba
noncomputable def r5aaaaabaaaaaabbbbbbabaabbb : Panel := {r5aaaaabaaaaaabbbbbbabaabb with yl := r5aaaaabaaaaaabbbbbbabaabb.yl.mid r5aaaaabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b9885947b793ff7.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2b9885947b793ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b9885947b793ff7.valid
theorem cents5aaaaabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b9885947b793ff7.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbabaabbb hw) (select vg5aaaaabaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbabaabbb hg5aaaaabaaaaaabbbbbbabaabbb vg5aaaaabaaaaaabbbbbbabaabbb cents5aaaaabaaaaaabbbbbbabaabbb
theorem g5aaaaabaaaaaabbbbbbabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaabb := cutY (region := r5aaaaabaaaaaabbbbbbabaabb) g5aaaaabaaaaaabbbbbbabaabba g5aaaaabaaaaaabbbbbbabaabbb
theorem g5aaaaabaaaaaabbbbbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaab := cutX (region := r5aaaaabaaaaaabbbbbbabaab) g5aaaaabaaaaaabbbbbbabaaba g5aaaaabaaaaaabbbbbbabaabb
theorem g5aaaaabaaaaaabbbbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabaa := cutY (region := r5aaaaabaaaaaabbbbbbabaa) g5aaaaabaaaaaabbbbbbabaaa g5aaaaabaaaaaabbbbbbabaab
noncomputable def r5aaaaabaaaaaabbbbbbabab : Panel := {r5aaaaabaaaaaabbbbbbaba with xl := r5aaaaabaaaaaabbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabaaaaaabbbbbbababa : Panel := {r5aaaaabaaaaaabbbbbbabab with yr := r5aaaaabaaaaaabbbbbbabab.yl.mid r5aaaaabaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sc7dacd4a92b17ed3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sc7dacd4a92b17ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7dacd4a92b17ed3.valid
theorem cents5aaaaabaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sc7dacd4a92b17ed3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbababa hw) (select vg5aaaaabaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbababa hg5aaaaabaaaaaabbbbbbababa vg5aaaaabaaaaaabbbbbbababa cents5aaaaabaaaaaabbbbbbababa
noncomputable def r5aaaaabaaaaaabbbbbbababb : Panel := {r5aaaaabaaaaaabbbbbbabab with yl := r5aaaaabaaaaaabbbbbbabab.yl.mid r5aaaaabaaaaaabbbbbbabab.yr}
noncomputable def r5aaaaabaaaaaabbbbbbababba : Panel := {r5aaaaabaaaaaabbbbbbababb with xr := r5aaaaabaaaaaabbbbbbababb.xl.mid r5aaaaabaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabaaaaaabbbbbbababbaa : Panel := {r5aaaaabaaaaaabbbbbbababba with yr := r5aaaaabaaaaaabbbbbbababba.yl.mid r5aaaaabaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S185552d1bfd5d5db.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S185552d1bfd5d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S185552d1bfd5d5db.valid
theorem cents5aaaaabaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S185552d1bfd5d5db.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbababbaa hw) (select vg5aaaaabaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbababbaa hg5aaaaabaaaaaabbbbbbababbaa vg5aaaaabaaaaaabbbbbbababbaa cents5aaaaabaaaaaabbbbbbababbaa
noncomputable def r5aaaaabaaaaaabbbbbbababbab : Panel := {r5aaaaabaaaaaabbbbbbababba with yl := r5aaaaabaaaaaabbbbbbababba.yl.mid r5aaaaabaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa73530beb52e85d8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa73530beb52e85d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa73530beb52e85d8.valid
theorem cents5aaaaabaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa73530beb52e85d8.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbababbab hw) (select vg5aaaaabaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbababbab hg5aaaaabaaaaaabbbbbbababbab vg5aaaaabaaaaaabbbbbbababbab cents5aaaaabaaaaaabbbbbbababbab
theorem g5aaaaabaaaaaabbbbbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababba := cutY (region := r5aaaaabaaaaaabbbbbbababba) g5aaaaabaaaaaabbbbbbababbaa g5aaaaabaaaaaabbbbbbababbab
noncomputable def r5aaaaabaaaaaabbbbbbababbb : Panel := {r5aaaaabaaaaaabbbbbbababb with xl := r5aaaaabaaaaaabbbbbbababb.xl.mid r5aaaaabaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabaaaaaabbbbbbababbba : Panel := {r5aaaaabaaaaaabbbbbbababbb with yr := r5aaaaabaaaaaabbbbbbababbb.yl.mid r5aaaaabaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S7a0d391f057a9090.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S7a0d391f057a9090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a0d391f057a9090.valid
theorem cents5aaaaabaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S7a0d391f057a9090.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbababbba hw) (select vg5aaaaabaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbababbba hg5aaaaabaaaaaabbbbbbababbba vg5aaaaabaaaaaabbbbbbababbba cents5aaaaabaaaaaabbbbbbababbba
noncomputable def r5aaaaabaaaaaabbbbbbababbbb : Panel := {r5aaaaabaaaaaabbbbbbababbb with yl := r5aaaaabaaaaaabbbbbbababbb.yl.mid r5aaaaabaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8c8578d36e86f030.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8c8578d36e86f030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8578d36e86f030.valid
theorem cents5aaaaabaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8c8578d36e86f030.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbababbbb hw) (select vg5aaaaabaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbababbbb hg5aaaaabaaaaaabbbbbbababbbb vg5aaaaabaaaaaabbbbbbababbbb cents5aaaaabaaaaaabbbbbbababbbb
theorem g5aaaaabaaaaaabbbbbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababbb := cutY (region := r5aaaaabaaaaaabbbbbbababbb) g5aaaaabaaaaaabbbbbbababbba g5aaaaabaaaaaabbbbbbababbbb
theorem g5aaaaabaaaaaabbbbbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbababb := cutX (region := r5aaaaabaaaaaabbbbbbababb) g5aaaaabaaaaaabbbbbbababba g5aaaaabaaaaaabbbbbbababbb
theorem g5aaaaabaaaaaabbbbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabab := cutY (region := r5aaaaabaaaaaabbbbbbabab) g5aaaaabaaaaaabbbbbbababa g5aaaaabaaaaaabbbbbbababb
theorem g5aaaaabaaaaaabbbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbaba := cutX (region := r5aaaaabaaaaaabbbbbbaba) g5aaaaabaaaaaabbbbbbabaa g5aaaaabaaaaaabbbbbbabab
noncomputable def r5aaaaabaaaaaabbbbbbabb : Panel := {r5aaaaabaaaaaabbbbbbab with yl := r5aaaaabaaaaaabbbbbbab.yl.mid r5aaaaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S2ed92b04d9d73d6d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2ed92b04d9d73d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ed92b04d9d73d6d.valid
theorem cents5aaaaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S2ed92b04d9d73d6d.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbabb hw) (select vg5aaaaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbabb hg5aaaaabaaaaaabbbbbbabb vg5aaaaabaaaaaabbbbbbabb cents5aaaaabaaaaaabbbbbbabb
theorem g5aaaaabaaaaaabbbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbab := cutY (region := r5aaaaabaaaaaabbbbbbab) g5aaaaabaaaaaabbbbbbaba g5aaaaabaaaaaabbbbbbabb
theorem g5aaaaabaaaaaabbbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbba := cutX (region := r5aaaaabaaaaaabbbbbba) g5aaaaabaaaaaabbbbbbaa g5aaaaabaaaaaabbbbbbab
noncomputable def r5aaaaabaaaaaabbbbbbb : Panel := {r5aaaaabaaaaaabbbbbb with yl := r5aaaaabaaaaaabbbbbb.yl.mid r5aaaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S69297a709531cf2f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S69297a709531cf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69297a709531cf2f.valid
theorem cents5aaaaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S69297a709531cf2f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbb hw) (select vg5aaaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbb hg5aaaaabaaaaaabbbbbbb vg5aaaaabaaaaaabbbbbbb cents5aaaaabaaaaaabbbbbbb
theorem g5aaaaabaaaaaabbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbbb := cutY (region := r5aaaaabaaaaaabbbbbb) g5aaaaabaaaaaabbbbbba g5aaaaabaaaaaabbbbbbb
theorem g5aaaaabaaaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbbb := cutX (region := r5aaaaabaaaaaabbbbb) g5aaaaabaaaaaabbbbba g5aaaaabaaaaaabbbbbb
theorem g5aaaaabaaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbb := cutY (region := r5aaaaabaaaaaabbbb) g5aaaaabaaaaaabbbba g5aaaaabaaaaaabbbbb
#print axioms g5aaaaabaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
