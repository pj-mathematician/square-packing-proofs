import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1584
import SqPack.T5.Cell19.CutGo1585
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
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with yr := r1abbabbbaaa.yl.mid r1abbabbbaaa.yr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with xr := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def hg1abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabbbaaaaa : SqPack.T5.Cell19.CutGo.S8051b6755a6c04cd.fees.valid (23/131072) (3/16384) r1abbabbbaaaaa = true := by rw [panel_eq (a := r1abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S8051b6755a6c04cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8051b6755a6c04cd.valid
theorem cents1abbabbbaaaaa : SqPack.T5.Cell19.CutGo.S8051b6755a6c04cd.fees.pass 25 5 (select hg1abbabbbaaaaa hw) (select vg1abbabbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaa hg1abbabbbaaaaa vg1abbabbbaaaaa cents1abbabbbaaaaa
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with xl := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def hg1abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabbbaaaab : SqPack.T5.Cell19.CutGo.S089f36e414e120d7.fees.valid (23/131072) (3/16384) r1abbabbbaaaab = true := by rw [panel_eq (a := r1abbabbbaaaab) (b := SqPack.T5.Cell19.CutGo.S089f36e414e120d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089f36e414e120d7.valid
theorem cents1abbabbbaaaab : SqPack.T5.Cell19.CutGo.S089f36e414e120d7.fees.pass 25 5 (select hg1abbabbbaaaab hw) (select vg1abbabbbaaaab vw) = true := by decide +kernel
theorem g1abbabbbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaab hg1abbabbbaaaab vg1abbabbbaaaab cents1abbabbbaaaab
theorem g1abbabbbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbaaaa := cutX (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with yl := r1abbabbbaaa.yl.mid r1abbabbbaaa.yr}
noncomputable def r1abbabbbaaaba : Panel := {r1abbabbbaaab with xr := r1abbabbbaaab.xl.mid r1abbabbbaaab.xr}
noncomputable def hg1abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabbbaaaba : SqPack.T5.Cell19.CutGo.S133d037a5028aaee.fees.valid (23/131072) (3/16384) r1abbabbbaaaba = true := by rw [panel_eq (a := r1abbabbbaaaba) (b := SqPack.T5.Cell19.CutGo.S133d037a5028aaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133d037a5028aaee.valid
theorem cents1abbabbbaaaba : SqPack.T5.Cell19.CutGo.S133d037a5028aaee.fees.pass 25 5 (select hg1abbabbbaaaba hw) (select vg1abbabbbaaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaba hg1abbabbbaaaba vg1abbabbbaaaba cents1abbabbbaaaba
noncomputable def r1abbabbbaaabb : Panel := {r1abbabbbaaab with xl := r1abbabbbaaab.xl.mid r1abbabbbaaab.xr}
noncomputable def hg1abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabbbaaabb : SqPack.T5.Cell19.CutGo.S57a51179479331a0.fees.valid (23/131072) (3/16384) r1abbabbbaaabb = true := by rw [panel_eq (a := r1abbabbbaaabb) (b := SqPack.T5.Cell19.CutGo.S57a51179479331a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a51179479331a0.valid
theorem cents1abbabbbaaabb : SqPack.T5.Cell19.CutGo.S57a51179479331a0.fees.pass 25 5 (select hg1abbabbbaaabb hw) (select vg1abbabbbaaabb vw) = true := by decide +kernel
theorem g1abbabbbaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaabb hg1abbabbbaaabb vg1abbabbbaaabb cents1abbabbbaaabb
theorem g1abbabbbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbaaab := cutX (region := r1abbabbbaaab) g1abbabbbaaaba g1abbabbbaaabb
theorem g1abbabbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbaaa := cutY (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with yr := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Cell19.CutGo.S9e03d341834cb7c5.fees.valid (23/131072) (3/16384) r1abbabbbaabaa = true := by rw [panel_eq (a := r1abbabbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9e03d341834cb7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e03d341834cb7c5.valid
theorem cents1abbabbbaabaa : SqPack.T5.Cell19.CutGo.S9e03d341834cb7c5.fees.pass 25 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabab : SqPack.T5.Cell19.CutGo.S9895d81e209272ac.fees.valid (23/131072) (3/16384) r1abbabbbaabab = true := by rw [panel_eq (a := r1abbabbbaabab) (b := SqPack.T5.Cell19.CutGo.S9895d81e209272ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9895d81e209272ac.valid
theorem cents1abbabbbaabab : SqPack.T5.Cell19.CutGo.S9895d81e209272ac.fees.pass 25 5 (select hg1abbabbbaabab hw) (select vg1abbabbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabab hg1abbabbbaabab vg1abbabbbaabab cents1abbabbbaabab
theorem g1abbabbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with yl := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def hg1abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabb : SqPack.T5.Cell19.CutGo.Sc35b080aa2d3e883.fees.valid (23/131072) (3/16384) r1abbabbbaabb = true := by rw [panel_eq (a := r1abbabbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc35b080aa2d3e883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35b080aa2d3e883.valid
theorem cents1abbabbbaabb : SqPack.T5.Cell19.CutGo.Sc35b080aa2d3e883.fees.pass 25 5 (select hg1abbabbbaabb hw) (select vg1abbabbbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabb hg1abbabbbaabb vg1abbabbbaabb cents1abbabbbaabb
theorem g1abbabbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbaab := cutY (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def hg1abbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbbaba : SqPack.T5.Cell19.CutGo.S7cddc40d1eec2042.fees.valid (23/131072) (3/16384) r1abbabbbaba = true := by rw [panel_eq (a := r1abbabbbaba) (b := SqPack.T5.Cell19.CutGo.S7cddc40d1eec2042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cddc40d1eec2042.valid
theorem cents1abbabbbaba : SqPack.T5.Cell19.CutGo.S7cddc40d1eec2042.fees.pass 25 5 (select hg1abbabbbaba hw) (select vg1abbabbbaba vw) = true := by decide +kernel
theorem g1abbabbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaba hg1abbabbbaba vg1abbabbbaba cents1abbabbbaba
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaa : SqPack.T5.Cell19.CutGo.S0cd59edc4015870f.fees.valid (23/131072) (3/16384) r1abbabbbabbaa = true := by rw [panel_eq (a := r1abbabbbabbaa) (b := SqPack.T5.Cell19.CutGo.S0cd59edc4015870f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd59edc4015870f.valid
theorem cents1abbabbbabbaa : SqPack.T5.Cell19.CutGo.S0cd59edc4015870f.fees.pass 25 5 (select hg1abbabbbabbaa hw) (select vg1abbabbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaa hg1abbabbbabbaa vg1abbabbbabbaa cents1abbabbbabbaa
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaba : Panel := {r1abbabbbabbab with yr := r1abbabbbabbab.yl.mid r1abbabbbabbab.yr}
noncomputable def r1abbabbbabbabaa : Panel := {r1abbabbbabbaba with xr := r1abbabbbabbaba.xl.mid r1abbabbbabbaba.xr}
noncomputable def hg1abbabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabaa : SqPack.T5.Cell19.CutGo.Sf868c9cbe458c92e.fees.valid (23/131072) (3/16384) r1abbabbbabbabaa = true := by rw [panel_eq (a := r1abbabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf868c9cbe458c92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf868c9cbe458c92e.valid
theorem cents1abbabbbabbabaa : SqPack.T5.Cell19.CutGo.Sf868c9cbe458c92e.fees.pass 25 5 (select hg1abbabbbabbabaa hw) (select vg1abbabbbabbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabaa hg1abbabbbabbabaa vg1abbabbbabbabaa cents1abbabbbabbabaa
noncomputable def r1abbabbbabbabab : Panel := {r1abbabbbabbaba with xl := r1abbabbbabbaba.xl.mid r1abbabbbabbaba.xr}
noncomputable def r1abbabbbabbababa : Panel := {r1abbabbbabbabab with yr := r1abbabbbabbabab.yl.mid r1abbabbbabbabab.yr}
noncomputable def hg1abbabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbababa : SqPack.T5.Cell19.CutGo.Sf5f135d314c29c73.fees.valid (23/131072) (3/16384) r1abbabbbabbababa = true := by rw [panel_eq (a := r1abbabbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sf5f135d314c29c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f135d314c29c73.valid
theorem cents1abbabbbabbababa : SqPack.T5.Cell19.CutGo.Sf5f135d314c29c73.fees.pass 25 5 (select hg1abbabbbabbababa hw) (select vg1abbabbbabbababa vw) = true := by decide +kernel
theorem g1abbabbbabbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbababa hg1abbabbbabbababa vg1abbabbbabbababa cents1abbabbbabbababa
noncomputable def r1abbabbbabbababb : Panel := {r1abbabbbabbabab with yl := r1abbabbbabbabab.yl.mid r1abbabbbabbabab.yr}
noncomputable def r1abbabbbabbababba : Panel := {r1abbabbbabbababb with xr := r1abbabbbabbababb.xl.mid r1abbabbbabbababb.xr}
noncomputable def hg1abbabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbababba : SqPack.T5.Cell19.CutGo.S63dbafbc808141f9.fees.valid (23/131072) (3/16384) r1abbabbbabbababba = true := by rw [panel_eq (a := r1abbabbbabbababba) (b := SqPack.T5.Cell19.CutGo.S63dbafbc808141f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63dbafbc808141f9.valid
theorem cents1abbabbbabbababba : SqPack.T5.Cell19.CutGo.S63dbafbc808141f9.fees.pass 25 5 (select hg1abbabbbabbababba hw) (select vg1abbabbbabbababba vw) = true := by decide +kernel
theorem g1abbabbbabbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbababba hg1abbabbbabbababba vg1abbabbbabbababba cents1abbabbbabbababba
noncomputable def r1abbabbbabbababbb : Panel := {r1abbabbbabbababb with xl := r1abbabbbabbababb.xl.mid r1abbabbbabbababb.xr}
noncomputable def r1abbabbbabbababbba : Panel := {r1abbabbbabbababbb with yr := r1abbabbbabbababbb.yl.mid r1abbabbbabbababbb.yr}
noncomputable def r1abbabbbabbababbbaa : Panel := {r1abbabbbabbababbba with xr := r1abbabbbabbababbba.xl.mid r1abbabbbabbababbba.xr}
noncomputable def hg1abbabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S0c355044ea344953.fees.valid (23/131072) (3/16384) r1abbabbbabbababbbaa = true := by rw [panel_eq (a := r1abbabbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0c355044ea344953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c355044ea344953.valid
theorem cents1abbabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S0c355044ea344953.fees.pass 25 5 (select hg1abbabbbabbababbbaa hw) (select vg1abbabbbabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbababbbaa hg1abbabbbabbababbbaa vg1abbabbbabbababbbaa cents1abbabbbabbababbbaa
noncomputable def r1abbabbbabbababbbab : Panel := {r1abbabbbabbababbba with xl := r1abbabbbabbababbba.xl.mid r1abbabbbabbababbba.xr}
noncomputable def hg1abbabbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbababbbab : SqPack.T5.Cell19.CutGo.S75113911f62396a0.fees.valid (23/131072) (3/16384) r1abbabbbabbababbbab = true := by rw [panel_eq (a := r1abbabbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S75113911f62396a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75113911f62396a0.valid
theorem cents1abbabbbabbababbbab : SqPack.T5.Cell19.CutGo.S75113911f62396a0.fees.pass 25 5 (select hg1abbabbbabbababbbab hw) (select vg1abbabbbabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbabbababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbababbbab hg1abbabbbabbababbbab vg1abbabbbabbababbbab cents1abbabbbabbababbbab
theorem g1abbabbbabbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababbba := cutX (region := r1abbabbbabbababbba) g1abbabbbabbababbbaa g1abbabbbabbababbbab
noncomputable def r1abbabbbabbababbbb : Panel := {r1abbabbbabbababbb with yl := r1abbabbbabbababbb.yl.mid r1abbabbbabbababbb.yr}
noncomputable def hg1abbabbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbababbbb : SqPack.T5.Cell19.CutGo.Sf1de0c50be2d1cdc.fees.valid (23/131072) (3/16384) r1abbabbbabbababbbb = true := by rw [panel_eq (a := r1abbabbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf1de0c50be2d1cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1de0c50be2d1cdc.valid
theorem cents1abbabbbabbababbbb : SqPack.T5.Cell19.CutGo.Sf1de0c50be2d1cdc.fees.pass 25 5 (select hg1abbabbbabbababbbb hw) (select vg1abbabbbabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbababbbb hg1abbabbbabbababbbb vg1abbabbbabbababbbb cents1abbabbbabbababbbb
theorem g1abbabbbabbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababbb := cutY (region := r1abbabbbabbababbb) g1abbabbbabbababbba g1abbabbbabbababbbb
theorem g1abbabbbabbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbababb := cutX (region := r1abbabbbabbababb) g1abbabbbabbababba g1abbabbbabbababbb
theorem g1abbabbbabbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabab := cutY (region := r1abbabbbabbabab) g1abbabbbabbababa g1abbabbbabbababb
theorem g1abbabbbabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbaba := cutX (region := r1abbabbbabbaba) g1abbabbbabbabaa g1abbabbbabbabab
noncomputable def r1abbabbbabbabb : Panel := {r1abbabbbabbab with yl := r1abbabbbabbab.yl.mid r1abbabbbabbab.yr}
noncomputable def r1abbabbbabbabba : Panel := {r1abbabbbabbabb with xr := r1abbabbbabbabb.xl.mid r1abbabbbabbabb.xr}
noncomputable def hg1abbabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabba : SqPack.T5.Cell19.CutGo.S5745c5dd3eee3aa5.fees.valid (23/131072) (3/16384) r1abbabbbabbabba = true := by rw [panel_eq (a := r1abbabbbabbabba) (b := SqPack.T5.Cell19.CutGo.S5745c5dd3eee3aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5745c5dd3eee3aa5.valid
theorem cents1abbabbbabbabba : SqPack.T5.Cell19.CutGo.S5745c5dd3eee3aa5.fees.pass 25 5 (select hg1abbabbbabbabba hw) (select vg1abbabbbabbabba vw) = true := by decide +kernel
theorem g1abbabbbabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabba hg1abbabbbabbabba vg1abbabbbabbabba cents1abbabbbabbabba
noncomputable def r1abbabbbabbabbb : Panel := {r1abbabbbabbabb with xl := r1abbabbbabbabb.xl.mid r1abbabbbabbabb.xr}
noncomputable def r1abbabbbabbabbba : Panel := {r1abbabbbabbabbb with yr := r1abbabbbabbabbb.yl.mid r1abbabbbabbabbb.yr}
noncomputable def r1abbabbbabbabbbaa : Panel := {r1abbabbbabbabbba with xr := r1abbabbbabbabbba.xl.mid r1abbabbbabbabbba.xr}
noncomputable def hg1abbabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S5b46fcd2739e7e88.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbaa = true := by rw [panel_eq (a := r1abbabbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5b46fcd2739e7e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b46fcd2739e7e88.valid
theorem cents1abbabbbabbabbbaa : SqPack.T5.Cell19.CutGo.S5b46fcd2739e7e88.fees.pass 25 5 (select hg1abbabbbabbabbbaa hw) (select vg1abbabbbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbaa hg1abbabbbabbabbbaa vg1abbabbbabbabbbaa cents1abbabbbabbabbbaa
noncomputable def r1abbabbbabbabbbab : Panel := {r1abbabbbabbabbba with xl := r1abbabbbabbabbba.xl.mid r1abbabbbabbabbba.xr}
noncomputable def hg1abbabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbab : SqPack.T5.Cell19.CutGo.Sb72fbd6e1f5e02e0.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbab = true := by rw [panel_eq (a := r1abbabbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb72fbd6e1f5e02e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72fbd6e1f5e02e0.valid
theorem cents1abbabbbabbabbbab : SqPack.T5.Cell19.CutGo.Sb72fbd6e1f5e02e0.fees.pass 25 5 (select hg1abbabbbabbabbbab hw) (select vg1abbabbbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbab hg1abbabbbabbabbbab vg1abbabbbabbabbbab cents1abbabbbabbabbbab
theorem g1abbabbbabbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbba := cutX (region := r1abbabbbabbabbba) g1abbabbbabbabbbaa g1abbabbbabbabbbab
noncomputable def r1abbabbbabbabbbb : Panel := {r1abbabbbabbabbb with yl := r1abbabbbabbabbb.yl.mid r1abbabbbabbabbb.yr}
noncomputable def r1abbabbbabbabbbba : Panel := {r1abbabbbabbabbbb with xr := r1abbabbbabbabbbb.xl.mid r1abbabbbabbabbbb.xr}
noncomputable def r1abbabbbabbabbbbaa : Panel := {r1abbabbbabbabbbba with yr := r1abbabbbabbabbbba.yl.mid r1abbabbbabbabbbba.yr}
noncomputable def hg1abbabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sad224a731bfb5c4d.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbbaa = true := by rw [panel_eq (a := r1abbabbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sad224a731bfb5c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad224a731bfb5c4d.valid
theorem cents1abbabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sad224a731bfb5c4d.fees.pass 25 5 (select hg1abbabbbabbabbbbaa hw) (select vg1abbabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbbaa hg1abbabbbabbabbbbaa vg1abbabbbabbabbbbaa cents1abbabbbabbabbbbaa
noncomputable def r1abbabbbabbabbbbab : Panel := {r1abbabbbabbabbbba with yl := r1abbabbbabbabbbba.yl.mid r1abbabbbabbabbbba.yr}
noncomputable def r1abbabbbabbabbbbaba : Panel := {r1abbabbbabbabbbbab with xr := r1abbabbbabbabbbbab.xl.mid r1abbabbbabbabbbbab.xr}
noncomputable def hg1abbabbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdf4f5dd1b25a08f0.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbbaba = true := by rw [panel_eq (a := r1abbabbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdf4f5dd1b25a08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4f5dd1b25a08f0.valid
theorem cents1abbabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdf4f5dd1b25a08f0.fees.pass 25 5 (select hg1abbabbbabbabbbbaba hw) (select vg1abbabbbabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbbaba hg1abbabbbabbabbbbaba vg1abbabbbabbabbbbaba cents1abbabbbabbabbbbaba
noncomputable def r1abbabbbabbabbbbabb : Panel := {r1abbabbbabbabbbbab with xl := r1abbabbbabbabbbbab.xl.mid r1abbabbbabbabbbbab.xr}
noncomputable def hg1abbabbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S693771712c0c942d.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbbabb = true := by rw [panel_eq (a := r1abbabbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S693771712c0c942d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693771712c0c942d.valid
theorem cents1abbabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.S693771712c0c942d.fees.pass 25 5 (select hg1abbabbbabbabbbbabb hw) (select vg1abbabbbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbbabb hg1abbabbbabbabbbbabb vg1abbabbbabbabbbbabb cents1abbabbbabbabbbbabb
theorem g1abbabbbabbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbbab := cutX (region := r1abbabbbabbabbbbab) g1abbabbbabbabbbbaba g1abbabbbabbabbbbabb
theorem g1abbabbbabbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbba := cutY (region := r1abbabbbabbabbbba) g1abbabbbabbabbbbaa g1abbabbbabbabbbbab
noncomputable def r1abbabbbabbabbbbb : Panel := {r1abbabbbabbabbbb with xl := r1abbabbbabbabbbb.xl.mid r1abbabbbabbabbbb.xr}
noncomputable def hg1abbabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S1011a84461da7e31.fees.valid (23/131072) (3/16384) r1abbabbbabbabbbbb = true := by rw [panel_eq (a := r1abbabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1011a84461da7e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1011a84461da7e31.valid
theorem cents1abbabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S1011a84461da7e31.fees.pass 25 5 (select hg1abbabbbabbabbbbb hw) (select vg1abbabbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbabbbbb hg1abbabbbabbabbbbb vg1abbabbbabbabbbbb cents1abbabbbabbabbbbb
theorem g1abbabbbabbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbbb := cutX (region := r1abbabbbabbabbbb) g1abbabbbabbabbbba g1abbabbbabbabbbbb
theorem g1abbabbbabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabbb := cutY (region := r1abbabbbabbabbb) g1abbabbbabbabbba g1abbabbbabbabbbb
theorem g1abbabbbabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbabb := cutX (region := r1abbabbbabbabb) g1abbabbbabbabba g1abbabbbabbabbb
theorem g1abbabbbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbab := cutY (region := r1abbabbbabbab) g1abbabbbabbaba g1abbabbbabbabb
theorem g1abbabbbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbba : Panel := {r1abbabbbabbb with xr := r1abbabbbabbb.xl.mid r1abbabbbabbb.xr}
noncomputable def hg1abbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbba : SqPack.T5.Cell19.CutGo.S4dc461d2008270bb.fees.valid (23/131072) (3/16384) r1abbabbbabbba = true := by rw [panel_eq (a := r1abbabbbabbba) (b := SqPack.T5.Cell19.CutGo.S4dc461d2008270bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc461d2008270bb.valid
theorem cents1abbabbbabbba : SqPack.T5.Cell19.CutGo.S4dc461d2008270bb.fees.pass 25 5 (select hg1abbabbbabbba hw) (select vg1abbabbbabbba vw) = true := by decide +kernel
theorem g1abbabbbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbba hg1abbabbbabbba vg1abbabbbabbba cents1abbabbbabbba
noncomputable def r1abbabbbabbbb : Panel := {r1abbabbbabbb with xl := r1abbabbbabbb.xl.mid r1abbabbbabbb.xr}
noncomputable def r1abbabbbabbbba : Panel := {r1abbabbbabbbb with yr := r1abbabbbabbbb.yl.mid r1abbabbbabbbb.yr}
noncomputable def r1abbabbbabbbbaa : Panel := {r1abbabbbabbbba with xr := r1abbabbbabbbba.xl.mid r1abbabbbabbbba.xr}
noncomputable def hg1abbabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaa : SqPack.T5.Cell19.CutGo.S8ad7559386de465d.fees.valid (23/131072) (3/16384) r1abbabbbabbbbaa = true := by rw [panel_eq (a := r1abbabbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8ad7559386de465d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ad7559386de465d.valid
theorem cents1abbabbbabbbbaa : SqPack.T5.Cell19.CutGo.S8ad7559386de465d.fees.pass 25 5 (select hg1abbabbbabbbbaa hw) (select vg1abbabbbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaa hg1abbabbbabbbbaa vg1abbabbbabbbbaa cents1abbabbbabbbbaa
noncomputable def r1abbabbbabbbbab : Panel := {r1abbabbbabbbba with xl := r1abbabbbabbbba.xl.mid r1abbabbbabbbba.xr}
noncomputable def hg1abbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbab : SqPack.T5.Cell19.CutGo.Scaf67b0b29e5707d.fees.valid (23/131072) (3/16384) r1abbabbbabbbbab = true := by rw [panel_eq (a := r1abbabbbabbbbab) (b := SqPack.T5.Cell19.CutGo.Scaf67b0b29e5707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf67b0b29e5707d.valid
theorem cents1abbabbbabbbbab : SqPack.T5.Cell19.CutGo.Scaf67b0b29e5707d.fees.pass 25 5 (select hg1abbabbbabbbbab hw) (select vg1abbabbbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbab hg1abbabbbabbbbab vg1abbabbbabbbbab cents1abbabbbabbbbab
theorem g1abbabbbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbba := cutX (region := r1abbabbbabbbba) g1abbabbbabbbbaa g1abbabbbabbbbab
noncomputable def r1abbabbbabbbbb : Panel := {r1abbabbbabbbb with yl := r1abbabbbabbbb.yl.mid r1abbabbbabbbb.yr}
noncomputable def r1abbabbbabbbbba : Panel := {r1abbabbbabbbbb with xr := r1abbabbbabbbbb.xl.mid r1abbabbbabbbbb.xr}
noncomputable def r1abbabbbabbbbbaa : Panel := {r1abbabbbabbbbba with yr := r1abbabbbabbbbba.yl.mid r1abbabbbabbbbba.yr}
noncomputable def r1abbabbbabbbbbaaa : Panel := {r1abbabbbabbbbbaa with xr := r1abbabbbabbbbbaa.xl.mid r1abbabbbabbbbbaa.xr}
noncomputable def hg1abbabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Saf27a80dda35cdc0.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saf27a80dda35cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf27a80dda35cdc0.valid
theorem cents1abbabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Saf27a80dda35cdc0.fees.pass 25 5 (select hg1abbabbbabbbbbaaa hw) (select vg1abbabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbaaa hg1abbabbbabbbbbaaa vg1abbabbbabbbbbaaa cents1abbabbbabbbbbaaa
noncomputable def r1abbabbbabbbbbaab : Panel := {r1abbabbbabbbbbaa with xl := r1abbabbbabbbbbaa.xl.mid r1abbabbbabbbbbaa.xr}
noncomputable def r1abbabbbabbbbbaaba : Panel := {r1abbabbbabbbbbaab with yr := r1abbabbbabbbbbaab.yl.mid r1abbabbbabbbbbaab.yr}
noncomputable def r1abbabbbabbbbbaabaa : Panel := {r1abbabbbabbbbbaaba with xr := r1abbabbbabbbbbaaba.xl.mid r1abbabbbabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sad3b8666a98237ec.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sad3b8666a98237ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3b8666a98237ec.valid
theorem cents1abbabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sad3b8666a98237ec.fees.pass 25 5 (select hg1abbabbbabbbbbaabaa hw) (select vg1abbabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbaabaa hg1abbabbbabbbbbaabaa vg1abbabbbabbbbbaabaa cents1abbabbbabbbbbaabaa
noncomputable def r1abbabbbabbbbbaabab : Panel := {r1abbabbbabbbbbaaba with xl := r1abbabbbabbbbbaaba.xl.mid r1abbabbbabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S7c963e9f21fcc99d.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7c963e9f21fcc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c963e9f21fcc99d.valid
theorem cents1abbabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S7c963e9f21fcc99d.fees.pass 25 5 (select hg1abbabbbabbbbbaabab hw) (select vg1abbabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbaabab hg1abbabbbabbbbbaabab vg1abbabbbabbbbbaabab cents1abbabbbabbbbbaabab
theorem g1abbabbbabbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaaba := cutX (region := r1abbabbbabbbbbaaba) g1abbabbbabbbbbaabaa g1abbabbbabbbbbaabab
noncomputable def r1abbabbbabbbbbaabb : Panel := {r1abbabbbabbbbbaab with yl := r1abbabbbabbbbbaab.yl.mid r1abbabbbabbbbbaab.yr}
noncomputable def hg1abbabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd4502f32a00801d3.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbaabb = true := by rw [panel_eq (a := r1abbabbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd4502f32a00801d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4502f32a00801d3.valid
theorem cents1abbabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd4502f32a00801d3.fees.pass 25 5 (select hg1abbabbbabbbbbaabb hw) (select vg1abbabbbabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbaabb hg1abbabbbabbbbbaabb vg1abbabbbabbbbbaabb cents1abbabbbabbbbbaabb
theorem g1abbabbbabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaab := cutY (region := r1abbabbbabbbbbaab) g1abbabbbabbbbbaaba g1abbabbbabbbbbaabb
theorem g1abbabbbabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaa := cutX (region := r1abbabbbabbbbbaa) g1abbabbbabbbbbaaa g1abbabbbabbbbbaab
noncomputable def r1abbabbbabbbbbab : Panel := {r1abbabbbabbbbba with yl := r1abbabbbabbbbba.yl.mid r1abbabbbabbbbba.yr}
noncomputable def r1abbabbbabbbbbaba : Panel := {r1abbabbbabbbbbab with xr := r1abbabbbabbbbbab.xl.mid r1abbabbbabbbbbab.xr}
noncomputable def hg1abbabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sa6d97f5ca3bc81da.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbaba = true := by rw [panel_eq (a := r1abbabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa6d97f5ca3bc81da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6d97f5ca3bc81da.valid
theorem cents1abbabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Sa6d97f5ca3bc81da.fees.pass 25 5 (select hg1abbabbbabbbbbaba hw) (select vg1abbabbbabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbaba hg1abbabbbabbbbbaba vg1abbabbbabbbbbaba cents1abbabbbabbbbbaba
noncomputable def r1abbabbbabbbbbabb : Panel := {r1abbabbbabbbbbab with xl := r1abbabbbabbbbbab.xl.mid r1abbabbbabbbbbab.xr}
noncomputable def hg1abbabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sdda6ff4951b2aa80.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbabb = true := by rw [panel_eq (a := r1abbabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdda6ff4951b2aa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda6ff4951b2aa80.valid
theorem cents1abbabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sdda6ff4951b2aa80.fees.pass 25 5 (select hg1abbabbbabbbbbabb hw) (select vg1abbabbbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbabb hg1abbabbbabbbbbabb vg1abbabbbabbbbbabb cents1abbabbbabbbbbabb
theorem g1abbabbbabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbab := cutX (region := r1abbabbbabbbbbab) g1abbabbbabbbbbaba g1abbabbbabbbbbabb
theorem g1abbabbbabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbba := cutY (region := r1abbabbbabbbbba) g1abbabbbabbbbbaa g1abbabbbabbbbbab
noncomputable def r1abbabbbabbbbbb : Panel := {r1abbabbbabbbbb with xl := r1abbabbbabbbbb.xl.mid r1abbabbbabbbbb.xr}
noncomputable def hg1abbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbbb : SqPack.T5.Cell19.CutGo.S29160a38f7684f42.fees.valid (23/131072) (3/16384) r1abbabbbabbbbbb = true := by rw [panel_eq (a := r1abbabbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S29160a38f7684f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29160a38f7684f42.valid
theorem cents1abbabbbabbbbbb : SqPack.T5.Cell19.CutGo.S29160a38f7684f42.fees.pass 25 5 (select hg1abbabbbabbbbbb hw) (select vg1abbabbbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbbb hg1abbabbbabbbbbb vg1abbabbbabbbbbb cents1abbabbbabbbbbb
theorem g1abbabbbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbbb := cutX (region := r1abbabbbabbbbb) g1abbabbbabbbbba g1abbabbbabbbbbb
theorem g1abbabbbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbbb := cutY (region := r1abbabbbabbbb) g1abbabbbabbbba g1abbabbbabbbbb
theorem g1abbabbbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbabbb := cutX (region := r1abbabbbabbb) g1abbabbbabbba g1abbabbbabbbb
theorem g1abbabbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
#print axioms g1abbabbba
end SqPack.T5.Cell19.Cut25N5B0
