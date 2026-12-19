import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo32
import SqPack.T5.Cell19.CutGo33
import SqPack.T5.Cell19.CutGo34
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
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with xr := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with yr := r1aaaaaabbaaba.yl.mid r1aaaaaabbaaba.yr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with xr := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def r1aaaaaabbaabaaaa : Panel := {r1aaaaaabbaabaaa with yr := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def r1aaaaaabbaabaaaaa : Panel := {r1aaaaaabbaabaaaa with xr := r1aaaaaabbaabaaaa.xl.mid r1aaaaaabbaabaaaa.xr}
noncomputable def hg1aaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S7e595e313f8ee738.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7e595e313f8ee738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e595e313f8ee738.valid
theorem cents1aaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S7e595e313f8ee738.fees.pass 25 5 (select hg1aaaaaabbaabaaaaa hw) (select vg1aaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaaa hg1aaaaaabbaabaaaaa vg1aaaaaabbaabaaaaa cents1aaaaaabbaabaaaaa
noncomputable def r1aaaaaabbaabaaaab : Panel := {r1aaaaaabbaabaaaa with xl := r1aaaaaabbaabaaaa.xl.mid r1aaaaaabbaabaaaa.xr}
noncomputable def r1aaaaaabbaabaaaaba : Panel := {r1aaaaaabbaabaaaab with yr := r1aaaaaabbaabaaaab.yl.mid r1aaaaaabbaabaaaab.yr}
noncomputable def r1aaaaaabbaabaaaabaa : Panel := {r1aaaaaabbaabaaaaba with xr := r1aaaaaabbaabaaaaba.xl.mid r1aaaaaabbaabaaaaba.xr}
noncomputable def hg1aaaaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se02a2ca1037e947b.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se02a2ca1037e947b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02a2ca1037e947b.valid
theorem cents1aaaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Se02a2ca1037e947b.fees.pass 25 5 (select hg1aaaaaabbaabaaaabaa hw) (select vg1aaaaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabaa hg1aaaaaabbaabaaaabaa vg1aaaaaabbaabaaaabaa cents1aaaaaabbaabaaaabaa
noncomputable def r1aaaaaabbaabaaaabab : Panel := {r1aaaaaabbaabaaaaba with xl := r1aaaaaabbaabaaaaba.xl.mid r1aaaaaabbaabaaaaba.xr}
noncomputable def hg1aaaaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6a802b465c4c6f7d.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabab = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6a802b465c4c6f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a802b465c4c6f7d.valid
theorem cents1aaaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6a802b465c4c6f7d.fees.pass 25 5 (select hg1aaaaaabbaabaaaabab hw) (select vg1aaaaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabab hg1aaaaaabbaabaaaabab vg1aaaaaabbaabaaaabab cents1aaaaaabbaabaaaabab
theorem g1aaaaaabbaabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaaba := cutX (region := r1aaaaaabbaabaaaaba) g1aaaaaabbaabaaaabaa g1aaaaaabbaabaaaabab
noncomputable def r1aaaaaabbaabaaaabb : Panel := {r1aaaaaabbaabaaaab with yl := r1aaaaaabbaabaaaab.yl.mid r1aaaaaabbaabaaaab.yr}
noncomputable def r1aaaaaabbaabaaaabba : Panel := {r1aaaaaabbaabaaaabb with xr := r1aaaaaabbaabaaaabb.xl.mid r1aaaaaabbaabaaaabb.xr}
noncomputable def hg1aaaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S474c5f66a6311812.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabba = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S474c5f66a6311812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474c5f66a6311812.valid
theorem cents1aaaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S474c5f66a6311812.fees.pass 25 5 (select hg1aaaaaabbaabaaaabba hw) (select vg1aaaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabba hg1aaaaaabbaabaaaabba vg1aaaaaabbaabaaaabba cents1aaaaaabbaabaaaabba
noncomputable def r1aaaaaabbaabaaaabbb : Panel := {r1aaaaaabbaabaaaabb with xl := r1aaaaaabbaabaaaabb.xl.mid r1aaaaaabbaabaaaabb.xr}
noncomputable def hg1aaaaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S878c5a55e2a046ff.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S878c5a55e2a046ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S878c5a55e2a046ff.valid
theorem cents1aaaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S878c5a55e2a046ff.fees.pass 25 5 (select hg1aaaaaabbaabaaaabbb hw) (select vg1aaaaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaabbb hg1aaaaaabbaabaaaabbb vg1aaaaaabbaabaaaabbb cents1aaaaaabbaabaaaabbb
theorem g1aaaaaabbaabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaabb := cutX (region := r1aaaaaabbaabaaaabb) g1aaaaaabbaabaaaabba g1aaaaaabbaabaaaabbb
theorem g1aaaaaabbaabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaab := cutY (region := r1aaaaaabbaabaaaab) g1aaaaaabbaabaaaaba g1aaaaaabbaabaaaabb
theorem g1aaaaaabbaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaa := cutX (region := r1aaaaaabbaabaaaa) g1aaaaaabbaabaaaaa g1aaaaaabbaabaaaab
noncomputable def r1aaaaaabbaabaaab : Panel := {r1aaaaaabbaabaaa with yl := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def r1aaaaaabbaabaaaba : Panel := {r1aaaaaabbaabaaab with xr := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def hg1aaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S46556533b7a40557.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S46556533b7a40557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46556533b7a40557.valid
theorem cents1aaaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S46556533b7a40557.fees.pass 25 5 (select hg1aaaaaabbaabaaaba hw) (select vg1aaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaba hg1aaaaaabbaabaaaba vg1aaaaaabbaabaaaba cents1aaaaaabbaabaaaba
noncomputable def r1aaaaaabbaabaaabb : Panel := {r1aaaaaabbaabaaab with xl := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def hg1aaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S26ead061896932a3.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S26ead061896932a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ead061896932a3.valid
theorem cents1aaaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S26ead061896932a3.fees.pass 25 5 (select hg1aaaaaabbaabaaabb hw) (select vg1aaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaabb hg1aaaaaabbaabaaabb vg1aaaaaabbaabaaabb cents1aaaaaabbaabaaabb
theorem g1aaaaaabbaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaab := cutX (region := r1aaaaaabbaabaaab) g1aaaaaabbaabaaaba g1aaaaaabbaabaaabb
theorem g1aaaaaabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaa := cutY (region := r1aaaaaabbaabaaa) g1aaaaaabbaabaaaa g1aaaaaabbaabaaab
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with xl := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def hg1aaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaab : SqPack.T5.Cell19.CutGo.S953bdc80382bcd4a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S953bdc80382bcd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953bdc80382bcd4a.valid
theorem cents1aaaaaabbaabaab : SqPack.T5.Cell19.CutGo.S953bdc80382bcd4a.fees.pass 25 5 (select hg1aaaaaabbaabaab hw) (select vg1aaaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaab hg1aaaaaabbaabaab vg1aaaaaabbaabaab cents1aaaaaabbaabaab
theorem g1aaaaaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaa := cutX (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with yl := r1aaaaaabbaaba.yl.mid r1aaaaaabbaaba.yr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with xr := r1aaaaaabbaabab.xl.mid r1aaaaaabbaabab.xr}
noncomputable def r1aaaaaabbaababaa : Panel := {r1aaaaaabbaababa with yr := r1aaaaaabbaababa.yl.mid r1aaaaaabbaababa.yr}
noncomputable def r1aaaaaabbaababaaa : Panel := {r1aaaaaabbaababaa with xr := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def r1aaaaaabbaababaaaa : Panel := {r1aaaaaabbaababaaa with yr := r1aaaaaabbaababaaa.yl.mid r1aaaaaabbaababaaa.yr}
noncomputable def r1aaaaaabbaababaaaaa : Panel := {r1aaaaaabbaababaaaa with xr := r1aaaaaabbaababaaaa.xl.mid r1aaaaaabbaababaaaa.xr}
noncomputable def hg1aaaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sb58a53a2cf387132.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb58a53a2cf387132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb58a53a2cf387132.valid
theorem cents1aaaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sb58a53a2cf387132.fees.pass 25 5 (select hg1aaaaaabbaababaaaaa hw) (select vg1aaaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaaa hg1aaaaaabbaababaaaaa vg1aaaaaabbaababaaaaa cents1aaaaaabbaababaaaaa
noncomputable def r1aaaaaabbaababaaaab : Panel := {r1aaaaaabbaababaaaa with xl := r1aaaaaabbaababaaaa.xl.mid r1aaaaaabbaababaaaa.xr}
noncomputable def hg1aaaaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.S4ee15a61df19a7c3.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaaaab = true := by rw [panel_eq (a := r1aaaaaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S4ee15a61df19a7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee15a61df19a7c3.valid
theorem cents1aaaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.S4ee15a61df19a7c3.fees.pass 25 5 (select hg1aaaaaabbaababaaaab hw) (select vg1aaaaaabbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaab hg1aaaaaabbaababaaaab vg1aaaaaabbaababaaaab cents1aaaaaabbaababaaaab
theorem g1aaaaaabbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaaa := cutX (region := r1aaaaaabbaababaaaa) g1aaaaaabbaababaaaaa g1aaaaaabbaababaaaab
noncomputable def r1aaaaaabbaababaaab : Panel := {r1aaaaaabbaababaaa with yl := r1aaaaaabbaababaaa.yl.mid r1aaaaaabbaababaaa.yr}
noncomputable def r1aaaaaabbaababaaaba : Panel := {r1aaaaaabbaababaaab with xr := r1aaaaaabbaababaaab.xl.mid r1aaaaaabbaababaaab.xr}
noncomputable def hg1aaaaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S62cc1b2dec8b335c.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaaaba = true := by rw [panel_eq (a := r1aaaaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S62cc1b2dec8b335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62cc1b2dec8b335c.valid
theorem cents1aaaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S62cc1b2dec8b335c.fees.pass 25 5 (select hg1aaaaaabbaababaaaba hw) (select vg1aaaaaabbaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaba hg1aaaaaabbaababaaaba vg1aaaaaabbaababaaaba cents1aaaaaabbaababaaaba
noncomputable def r1aaaaaabbaababaaabb : Panel := {r1aaaaaabbaababaaab with xl := r1aaaaaabbaababaaab.xl.mid r1aaaaaabbaababaaab.xr}
noncomputable def hg1aaaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sa62293c680978e8e.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaaabb = true := by rw [panel_eq (a := r1aaaaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa62293c680978e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa62293c680978e8e.valid
theorem cents1aaaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sa62293c680978e8e.fees.pass 25 5 (select hg1aaaaaabbaababaaabb hw) (select vg1aaaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaabb hg1aaaaaabbaababaaabb vg1aaaaaabbaababaaabb cents1aaaaaabbaababaaabb
theorem g1aaaaaabbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaab := cutX (region := r1aaaaaabbaababaaab) g1aaaaaabbaababaaaba g1aaaaaabbaababaaabb
theorem g1aaaaaabbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaaa := cutY (region := r1aaaaaabbaababaaa) g1aaaaaabbaababaaaa g1aaaaaabbaababaaab
noncomputable def r1aaaaaabbaababaab : Panel := {r1aaaaaabbaababaa with xl := r1aaaaaabbaababaa.xl.mid r1aaaaaabbaababaa.xr}
noncomputable def hg1aaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaab : SqPack.T5.Cell19.CutGo.S73f6b9be7a030889.fees.valid (1/524288) (1/262144) r1aaaaaabbaababaab = true := by rw [panel_eq (a := r1aaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S73f6b9be7a030889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73f6b9be7a030889.valid
theorem cents1aaaaaabbaababaab : SqPack.T5.Cell19.CutGo.S73f6b9be7a030889.fees.pass 25 5 (select hg1aaaaaabbaababaab hw) (select vg1aaaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaab hg1aaaaaabbaababaab vg1aaaaaabbaababaab cents1aaaaaabbaababaab
theorem g1aaaaaabbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababaa := cutX (region := r1aaaaaabbaababaa) g1aaaaaabbaababaaa g1aaaaaabbaababaab
noncomputable def r1aaaaaabbaababab : Panel := {r1aaaaaabbaababa with yl := r1aaaaaabbaababa.yl.mid r1aaaaaabbaababa.yr}
noncomputable def r1aaaaaabbaabababa : Panel := {r1aaaaaabbaababab with xr := r1aaaaaabbaababab.xl.mid r1aaaaaabbaababab.xr}
noncomputable def r1aaaaaabbaabababaa : Panel := {r1aaaaaabbaabababa with yr := r1aaaaaabbaabababa.yl.mid r1aaaaaabbaabababa.yr}
noncomputable def r1aaaaaabbaabababaaa : Panel := {r1aaaaaabbaabababaa with xr := r1aaaaaabbaabababaa.xl.mid r1aaaaaabbaabababaa.xr}
noncomputable def hg1aaaaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababaaa : SqPack.T5.Cell19.CutGo.S296020e6e982fa06.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababaaa = true := by rw [panel_eq (a := r1aaaaaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S296020e6e982fa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296020e6e982fa06.valid
theorem cents1aaaaaabbaabababaaa : SqPack.T5.Cell19.CutGo.S296020e6e982fa06.fees.pass 25 5 (select hg1aaaaaabbaabababaaa hw) (select vg1aaaaaabbaabababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababaaa hg1aaaaaabbaabababaaa vg1aaaaaabbaabababaaa cents1aaaaaabbaabababaaa
noncomputable def r1aaaaaabbaabababaab : Panel := {r1aaaaaabbaabababaa with xl := r1aaaaaabbaabababaa.xl.mid r1aaaaaabbaabababaa.xr}
noncomputable def hg1aaaaaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababaab : SqPack.T5.Cell19.CutGo.S3330a4c6a78a798a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababaab = true := by rw [panel_eq (a := r1aaaaaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S3330a4c6a78a798a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3330a4c6a78a798a.valid
theorem cents1aaaaaabbaabababaab : SqPack.T5.Cell19.CutGo.S3330a4c6a78a798a.fees.pass 25 5 (select hg1aaaaaabbaabababaab hw) (select vg1aaaaaabbaabababaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababaab hg1aaaaaabbaabababaab vg1aaaaaabbaabababaab cents1aaaaaabbaabababaab
theorem g1aaaaaabbaabababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababaa := cutX (region := r1aaaaaabbaabababaa) g1aaaaaabbaabababaaa g1aaaaaabbaabababaab
noncomputable def r1aaaaaabbaabababab : Panel := {r1aaaaaabbaabababa with yl := r1aaaaaabbaabababa.yl.mid r1aaaaaabbaabababa.yr}
noncomputable def hg1aaaaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababab : SqPack.T5.Cell19.CutGo.Sa2b98dca4bd6f213.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababab = true := by rw [panel_eq (a := r1aaaaaabbaabababab) (b := SqPack.T5.Cell19.CutGo.Sa2b98dca4bd6f213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b98dca4bd6f213.valid
theorem cents1aaaaaabbaabababab : SqPack.T5.Cell19.CutGo.Sa2b98dca4bd6f213.fees.pass 25 5 (select hg1aaaaaabbaabababab hw) (select vg1aaaaaabbaabababab vw) = true := by decide +kernel
theorem g1aaaaaabbaabababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababab hg1aaaaaabbaabababab vg1aaaaaabbaabababab cents1aaaaaabbaabababab
theorem g1aaaaaabbaabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababa := cutY (region := r1aaaaaabbaabababa) g1aaaaaabbaabababaa g1aaaaaabbaabababab
noncomputable def r1aaaaaabbaabababb : Panel := {r1aaaaaabbaababab with xl := r1aaaaaabbaababab.xl.mid r1aaaaaabbaababab.xr}
noncomputable def hg1aaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabababb : SqPack.T5.Cell19.CutGo.S10ac55ccf4c6065a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabababb = true := by rw [panel_eq (a := r1aaaaaabbaabababb) (b := SqPack.T5.Cell19.CutGo.S10ac55ccf4c6065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ac55ccf4c6065a.valid
theorem cents1aaaaaabbaabababb : SqPack.T5.Cell19.CutGo.S10ac55ccf4c6065a.fees.pass 25 5 (select hg1aaaaaabbaabababb hw) (select vg1aaaaaabbaabababb vw) = true := by decide +kernel
theorem g1aaaaaabbaabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabababb hg1aaaaaabbaabababb vg1aaaaaabbaabababb cents1aaaaaabbaabababb
theorem g1aaaaaabbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababab := cutX (region := r1aaaaaabbaababab) g1aaaaaabbaabababa g1aaaaaabbaabababb
theorem g1aaaaaabbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababa := cutY (region := r1aaaaaabbaababa) g1aaaaaabbaababaa g1aaaaaabbaababab
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with xl := r1aaaaaabbaabab.xl.mid r1aaaaaabbaabab.xr}
noncomputable def hg1aaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababb : SqPack.T5.Cell19.CutGo.Sced1be83e30bd252.fees.valid (1/524288) (1/262144) r1aaaaaabbaababb = true := by rw [panel_eq (a := r1aaaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sced1be83e30bd252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sced1be83e30bd252.valid
theorem cents1aaaaaabbaababb : SqPack.T5.Cell19.CutGo.Sced1be83e30bd252.fees.pass 25 5 (select hg1aaaaaabbaababb hw) (select vg1aaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababb hg1aaaaaabbaababb vg1aaaaaabbaababb cents1aaaaaabbaababb
theorem g1aaaaaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabab := cutX (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaba := cutY (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
#print axioms g1aaaaaabbaaba
end SqPack.T5.Cell19.Cut25N5B0
