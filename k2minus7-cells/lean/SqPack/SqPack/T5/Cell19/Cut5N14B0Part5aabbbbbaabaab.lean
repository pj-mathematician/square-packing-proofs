import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm591
import SqPack.T5.Cell19.CutGm592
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
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with xl := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaba : Panel := {r5aabbbbbaabaab with yr := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def hg5aabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaba : SqPack.T5.Cell19.CutGm.S19fd7d5319410dde.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S19fd7d5319410dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19fd7d5319410dde.valid
theorem cents5aabbbbbaabaaba : SqPack.T5.Cell19.CutGm.S19fd7d5319410dde.fees.pass 5 14 (select hg5aabbbbbaabaaba hw) (select vg5aabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaba hg5aabbbbbaabaaba vg5aabbbbbaabaaba cents5aabbbbbaabaaba
noncomputable def r5aabbbbbaabaabb : Panel := {r5aabbbbbaabaab with yl := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def r5aabbbbbaabaabba : Panel := {r5aabbbbbaabaabb with xr := r5aabbbbbaabaabb.xl.mid r5aabbbbbaabaabb.xr}
noncomputable def r5aabbbbbaabaabbaa : Panel := {r5aabbbbbaabaabba with yr := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def r5aabbbbbaabaabbaaa : Panel := {r5aabbbbbaabaabbaa with xr := r5aabbbbbaabaabbaa.xl.mid r5aabbbbbaabaabbaa.xr}
noncomputable def r5aabbbbbaabaabbaaaa : Panel := {r5aabbbbbaabaabbaaa with yr := r5aabbbbbaabaabbaaa.yl.mid r5aabbbbbaabaabbaaa.yr}
noncomputable def r5aabbbbbaabaabbaaaaa : Panel := {r5aabbbbbaabaabbaaaa with xr := r5aabbbbbaabaabbaaaa.xl.mid r5aabbbbbaabaabbaaaa.xr}
noncomputable def hg5aabbbbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S9bf36cdfcfe049ae.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9bf36cdfcfe049ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf36cdfcfe049ae.valid
theorem cents5aabbbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S9bf36cdfcfe049ae.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaaa hw) (select vg5aabbbbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaaa hg5aabbbbbaabaabbaaaaa vg5aabbbbbaabaabbaaaaa cents5aabbbbbaabaabbaaaaa
noncomputable def r5aabbbbbaabaabbaaaab : Panel := {r5aabbbbbaabaabbaaaa with xl := r5aabbbbbaabaabbaaaa.xl.mid r5aabbbbbaabaabbaaaa.xr}
noncomputable def r5aabbbbbaabaabbaaaaba : Panel := {r5aabbbbbaabaabbaaaab with yr := r5aabbbbbaabaabbaaaab.yl.mid r5aabbbbbaabaabbaaaab.yr}
noncomputable def r5aabbbbbaabaabbaaaabaa : Panel := {r5aabbbbbaabaabbaaaaba with xr := r5aabbbbbaabaabbaaaaba.xl.mid r5aabbbbbaabaabbaaaaba.xr}
noncomputable def hg5aabbbbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sd8e5ac12e0c9a66c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd8e5ac12e0c9a66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e5ac12e0c9a66c.valid
theorem cents5aabbbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sd8e5ac12e0c9a66c.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaabaa hw) (select vg5aabbbbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaabaa hg5aabbbbbaabaabbaaaabaa vg5aabbbbbaabaabbaaaabaa cents5aabbbbbaabaabbaaaabaa
noncomputable def r5aabbbbbaabaabbaaaabab : Panel := {r5aabbbbbaabaabbaaaaba with xl := r5aabbbbbaabaabbaaaaba.xl.mid r5aabbbbbaabaabbaaaaba.xr}
noncomputable def r5aabbbbbaabaabbaaaababa : Panel := {r5aabbbbbaabaabbaaaabab with yr := r5aabbbbbaabaabbaaaabab.yl.mid r5aabbbbbaabaabbaaaabab.yr}
noncomputable def hg5aabbbbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sc7c9372538c105a0.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc7c9372538c105a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7c9372538c105a0.valid
theorem cents5aabbbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sc7c9372538c105a0.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaababa hw) (select vg5aabbbbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaababa hg5aabbbbbaabaabbaaaababa vg5aabbbbbaabaabbaaaababa cents5aabbbbbaabaabbaaaababa
noncomputable def r5aabbbbbaabaabbaaaababb : Panel := {r5aabbbbbaabaabbaaaabab with yl := r5aabbbbbaabaabbaaaabab.yl.mid r5aabbbbbaabaabbaaaabab.yr}
noncomputable def hg5aabbbbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Saec8575cc9604312.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Saec8575cc9604312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec8575cc9604312.valid
theorem cents5aabbbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Saec8575cc9604312.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaababb hw) (select vg5aabbbbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaababb hg5aabbbbbaabaabbaaaababb vg5aabbbbbaabaabbaaaababb cents5aabbbbbaabaabbaaaababb
theorem g5aabbbbbaabaabbaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaabab := cutY (region := r5aabbbbbaabaabbaaaabab) g5aabbbbbaabaabbaaaababa g5aabbbbbaabaabbaaaababb
theorem g5aabbbbbaabaabbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaaba := cutX (region := r5aabbbbbaabaabbaaaaba) g5aabbbbbaabaabbaaaabaa g5aabbbbbaabaabbaaaabab
noncomputable def r5aabbbbbaabaabbaaaabb : Panel := {r5aabbbbbaabaabbaaaab with yl := r5aabbbbbaabaabbaaaab.yl.mid r5aabbbbbaabaabbaaaab.yr}
noncomputable def hg5aabbbbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S114db26d7bcbc9a6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S114db26d7bcbc9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114db26d7bcbc9a6.valid
theorem cents5aabbbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S114db26d7bcbc9a6.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaabb hw) (select vg5aabbbbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaabb hg5aabbbbbaabaabbaaaabb vg5aabbbbbaabaabbaaaabb cents5aabbbbbaabaabbaaaabb
theorem g5aabbbbbaabaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaab := cutY (region := r5aabbbbbaabaabbaaaab) g5aabbbbbaabaabbaaaaba g5aabbbbbaabaabbaaaabb
theorem g5aabbbbbaabaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaa := cutX (region := r5aabbbbbaabaabbaaaa) g5aabbbbbaabaabbaaaaa g5aabbbbbaabaabbaaaab
noncomputable def r5aabbbbbaabaabbaaab : Panel := {r5aabbbbbaabaabbaaa with yl := r5aabbbbbaabaabbaaa.yl.mid r5aabbbbbaabaabbaaa.yr}
noncomputable def hg5aabbbbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S795a60dc3c9fa117.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S795a60dc3c9fa117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S795a60dc3c9fa117.valid
theorem cents5aabbbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S795a60dc3c9fa117.fees.pass 5 14 (select hg5aabbbbbaabaabbaaab hw) (select vg5aabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaab hg5aabbbbbaabaabbaaab vg5aabbbbbaabaabbaaab cents5aabbbbbaabaabbaaab
theorem g5aabbbbbaabaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaa := cutY (region := r5aabbbbbaabaabbaaa) g5aabbbbbaabaabbaaaa g5aabbbbbaabaabbaaab
noncomputable def r5aabbbbbaabaabbaab : Panel := {r5aabbbbbaabaabbaa with xl := r5aabbbbbaabaabbaa.xl.mid r5aabbbbbaabaabbaa.xr}
noncomputable def r5aabbbbbaabaabbaaba : Panel := {r5aabbbbbaabaabbaab with yr := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def r5aabbbbbaabaabbaabaa : Panel := {r5aabbbbbaabaabbaaba with xr := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def r5aabbbbbaabaabbaabaaa : Panel := {r5aabbbbbaabaabbaabaa with yr := r5aabbbbbaabaabbaabaa.yl.mid r5aabbbbbaabaabbaabaa.yr}
noncomputable def r5aabbbbbaabaabbaabaaaa : Panel := {r5aabbbbbaabaabbaabaaa with xr := r5aabbbbbaabaabbaabaaa.xl.mid r5aabbbbbaabaabbaabaaa.xr}
noncomputable def r5aabbbbbaabaabbaabaaaaa : Panel := {r5aabbbbbaabaabbaabaaaa with yr := r5aabbbbbaabaabbaabaaaa.yl.mid r5aabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Seab4ba93f921d0f3.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Seab4ba93f921d0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seab4ba93f921d0f3.valid
theorem cents5aabbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Seab4ba93f921d0f3.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaaa hw) (select vg5aabbbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaaa hg5aabbbbbaabaabbaabaaaaa vg5aabbbbbaabaabbaabaaaaa cents5aabbbbbaabaabbaabaaaaa
noncomputable def r5aabbbbbaabaabbaabaaaab : Panel := {r5aabbbbbaabaabbaabaaaa with yl := r5aabbbbbaabaabbaabaaaa.yl.mid r5aabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S152cd9933d56c22a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S152cd9933d56c22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S152cd9933d56c22a.valid
theorem cents5aabbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S152cd9933d56c22a.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaab hw) (select vg5aabbbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaab hg5aabbbbbaabaabbaabaaaab vg5aabbbbbaabaabbaabaaaab cents5aabbbbbaabaabbaabaaaab
theorem g5aabbbbbaabaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaa := cutY (region := r5aabbbbbaabaabbaabaaaa) g5aabbbbbaabaabbaabaaaaa g5aabbbbbaabaabbaabaaaab
noncomputable def r5aabbbbbaabaabbaabaaab : Panel := {r5aabbbbbaabaabbaabaaa with xl := r5aabbbbbaabaabbaabaaa.xl.mid r5aabbbbbaabaabbaabaaa.xr}
noncomputable def r5aabbbbbaabaabbaabaaaba : Panel := {r5aabbbbbaabaabbaabaaab with yr := r5aabbbbbaabaabbaabaaab.yl.mid r5aabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S91c17d42fff0644f.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S91c17d42fff0644f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91c17d42fff0644f.valid
theorem cents5aabbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S91c17d42fff0644f.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaba hw) (select vg5aabbbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaba hg5aabbbbbaabaabbaabaaaba vg5aabbbbbaabaabbaabaaaba cents5aabbbbbaabaabbaabaaaba
noncomputable def r5aabbbbbaabaabbaabaaabb : Panel := {r5aabbbbbaabaabbaabaaab with yl := r5aabbbbbaabaabbaabaaab.yl.mid r5aabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sfc6c5d9f31327d3c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sfc6c5d9f31327d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc6c5d9f31327d3c.valid
theorem cents5aabbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sfc6c5d9f31327d3c.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaabb hw) (select vg5aabbbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaabb hg5aabbbbbaabaabbaabaaabb vg5aabbbbbaabaabbaabaaabb cents5aabbbbbaabaabbaabaaabb
theorem g5aabbbbbaabaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaab := cutY (region := r5aabbbbbaabaabbaabaaab) g5aabbbbbaabaabbaabaaaba g5aabbbbbaabaabbaabaaabb
theorem g5aabbbbbaabaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaa := cutX (region := r5aabbbbbaabaabbaabaaa) g5aabbbbbaabaabbaabaaaa g5aabbbbbaabaabbaabaaab
noncomputable def r5aabbbbbaabaabbaabaab : Panel := {r5aabbbbbaabaabbaabaa with yl := r5aabbbbbaabaabbaabaa.yl.mid r5aabbbbbaabaabbaabaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S5ccd1708958a9312.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S5ccd1708958a9312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ccd1708958a9312.valid
theorem cents5aabbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S5ccd1708958a9312.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaab hw) (select vg5aabbbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaab hg5aabbbbbaabaabbaabaab vg5aabbbbbaabaabbaabaab cents5aabbbbbaabaabbaabaab
theorem g5aabbbbbaabaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaa := cutY (region := r5aabbbbbaabaabbaabaa) g5aabbbbbaabaabbaabaaa g5aabbbbbaabaabbaabaab
noncomputable def r5aabbbbbaabaabbaabab : Panel := {r5aabbbbbaabaabbaaba with xl := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def r5aabbbbbaabaabbaababa : Panel := {r5aabbbbbaabaabbaabab with yr := r5aabbbbbaabaabbaabab.yl.mid r5aabbbbbaabaabbaabab.yr}
noncomputable def r5aabbbbbaabaabbaababaa : Panel := {r5aabbbbbaabaabbaababa with xr := r5aabbbbbaabaabbaababa.xl.mid r5aabbbbbaabaabbaababa.xr}
noncomputable def r5aabbbbbaabaabbaababaaa : Panel := {r5aabbbbbaabaabbaababaa with yr := r5aabbbbbaabaabbaababaa.yl.mid r5aabbbbbaabaabbaababaa.yr}
noncomputable def hg5aabbbbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S5e0a265ccdeb2c7a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5e0a265ccdeb2c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e0a265ccdeb2c7a.valid
theorem cents5aabbbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S5e0a265ccdeb2c7a.fees.pass 5 14 (select hg5aabbbbbaabaabbaababaaa hw) (select vg5aabbbbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababaaa hg5aabbbbbaabaabbaababaaa vg5aabbbbbaabaabbaababaaa cents5aabbbbbaabaabbaababaaa
noncomputable def r5aabbbbbaabaabbaababaab : Panel := {r5aabbbbbaabaabbaababaa with yl := r5aabbbbbaabaabbaababaa.yl.mid r5aabbbbbaabaabbaababaa.yr}
noncomputable def hg5aabbbbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sfdba9e1f46bb4fc1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sfdba9e1f46bb4fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdba9e1f46bb4fc1.valid
theorem cents5aabbbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sfdba9e1f46bb4fc1.fees.pass 5 14 (select hg5aabbbbbaabaabbaababaab hw) (select vg5aabbbbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababaab hg5aabbbbbaabaabbaababaab vg5aabbbbbaabaabbaababaab cents5aabbbbbaabaabbaababaab
theorem g5aabbbbbaabaabbaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababaa := cutY (region := r5aabbbbbaabaabbaababaa) g5aabbbbbaabaabbaababaaa g5aabbbbbaabaabbaababaab
noncomputable def r5aabbbbbaabaabbaababab : Panel := {r5aabbbbbaabaabbaababa with xl := r5aabbbbbaabaabbaababa.xl.mid r5aabbbbbaabaabbaababa.xr}
noncomputable def hg5aabbbbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S0817e903f089c494.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababab = true := by rw [panel_eq (a := r5aabbbbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S0817e903f089c494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0817e903f089c494.valid
theorem cents5aabbbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S0817e903f089c494.fees.pass 5 14 (select hg5aabbbbbaabaabbaababab hw) (select vg5aabbbbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababab hg5aabbbbbaabaabbaababab vg5aabbbbbaabaabbaababab cents5aabbbbbaabaabbaababab
theorem g5aabbbbbaabaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababa := cutX (region := r5aabbbbbaabaabbaababa) g5aabbbbbaabaabbaababaa g5aabbbbbaabaabbaababab
noncomputable def r5aabbbbbaabaabbaababb : Panel := {r5aabbbbbaabaabbaabab with yl := r5aabbbbbaabaabbaabab.yl.mid r5aabbbbbaabaabbaabab.yr}
noncomputable def hg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd3fc70c04700d3d1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababb = true := by rw [panel_eq (a := r5aabbbbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd3fc70c04700d3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3fc70c04700d3d1.valid
theorem cents5aabbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sd3fc70c04700d3d1.fees.pass 5 14 (select hg5aabbbbbaabaabbaababb hw) (select vg5aabbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababb hg5aabbbbbaabaabbaababb vg5aabbbbbaabaabbaababb cents5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabab := cutY (region := r5aabbbbbaabaabbaabab) g5aabbbbbaabaabbaababa g5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaba := cutX (region := r5aabbbbbaabaabbaaba) g5aabbbbbaabaabbaabaa g5aabbbbbaabaabbaabab
noncomputable def r5aabbbbbaabaabbaabb : Panel := {r5aabbbbbaabaabbaab with yl := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def hg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S74ebd80b94260dbb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabb = true := by rw [panel_eq (a := r5aabbbbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S74ebd80b94260dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ebd80b94260dbb.valid
theorem cents5aabbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S74ebd80b94260dbb.fees.pass 5 14 (select hg5aabbbbbaabaabbaabb hw) (select vg5aabbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabb hg5aabbbbbaabaabbaabb vg5aabbbbbaabaabbaabb cents5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaab := cutY (region := r5aabbbbbaabaabbaab) g5aabbbbbaabaabbaaba g5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaa := cutX (region := r5aabbbbbaabaabbaa) g5aabbbbbaabaabbaaa g5aabbbbbaabaabbaab
noncomputable def r5aabbbbbaabaabbab : Panel := {r5aabbbbbaabaabba with yl := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def hg5aabbbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S0837015763e234f2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbab = true := by rw [panel_eq (a := r5aabbbbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S0837015763e234f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0837015763e234f2.valid
theorem cents5aabbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S0837015763e234f2.fees.pass 5 14 (select hg5aabbbbbaabaabbab hw) (select vg5aabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbab hg5aabbbbbaabaabbab vg5aabbbbbaabaabbab cents5aabbbbbaabaabbab
theorem g5aabbbbbaabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabba := cutY (region := r5aabbbbbaabaabba) g5aabbbbbaabaabbaa g5aabbbbbaabaabbab
noncomputable def r5aabbbbbaabaabbb : Panel := {r5aabbbbbaabaabb with xl := r5aabbbbbaabaabb.xl.mid r5aabbbbbaabaabb.xr}
noncomputable def r5aabbbbbaabaabbba : Panel := {r5aabbbbbaabaabbb with yr := r5aabbbbbaabaabbb.yl.mid r5aabbbbbaabaabbb.yr}
noncomputable def r5aabbbbbaabaabbbaa : Panel := {r5aabbbbbaabaabbba with xr := r5aabbbbbaabaabbba.xl.mid r5aabbbbbaabaabbba.xr}
noncomputable def r5aabbbbbaabaabbbaaa : Panel := {r5aabbbbbaabaabbbaa with yr := r5aabbbbbaabaabbbaa.yl.mid r5aabbbbbaabaabbbaa.yr}
noncomputable def r5aabbbbbaabaabbbaaaa : Panel := {r5aabbbbbaabaabbbaaa with xr := r5aabbbbbaabaabbbaaa.xl.mid r5aabbbbbaabaabbbaaa.xr}
noncomputable def r5aabbbbbaabaabbbaaaaa : Panel := {r5aabbbbbaabaabbbaaaa with yr := r5aabbbbbaabaabbbaaaa.yl.mid r5aabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S51217447136a4e46.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S51217447136a4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51217447136a4e46.valid
theorem cents5aabbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S51217447136a4e46.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaaa hw) (select vg5aabbbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaaa hg5aabbbbbaabaabbbaaaaa vg5aabbbbbaabaabbbaaaaa cents5aabbbbbaabaabbbaaaaa
noncomputable def r5aabbbbbaabaabbbaaaab : Panel := {r5aabbbbbaabaabbbaaaa with yl := r5aabbbbbaabaabbbaaaa.yl.mid r5aabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aabbbbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc3e1b6da1163c1ce.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc3e1b6da1163c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3e1b6da1163c1ce.valid
theorem cents5aabbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc3e1b6da1163c1ce.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaab hw) (select vg5aabbbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaab hg5aabbbbbaabaabbbaaaab vg5aabbbbbaabaabbbaaaab cents5aabbbbbaabaabbbaaaab
theorem g5aabbbbbaabaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaa := cutY (region := r5aabbbbbaabaabbbaaaa) g5aabbbbbaabaabbbaaaaa g5aabbbbbaabaabbbaaaab
noncomputable def r5aabbbbbaabaabbbaaab : Panel := {r5aabbbbbaabaabbbaaa with xl := r5aabbbbbaabaabbbaaa.xl.mid r5aabbbbbaabaabbbaaa.xr}
noncomputable def r5aabbbbbaabaabbbaaaba : Panel := {r5aabbbbbaabaabbbaaab with yr := r5aabbbbbaabaabbbaaab.yl.mid r5aabbbbbaabaabbbaaab.yr}
noncomputable def hg5aabbbbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8a8ae53d41f7cca2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8a8ae53d41f7cca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a8ae53d41f7cca2.valid
theorem cents5aabbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8a8ae53d41f7cca2.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaba hw) (select vg5aabbbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaba hg5aabbbbbaabaabbbaaaba vg5aabbbbbaabaabbbaaaba cents5aabbbbbaabaabbbaaaba
noncomputable def r5aabbbbbaabaabbbaaabb : Panel := {r5aabbbbbaabaabbbaaab with yl := r5aabbbbbaabaabbbaaab.yl.mid r5aabbbbbaabaabbbaaab.yr}
noncomputable def hg5aabbbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbd3cdd04d472f366.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sbd3cdd04d472f366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd3cdd04d472f366.valid
theorem cents5aabbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbd3cdd04d472f366.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaabb hw) (select vg5aabbbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaabb hg5aabbbbbaabaabbbaaabb vg5aabbbbbaabaabbbaaabb cents5aabbbbbaabaabbbaaabb
theorem g5aabbbbbaabaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaab := cutY (region := r5aabbbbbaabaabbbaaab) g5aabbbbbaabaabbbaaaba g5aabbbbbaabaabbbaaabb
theorem g5aabbbbbaabaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaa := cutX (region := r5aabbbbbaabaabbbaaa) g5aabbbbbaabaabbbaaaa g5aabbbbbaabaabbbaaab
noncomputable def r5aabbbbbaabaabbbaab : Panel := {r5aabbbbbaabaabbbaa with yl := r5aabbbbbaabaabbbaa.yl.mid r5aabbbbbaabaabbbaa.yr}
noncomputable def hg5aabbbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sfa11cae4da9b1d34.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sfa11cae4da9b1d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa11cae4da9b1d34.valid
theorem cents5aabbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sfa11cae4da9b1d34.fees.pass 5 14 (select hg5aabbbbbaabaabbbaab hw) (select vg5aabbbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaab hg5aabbbbbaabaabbbaab vg5aabbbbbaabaabbbaab cents5aabbbbbaabaabbbaab
theorem g5aabbbbbaabaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaa := cutY (region := r5aabbbbbaabaabbbaa) g5aabbbbbaabaabbbaaa g5aabbbbbaabaabbbaab
noncomputable def r5aabbbbbaabaabbbab : Panel := {r5aabbbbbaabaabbba with xl := r5aabbbbbaabaabbba.xl.mid r5aabbbbbaabaabbba.xr}
noncomputable def r5aabbbbbaabaabbbaba : Panel := {r5aabbbbbaabaabbbab with yr := r5aabbbbbaabaabbbab.yl.mid r5aabbbbbaabaabbbab.yr}
noncomputable def r5aabbbbbaabaabbbabaa : Panel := {r5aabbbbbaabaabbbaba with xr := r5aabbbbbaabaabbbaba.xl.mid r5aabbbbbaabaabbbaba.xr}
noncomputable def r5aabbbbbaabaabbbabaaa : Panel := {r5aabbbbbaabaabbbabaa with yr := r5aabbbbbaabaabbbabaa.yl.mid r5aabbbbbaabaabbbabaa.yr}
noncomputable def hg5aabbbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S85f74db5b00695c6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S85f74db5b00695c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f74db5b00695c6.valid
theorem cents5aabbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S85f74db5b00695c6.fees.pass 5 14 (select hg5aabbbbbaabaabbbabaaa hw) (select vg5aabbbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabaaa hg5aabbbbbaabaabbbabaaa vg5aabbbbbaabaabbbabaaa cents5aabbbbbaabaabbbabaaa
noncomputable def r5aabbbbbaabaabbbabaab : Panel := {r5aabbbbbaabaabbbabaa with yl := r5aabbbbbaabaabbbabaa.yl.mid r5aabbbbbaabaabbbabaa.yr}
noncomputable def hg5aabbbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S4d65f814cb0c1468.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabaab = true := by rw [panel_eq (a := r5aabbbbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S4d65f814cb0c1468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d65f814cb0c1468.valid
theorem cents5aabbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S4d65f814cb0c1468.fees.pass 5 14 (select hg5aabbbbbaabaabbbabaab hw) (select vg5aabbbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabaab hg5aabbbbbaabaabbbabaab vg5aabbbbbaabaabbbabaab cents5aabbbbbaabaabbbabaab
theorem g5aabbbbbaabaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaa := cutY (region := r5aabbbbbaabaabbbabaa) g5aabbbbbaabaabbbabaaa g5aabbbbbaabaabbbabaab
noncomputable def r5aabbbbbaabaabbbabab : Panel := {r5aabbbbbaabaabbbaba with xl := r5aabbbbbaabaabbbaba.xl.mid r5aabbbbbaabaabbbaba.xr}
noncomputable def r5aabbbbbaabaabbbababa : Panel := {r5aabbbbbaabaabbbabab with yr := r5aabbbbbaabaabbbabab.yl.mid r5aabbbbbaabaabbbabab.yr}
noncomputable def hg5aabbbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sb0da93d857727550.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababa = true := by rw [panel_eq (a := r5aabbbbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sb0da93d857727550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0da93d857727550.valid
theorem cents5aabbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sb0da93d857727550.fees.pass 5 14 (select hg5aabbbbbaabaabbbababa hw) (select vg5aabbbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababa hg5aabbbbbaabaabbbababa vg5aabbbbbaabaabbbababa cents5aabbbbbaabaabbbababa
noncomputable def r5aabbbbbaabaabbbababb : Panel := {r5aabbbbbaabaabbbabab with yl := r5aabbbbbaabaabbbabab.yl.mid r5aabbbbbaabaabbbabab.yr}
noncomputable def r5aabbbbbaabaabbbababba : Panel := {r5aabbbbbaabaabbbababb with xr := r5aabbbbbaabaabbbababb.xl.mid r5aabbbbbaabaabbbababb.xr}
noncomputable def r5aabbbbbaabaabbbababbaa : Panel := {r5aabbbbbaabaabbbababba with yr := r5aabbbbbaabaabbbababba.yl.mid r5aabbbbbaabaabbbababba.yr}
noncomputable def hg5aabbbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9e3c285b7e545ef9.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aabbbbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S9e3c285b7e545ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e3c285b7e545ef9.valid
theorem cents5aabbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S9e3c285b7e545ef9.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbaa hw) (select vg5aabbbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbaa hg5aabbbbbaabaabbbababbaa vg5aabbbbbaabaabbbababbaa cents5aabbbbbaabaabbbababbaa
noncomputable def r5aabbbbbaabaabbbababbab : Panel := {r5aabbbbbaabaabbbababba with yl := r5aabbbbbaabaabbbababba.yl.mid r5aabbbbbaabaabbbababba.yr}
noncomputable def hg5aabbbbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S96ab6dd9fc7cfb11.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbab = true := by rw [panel_eq (a := r5aabbbbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S96ab6dd9fc7cfb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96ab6dd9fc7cfb11.valid
theorem cents5aabbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S96ab6dd9fc7cfb11.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbab hw) (select vg5aabbbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbab hg5aabbbbbaabaabbbababbab vg5aabbbbbaabaabbbababbab cents5aabbbbbaabaabbbababbab
theorem g5aabbbbbaabaabbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababba := cutY (region := r5aabbbbbaabaabbbababba) g5aabbbbbaabaabbbababbaa g5aabbbbbaabaabbbababbab
noncomputable def r5aabbbbbaabaabbbababbb : Panel := {r5aabbbbbaabaabbbababb with xl := r5aabbbbbaabaabbbababb.xl.mid r5aabbbbbaabaabbbababb.xr}
noncomputable def r5aabbbbbaabaabbbababbba : Panel := {r5aabbbbbaabaabbbababbb with yr := r5aabbbbbaabaabbbababbb.yl.mid r5aabbbbbaabaabbbababbb.yr}
noncomputable def hg5aabbbbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S84d16855eb773c66.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbba = true := by rw [panel_eq (a := r5aabbbbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S84d16855eb773c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d16855eb773c66.valid
theorem cents5aabbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S84d16855eb773c66.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbba hw) (select vg5aabbbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbba hg5aabbbbbaabaabbbababbba vg5aabbbbbaabaabbbababbba cents5aabbbbbaabaabbbababbba
noncomputable def r5aabbbbbaabaabbbababbbb : Panel := {r5aabbbbbaabaabbbababbb with yl := r5aabbbbbaabaabbbababbb.yl.mid r5aabbbbbaabaabbbababbb.yr}
noncomputable def hg5aabbbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S94db490a0ed6a036.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aabbbbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S94db490a0ed6a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94db490a0ed6a036.valid
theorem cents5aabbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S94db490a0ed6a036.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbbb hw) (select vg5aabbbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbbb hg5aabbbbbaabaabbbababbbb vg5aabbbbbaabaabbbababbbb cents5aabbbbbaabaabbbababbbb
theorem g5aabbbbbaabaabbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbb := cutY (region := r5aabbbbbaabaabbbababbb) g5aabbbbbaabaabbbababbba g5aabbbbbaabaabbbababbbb
theorem g5aabbbbbaabaabbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababb := cutX (region := r5aabbbbbaabaabbbababb) g5aabbbbbaabaabbbababba g5aabbbbbaabaabbbababbb
theorem g5aabbbbbaabaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabab := cutY (region := r5aabbbbbaabaabbbabab) g5aabbbbbaabaabbbababa g5aabbbbbaabaabbbababb
theorem g5aabbbbbaabaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaba := cutX (region := r5aabbbbbaabaabbbaba) g5aabbbbbaabaabbbabaa g5aabbbbbaabaabbbabab
noncomputable def r5aabbbbbaabaabbbabb : Panel := {r5aabbbbbaabaabbbab with yl := r5aabbbbbaabaabbbab.yl.mid r5aabbbbbaabaabbbab.yr}
noncomputable def hg5aabbbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa57d768c6118cdd5.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabb = true := by rw [panel_eq (a := r5aabbbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa57d768c6118cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa57d768c6118cdd5.valid
theorem cents5aabbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa57d768c6118cdd5.fees.pass 5 14 (select hg5aabbbbbaabaabbbabb hw) (select vg5aabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabb hg5aabbbbbaabaabbbabb vg5aabbbbbaabaabbbabb cents5aabbbbbaabaabbbabb
theorem g5aabbbbbaabaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbab := cutY (region := r5aabbbbbaabaabbbab) g5aabbbbbaabaabbbaba g5aabbbbbaabaabbbabb
theorem g5aabbbbbaabaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbba := cutX (region := r5aabbbbbaabaabbba) g5aabbbbbaabaabbbaa g5aabbbbbaabaabbbab
noncomputable def r5aabbbbbaabaabbbb : Panel := {r5aabbbbbaabaabbb with yl := r5aabbbbbaabaabbb.yl.mid r5aabbbbbaabaabbb.yr}
noncomputable def hg5aabbbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S2d416b8a2b9b4d9d.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbb = true := by rw [panel_eq (a := r5aabbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S2d416b8a2b9b4d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d416b8a2b9b4d9d.valid
theorem cents5aabbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S2d416b8a2b9b4d9d.fees.pass 5 14 (select hg5aabbbbbaabaabbbb hw) (select vg5aabbbbbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbb hg5aabbbbbaabaabbbb vg5aabbbbbaabaabbbb cents5aabbbbbaabaabbbb
theorem g5aabbbbbaabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbb := cutY (region := r5aabbbbbaabaabbb) g5aabbbbbaabaabbba g5aabbbbbaabaabbbb
theorem g5aabbbbbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabb := cutX (region := r5aabbbbbaabaabb) g5aabbbbbaabaabba g5aabbbbbaabaabbb
theorem g5aabbbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaab := cutY (region := r5aabbbbbaabaab) g5aabbbbbaabaaba g5aabbbbbaabaabb
#print axioms g5aabbbbbaabaab
end SqPack.T5.Cell19.Cut5N14B0
