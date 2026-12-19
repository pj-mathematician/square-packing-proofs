import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa37
import SqPack.T5.Cell19.CutGa38
import SqPack.T5.Cell19.CutGa39
import SqPack.T5.Cell19.CutGa40
import SqPack.T5.Cell19.CutGa41
import SqPack.T5.Cell19.CutGa42
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.fees.valid 0 (1/131072) r5aaaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.valid
theorem cents5aaaaabbaaa : SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.fees.pass 5 54 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 5 54 0 (1/131072) r5aaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def hg5aaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaa : SqPack.T5.Cell19.CutGa.S4760d4214e693be7.fees.valid 0 (1/131072) r5aaaaabbaabaa = true := by rw [panel_eq (a := r5aaaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S4760d4214e693be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4760d4214e693be7.valid
theorem cents5aaaaabbaabaa : SqPack.T5.Cell19.CutGa.S4760d4214e693be7.fees.pass 5 54 (select hg5aaaaabbaabaa hw) (select vg5aaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaa : At table 5 54 0 (1/131072) r5aaaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaa hg5aaaaabbaabaa vg5aaaaabbaabaa cents5aaaaabbaabaa
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.fees.valid 0 (1/131072) r5aaaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.valid
theorem cents5aaaaabbaababa : SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.fees.pass 5 54 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 5 54 0 (1/131072) r5aaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.fees.valid 0 (1/131072) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.fees.pass 5 54 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 54 0 (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 54 0 (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 54 0 (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.fees.valid 0 (1/131072) r5aaaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.valid
theorem cents5aaaaabbaabb : SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.fees.pass 5 54 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 54 0 (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 54 0 (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 54 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.fees.valid 0 (1/131072) r5aaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.valid
theorem cents5aaaaabbabaa : SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.fees.pass 5 54 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 54 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabab : SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.fees.valid 0 (1/131072) r5aaaaabbabab = true := by rw [panel_eq (a := r5aaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.valid
theorem cents5aaaaabbabab : SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.fees.pass 5 54 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 5 54 0 (1/131072) r5aaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 5 54 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Cell19.CutGa.Sd4fe11ee6ed0a7b2.fees.valid 0 (1/131072) r5aaaaabbabb = true := by rw [panel_eq (a := r5aaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd4fe11ee6ed0a7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4fe11ee6ed0a7b2.valid
theorem cents5aaaaabbabb : SqPack.T5.Cell19.CutGa.Sd4fe11ee6ed0a7b2.fees.pass 5 54 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 54 0 (1/131072) r5aaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 54 0 (1/131072) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 54 0 (1/131072) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f7f30532796d487.fees.valid 0 (1/131072) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9f7f30532796d487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7f30532796d487.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f7f30532796d487.fees.pass 5 54 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 5 54 0 (1/131072) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.fees.valid 0 (1/131072) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.fees.pass 5 54 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 5 54 0 (1/131072) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 5 54 0 (1/131072) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1850593243f5a71f.fees.valid 0 (1/131072) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1850593243f5a71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1850593243f5a71f.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1850593243f5a71f.fees.pass 5 54 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 5 54 0 (1/131072) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.fees.valid 0 (1/131072) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.fees.pass 5 54 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 54 0 (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 54 0 (1/131072) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 54 0 (1/131072) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.fees.valid 0 (1/131072) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.fees.pass 5 54 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 54 0 (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 54 0 (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with xr := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbabaaa : Panel := {r5aaaaabbbabaa with yr := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.fees.valid 0 (1/131072) r5aaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.valid
theorem cents5aaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.fees.pass 5 54 (select hg5aaaaabbbabaaa hw) (select vg5aaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaaa : At table 5 54 0 (1/131072) r5aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaa hg5aaaaabbbabaaa vg5aaaaabbbabaaa cents5aaaaabbbabaaa
noncomputable def r5aaaaabbbabaab : Panel := {r5aaaaabbbabaa with yl := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sfe470216b2843529.fees.valid 0 (1/131072) r5aaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sfe470216b2843529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe470216b2843529.valid
theorem cents5aaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sfe470216b2843529.fees.pass 5 54 (select hg5aaaaabbbabaab hw) (select vg5aaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabaab : At table 5 54 0 (1/131072) r5aaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaab hg5aaaaabbbabaab vg5aaaaabbbabaab cents5aaaaabbbabaab
theorem g5aaaaabbbabaa : At table 5 54 0 (1/131072) r5aaaaabbbabaa := cutY (region := r5aaaaabbbabaa) g5aaaaabbbabaaa g5aaaaabbbabaab
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with xl := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def hg5aaaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabab : SqPack.T5.Cell19.CutGa.S5bc141ea2222a049.fees.valid 0 (1/131072) r5aaaaabbbabab = true := by rw [panel_eq (a := r5aaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5bc141ea2222a049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bc141ea2222a049.valid
theorem cents5aaaaabbbabab : SqPack.T5.Cell19.CutGa.S5bc141ea2222a049.fees.pass 5 54 (select hg5aaaaabbbabab hw) (select vg5aaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbabab : At table 5 54 0 (1/131072) r5aaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabab hg5aaaaabbbabab vg5aaaaabbbabab cents5aaaaabbbabab
theorem g5aaaaabbbaba : At table 5 54 0 (1/131072) r5aaaaabbbaba := cutX (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.fees.valid 0 (1/131072) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.fees.pass 5 54 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 54 0 (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 54 0 (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 54 0 (1/131072) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.fees.valid 0 (1/131072) r5aaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.fees.pass 5 54 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 54 0 (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 54 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 54 0 (1/131072) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell19.Cut5N54B0
