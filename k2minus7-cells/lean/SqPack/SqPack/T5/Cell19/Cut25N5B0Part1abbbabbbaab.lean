import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1691
import SqPack.T5.Cell19.CutGo1692
import SqPack.T5.Cell19.CutGo1693
import SqPack.T5.Cell19.CutGo1694
import SqPack.T5.Cell19.CutGo1695
import SqPack.T5.Cell19.CutGo1696
import SqPack.T5.Cell19.CutGo1697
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
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabaa : Panel := {r1abbbabbbaaba with yr := r1abbbabbbaaba.yl.mid r1abbbabbbaaba.yr}
noncomputable def r1abbbabbbaabaaa : Panel := {r1abbbabbbaabaa with xr := r1abbbabbbaabaa.xl.mid r1abbbabbbaabaa.xr}
noncomputable def r1abbbabbbaabaaaa : Panel := {r1abbbabbbaabaaa with yr := r1abbbabbbaabaaa.yl.mid r1abbbabbbaabaaa.yr}
noncomputable def r1abbbabbbaabaaaaa : Panel := {r1abbbabbbaabaaaa with xr := r1abbbabbbaabaaaa.xl.mid r1abbbabbbaabaaaa.xr}
noncomputable def hg1abbbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S9f4cfd6709867d9a.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f4cfd6709867d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4cfd6709867d9a.valid
theorem cents1abbbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S9f4cfd6709867d9a.fees.pass 25 5 (select hg1abbbabbbaabaaaaa hw) (select vg1abbbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaaa hg1abbbabbbaabaaaaa vg1abbbabbbaabaaaaa cents1abbbabbbaabaaaaa
noncomputable def r1abbbabbbaabaaaab : Panel := {r1abbbabbbaabaaaa with xl := r1abbbabbbaabaaaa.xl.mid r1abbbabbbaabaaaa.xr}
noncomputable def r1abbbabbbaabaaaaba : Panel := {r1abbbabbbaabaaaab with yr := r1abbbabbbaabaaaab.yl.mid r1abbbabbbaabaaaab.yr}
noncomputable def r1abbbabbbaabaaaabaa : Panel := {r1abbbabbbaabaaaaba with xr := r1abbbabbbaabaaaaba.xl.mid r1abbbabbbaabaaaaba.xr}
noncomputable def hg1abbbabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S3a5a9ef097e96293.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3a5a9ef097e96293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5a9ef097e96293.valid
theorem cents1abbbabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S3a5a9ef097e96293.fees.pass 25 5 (select hg1abbbabbbaabaaaabaa hw) (select vg1abbbabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaabaa hg1abbbabbbaabaaaabaa vg1abbbabbbaabaaaabaa cents1abbbabbbaabaaaabaa
noncomputable def r1abbbabbbaabaaaabab : Panel := {r1abbbabbbaabaaaaba with xl := r1abbbabbbaabaaaaba.xl.mid r1abbbabbbaabaaaaba.xr}
noncomputable def hg1abbbabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S6f7a4625cf862e8a.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaabab = true := by rw [panel_eq (a := r1abbbabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6f7a4625cf862e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f7a4625cf862e8a.valid
theorem cents1abbbabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S6f7a4625cf862e8a.fees.pass 25 5 (select hg1abbbabbbaabaaaabab hw) (select vg1abbbabbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaabab hg1abbbabbbaabaaaabab vg1abbbabbbaabaaaabab cents1abbbabbbaabaaaabab
theorem g1abbbabbbaabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaaba := cutX (region := r1abbbabbbaabaaaaba) g1abbbabbbaabaaaabaa g1abbbabbbaabaaaabab
noncomputable def r1abbbabbbaabaaaabb : Panel := {r1abbbabbbaabaaaab with yl := r1abbbabbbaabaaaab.yl.mid r1abbbabbbaabaaaab.yr}
noncomputable def r1abbbabbbaabaaaabba : Panel := {r1abbbabbbaabaaaabb with xr := r1abbbabbbaabaaaabb.xl.mid r1abbbabbbaabaaaabb.xr}
noncomputable def hg1abbbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S53f8a2a2a48b8c14.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaabba = true := by rw [panel_eq (a := r1abbbabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S53f8a2a2a48b8c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f8a2a2a48b8c14.valid
theorem cents1abbbabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S53f8a2a2a48b8c14.fees.pass 25 5 (select hg1abbbabbbaabaaaabba hw) (select vg1abbbabbbaabaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaabba hg1abbbabbbaabaaaabba vg1abbbabbbaabaaaabba cents1abbbabbbaabaaaabba
noncomputable def r1abbbabbbaabaaaabbb : Panel := {r1abbbabbbaabaaaabb with xl := r1abbbabbbaabaaaabb.xl.mid r1abbbabbbaabaaaabb.xr}
noncomputable def hg1abbbabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S23d25cfec2e95900.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S23d25cfec2e95900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d25cfec2e95900.valid
theorem cents1abbbabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S23d25cfec2e95900.fees.pass 25 5 (select hg1abbbabbbaabaaaabbb hw) (select vg1abbbabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaabbb hg1abbbabbbaabaaaabbb vg1abbbabbbaabaaaabbb cents1abbbabbbaabaaaabbb
theorem g1abbbabbbaabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaabb := cutX (region := r1abbbabbbaabaaaabb) g1abbbabbbaabaaaabba g1abbbabbbaabaaaabbb
theorem g1abbbabbbaabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaab := cutY (region := r1abbbabbbaabaaaab) g1abbbabbbaabaaaaba g1abbbabbbaabaaaabb
theorem g1abbbabbbaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaa := cutX (region := r1abbbabbbaabaaaa) g1abbbabbbaabaaaaa g1abbbabbbaabaaaab
noncomputable def r1abbbabbbaabaaab : Panel := {r1abbbabbbaabaaa with yl := r1abbbabbbaabaaa.yl.mid r1abbbabbbaabaaa.yr}
noncomputable def r1abbbabbbaabaaaba : Panel := {r1abbbabbbaabaaab with xr := r1abbbabbbaabaaab.xl.mid r1abbbabbbaabaaab.xr}
noncomputable def hg1abbbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sab0fa18d491b0592.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaaba = true := by rw [panel_eq (a := r1abbbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sab0fa18d491b0592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0fa18d491b0592.valid
theorem cents1abbbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sab0fa18d491b0592.fees.pass 25 5 (select hg1abbbabbbaabaaaba hw) (select vg1abbbabbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaaba hg1abbbabbbaabaaaba vg1abbbabbbaabaaaba cents1abbbabbbaabaaaba
noncomputable def r1abbbabbbaabaaabb : Panel := {r1abbbabbbaabaaab with xl := r1abbbabbbaabaaab.xl.mid r1abbbabbbaabaaab.xr}
noncomputable def hg1abbbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaabb : SqPack.T5.Cell19.CutGo.S1a3f61559700155d.fees.valid (27/131072) (7/32768) r1abbbabbbaabaaabb = true := by rw [panel_eq (a := r1abbbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1a3f61559700155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3f61559700155d.valid
theorem cents1abbbabbbaabaaabb : SqPack.T5.Cell19.CutGo.S1a3f61559700155d.fees.pass 25 5 (select hg1abbbabbbaabaaabb hw) (select vg1abbbabbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaabb hg1abbbabbbaabaaabb vg1abbbabbbaabaaabb cents1abbbabbbaabaaabb
theorem g1abbbabbbaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaab := cutX (region := r1abbbabbbaabaaab) g1abbbabbbaabaaaba g1abbbabbbaabaaabb
theorem g1abbbabbbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaaa := cutY (region := r1abbbabbbaabaaa) g1abbbabbbaabaaaa g1abbbabbbaabaaab
noncomputable def r1abbbabbbaabaab : Panel := {r1abbbabbbaabaa with xl := r1abbbabbbaabaa.xl.mid r1abbbabbbaabaa.xr}
noncomputable def hg1abbbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaab : SqPack.T5.Cell19.CutGo.Sf4e4e97d7cccabcf.fees.valid (27/131072) (7/32768) r1abbbabbbaabaab = true := by rw [panel_eq (a := r1abbbabbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf4e4e97d7cccabcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e4e97d7cccabcf.valid
theorem cents1abbbabbbaabaab : SqPack.T5.Cell19.CutGo.Sf4e4e97d7cccabcf.fees.pass 25 5 (select hg1abbbabbbaabaab hw) (select vg1abbbabbbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaab hg1abbbabbbaabaab vg1abbbabbbaabaab cents1abbbabbbaabaab
theorem g1abbbabbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabaa := cutX (region := r1abbbabbbaabaa) g1abbbabbbaabaaa g1abbbabbbaabaab
noncomputable def r1abbbabbbaabab : Panel := {r1abbbabbbaaba with yl := r1abbbabbbaaba.yl.mid r1abbbabbbaaba.yr}
noncomputable def r1abbbabbbaababa : Panel := {r1abbbabbbaabab with xr := r1abbbabbbaabab.xl.mid r1abbbabbbaabab.xr}
noncomputable def r1abbbabbbaababaa : Panel := {r1abbbabbbaababa with yr := r1abbbabbbaababa.yl.mid r1abbbabbbaababa.yr}
noncomputable def r1abbbabbbaababaaa : Panel := {r1abbbabbbaababaa with xr := r1abbbabbbaababaa.xl.mid r1abbbabbbaababaa.xr}
noncomputable def r1abbbabbbaababaaaa : Panel := {r1abbbabbbaababaaa with yr := r1abbbabbbaababaaa.yl.mid r1abbbabbbaababaaa.yr}
noncomputable def r1abbbabbbaababaaaaa : Panel := {r1abbbabbbaababaaaa with xr := r1abbbabbbaababaaaa.xl.mid r1abbbabbbaababaaaa.xr}
noncomputable def hg1abbbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4501bfda13142764.fees.valid (27/131072) (7/32768) r1abbbabbbaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4501bfda13142764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4501bfda13142764.valid
theorem cents1abbbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4501bfda13142764.fees.pass 25 5 (select hg1abbbabbbaababaaaaa hw) (select vg1abbbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaa hg1abbbabbbaababaaaaa vg1abbbabbbaababaaaaa cents1abbbabbbaababaaaaa
noncomputable def r1abbbabbbaababaaaab : Panel := {r1abbbabbbaababaaaa with xl := r1abbbabbbaababaaaa.xl.mid r1abbbabbbaababaaaa.xr}
noncomputable def hg1abbbabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaab : SqPack.T5.Cell19.CutGo.Sb5f6309dfa492ce5.fees.valid (27/131072) (7/32768) r1abbbabbbaababaaaab = true := by rw [panel_eq (a := r1abbbabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb5f6309dfa492ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f6309dfa492ce5.valid
theorem cents1abbbabbbaababaaaab : SqPack.T5.Cell19.CutGo.Sb5f6309dfa492ce5.fees.pass 25 5 (select hg1abbbabbbaababaaaab hw) (select vg1abbbabbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaab hg1abbbabbbaababaaaab vg1abbbabbbaababaaaab cents1abbbabbbaababaaaab
theorem g1abbbabbbaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaaa := cutX (region := r1abbbabbbaababaaaa) g1abbbabbbaababaaaaa g1abbbabbbaababaaaab
noncomputable def r1abbbabbbaababaaab : Panel := {r1abbbabbbaababaaa with yl := r1abbbabbbaababaaa.yl.mid r1abbbabbbaababaaa.yr}
noncomputable def r1abbbabbbaababaaaba : Panel := {r1abbbabbbaababaaab with xr := r1abbbabbbaababaaab.xl.mid r1abbbabbbaababaaab.xr}
noncomputable def hg1abbbabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaba : SqPack.T5.Cell19.CutGo.S675a6d072e1c292b.fees.valid (27/131072) (7/32768) r1abbbabbbaababaaaba = true := by rw [panel_eq (a := r1abbbabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S675a6d072e1c292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S675a6d072e1c292b.valid
theorem cents1abbbabbbaababaaaba : SqPack.T5.Cell19.CutGo.S675a6d072e1c292b.fees.pass 25 5 (select hg1abbbabbbaababaaaba hw) (select vg1abbbabbbaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaba hg1abbbabbbaababaaaba vg1abbbabbbaababaaaba cents1abbbabbbaababaaaba
noncomputable def r1abbbabbbaababaaabb : Panel := {r1abbbabbbaababaaab with xl := r1abbbabbbaababaaab.xl.mid r1abbbabbbaababaaab.xr}
noncomputable def hg1abbbabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaabb : SqPack.T5.Cell19.CutGo.S854ddd3e481c4b4e.fees.valid (27/131072) (7/32768) r1abbbabbbaababaaabb = true := by rw [panel_eq (a := r1abbbabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S854ddd3e481c4b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S854ddd3e481c4b4e.valid
theorem cents1abbbabbbaababaaabb : SqPack.T5.Cell19.CutGo.S854ddd3e481c4b4e.fees.pass 25 5 (select hg1abbbabbbaababaaabb hw) (select vg1abbbabbbaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbaababaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaabb hg1abbbabbbaababaaabb vg1abbbabbbaababaaabb cents1abbbabbbaababaaabb
theorem g1abbbabbbaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaab := cutX (region := r1abbbabbbaababaaab) g1abbbabbbaababaaaba g1abbbabbbaababaaabb
theorem g1abbbabbbaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaaa := cutY (region := r1abbbabbbaababaaa) g1abbbabbbaababaaaa g1abbbabbbaababaaab
noncomputable def r1abbbabbbaababaab : Panel := {r1abbbabbbaababaa with xl := r1abbbabbbaababaa.xl.mid r1abbbabbbaababaa.xr}
noncomputable def hg1abbbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaab : SqPack.T5.Cell19.CutGo.Sd7516cb1c5923c49.fees.valid (27/131072) (7/32768) r1abbbabbbaababaab = true := by rw [panel_eq (a := r1abbbabbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd7516cb1c5923c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7516cb1c5923c49.valid
theorem cents1abbbabbbaababaab : SqPack.T5.Cell19.CutGo.Sd7516cb1c5923c49.fees.pass 25 5 (select hg1abbbabbbaababaab hw) (select vg1abbbabbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaab hg1abbbabbbaababaab vg1abbbabbbaababaab cents1abbbabbbaababaab
theorem g1abbbabbbaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababaa := cutX (region := r1abbbabbbaababaa) g1abbbabbbaababaaa g1abbbabbbaababaab
noncomputable def r1abbbabbbaababab : Panel := {r1abbbabbbaababa with yl := r1abbbabbbaababa.yl.mid r1abbbabbbaababa.yr}
noncomputable def hg1abbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababab : SqPack.T5.Cell19.CutGo.S12a39d01e5d6abd0.fees.valid (27/131072) (7/32768) r1abbbabbbaababab = true := by rw [panel_eq (a := r1abbbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S12a39d01e5d6abd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12a39d01e5d6abd0.valid
theorem cents1abbbabbbaababab : SqPack.T5.Cell19.CutGo.S12a39d01e5d6abd0.fees.pass 25 5 (select hg1abbbabbbaababab hw) (select vg1abbbabbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababab hg1abbbabbbaababab vg1abbbabbbaababab cents1abbbabbbaababab
theorem g1abbbabbbaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababa := cutY (region := r1abbbabbbaababa) g1abbbabbbaababaa g1abbbabbbaababab
noncomputable def r1abbbabbbaababb : Panel := {r1abbbabbbaabab with xl := r1abbbabbbaabab.xl.mid r1abbbabbbaabab.xr}
noncomputable def hg1abbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababb : SqPack.T5.Cell19.CutGo.S6b3befbfc60e45a7.fees.valid (27/131072) (7/32768) r1abbbabbbaababb = true := by rw [panel_eq (a := r1abbbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S6b3befbfc60e45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b3befbfc60e45a7.valid
theorem cents1abbbabbbaababb : SqPack.T5.Cell19.CutGo.S6b3befbfc60e45a7.fees.pass 25 5 (select hg1abbbabbbaababb hw) (select vg1abbbabbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababb hg1abbbabbbaababb vg1abbbabbbaababb cents1abbbabbbaababb
theorem g1abbbabbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabab := cutX (region := r1abbbabbbaabab) g1abbbabbbaababa g1abbbabbbaababb
theorem g1abbbabbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaba := cutY (region := r1abbbabbbaaba) g1abbbabbbaabaa g1abbbabbbaabab
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S315a4533f0011010.fees.valid (27/131072) (7/32768) r1abbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S315a4533f0011010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S315a4533f0011010.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S315a4533f0011010.fees.pass 25 5 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with yr := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabaa : Panel := {r1abbbabbbaabbaba with xr := r1abbbabbbaabbaba.xl.mid r1abbbabbbaabbaba.xr}
noncomputable def hg1abbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S79b595416298d188.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S79b595416298d188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b595416298d188.valid
theorem cents1abbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S79b595416298d188.fees.pass 25 5 (select hg1abbbabbbaabbabaa hw) (select vg1abbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabaa hg1abbbabbbaabbabaa vg1abbbabbbaabbabaa cents1abbbabbbaabbabaa
noncomputable def r1abbbabbbaabbabab : Panel := {r1abbbabbbaabbaba with xl := r1abbbabbbaabbaba.xl.mid r1abbbabbbaabbaba.xr}
noncomputable def r1abbbabbbaabbababa : Panel := {r1abbbabbbaabbabab with yr := r1abbbabbbaabbabab.yl.mid r1abbbabbbaabbabab.yr}
noncomputable def r1abbbabbbaabbababaa : Panel := {r1abbbabbbaabbababa with xr := r1abbbabbbaabbababa.xl.mid r1abbbabbbaabbababa.xr}
noncomputable def hg1abbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc0c3bb014970d611.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababaa = true := by rw [panel_eq (a := r1abbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc0c3bb014970d611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c3bb014970d611.valid
theorem cents1abbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc0c3bb014970d611.fees.pass 25 5 (select hg1abbbabbbaabbababaa hw) (select vg1abbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababaa hg1abbbabbbaabbababaa vg1abbbabbbaabbababaa cents1abbbabbbaabbababaa
noncomputable def r1abbbabbbaabbababab : Panel := {r1abbbabbbaabbababa with xl := r1abbbabbbaabbababa.xl.mid r1abbbabbbaabbababa.xr}
noncomputable def r1abbbabbbaabbabababa : Panel := {r1abbbabbbaabbababab with yr := r1abbbabbbaabbababab.yl.mid r1abbbabbbaabbababab.yr}
noncomputable def hg1abbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S8ae39ab2dc3185c8.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabababa = true := by rw [panel_eq (a := r1abbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8ae39ab2dc3185c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae39ab2dc3185c8.valid
theorem cents1abbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S8ae39ab2dc3185c8.fees.pass 25 5 (select hg1abbbabbbaabbabababa hw) (select vg1abbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabababa hg1abbbabbbaabbabababa vg1abbbabbbaabbabababa cents1abbbabbbaabbabababa
noncomputable def r1abbbabbbaabbabababb : Panel := {r1abbbabbbaabbababab with yl := r1abbbabbbaabbababab.yl.mid r1abbbabbbaabbababab.yr}
noncomputable def r1abbbabbbaabbabababba : Panel := {r1abbbabbbaabbabababb with xr := r1abbbabbbaabbabababb.xl.mid r1abbbabbbaabbabababb.xr}
noncomputable def hg1abbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S4701c14124636975.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabababba = true := by rw [panel_eq (a := r1abbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S4701c14124636975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4701c14124636975.valid
theorem cents1abbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S4701c14124636975.fees.pass 25 5 (select hg1abbbabbbaabbabababba hw) (select vg1abbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabababba hg1abbbabbbaabbabababba vg1abbbabbbaabbabababba cents1abbbabbbaabbabababba
noncomputable def r1abbbabbbaabbabababbb : Panel := {r1abbbabbbaabbabababb with xl := r1abbbabbbaabbabababb.xl.mid r1abbbabbbaabbabababb.xr}
noncomputable def r1abbbabbbaabbabababbba : Panel := {r1abbbabbbaabbabababbb with yr := r1abbbabbbaabbabababbb.yl.mid r1abbbabbbaabbabababbb.yr}
noncomputable def r1abbbabbbaabbabababbbaa : Panel := {r1abbbabbbaabbabababbba with xr := r1abbbabbbaabbabababbba.xl.mid r1abbbabbbaabbabababbba.xr}
noncomputable def hg1abbbabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S23ef600166bc1a3d.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabababbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S23ef600166bc1a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ef600166bc1a3d.valid
theorem cents1abbbabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S23ef600166bc1a3d.fees.pass 25 5 (select hg1abbbabbbaabbabababbbaa hw) (select vg1abbbabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabababbbaa hg1abbbabbbaabbabababbbaa vg1abbbabbbaabbabababbbaa cents1abbbabbbaabbabababbbaa
noncomputable def r1abbbabbbaabbabababbbab : Panel := {r1abbbabbbaabbabababbba with xl := r1abbbabbbaabbabababbba.xl.mid r1abbbabbbaabbabababbba.xr}
noncomputable def hg1abbbabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Secf6f545289848f4.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabababbbab = true := by rw [panel_eq (a := r1abbbabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Secf6f545289848f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secf6f545289848f4.valid
theorem cents1abbbabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Secf6f545289848f4.fees.pass 25 5 (select hg1abbbabbbaabbabababbbab hw) (select vg1abbbabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabababbbab hg1abbbabbbaabbabababbbab vg1abbbabbbaabbabababbbab cents1abbbabbbaabbabababbbab
theorem g1abbbabbbaabbabababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababbba := cutX (region := r1abbbabbbaabbabababbba) g1abbbabbbaabbabababbbaa g1abbbabbbaabbabababbbab
noncomputable def r1abbbabbbaabbabababbbb : Panel := {r1abbbabbbaabbabababbb with yl := r1abbbabbbaabbabababbb.yl.mid r1abbbabbbaabbabababbb.yr}
noncomputable def hg1abbbabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S80673e66a023eb19.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabababbbb = true := by rw [panel_eq (a := r1abbbabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S80673e66a023eb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80673e66a023eb19.valid
theorem cents1abbbabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S80673e66a023eb19.fees.pass 25 5 (select hg1abbbabbbaabbabababbbb hw) (select vg1abbbabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabababbbb hg1abbbabbbaabbabababbbb vg1abbbabbbaabbabababbbb cents1abbbabbbaabbabababbbb
theorem g1abbbabbbaabbabababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababbb := cutY (region := r1abbbabbbaabbabababbb) g1abbbabbbaabbabababbba g1abbbabbbaabbabababbbb
theorem g1abbbabbbaabbabababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabababb := cutX (region := r1abbbabbbaabbabababb) g1abbbabbbaabbabababba g1abbbabbbaabbabababbb
theorem g1abbbabbbaabbababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababab := cutY (region := r1abbbabbbaabbababab) g1abbbabbbaabbabababa g1abbbabbbaabbabababb
theorem g1abbbabbbaabbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababa := cutX (region := r1abbbabbbaabbababa) g1abbbabbbaabbababaa g1abbbabbbaabbababab
noncomputable def r1abbbabbbaabbababb : Panel := {r1abbbabbbaabbabab with yl := r1abbbabbbaabbabab.yl.mid r1abbbabbbaabbabab.yr}
noncomputable def r1abbbabbbaabbababba : Panel := {r1abbbabbbaabbababb with xr := r1abbbabbbaabbababb.xl.mid r1abbbabbbaabbababb.xr}
noncomputable def hg1abbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S9d49157ccf95e375.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S9d49157ccf95e375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d49157ccf95e375.valid
theorem cents1abbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S9d49157ccf95e375.fees.pass 25 5 (select hg1abbbabbbaabbababba hw) (select vg1abbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbaabbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababba hg1abbbabbbaabbababba vg1abbbabbbaabbababba cents1abbbabbbaabbababba
noncomputable def r1abbbabbbaabbababbb : Panel := {r1abbbabbbaabbababb with xl := r1abbbabbbaabbababb.xl.mid r1abbbabbbaabbababb.xr}
noncomputable def r1abbbabbbaabbababbba : Panel := {r1abbbabbbaabbababbb with yr := r1abbbabbbaabbababbb.yl.mid r1abbbabbbaabbababbb.yr}
noncomputable def r1abbbabbbaabbababbbaa : Panel := {r1abbbabbbaabbababbba with xr := r1abbbabbbaabbababbba.xl.mid r1abbbabbbaabbababbba.xr}
noncomputable def hg1abbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S042acc5de2efcc23.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S042acc5de2efcc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042acc5de2efcc23.valid
theorem cents1abbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S042acc5de2efcc23.fees.pass 25 5 (select hg1abbbabbbaabbababbbaa hw) (select vg1abbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbbaa hg1abbbabbbaabbababbbaa vg1abbbabbbaabbababbbaa cents1abbbabbbaabbababbbaa
noncomputable def r1abbbabbbaabbababbbab : Panel := {r1abbbabbbaabbababbba with xl := r1abbbabbbaabbababbba.xl.mid r1abbbabbbaabbababbba.xr}
noncomputable def hg1abbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sbfa9217f88024a34.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sbfa9217f88024a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfa9217f88024a34.valid
theorem cents1abbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sbfa9217f88024a34.fees.pass 25 5 (select hg1abbbabbbaabbababbbab hw) (select vg1abbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbbab hg1abbbabbbaabbababbbab vg1abbbabbbaabbababbbab cents1abbbabbbaabbababbbab
theorem g1abbbabbbaabbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbba := cutX (region := r1abbbabbbaabbababbba) g1abbbabbbaabbababbbaa g1abbbabbbaabbababbbab
noncomputable def r1abbbabbbaabbababbbb : Panel := {r1abbbabbbaabbababbb with yl := r1abbbabbbaabbababbb.yl.mid r1abbbabbbaabbababbb.yr}
noncomputable def r1abbbabbbaabbababbbba : Panel := {r1abbbabbbaabbababbbb with xr := r1abbbabbbaabbababbbb.xl.mid r1abbbabbbaabbababbbb.xr}
noncomputable def r1abbbabbbaabbababbbbaa : Panel := {r1abbbabbbaabbababbbba with yr := r1abbbabbbaabbababbbba.yl.mid r1abbbabbbaabbababbbba.yr}
noncomputable def hg1abbbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6a5f753bd86bc772.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a5f753bd86bc772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5f753bd86bc772.valid
theorem cents1abbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6a5f753bd86bc772.fees.pass 25 5 (select hg1abbbabbbaabbababbbbaa hw) (select vg1abbbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbbbaa hg1abbbabbbaabbababbbbaa vg1abbbabbbaabbababbbbaa cents1abbbabbbaabbababbbbaa
noncomputable def r1abbbabbbaabbababbbbab : Panel := {r1abbbabbbaabbababbbba with yl := r1abbbabbbaabbababbbba.yl.mid r1abbbabbbaabbababbbba.yr}
noncomputable def hg1abbbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S4dcc6a11d11df7fe.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4dcc6a11d11df7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dcc6a11d11df7fe.valid
theorem cents1abbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S4dcc6a11d11df7fe.fees.pass 25 5 (select hg1abbbabbbaabbababbbbab hw) (select vg1abbbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbbbab hg1abbbabbbaabbababbbbab vg1abbbabbbaabbababbbbab cents1abbbabbbaabbababbbbab
theorem g1abbbabbbaabbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbba := cutY (region := r1abbbabbbaabbababbbba) g1abbbabbbaabbababbbbaa g1abbbabbbaabbababbbbab
noncomputable def r1abbbabbbaabbababbbbb : Panel := {r1abbbabbbaabbababbbb with xl := r1abbbabbbaabbababbbb.xl.mid r1abbbabbbaabbababbbb.xr}
noncomputable def hg1abbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S8caee963f17a2d2b.fees.valid (27/131072) (7/32768) r1abbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S8caee963f17a2d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8caee963f17a2d2b.valid
theorem cents1abbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S8caee963f17a2d2b.fees.pass 25 5 (select hg1abbbabbbaabbababbbbb hw) (select vg1abbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbbbb hg1abbbabbbaabbababbbbb vg1abbbabbbaabbababbbbb cents1abbbabbbaabbababbbbb
theorem g1abbbabbbaabbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbbb := cutX (region := r1abbbabbbaabbababbbb) g1abbbabbbaabbababbbba g1abbbabbbaabbababbbbb
theorem g1abbbabbbaabbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababbb := cutY (region := r1abbbabbbaabbababbb) g1abbbabbbaabbababbba g1abbbabbbaabbababbbb
theorem g1abbbabbbaabbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbababb := cutX (region := r1abbbabbbaabbababb) g1abbbabbbaabbababba g1abbbabbbaabbababbb
theorem g1abbbabbbaabbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabab := cutY (region := r1abbbabbbaabbabab) g1abbbabbbaabbababa g1abbbabbbaabbababb
theorem g1abbbabbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbaba := cutX (region := r1abbbabbbaabbaba) g1abbbabbbaabbabaa g1abbbabbbaabbabab
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with yl := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabba : Panel := {r1abbbabbbaabbabb with xr := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S325f070d2edcc35f.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S325f070d2edcc35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325f070d2edcc35f.valid
theorem cents1abbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S325f070d2edcc35f.fees.pass 25 5 (select hg1abbbabbbaabbabba hw) (select vg1abbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabba hg1abbbabbbaabbabba vg1abbbabbbaabbabba cents1abbbabbbaabbabba
noncomputable def r1abbbabbbaabbabbb : Panel := {r1abbbabbbaabbabb with xl := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def r1abbbabbbaabbabbba : Panel := {r1abbbabbbaabbabbb with yr := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbaa : Panel := {r1abbbabbbaabbabbba with xr := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4871791375dc84cd.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4871791375dc84cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4871791375dc84cd.valid
theorem cents1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4871791375dc84cd.fees.pass 25 5 (select hg1abbbabbbaabbabbbaa hw) (select vg1abbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbaa hg1abbbabbbaabbabbbaa vg1abbbabbbaabbabbbaa cents1abbbabbbaabbabbbaa
noncomputable def r1abbbabbbaabbabbbab : Panel := {r1abbbabbbaabbabbba with xl := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf9921d75ad732792.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf9921d75ad732792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9921d75ad732792.valid
theorem cents1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf9921d75ad732792.fees.pass 25 5 (select hg1abbbabbbaabbabbbab hw) (select vg1abbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbab hg1abbbabbbaabbabbbab vg1abbbabbbaabbabbbab cents1abbbabbbaabbabbbab
theorem g1abbbabbbaabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbba := cutX (region := r1abbbabbbaabbabbba) g1abbbabbbaabbabbbaa g1abbbabbbaabbabbbab
noncomputable def r1abbbabbbaabbabbbb : Panel := {r1abbbabbbaabbabbb with yl := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbba : Panel := {r1abbbabbbaabbabbbb with xr := r1abbbabbbaabbabbbb.xl.mid r1abbbabbbaabbabbbb.xr}
noncomputable def r1abbbabbbaabbabbbbaa : Panel := {r1abbbabbbaabbabbbba with yr := r1abbbabbbaabbabbbba.yl.mid r1abbbabbbaabbabbbba.yr}
noncomputable def r1abbbabbbaabbabbbbaaa : Panel := {r1abbbabbbaabbabbbbaa with xr := r1abbbabbbaabbabbbbaa.xl.mid r1abbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S20781fa8e8b183e6.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S20781fa8e8b183e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20781fa8e8b183e6.valid
theorem cents1abbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S20781fa8e8b183e6.fees.pass 25 5 (select hg1abbbabbbaabbabbbbaaa hw) (select vg1abbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbaaa hg1abbbabbbaabbabbbbaaa vg1abbbabbbaabbabbbbaaa cents1abbbabbbaabbabbbbaaa
noncomputable def r1abbbabbbaabbabbbbaab : Panel := {r1abbbabbbaabbabbbbaa with xl := r1abbbabbbaabbabbbbaa.xl.mid r1abbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S8b8b2a523a14993d.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S8b8b2a523a14993d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8b2a523a14993d.valid
theorem cents1abbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S8b8b2a523a14993d.fees.pass 25 5 (select hg1abbbabbbaabbabbbbaab hw) (select vg1abbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbaab hg1abbbabbbaabbabbbbaab vg1abbbabbbaabbabbbbaab cents1abbbabbbaabbabbbbaab
theorem g1abbbabbbaabbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbaa := cutX (region := r1abbbabbbaabbabbbbaa) g1abbbabbbaabbabbbbaaa g1abbbabbbaabbabbbbaab
noncomputable def r1abbbabbbaabbabbbbab : Panel := {r1abbbabbbaabbabbbba with yl := r1abbbabbbaabbabbbba.yl.mid r1abbbabbbaabbabbbba.yr}
noncomputable def r1abbbabbbaabbabbbbaba : Panel := {r1abbbabbbaabbabbbbab with xr := r1abbbabbbaabbabbbbab.xl.mid r1abbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbf0e9f8eafa9ad6f.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbf0e9f8eafa9ad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf0e9f8eafa9ad6f.valid
theorem cents1abbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbf0e9f8eafa9ad6f.fees.pass 25 5 (select hg1abbbabbbaabbabbbbaba hw) (select vg1abbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbaba hg1abbbabbbaabbabbbbaba vg1abbbabbbaabbabbbbaba cents1abbbabbbaabbabbbbaba
noncomputable def r1abbbabbbaabbabbbbabb : Panel := {r1abbbabbbaabbabbbbab with xl := r1abbbabbbaabbabbbbab.xl.mid r1abbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S691d0717ffcbb00e.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S691d0717ffcbb00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S691d0717ffcbb00e.valid
theorem cents1abbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S691d0717ffcbb00e.fees.pass 25 5 (select hg1abbbabbbaabbabbbbabb hw) (select vg1abbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbabb hg1abbbabbbaabbabbbbabb vg1abbbabbbaabbabbbbabb cents1abbbabbbaabbabbbbabb
theorem g1abbbabbbaabbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbab := cutX (region := r1abbbabbbaabbabbbbab) g1abbbabbbaabbabbbbaba g1abbbabbbaabbabbbbabb
theorem g1abbbabbbaabbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbba := cutY (region := r1abbbabbbaabbabbbba) g1abbbabbbaabbabbbbaa g1abbbabbbaabbabbbbab
noncomputable def r1abbbabbbaabbabbbbb : Panel := {r1abbbabbbaabbabbbb with xl := r1abbbabbbaabbabbbb.xl.mid r1abbbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S393b1a1b9dcb9448.fees.valid (27/131072) (7/32768) r1abbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S393b1a1b9dcb9448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S393b1a1b9dcb9448.valid
theorem cents1abbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S393b1a1b9dcb9448.fees.pass 25 5 (select hg1abbbabbbaabbabbbbb hw) (select vg1abbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbb hg1abbbabbbaabbabbbbb vg1abbbabbbaabbabbbbb cents1abbbabbbaabbabbbbb
theorem g1abbbabbbaabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbbb := cutX (region := r1abbbabbbaabbabbbb) g1abbbabbbaabbabbbba g1abbbabbbaabbabbbbb
theorem g1abbbabbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabbb := cutY (region := r1abbbabbbaabbabbb) g1abbbabbbaabbabbba g1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbabb := cutX (region := r1abbbabbbaabbabb) g1abbbabbbaabbabba g1abbbabbbaabbabbb
theorem g1abbbabbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbab := cutY (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Cell19.CutGo.S37de6f60b4fb18c0.fees.valid (27/131072) (7/32768) r1abbbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S37de6f60b4fb18c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37de6f60b4fb18c0.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Cell19.CutGo.S37de6f60b4fb18c0.fees.pass 25 5 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def r1abbbabbbaabbbbaaa : Panel := {r1abbbabbbaabbbbaa with yr := r1abbbabbbaabbbbaa.yl.mid r1abbbabbbaabbbbaa.yr}
noncomputable def hg1abbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S81611408857017d5.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S81611408857017d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81611408857017d5.valid
theorem cents1abbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S81611408857017d5.fees.pass 25 5 (select hg1abbbabbbaabbbbaaa hw) (select vg1abbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaaa hg1abbbabbbaabbbbaaa vg1abbbabbbaabbbbaaa cents1abbbabbbaabbbbaaa
noncomputable def r1abbbabbbaabbbbaab : Panel := {r1abbbabbbaabbbbaa with yl := r1abbbabbbaabbbbaa.yl.mid r1abbbabbbaabbbbaa.yr}
noncomputable def r1abbbabbbaabbbbaaba : Panel := {r1abbbabbbaabbbbaab with xr := r1abbbabbbaabbbbaab.xl.mid r1abbbabbbaabbbbaab.xr}
noncomputable def hg1abbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2aa58aef979faa5a.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2aa58aef979faa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa58aef979faa5a.valid
theorem cents1abbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2aa58aef979faa5a.fees.pass 25 5 (select hg1abbbabbbaabbbbaaba hw) (select vg1abbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaaba hg1abbbabbbaabbbbaaba vg1abbbabbbaabbbbaaba cents1abbbabbbaabbbbaaba
noncomputable def r1abbbabbbaabbbbaabb : Panel := {r1abbbabbbaabbbbaab with xl := r1abbbabbbaabbbbaab.xl.mid r1abbbabbbaabbbbaab.xr}
noncomputable def r1abbbabbbaabbbbaabba : Panel := {r1abbbabbbaabbbbaabb with yr := r1abbbabbbaabbbbaabb.yl.mid r1abbbabbbaabbbbaabb.yr}
noncomputable def hg1abbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf01466ab2ff92154.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf01466ab2ff92154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf01466ab2ff92154.valid
theorem cents1abbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf01466ab2ff92154.fees.pass 25 5 (select hg1abbbabbbaabbbbaabba hw) (select vg1abbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaabba hg1abbbabbbaabbbbaabba vg1abbbabbbaabbbbaabba cents1abbbabbbaabbbbaabba
noncomputable def r1abbbabbbaabbbbaabbb : Panel := {r1abbbabbbaabbbbaabb with yl := r1abbbabbbaabbbbaabb.yl.mid r1abbbabbbaabbbbaabb.yr}
noncomputable def r1abbbabbbaabbbbaabbba : Panel := {r1abbbabbbaabbbbaabbb with xr := r1abbbabbbaabbbbaabbb.xl.mid r1abbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sfb6fc6c120d37ffa.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb6fc6c120d37ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb6fc6c120d37ffa.valid
theorem cents1abbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sfb6fc6c120d37ffa.fees.pass 25 5 (select hg1abbbabbbaabbbbaabbba hw) (select vg1abbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaabbba hg1abbbabbbaabbbbaabbba vg1abbbabbbaabbbbaabbba cents1abbbabbbaabbbbaabbba
noncomputable def r1abbbabbbaabbbbaabbbb : Panel := {r1abbbabbbaabbbbaabbb with xl := r1abbbabbbaabbbbaabbb.xl.mid r1abbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S8a35eac0c4c797fd.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S8a35eac0c4c797fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a35eac0c4c797fd.valid
theorem cents1abbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S8a35eac0c4c797fd.fees.pass 25 5 (select hg1abbbabbbaabbbbaabbbb hw) (select vg1abbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaabbbb hg1abbbabbbaabbbbaabbbb vg1abbbabbbaabbbbaabbbb cents1abbbabbbaabbbbaabbbb
theorem g1abbbabbbaabbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaabbb := cutX (region := r1abbbabbbaabbbbaabbb) g1abbbabbbaabbbbaabbba g1abbbabbbaabbbbaabbbb
theorem g1abbbabbbaabbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaabb := cutY (region := r1abbbabbbaabbbbaabb) g1abbbabbbaabbbbaabba g1abbbabbbaabbbbaabbb
theorem g1abbbabbbaabbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaab := cutX (region := r1abbbabbbaabbbbaab) g1abbbabbbaabbbbaaba g1abbbabbbaabbbbaabb
theorem g1abbbabbbaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaa := cutY (region := r1abbbabbbaabbbbaa) g1abbbabbbaabbbbaaa g1abbbabbbaabbbbaab
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def r1abbbabbbaabbbbaba : Panel := {r1abbbabbbaabbbbab with yr := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def r1abbbabbbaabbbbabaa : Panel := {r1abbbabbbaabbbbaba with xr := r1abbbabbbaabbbbaba.xl.mid r1abbbabbbaabbbbaba.xr}
noncomputable def r1abbbabbbaabbbbabaaa : Panel := {r1abbbabbbaabbbbabaa with yr := r1abbbabbbaabbbbabaa.yl.mid r1abbbabbbaabbbbabaa.yr}
noncomputable def r1abbbabbbaabbbbabaaaa : Panel := {r1abbbabbbaabbbbabaaa with xr := r1abbbabbbaabbbbabaaa.xl.mid r1abbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbb2c372e74c3ef59.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb2c372e74c3ef59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb2c372e74c3ef59.valid
theorem cents1abbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbb2c372e74c3ef59.fees.pass 25 5 (select hg1abbbabbbaabbbbabaaaa hw) (select vg1abbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabaaaa hg1abbbabbbaabbbbabaaaa vg1abbbabbbaabbbbabaaaa cents1abbbabbbaabbbbabaaaa
noncomputable def r1abbbabbbaabbbbabaaab : Panel := {r1abbbabbbaabbbbabaaa with xl := r1abbbabbbaabbbbabaaa.xl.mid r1abbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6a7f56b3cef650bf.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6a7f56b3cef650bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7f56b3cef650bf.valid
theorem cents1abbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6a7f56b3cef650bf.fees.pass 25 5 (select hg1abbbabbbaabbbbabaaab hw) (select vg1abbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabaaab hg1abbbabbbaabbbbabaaab vg1abbbabbbaabbbbabaaab cents1abbbabbbaabbbbabaaab
theorem g1abbbabbbaabbbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabaaa := cutX (region := r1abbbabbbaabbbbabaaa) g1abbbabbbaabbbbabaaaa g1abbbabbbaabbbbabaaab
noncomputable def r1abbbabbbaabbbbabaab : Panel := {r1abbbabbbaabbbbabaa with yl := r1abbbabbbaabbbbabaa.yl.mid r1abbbabbbaabbbbabaa.yr}
noncomputable def hg1abbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S298a84695b2d96a5.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S298a84695b2d96a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298a84695b2d96a5.valid
theorem cents1abbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S298a84695b2d96a5.fees.pass 25 5 (select hg1abbbabbbaabbbbabaab hw) (select vg1abbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabaab hg1abbbabbbaabbbbabaab vg1abbbabbbaabbbbabaab cents1abbbabbbaabbbbabaab
theorem g1abbbabbbaabbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabaa := cutY (region := r1abbbabbbaabbbbabaa) g1abbbabbbaabbbbabaaa g1abbbabbbaabbbbabaab
noncomputable def r1abbbabbbaabbbbabab : Panel := {r1abbbabbbaabbbbaba with xl := r1abbbabbbaabbbbaba.xl.mid r1abbbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb481fdba5c2d82ae.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb481fdba5c2d82ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb481fdba5c2d82ae.valid
theorem cents1abbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb481fdba5c2d82ae.fees.pass 25 5 (select hg1abbbabbbaabbbbabab hw) (select vg1abbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabab hg1abbbabbbaabbbbabab vg1abbbabbbaabbbbabab cents1abbbabbbaabbbbabab
theorem g1abbbabbbaabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbaba := cutX (region := r1abbbabbbaabbbbaba) g1abbbabbbaabbbbabaa g1abbbabbbaabbbbabab
noncomputable def r1abbbabbbaabbbbabb : Panel := {r1abbbabbbaabbbbab with yl := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def hg1abbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf27f14420f1f181d.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf27f14420f1f181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27f14420f1f181d.valid
theorem cents1abbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf27f14420f1f181d.fees.pass 25 5 (select hg1abbbabbbaabbbbabb hw) (select vg1abbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabb hg1abbbabbbaabbbbabb vg1abbbabbbaabbbbabb cents1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbab := cutY (region := r1abbbabbbaabbbbab) g1abbbabbbaabbbbaba g1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbba : Panel := {r1abbbabbbaabbbbb with xr := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def r1abbbabbbaabbbbbaa : Panel := {r1abbbabbbaabbbbba with yr := r1abbbabbbaabbbbba.yl.mid r1abbbabbbaabbbbba.yr}
noncomputable def r1abbbabbbaabbbbbaaa : Panel := {r1abbbabbbaabbbbbaa with xr := r1abbbabbbaabbbbbaa.xl.mid r1abbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S12aad1fe020a719f.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12aad1fe020a719f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12aad1fe020a719f.valid
theorem cents1abbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S12aad1fe020a719f.fees.pass 25 5 (select hg1abbbabbbaabbbbbaaa hw) (select vg1abbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaaa hg1abbbabbbaabbbbbaaa vg1abbbabbbaabbbbbaaa cents1abbbabbbaabbbbbaaa
noncomputable def r1abbbabbbaabbbbbaab : Panel := {r1abbbabbbaabbbbbaa with xl := r1abbbabbbaabbbbbaa.xl.mid r1abbbabbbaabbbbbaa.xr}
noncomputable def r1abbbabbbaabbbbbaaba : Panel := {r1abbbabbbaabbbbbaab with yr := r1abbbabbbaabbbbbaab.yl.mid r1abbbabbbaabbbbbaab.yr}
noncomputable def r1abbbabbbaabbbbbaabaa : Panel := {r1abbbabbbaabbbbbaaba with xr := r1abbbabbbaabbbbbaaba.xl.mid r1abbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9d6af1884eed7430.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9d6af1884eed7430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d6af1884eed7430.valid
theorem cents1abbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9d6af1884eed7430.fees.pass 25 5 (select hg1abbbabbbaabbbbbaabaa hw) (select vg1abbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaabaa hg1abbbabbbaabbbbbaabaa vg1abbbabbbaabbbbbaabaa cents1abbbabbbaabbbbbaabaa
noncomputable def r1abbbabbbaabbbbbaabab : Panel := {r1abbbabbbaabbbbbaaba with xl := r1abbbabbbaabbbbbaaba.xl.mid r1abbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se654e9537295c574.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se654e9537295c574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se654e9537295c574.valid
theorem cents1abbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se654e9537295c574.fees.pass 25 5 (select hg1abbbabbbaabbbbbaabab hw) (select vg1abbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaabab hg1abbbabbbaabbbbbaabab vg1abbbabbbaabbbbbaabab cents1abbbabbbaabbbbbaabab
theorem g1abbbabbbaabbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaaba := cutX (region := r1abbbabbbaabbbbbaaba) g1abbbabbbaabbbbbaabaa g1abbbabbbaabbbbbaabab
noncomputable def r1abbbabbbaabbbbbaabb : Panel := {r1abbbabbbaabbbbbaab with yl := r1abbbabbbaabbbbbaab.yl.mid r1abbbabbbaabbbbbaab.yr}
noncomputable def r1abbbabbbaabbbbbaabba : Panel := {r1abbbabbbaabbbbbaabb with xr := r1abbbabbbaabbbbbaabb.xl.mid r1abbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa13e09d44d1b355d.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa13e09d44d1b355d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13e09d44d1b355d.valid
theorem cents1abbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa13e09d44d1b355d.fees.pass 25 5 (select hg1abbbabbbaabbbbbaabba hw) (select vg1abbbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaabba hg1abbbabbbaabbbbbaabba vg1abbbabbbaabbbbbaabba cents1abbbabbbaabbbbbaabba
noncomputable def r1abbbabbbaabbbbbaabbb : Panel := {r1abbbabbbaabbbbbaabb with xl := r1abbbabbbaabbbbbaabb.xl.mid r1abbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3898820b2b2899ef.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3898820b2b2899ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3898820b2b2899ef.valid
theorem cents1abbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3898820b2b2899ef.fees.pass 25 5 (select hg1abbbabbbaabbbbbaabbb hw) (select vg1abbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaabbb hg1abbbabbbaabbbbbaabbb vg1abbbabbbaabbbbbaabbb cents1abbbabbbaabbbbbaabbb
theorem g1abbbabbbaabbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaabb := cutX (region := r1abbbabbbaabbbbbaabb) g1abbbabbbaabbbbbaabba g1abbbabbbaabbbbbaabbb
theorem g1abbbabbbaabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaab := cutY (region := r1abbbabbbaabbbbbaab) g1abbbabbbaabbbbbaaba g1abbbabbbaabbbbbaabb
theorem g1abbbabbbaabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaa := cutX (region := r1abbbabbbaabbbbbaa) g1abbbabbbaabbbbbaaa g1abbbabbbaabbbbbaab
noncomputable def r1abbbabbbaabbbbbab : Panel := {r1abbbabbbaabbbbba with yl := r1abbbabbbaabbbbba.yl.mid r1abbbabbbaabbbbba.yr}
noncomputable def r1abbbabbbaabbbbbaba : Panel := {r1abbbabbbaabbbbbab with xr := r1abbbabbbaabbbbbab.xl.mid r1abbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10d1bb83c5f93732.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S10d1bb83c5f93732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d1bb83c5f93732.valid
theorem cents1abbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10d1bb83c5f93732.fees.pass 25 5 (select hg1abbbabbbaabbbbbaba hw) (select vg1abbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaba hg1abbbabbbaabbbbbaba vg1abbbabbbaabbbbbaba cents1abbbabbbaabbbbbaba
noncomputable def r1abbbabbbaabbbbbabb : Panel := {r1abbbabbbaabbbbbab with xl := r1abbbabbbaabbbbbab.xl.mid r1abbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf81fdcedf18885c1.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf81fdcedf18885c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81fdcedf18885c1.valid
theorem cents1abbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf81fdcedf18885c1.fees.pass 25 5 (select hg1abbbabbbaabbbbbabb hw) (select vg1abbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbabb hg1abbbabbbaabbbbbabb vg1abbbabbbaabbbbbabb cents1abbbabbbaabbbbbabb
theorem g1abbbabbbaabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbab := cutX (region := r1abbbabbbaabbbbbab) g1abbbabbbaabbbbbaba g1abbbabbbaabbbbbabb
theorem g1abbbabbbaabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbba := cutY (region := r1abbbabbbaabbbbba) g1abbbabbbaabbbbbaa g1abbbabbbaabbbbbab
noncomputable def r1abbbabbbaabbbbbb : Panel := {r1abbbabbbaabbbbb with xl := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdce2a958bf513914.fees.valid (27/131072) (7/32768) r1abbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdce2a958bf513914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdce2a958bf513914.valid
theorem cents1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdce2a958bf513914.fees.pass 25 5 (select hg1abbbabbbaabbbbbb hw) (select vg1abbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbb hg1abbbabbbaabbbbbb vg1abbbabbbaabbbbbb cents1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbbb := cutX (region := r1abbbabbbaabbbbb) g1abbbabbbaabbbbba g1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
#print axioms g1abbbabbbaab
end SqPack.T5.Cell19.Cut25N5B0
