import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo568
import SqPack.T5.Cell19.CutGo569
import SqPack.T5.Cell19.CutGo570
import SqPack.T5.Cell19.CutGo571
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
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaaa : Panel := {r1aabaabbbaaa with xr := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def r1aabaabbbaaaaa : Panel := {r1aabaabbbaaaa with yr := r1aabaabbbaaaa.yl.mid r1aabaabbbaaaa.yr}
noncomputable def r1aabaabbbaaaaaa : Panel := {r1aabaabbbaaaaa with xr := r1aabaabbbaaaaa.xl.mid r1aabaabbbaaaaa.xr}
noncomputable def hg1aabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaaa : SqPack.T5.Cell19.CutGo.Sbb589ae31206443f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb589ae31206443f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb589ae31206443f.valid
theorem cents1aabaabbbaaaaaa : SqPack.T5.Cell19.CutGo.Sbb589ae31206443f.fees.pass 25 5 (select hg1aabaabbbaaaaaa hw) (select vg1aabaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaaa hg1aabaabbbaaaaaa vg1aabaabbbaaaaaa cents1aabaabbbaaaaaa
noncomputable def r1aabaabbbaaaaab : Panel := {r1aabaabbbaaaaa with xl := r1aabaabbbaaaaa.xl.mid r1aabaabbbaaaaa.xr}
noncomputable def r1aabaabbbaaaaaba : Panel := {r1aabaabbbaaaaab with yr := r1aabaabbbaaaaab.yl.mid r1aabaabbbaaaaab.yr}
noncomputable def r1aabaabbbaaaaabaa : Panel := {r1aabaabbbaaaaaba with xr := r1aabaabbbaaaaaba.xl.mid r1aabaabbbaaaaaba.xr}
noncomputable def hg1aabaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S5b688462bfd80b17.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5b688462bfd80b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b688462bfd80b17.valid
theorem cents1aabaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S5b688462bfd80b17.fees.pass 25 5 (select hg1aabaabbbaaaaabaa hw) (select vg1aabaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabaa hg1aabaabbbaaaaabaa vg1aabaabbbaaaaabaa cents1aabaabbbaaaaabaa
noncomputable def r1aabaabbbaaaaabab : Panel := {r1aabaabbbaaaaaba with xl := r1aabaabbbaaaaaba.xl.mid r1aabaabbbaaaaaba.xr}
noncomputable def hg1aabaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S97e567755f886a7f.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S97e567755f886a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e567755f886a7f.valid
theorem cents1aabaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S97e567755f886a7f.fees.pass 25 5 (select hg1aabaabbbaaaaabab hw) (select vg1aabaabbbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabab hg1aabaabbbaaaaabab vg1aabaabbbaaaaabab cents1aabaabbbaaaaabab
theorem g1aabaabbbaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaaba := cutX (region := r1aabaabbbaaaaaba) g1aabaabbbaaaaabaa g1aabaabbbaaaaabab
noncomputable def r1aabaabbbaaaaabb : Panel := {r1aabaabbbaaaaab with yl := r1aabaabbbaaaaab.yl.mid r1aabaabbbaaaaab.yr}
noncomputable def r1aabaabbbaaaaabba : Panel := {r1aabaabbbaaaaabb with xr := r1aabaabbbaaaaabb.xl.mid r1aabaabbbaaaaabb.xr}
noncomputable def r1aabaabbbaaaaabbaa : Panel := {r1aabaabbbaaaaabba with yr := r1aabaabbbaaaaabba.yl.mid r1aabaabbbaaaaabba.yr}
noncomputable def r1aabaabbbaaaaabbaaa : Panel := {r1aabaabbbaaaaabbaa with xr := r1aabaabbbaaaaabbaa.xl.mid r1aabaabbbaaaaabbaa.xr}
noncomputable def hg1aabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S47fd3f6818c144e9.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S47fd3f6818c144e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47fd3f6818c144e9.valid
theorem cents1aabaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S47fd3f6818c144e9.fees.pass 25 5 (select hg1aabaabbbaaaaabbaaa hw) (select vg1aabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaaa hg1aabaabbbaaaaabbaaa vg1aabaabbbaaaaabbaaa cents1aabaabbbaaaaabbaaa
noncomputable def r1aabaabbbaaaaabbaab : Panel := {r1aabaabbbaaaaabbaa with xl := r1aabaabbbaaaaabbaa.xl.mid r1aabaabbbaaaaabbaa.xr}
noncomputable def r1aabaabbbaaaaabbaaba : Panel := {r1aabaabbbaaaaabbaab with yr := r1aabaabbbaaaaabbaab.yl.mid r1aabaabbbaaaaabbaab.yr}
noncomputable def r1aabaabbbaaaaabbaabaa : Panel := {r1aabaabbbaaaaabbaaba with xr := r1aabaabbbaaaaabbaaba.xl.mid r1aabaabbbaaaaabbaaba.xr}
noncomputable def hg1aabaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S35a72bfa52c99c79.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S35a72bfa52c99c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a72bfa52c99c79.valid
theorem cents1aabaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S35a72bfa52c99c79.fees.pass 25 5 (select hg1aabaabbbaaaaabbaabaa hw) (select vg1aabaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaabaa hg1aabaabbbaaaaabbaabaa vg1aabaabbbaaaaabbaabaa cents1aabaabbbaaaaabbaabaa
noncomputable def r1aabaabbbaaaaabbaabab : Panel := {r1aabaabbbaaaaabbaaba with xl := r1aabaabbbaaaaabbaaba.xl.mid r1aabaabbbaaaaabbaaba.xr}
noncomputable def hg1aabaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf60f17336c6ee9fb.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaabab = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf60f17336c6ee9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf60f17336c6ee9fb.valid
theorem cents1aabaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf60f17336c6ee9fb.fees.pass 25 5 (select hg1aabaabbbaaaaabbaabab hw) (select vg1aabaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaabab hg1aabaabbbaaaaabbaabab vg1aabaabbbaaaaabbaabab cents1aabaabbbaaaaabbaabab
theorem g1aabaabbbaaaaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaaba := cutX (region := r1aabaabbbaaaaabbaaba) g1aabaabbbaaaaabbaabaa g1aabaabbbaaaaabbaabab
noncomputable def r1aabaabbbaaaaabbaabb : Panel := {r1aabaabbbaaaaabbaab with yl := r1aabaabbbaaaaabbaab.yl.mid r1aabaabbbaaaaabbaab.yr}
noncomputable def hg1aabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5f71f7474da56c47.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaabb = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S5f71f7474da56c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f71f7474da56c47.valid
theorem cents1aabaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5f71f7474da56c47.fees.pass 25 5 (select hg1aabaabbbaaaaabbaabb hw) (select vg1aabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaabb hg1aabaabbbaaaaabbaabb vg1aabaabbbaaaaabbaabb cents1aabaabbbaaaaabbaabb
theorem g1aabaabbbaaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaab := cutY (region := r1aabaabbbaaaaabbaab) g1aabaabbbaaaaabbaaba g1aabaabbbaaaaabbaabb
theorem g1aabaabbbaaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaa := cutX (region := r1aabaabbbaaaaabbaa) g1aabaabbbaaaaabbaaa g1aabaabbbaaaaabbaab
noncomputable def r1aabaabbbaaaaabbab : Panel := {r1aabaabbbaaaaabba with yl := r1aabaabbbaaaaabba.yl.mid r1aabaabbbaaaaabba.yr}
noncomputable def r1aabaabbbaaaaabbaba : Panel := {r1aabaabbbaaaaabbab with xr := r1aabaabbbaaaaabbab.xl.mid r1aabaabbbaaaaabbab.xr}
noncomputable def hg1aabaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa717e688236c566a.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa717e688236c566a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa717e688236c566a.valid
theorem cents1aabaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa717e688236c566a.fees.pass 25 5 (select hg1aabaabbbaaaaabbaba hw) (select vg1aabaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbaba hg1aabaabbbaaaaabbaba vg1aabaabbbaaaaabbaba cents1aabaabbbaaaaabbaba
noncomputable def r1aabaabbbaaaaabbabb : Panel := {r1aabaabbbaaaaabbab with xl := r1aabaabbbaaaaabbab.xl.mid r1aabaabbbaaaaabbab.xr}
noncomputable def hg1aabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S97adc1497dd2b750.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S97adc1497dd2b750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97adc1497dd2b750.valid
theorem cents1aabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S97adc1497dd2b750.fees.pass 25 5 (select hg1aabaabbbaaaaabbabb hw) (select vg1aabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbabb hg1aabaabbbaaaaabbabb vg1aabaabbbaaaaabbabb cents1aabaabbbaaaaabbabb
theorem g1aabaabbbaaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbab := cutX (region := r1aabaabbbaaaaabbab) g1aabaabbbaaaaabbaba g1aabaabbbaaaaabbabb
theorem g1aabaabbbaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabba := cutY (region := r1aabaabbbaaaaabba) g1aabaabbbaaaaabbaa g1aabaabbbaaaaabbab
noncomputable def r1aabaabbbaaaaabbb : Panel := {r1aabaabbbaaaaabb with xl := r1aabaabbbaaaaabb.xl.mid r1aabaabbbaaaaabb.xr}
noncomputable def hg1aabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9216f78b35b536c.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9216f78b35b536c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9216f78b35b536c.valid
theorem cents1aabaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9216f78b35b536c.fees.pass 25 5 (select hg1aabaabbbaaaaabbb hw) (select vg1aabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaabbb hg1aabaabbbaaaaabbb vg1aabaabbbaaaaabbb cents1aabaabbbaaaaabbb
theorem g1aabaabbbaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaabb := cutX (region := r1aabaabbbaaaaabb) g1aabaabbbaaaaabba g1aabaabbbaaaaabbb
theorem g1aabaabbbaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaab := cutY (region := r1aabaabbbaaaaab) g1aabaabbbaaaaaba g1aabaabbbaaaaabb
theorem g1aabaabbbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaa := cutX (region := r1aabaabbbaaaaa) g1aabaabbbaaaaaa g1aabaabbbaaaaab
noncomputable def r1aabaabbbaaaab : Panel := {r1aabaabbbaaaa with yl := r1aabaabbbaaaa.yl.mid r1aabaabbbaaaa.yr}
noncomputable def r1aabaabbbaaaaba : Panel := {r1aabaabbbaaaab with xr := r1aabaabbbaaaab.xl.mid r1aabaabbbaaaab.xr}
noncomputable def r1aabaabbbaaaabaa : Panel := {r1aabaabbbaaaaba with yr := r1aabaabbbaaaaba.yl.mid r1aabaabbbaaaaba.yr}
noncomputable def hg1aabaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S1d1ef3986a629c45.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabaa = true := by rw [panel_eq (a := r1aabaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1d1ef3986a629c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1ef3986a629c45.valid
theorem cents1aabaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S1d1ef3986a629c45.fees.pass 25 5 (select hg1aabaabbbaaaabaa hw) (select vg1aabaabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabaa hg1aabaabbbaaaabaa vg1aabaabbbaaaabaa cents1aabaabbbaaaabaa
noncomputable def r1aabaabbbaaaabab : Panel := {r1aabaabbbaaaaba with yl := r1aabaabbbaaaaba.yl.mid r1aabaabbbaaaaba.yr}
noncomputable def r1aabaabbbaaaababa : Panel := {r1aabaabbbaaaabab with xr := r1aabaabbbaaaabab.xl.mid r1aabaabbbaaaabab.xr}
noncomputable def hg1aabaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sbe489b2cd41b111a.fees.valid (19/524288) (5/131072) r1aabaabbbaaaababa = true := by rw [panel_eq (a := r1aabaabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sbe489b2cd41b111a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe489b2cd41b111a.valid
theorem cents1aabaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sbe489b2cd41b111a.fees.pass 25 5 (select hg1aabaabbbaaaababa hw) (select vg1aabaabbbaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaababa hg1aabaabbbaaaababa vg1aabaabbbaaaababa cents1aabaabbbaaaababa
noncomputable def r1aabaabbbaaaababb : Panel := {r1aabaabbbaaaabab with xl := r1aabaabbbaaaabab.xl.mid r1aabaabbbaaaabab.xr}
noncomputable def r1aabaabbbaaaababba : Panel := {r1aabaabbbaaaababb with yr := r1aabaabbbaaaababb.yl.mid r1aabaabbbaaaababb.yr}
noncomputable def hg1aabaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaababba : SqPack.T5.Cell19.CutGo.S79af710426b6f5b6.fees.valid (19/524288) (5/131072) r1aabaabbbaaaababba = true := by rw [panel_eq (a := r1aabaabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S79af710426b6f5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79af710426b6f5b6.valid
theorem cents1aabaabbbaaaababba : SqPack.T5.Cell19.CutGo.S79af710426b6f5b6.fees.pass 25 5 (select hg1aabaabbbaaaababba hw) (select vg1aabaabbbaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbaaaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaababba hg1aabaabbbaaaababba vg1aabaabbbaaaababba cents1aabaabbbaaaababba
noncomputable def r1aabaabbbaaaababbb : Panel := {r1aabaabbbaaaababb with yl := r1aabaabbbaaaababb.yl.mid r1aabaabbbaaaababb.yr}
noncomputable def r1aabaabbbaaaababbba : Panel := {r1aabaabbbaaaababbb with xr := r1aabaabbbaaaababbb.xl.mid r1aabaabbbaaaababbb.xr}
noncomputable def hg1aabaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sf05bf61486834363.fees.valid (19/524288) (5/131072) r1aabaabbbaaaababbba = true := by rw [panel_eq (a := r1aabaabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf05bf61486834363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05bf61486834363.valid
theorem cents1aabaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sf05bf61486834363.fees.pass 25 5 (select hg1aabaabbbaaaababbba hw) (select vg1aabaabbbaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbaaaababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaababbba hg1aabaabbbaaaababbba vg1aabaabbbaaaababbba cents1aabaabbbaaaababbba
noncomputable def r1aabaabbbaaaababbbb : Panel := {r1aabaabbbaaaababbb with xl := r1aabaabbbaaaababbb.xl.mid r1aabaabbbaaaababbb.xr}
noncomputable def hg1aabaabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Scd32031aa3f98347.fees.valid (19/524288) (5/131072) r1aabaabbbaaaababbbb = true := by rw [panel_eq (a := r1aabaabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scd32031aa3f98347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd32031aa3f98347.valid
theorem cents1aabaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.Scd32031aa3f98347.fees.pass 25 5 (select hg1aabaabbbaaaababbbb hw) (select vg1aabaabbbaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaababbbb hg1aabaabbbaaaababbbb vg1aabaabbbaaaababbbb cents1aabaabbbaaaababbbb
theorem g1aabaabbbaaaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababbb := cutX (region := r1aabaabbbaaaababbb) g1aabaabbbaaaababbba g1aabaabbbaaaababbbb
theorem g1aabaabbbaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaababb := cutY (region := r1aabaabbbaaaababb) g1aabaabbbaaaababba g1aabaabbbaaaababbb
theorem g1aabaabbbaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabab := cutX (region := r1aabaabbbaaaabab) g1aabaabbbaaaababa g1aabaabbbaaaababb
theorem g1aabaabbbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaba := cutY (region := r1aabaabbbaaaaba) g1aabaabbbaaaabaa g1aabaabbbaaaabab
noncomputable def r1aabaabbbaaaabb : Panel := {r1aabaabbbaaaab with xl := r1aabaabbbaaaab.xl.mid r1aabaabbbaaaab.xr}
noncomputable def r1aabaabbbaaaabba : Panel := {r1aabaabbbaaaabb with yr := r1aabaabbbaaaabb.yl.mid r1aabaabbbaaaabb.yr}
noncomputable def r1aabaabbbaaaabbaa : Panel := {r1aabaabbbaaaabba with xr := r1aabaabbbaaaabba.xl.mid r1aabaabbbaaaabba.xr}
noncomputable def r1aabaabbbaaaabbaaa : Panel := {r1aabaabbbaaaabbaa with yr := r1aabaabbbaaaabbaa.yl.mid r1aabaabbbaaaabbaa.yr}
noncomputable def r1aabaabbbaaaabbaaaa : Panel := {r1aabaabbbaaaabbaaa with xr := r1aabaabbbaaaabbaaa.xl.mid r1aabaabbbaaaabbaaa.xr}
noncomputable def r1aabaabbbaaaabbaaaaa : Panel := {r1aabaabbbaaaabbaaaa with yr := r1aabaabbbaaaabbaaaa.yl.mid r1aabaabbbaaaabbaaaa.yr}
noncomputable def hg1aabaabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc8faab453475298d.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8faab453475298d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8faab453475298d.valid
theorem cents1aabaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc8faab453475298d.fees.pass 25 5 (select hg1aabaabbbaaaabbaaaaa hw) (select vg1aabaabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaaaa hg1aabaabbbaaaabbaaaaa vg1aabaabbbaaaabbaaaaa cents1aabaabbbaaaabbaaaaa
noncomputable def r1aabaabbbaaaabbaaaab : Panel := {r1aabaabbbaaaabbaaaa with yl := r1aabaabbbaaaabbaaaa.yl.mid r1aabaabbbaaaabbaaaa.yr}
noncomputable def r1aabaabbbaaaabbaaaaba : Panel := {r1aabaabbbaaaabbaaaab with xr := r1aabaabbbaaaabbaaaab.xl.mid r1aabaabbbaaaabbaaaab.xr}
noncomputable def hg1aabaabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0bee64a8f247e875.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0bee64a8f247e875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bee64a8f247e875.valid
theorem cents1aabaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0bee64a8f247e875.fees.pass 25 5 (select hg1aabaabbbaaaabbaaaaba hw) (select vg1aabaabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaaaba hg1aabaabbbaaaabbaaaaba vg1aabaabbbaaaabbaaaaba cents1aabaabbbaaaabbaaaaba
noncomputable def r1aabaabbbaaaabbaaaabb : Panel := {r1aabaabbbaaaabbaaaab with xl := r1aabaabbbaaaabbaaaab.xl.mid r1aabaabbbaaaabbaaaab.xr}
noncomputable def hg1aabaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8f87f0a2691f5be5.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8f87f0a2691f5be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f87f0a2691f5be5.valid
theorem cents1aabaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8f87f0a2691f5be5.fees.pass 25 5 (select hg1aabaabbbaaaabbaaaabb hw) (select vg1aabaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaaabb hg1aabaabbbaaaabbaaaabb vg1aabaabbbaaaabbaaaabb cents1aabaabbbaaaabbaaaabb
theorem g1aabaabbbaaaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaab := cutX (region := r1aabaabbbaaaabbaaaab) g1aabaabbbaaaabbaaaaba g1aabaabbbaaaabbaaaabb
theorem g1aabaabbbaaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaaa := cutY (region := r1aabaabbbaaaabbaaaa) g1aabaabbbaaaabbaaaaa g1aabaabbbaaaabbaaaab
noncomputable def r1aabaabbbaaaabbaaab : Panel := {r1aabaabbbaaaabbaaa with xl := r1aabaabbbaaaabbaaa.xl.mid r1aabaabbbaaaabbaaa.xr}
noncomputable def hg1aabaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S5ea17d920937e039.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5ea17d920937e039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea17d920937e039.valid
theorem cents1aabaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S5ea17d920937e039.fees.pass 25 5 (select hg1aabaabbbaaaabbaaab hw) (select vg1aabaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaaab hg1aabaabbbaaaabbaaab vg1aabaabbbaaaabbaaab cents1aabaabbbaaaabbaaab
theorem g1aabaabbbaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaaa := cutX (region := r1aabaabbbaaaabbaaa) g1aabaabbbaaaabbaaaa g1aabaabbbaaaabbaaab
noncomputable def r1aabaabbbaaaabbaab : Panel := {r1aabaabbbaaaabbaa with yl := r1aabaabbbaaaabbaa.yl.mid r1aabaabbbaaaabbaa.yr}
noncomputable def hg1aabaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sfc59fa3cb6a7e9e8.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbaab = true := by rw [panel_eq (a := r1aabaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfc59fa3cb6a7e9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc59fa3cb6a7e9e8.valid
theorem cents1aabaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sfc59fa3cb6a7e9e8.fees.pass 25 5 (select hg1aabaabbbaaaabbaab hw) (select vg1aabaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbaab hg1aabaabbbaaaabbaab vg1aabaabbbaaaabbaab cents1aabaabbbaaaabbaab
theorem g1aabaabbbaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbaa := cutY (region := r1aabaabbbaaaabbaa) g1aabaabbbaaaabbaaa g1aabaabbbaaaabbaab
noncomputable def r1aabaabbbaaaabbab : Panel := {r1aabaabbbaaaabba with xl := r1aabaabbbaaaabba.xl.mid r1aabaabbbaaaabba.xr}
noncomputable def hg1aabaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S3c46656b8ff61650.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbab = true := by rw [panel_eq (a := r1aabaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3c46656b8ff61650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c46656b8ff61650.valid
theorem cents1aabaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S3c46656b8ff61650.fees.pass 25 5 (select hg1aabaabbbaaaabbab hw) (select vg1aabaabbbaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbab hg1aabaabbbaaaabbab vg1aabaabbbaaaabbab cents1aabaabbbaaaabbab
theorem g1aabaabbbaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabba := cutX (region := r1aabaabbbaaaabba) g1aabaabbbaaaabbaa g1aabaabbbaaaabbab
noncomputable def r1aabaabbbaaaabbb : Panel := {r1aabaabbbaaaabb with yl := r1aabaabbbaaaabb.yl.mid r1aabaabbbaaaabb.yr}
noncomputable def hg1aabaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sb84030e1b7101fdb.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb84030e1b7101fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84030e1b7101fdb.valid
theorem cents1aabaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sb84030e1b7101fdb.fees.pass 25 5 (select hg1aabaabbbaaaabbb hw) (select vg1aabaabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabbb hg1aabaabbbaaaabbb vg1aabaabbbaaaabbb cents1aabaabbbaaaabbb
theorem g1aabaabbbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabb := cutY (region := r1aabaabbbaaaabb) g1aabaabbbaaaabba g1aabaabbbaaaabbb
theorem g1aabaabbbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaab := cutX (region := r1aabaabbbaaaab) g1aabaabbbaaaaba g1aabaabbbaaaabb
theorem g1aabaabbbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaa := cutY (region := r1aabaabbbaaaa) g1aabaabbbaaaaa g1aabaabbbaaaab
noncomputable def r1aabaabbbaaab : Panel := {r1aabaabbbaaa with xl := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def hg1aabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaab : SqPack.T5.Cell19.CutGo.Sd1d544c501fc80e0.fees.valid (19/524288) (5/131072) r1aabaabbbaaab = true := by rw [panel_eq (a := r1aabaabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sd1d544c501fc80e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d544c501fc80e0.valid
theorem cents1aabaabbbaaab : SqPack.T5.Cell19.CutGo.Sd1d544c501fc80e0.fees.pass 25 5 (select hg1aabaabbbaaab hw) (select vg1aabaabbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaab hg1aabaabbbaaab vg1aabaabbbaaab cents1aabaabbbaaab
theorem g1aabaabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaa := cutX (region := r1aabaabbbaaa) g1aabaabbbaaaa g1aabaabbbaaab
#print axioms g1aabaabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
