import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm376
import SqPack.T5.Cell19.CutGm377
import SqPack.T5.Cell19.CutGm378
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
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbba : SqPack.T5.Cell19.CutGm.Sebbb97ca3481a316.fees.valid (7/262144) (15/524288) r5aaabbbababbba = true := by rw [panel_eq (a := r5aaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sebbb97ca3481a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebbb97ca3481a316.valid
theorem cents5aaabbbababbba : SqPack.T5.Cell19.CutGm.Sebbb97ca3481a316.fees.pass 5 14 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def r5aaabbbababbbba : Panel := {r5aaabbbababbbb with xr := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def r5aaabbbababbbbaa : Panel := {r5aaabbbababbbba with yr := r5aaabbbababbbba.yl.mid r5aaabbbababbbba.yr}
noncomputable def r5aaabbbababbbbaaa : Panel := {r5aaabbbababbbbaa with xr := r5aaabbbababbbbaa.xl.mid r5aaabbbababbbbaa.xr}
noncomputable def r5aaabbbababbbbaaaa : Panel := {r5aaabbbababbbbaaa with yr := r5aaabbbababbbbaaa.yl.mid r5aaabbbababbbbaaa.yr}
noncomputable def r5aaabbbababbbbaaaaa : Panel := {r5aaabbbababbbbaaaa with xr := r5aaabbbababbbbaaaa.xl.mid r5aaabbbababbbbaaaa.xr}
noncomputable def hg5aaabbbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S3c3f4c3a224fd888.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3c3f4c3a224fd888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c3f4c3a224fd888.valid
theorem cents5aaabbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S3c3f4c3a224fd888.fees.pass 5 14 (select hg5aaabbbababbbbaaaaa hw) (select vg5aaabbbababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaaa hg5aaabbbababbbbaaaaa vg5aaabbbababbbbaaaaa cents5aaabbbababbbbaaaaa
noncomputable def r5aaabbbababbbbaaaab : Panel := {r5aaabbbababbbbaaaa with xl := r5aaabbbababbbbaaaa.xl.mid r5aaabbbababbbbaaaa.xr}
noncomputable def r5aaabbbababbbbaaaaba : Panel := {r5aaabbbababbbbaaaab with yr := r5aaabbbababbbbaaaab.yl.mid r5aaabbbababbbbaaaab.yr}
noncomputable def r5aaabbbababbbbaaaabaa : Panel := {r5aaabbbababbbbaaaaba with xr := r5aaabbbababbbbaaaaba.xl.mid r5aaabbbababbbbaaaaba.xr}
noncomputable def r5aaabbbababbbbaaaabaaa : Panel := {r5aaabbbababbbbaaaabaa with yr := r5aaabbbababbbbaaaabaa.yl.mid r5aaabbbababbbbaaaabaa.yr}
noncomputable def r5aaabbbababbbbaaaabaaaa : Panel := {r5aaabbbababbbbaaaabaaa with xr := r5aaabbbababbbbaaaabaaa.xl.mid r5aaabbbababbbbaaaabaaa.xr}
noncomputable def hg5aaabbbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S7c69f66df8f1f991.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabbbababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7c69f66df8f1f991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c69f66df8f1f991.valid
theorem cents5aaabbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S7c69f66df8f1f991.fees.pass 5 14 (select hg5aaabbbababbbbaaaabaaaa hw) (select vg5aaabbbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaabaaaa hg5aaabbbababbbbaaaabaaaa vg5aaabbbababbbbaaaabaaaa cents5aaabbbababbbbaaaabaaaa
noncomputable def r5aaabbbababbbbaaaabaaab : Panel := {r5aaabbbababbbbaaaabaaa with xl := r5aaabbbababbbbaaaabaaa.xl.mid r5aaabbbababbbbaaaabaaa.xr}
noncomputable def hg5aaabbbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3e26188594b1f2d5.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabbbababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S3e26188594b1f2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e26188594b1f2d5.valid
theorem cents5aaabbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3e26188594b1f2d5.fees.pass 5 14 (select hg5aaabbbababbbbaaaabaaab hw) (select vg5aaabbbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaabaaab hg5aaabbbababbbbaaaabaaab vg5aaabbbababbbbaaaabaaab cents5aaabbbababbbbaaaabaaab
theorem g5aaabbbababbbbaaaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabaaa := cutX (region := r5aaabbbababbbbaaaabaaa) g5aaabbbababbbbaaaabaaaa g5aaabbbababbbbaaaabaaab
noncomputable def r5aaabbbababbbbaaaabaab : Panel := {r5aaabbbababbbbaaaabaa with yl := r5aaabbbababbbbaaaabaa.yl.mid r5aaabbbababbbbaaaabaa.yr}
noncomputable def hg5aaabbbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7982f811000bb96b.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaabaab = true := by rw [panel_eq (a := r5aaabbbababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7982f811000bb96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7982f811000bb96b.valid
theorem cents5aaabbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7982f811000bb96b.fees.pass 5 14 (select hg5aaabbbababbbbaaaabaab hw) (select vg5aaabbbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaabaab hg5aaabbbababbbbaaaabaab vg5aaabbbababbbbaaaabaab cents5aaabbbababbbbaaaabaab
theorem g5aaabbbababbbbaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabaa := cutY (region := r5aaabbbababbbbaaaabaa) g5aaabbbababbbbaaaabaaa g5aaabbbababbbbaaaabaab
noncomputable def r5aaabbbababbbbaaaabab : Panel := {r5aaabbbababbbbaaaaba with xl := r5aaabbbababbbbaaaaba.xl.mid r5aaabbbababbbbaaaaba.xr}
noncomputable def r5aaabbbababbbbaaaababa : Panel := {r5aaabbbababbbbaaaabab with yr := r5aaabbbababbbbaaaabab.yl.mid r5aaabbbababbbbaaaabab.yr}
noncomputable def hg5aaabbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9e4a9f9bd364c10b.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S9e4a9f9bd364c10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4a9f9bd364c10b.valid
theorem cents5aaabbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9e4a9f9bd364c10b.fees.pass 5 14 (select hg5aaabbbababbbbaaaababa hw) (select vg5aaabbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaababa hg5aaabbbababbbbaaaababa vg5aaabbbababbbbaaaababa cents5aaabbbababbbbaaaababa
noncomputable def r5aaabbbababbbbaaaababb : Panel := {r5aaabbbababbbbaaaabab with yl := r5aaabbbababbbbaaaabab.yl.mid r5aaabbbababbbbaaaabab.yr}
noncomputable def hg5aaabbbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S307d3de416088012.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S307d3de416088012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S307d3de416088012.valid
theorem cents5aaabbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S307d3de416088012.fees.pass 5 14 (select hg5aaabbbababbbbaaaababb hw) (select vg5aaabbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaababb hg5aaabbbababbbbaaaababb vg5aaabbbababbbbaaaababb cents5aaabbbababbbbaaaababb
theorem g5aaabbbababbbbaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabab := cutY (region := r5aaabbbababbbbaaaabab) g5aaabbbababbbbaaaababa g5aaabbbababbbbaaaababb
theorem g5aaabbbababbbbaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaaba := cutX (region := r5aaabbbababbbbaaaaba) g5aaabbbababbbbaaaabaa g5aaabbbababbbbaaaabab
noncomputable def r5aaabbbababbbbaaaabb : Panel := {r5aaabbbababbbbaaaab with yl := r5aaabbbababbbbaaaab.yl.mid r5aaabbbababbbbaaaab.yr}
noncomputable def hg5aaabbbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S636e7ca735ef96b7.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S636e7ca735ef96b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S636e7ca735ef96b7.valid
theorem cents5aaabbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S636e7ca735ef96b7.fees.pass 5 14 (select hg5aaabbbababbbbaaaabb hw) (select vg5aaabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaaabb hg5aaabbbababbbbaaaabb vg5aaabbbababbbbaaaabb cents5aaabbbababbbbaaaabb
theorem g5aaabbbababbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaab := cutY (region := r5aaabbbababbbbaaaab) g5aaabbbababbbbaaaaba g5aaabbbababbbbaaaabb
theorem g5aaabbbababbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaaa := cutX (region := r5aaabbbababbbbaaaa) g5aaabbbababbbbaaaaa g5aaabbbababbbbaaaab
noncomputable def r5aaabbbababbbbaaab : Panel := {r5aaabbbababbbbaaa with yl := r5aaabbbababbbbaaa.yl.mid r5aaabbbababbbbaaa.yr}
noncomputable def hg5aaabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaaab : SqPack.T5.Cell19.CutGm.S29c22b3545c16742.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaaab = true := by rw [panel_eq (a := r5aaabbbababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S29c22b3545c16742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29c22b3545c16742.valid
theorem cents5aaabbbababbbbaaab : SqPack.T5.Cell19.CutGm.S29c22b3545c16742.fees.pass 5 14 (select hg5aaabbbababbbbaaab hw) (select vg5aaabbbababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaaab hg5aaabbbababbbbaaab vg5aaabbbababbbbaaab cents5aaabbbababbbbaaab
theorem g5aaabbbababbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaa := cutY (region := r5aaabbbababbbbaaa) g5aaabbbababbbbaaaa g5aaabbbababbbbaaab
noncomputable def r5aaabbbababbbbaab : Panel := {r5aaabbbababbbbaa with xl := r5aaabbbababbbbaa.xl.mid r5aaabbbababbbbaa.xr}
noncomputable def r5aaabbbababbbbaaba : Panel := {r5aaabbbababbbbaab with yr := r5aaabbbababbbbaab.yl.mid r5aaabbbababbbbaab.yr}
noncomputable def r5aaabbbababbbbaabaa : Panel := {r5aaabbbababbbbaaba with xr := r5aaabbbababbbbaaba.xl.mid r5aaabbbababbbbaaba.xr}
noncomputable def r5aaabbbababbbbaabaaa : Panel := {r5aaabbbababbbbaabaa with yr := r5aaabbbababbbbaabaa.yl.mid r5aaabbbababbbbaabaa.yr}
noncomputable def r5aaabbbababbbbaabaaaa : Panel := {r5aaabbbababbbbaabaaa with xr := r5aaabbbababbbbaabaaa.xl.mid r5aaabbbababbbbaabaaa.xr}
noncomputable def r5aaabbbababbbbaabaaaaa : Panel := {r5aaabbbababbbbaabaaaa with yr := r5aaabbbababbbbaabaaaa.yl.mid r5aaabbbababbbbaabaaaa.yr}
noncomputable def hg5aaabbbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S85d5fc7adb042047.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S85d5fc7adb042047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85d5fc7adb042047.valid
theorem cents5aaabbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S85d5fc7adb042047.fees.pass 5 14 (select hg5aaabbbababbbbaabaaaaa hw) (select vg5aaabbbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabaaaaa hg5aaabbbababbbbaabaaaaa vg5aaabbbababbbbaabaaaaa cents5aaabbbababbbbaabaaaaa
noncomputable def r5aaabbbababbbbaabaaaab : Panel := {r5aaabbbababbbbaabaaaa with yl := r5aaabbbababbbbaabaaaa.yl.mid r5aaabbbababbbbaabaaaa.yr}
noncomputable def hg5aaabbbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb1e4674549984456.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb1e4674549984456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e4674549984456.valid
theorem cents5aaabbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb1e4674549984456.fees.pass 5 14 (select hg5aaabbbababbbbaabaaaab hw) (select vg5aaabbbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabaaaab hg5aaabbbababbbbaabaaaab vg5aaabbbababbbbaabaaaab cents5aaabbbababbbbaabaaaab
theorem g5aaabbbababbbbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaaa := cutY (region := r5aaabbbababbbbaabaaaa) g5aaabbbababbbbaabaaaaa g5aaabbbababbbbaabaaaab
noncomputable def r5aaabbbababbbbaabaaab : Panel := {r5aaabbbababbbbaabaaa with xl := r5aaabbbababbbbaabaaa.xl.mid r5aaabbbababbbbaabaaa.xr}
noncomputable def r5aaabbbababbbbaabaaaba : Panel := {r5aaabbbababbbbaabaaab with yr := r5aaabbbababbbbaabaaab.yl.mid r5aaabbbababbbbaabaaab.yr}
noncomputable def hg5aaabbbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0eebd5c1414e7b0d.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0eebd5c1414e7b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eebd5c1414e7b0d.valid
theorem cents5aaabbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0eebd5c1414e7b0d.fees.pass 5 14 (select hg5aaabbbababbbbaabaaaba hw) (select vg5aaabbbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabaaaba hg5aaabbbababbbbaabaaaba vg5aaabbbababbbbaabaaaba cents5aaabbbababbbbaabaaaba
noncomputable def r5aaabbbababbbbaabaaabb : Panel := {r5aaabbbababbbbaabaaab with yl := r5aaabbbababbbbaabaaab.yl.mid r5aaabbbababbbbaabaaab.yr}
noncomputable def hg5aaabbbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S29005b4823abbf73.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S29005b4823abbf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29005b4823abbf73.valid
theorem cents5aaabbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S29005b4823abbf73.fees.pass 5 14 (select hg5aaabbbababbbbaabaaabb hw) (select vg5aaabbbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabaaabb hg5aaabbbababbbbaabaaabb vg5aaabbbababbbbaabaaabb cents5aaabbbababbbbaabaaabb
theorem g5aaabbbababbbbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaab := cutY (region := r5aaabbbababbbbaabaaab) g5aaabbbababbbbaabaaaba g5aaabbbababbbbaabaaabb
theorem g5aaabbbababbbbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaaa := cutX (region := r5aaabbbababbbbaabaaa) g5aaabbbababbbbaabaaaa g5aaabbbababbbbaabaaab
noncomputable def r5aaabbbababbbbaabaab : Panel := {r5aaabbbababbbbaabaa with yl := r5aaabbbababbbbaabaa.yl.mid r5aaabbbababbbbaabaa.yr}
noncomputable def hg5aaabbbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S533c3f77d1f3f79d.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabaab = true := by rw [panel_eq (a := r5aaabbbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S533c3f77d1f3f79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S533c3f77d1f3f79d.valid
theorem cents5aaabbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S533c3f77d1f3f79d.fees.pass 5 14 (select hg5aaabbbababbbbaabaab hw) (select vg5aaabbbababbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabaab hg5aaabbbababbbbaabaab vg5aaabbbababbbbaabaab cents5aaabbbababbbbaabaab
theorem g5aaabbbababbbbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabaa := cutY (region := r5aaabbbababbbbaabaa) g5aaabbbababbbbaabaaa g5aaabbbababbbbaabaab
noncomputable def r5aaabbbababbbbaabab : Panel := {r5aaabbbababbbbaaba with xl := r5aaabbbababbbbaaba.xl.mid r5aaabbbababbbbaaba.xr}
noncomputable def r5aaabbbababbbbaababa : Panel := {r5aaabbbababbbbaabab with yr := r5aaabbbababbbbaabab.yl.mid r5aaabbbababbbbaabab.yr}
noncomputable def r5aaabbbababbbbaababaa : Panel := {r5aaabbbababbbbaababa with xr := r5aaabbbababbbbaababa.xl.mid r5aaabbbababbbbaababa.xr}
noncomputable def r5aaabbbababbbbaababaaa : Panel := {r5aaabbbababbbbaababaa with yr := r5aaabbbababbbbaababaa.yl.mid r5aaabbbababbbbaababaa.yr}
noncomputable def hg5aaabbbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd56b9a94806b2799.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaababaaa = true := by rw [panel_eq (a := r5aaabbbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd56b9a94806b2799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd56b9a94806b2799.valid
theorem cents5aaabbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd56b9a94806b2799.fees.pass 5 14 (select hg5aaabbbababbbbaababaaa hw) (select vg5aaabbbababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaababaaa hg5aaabbbababbbbaababaaa vg5aaabbbababbbbaababaaa cents5aaabbbababbbbaababaaa
noncomputable def r5aaabbbababbbbaababaab : Panel := {r5aaabbbababbbbaababaa with yl := r5aaabbbababbbbaababaa.yl.mid r5aaabbbababbbbaababaa.yr}
noncomputable def hg5aaabbbababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S40a80ce10d7efd88.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaababaab = true := by rw [panel_eq (a := r5aaabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S40a80ce10d7efd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40a80ce10d7efd88.valid
theorem cents5aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S40a80ce10d7efd88.fees.pass 5 14 (select hg5aaabbbababbbbaababaab hw) (select vg5aaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaababaab hg5aaabbbababbbbaababaab vg5aaabbbababbbbaababaab cents5aaabbbababbbbaababaab
theorem g5aaabbbababbbbaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababaa := cutY (region := r5aaabbbababbbbaababaa) g5aaabbbababbbbaababaaa g5aaabbbababbbbaababaab
noncomputable def r5aaabbbababbbbaababab : Panel := {r5aaabbbababbbbaababa with xl := r5aaabbbababbbbaababa.xl.mid r5aaabbbababbbbaababa.xr}
noncomputable def r5aaabbbababbbbaabababa : Panel := {r5aaabbbababbbbaababab with yr := r5aaabbbababbbbaababab.yl.mid r5aaabbbababbbbaababab.yr}
noncomputable def hg5aaabbbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabababa : SqPack.T5.Cell19.CutGm.S718741d13d07e7c8.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabababa = true := by rw [panel_eq (a := r5aaabbbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S718741d13d07e7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S718741d13d07e7c8.valid
theorem cents5aaabbbababbbbaabababa : SqPack.T5.Cell19.CutGm.S718741d13d07e7c8.fees.pass 5 14 (select hg5aaabbbababbbbaabababa hw) (select vg5aaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabababa hg5aaabbbababbbbaabababa vg5aaabbbababbbbaabababa cents5aaabbbababbbbaabababa
noncomputable def r5aaabbbababbbbaabababb : Panel := {r5aaabbbababbbbaababab with yl := r5aaabbbababbbbaababab.yl.mid r5aaabbbababbbbaababab.yr}
noncomputable def r5aaabbbababbbbaabababba : Panel := {r5aaabbbababbbbaabababb with xr := r5aaabbbababbbbaabababb.xl.mid r5aaabbbababbbbaabababb.xr}
noncomputable def hg5aaabbbababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabababba : SqPack.T5.Cell19.CutGm.S3952db0c3619a99e.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabababba = true := by rw [panel_eq (a := r5aaabbbababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S3952db0c3619a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3952db0c3619a99e.valid
theorem cents5aaabbbababbbbaabababba : SqPack.T5.Cell19.CutGm.S3952db0c3619a99e.fees.pass 5 14 (select hg5aaabbbababbbbaabababba hw) (select vg5aaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabababba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabababba hg5aaabbbababbbbaabababba vg5aaabbbababbbbaabababba cents5aaabbbababbbbaabababba
noncomputable def r5aaabbbababbbbaabababbb : Panel := {r5aaabbbababbbbaabababb with xl := r5aaabbbababbbbaabababb.xl.mid r5aaabbbababbbbaabababb.xr}
noncomputable def hg5aaabbbababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabababbb : SqPack.T5.Cell19.CutGm.S2c3d7f606ff592e1.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabababbb = true := by rw [panel_eq (a := r5aaabbbababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S2c3d7f606ff592e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c3d7f606ff592e1.valid
theorem cents5aaabbbababbbbaabababbb : SqPack.T5.Cell19.CutGm.S2c3d7f606ff592e1.fees.pass 5 14 (select hg5aaabbbababbbbaabababbb hw) (select vg5aaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabababbb hg5aaabbbababbbbaabababbb vg5aaabbbababbbbaabababbb cents5aaabbbababbbbaabababbb
theorem g5aaabbbababbbbaabababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabababb := cutX (region := r5aaabbbababbbbaabababb) g5aaabbbababbbbaabababba g5aaabbbababbbbaabababbb
theorem g5aaabbbababbbbaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababab := cutY (region := r5aaabbbababbbbaababab) g5aaabbbababbbbaabababa g5aaabbbababbbbaabababb
theorem g5aaabbbababbbbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababa := cutX (region := r5aaabbbababbbbaababa) g5aaabbbababbbbaababaa g5aaabbbababbbbaababab
noncomputable def r5aaabbbababbbbaababb : Panel := {r5aaabbbababbbbaabab with yl := r5aaabbbababbbbaabab.yl.mid r5aaabbbababbbbaabab.yr}
noncomputable def hg5aaabbbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaababb : SqPack.T5.Cell19.CutGm.Scf46785d067ae040.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaababb = true := by rw [panel_eq (a := r5aaabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Scf46785d067ae040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf46785d067ae040.valid
theorem cents5aaabbbababbbbaababb : SqPack.T5.Cell19.CutGm.Scf46785d067ae040.fees.pass 5 14 (select hg5aaabbbababbbbaababb hw) (select vg5aaabbbababbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaababb hg5aaabbbababbbbaababb vg5aaabbbababbbbaababb cents5aaabbbababbbbaababb
theorem g5aaabbbababbbbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabab := cutY (region := r5aaabbbababbbbaabab) g5aaabbbababbbbaababa g5aaabbbababbbbaababb
theorem g5aaabbbababbbbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaaba := cutX (region := r5aaabbbababbbbaaba) g5aaabbbababbbbaabaa g5aaabbbababbbbaabab
noncomputable def r5aaabbbababbbbaabb : Panel := {r5aaabbbababbbbaab with yl := r5aaabbbababbbbaab.yl.mid r5aaabbbababbbbaab.yr}
noncomputable def hg5aaabbbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbaabb : SqPack.T5.Cell19.CutGm.S51da2851e603e419.fees.valid (7/262144) (15/524288) r5aaabbbababbbbaabb = true := by rw [panel_eq (a := r5aaabbbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S51da2851e603e419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51da2851e603e419.valid
theorem cents5aaabbbababbbbaabb : SqPack.T5.Cell19.CutGm.S51da2851e603e419.fees.pass 5 14 (select hg5aaabbbababbbbaabb hw) (select vg5aaabbbababbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbaabb hg5aaabbbababbbbaabb vg5aaabbbababbbbaabb cents5aaabbbababbbbaabb
theorem g5aaabbbababbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaab := cutY (region := r5aaabbbababbbbaab) g5aaabbbababbbbaaba g5aaabbbababbbbaabb
theorem g5aaabbbababbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbaa := cutX (region := r5aaabbbababbbbaa) g5aaabbbababbbbaaa g5aaabbbababbbbaab
noncomputable def r5aaabbbababbbbab : Panel := {r5aaabbbababbbba with yl := r5aaabbbababbbba.yl.mid r5aaabbbababbbba.yr}
noncomputable def hg5aaabbbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbab : SqPack.T5.Cell19.CutGm.S7874f65124c55912.fees.valid (7/262144) (15/524288) r5aaabbbababbbbab = true := by rw [panel_eq (a := r5aaabbbababbbbab) (b := SqPack.T5.Cell19.CutGm.S7874f65124c55912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7874f65124c55912.valid
theorem cents5aaabbbababbbbab : SqPack.T5.Cell19.CutGm.S7874f65124c55912.fees.pass 5 14 (select hg5aaabbbababbbbab hw) (select vg5aaabbbababbbbab vw) = true := by decide +kernel
theorem g5aaabbbababbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbab hg5aaabbbababbbbab vg5aaabbbababbbbab cents5aaabbbababbbbab
theorem g5aaabbbababbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbba := cutY (region := r5aaabbbababbbba) g5aaabbbababbbbaa g5aaabbbababbbbab
noncomputable def r5aaabbbababbbbb : Panel := {r5aaabbbababbbb with xl := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def r5aaabbbababbbbba : Panel := {r5aaabbbababbbbb with yr := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def r5aaabbbababbbbbaa : Panel := {r5aaabbbababbbbba with xr := r5aaabbbababbbbba.xl.mid r5aaabbbababbbbba.xr}
noncomputable def r5aaabbbababbbbbaaa : Panel := {r5aaabbbababbbbbaa with yr := r5aaabbbababbbbbaa.yl.mid r5aaabbbababbbbbaa.yr}
noncomputable def r5aaabbbababbbbbaaaa : Panel := {r5aaabbbababbbbbaaa with xr := r5aaabbbababbbbbaaa.xl.mid r5aaabbbababbbbbaaa.xr}
noncomputable def r5aaabbbababbbbbaaaaa : Panel := {r5aaabbbababbbbbaaaa with yr := r5aaabbbababbbbbaaaa.yl.mid r5aaabbbababbbbbaaaa.yr}
noncomputable def hg5aaabbbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8e2fec1449193b7c.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e2fec1449193b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e2fec1449193b7c.valid
theorem cents5aaabbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8e2fec1449193b7c.fees.pass 5 14 (select hg5aaabbbababbbbbaaaaa hw) (select vg5aaabbbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaaaaa hg5aaabbbababbbbbaaaaa vg5aaabbbababbbbbaaaaa cents5aaabbbababbbbbaaaaa
noncomputable def r5aaabbbababbbbbaaaab : Panel := {r5aaabbbababbbbbaaaa with yl := r5aaabbbababbbbbaaaa.yl.mid r5aaabbbababbbbbaaaa.yr}
noncomputable def hg5aaabbbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa6937e5c3284ede3.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa6937e5c3284ede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6937e5c3284ede3.valid
theorem cents5aaabbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa6937e5c3284ede3.fees.pass 5 14 (select hg5aaabbbababbbbbaaaab hw) (select vg5aaabbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaaaab hg5aaabbbababbbbbaaaab vg5aaabbbababbbbbaaaab cents5aaabbbababbbbbaaaab
theorem g5aaabbbababbbbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaaa := cutY (region := r5aaabbbababbbbbaaaa) g5aaabbbababbbbbaaaaa g5aaabbbababbbbbaaaab
noncomputable def r5aaabbbababbbbbaaab : Panel := {r5aaabbbababbbbbaaa with xl := r5aaabbbababbbbbaaa.xl.mid r5aaabbbababbbbbaaa.xr}
noncomputable def r5aaabbbababbbbbaaaba : Panel := {r5aaabbbababbbbbaaab with yr := r5aaabbbababbbbbaaab.yl.mid r5aaabbbababbbbbaaab.yr}
noncomputable def hg5aaabbbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sac0ffe34475be3a7.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sac0ffe34475be3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0ffe34475be3a7.valid
theorem cents5aaabbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sac0ffe34475be3a7.fees.pass 5 14 (select hg5aaabbbababbbbbaaaba hw) (select vg5aaabbbababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaaaba hg5aaabbbababbbbbaaaba vg5aaabbbababbbbbaaaba cents5aaabbbababbbbbaaaba
noncomputable def r5aaabbbababbbbbaaabb : Panel := {r5aaabbbababbbbbaaab with yl := r5aaabbbababbbbbaaab.yl.mid r5aaabbbababbbbbaaab.yr}
noncomputable def hg5aaabbbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S59bed4af5aa6cc05.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S59bed4af5aa6cc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59bed4af5aa6cc05.valid
theorem cents5aaabbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S59bed4af5aa6cc05.fees.pass 5 14 (select hg5aaabbbababbbbbaaabb hw) (select vg5aaabbbababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaaabb hg5aaabbbababbbbbaaabb vg5aaabbbababbbbbaaabb cents5aaabbbababbbbbaaabb
theorem g5aaabbbababbbbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaab := cutY (region := r5aaabbbababbbbbaaab) g5aaabbbababbbbbaaaba g5aaabbbababbbbbaaabb
theorem g5aaabbbababbbbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaaa := cutX (region := r5aaabbbababbbbbaaa) g5aaabbbababbbbbaaaa g5aaabbbababbbbbaaab
noncomputable def r5aaabbbababbbbbaab : Panel := {r5aaabbbababbbbbaa with yl := r5aaabbbababbbbbaa.yl.mid r5aaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaab : SqPack.T5.Cell19.CutGm.S81a1c21543a1bc78.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbaab = true := by rw [panel_eq (a := r5aaabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S81a1c21543a1bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81a1c21543a1bc78.valid
theorem cents5aaabbbababbbbbaab : SqPack.T5.Cell19.CutGm.S81a1c21543a1bc78.fees.pass 5 14 (select hg5aaabbbababbbbbaab hw) (select vg5aaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaab hg5aaabbbababbbbbaab vg5aaabbbababbbbbaab cents5aaabbbababbbbbaab
theorem g5aaabbbababbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaa := cutY (region := r5aaabbbababbbbbaa) g5aaabbbababbbbbaaa g5aaabbbababbbbbaab
noncomputable def r5aaabbbababbbbbab : Panel := {r5aaabbbababbbbba with xl := r5aaabbbababbbbba.xl.mid r5aaabbbababbbbba.xr}
noncomputable def r5aaabbbababbbbbaba : Panel := {r5aaabbbababbbbbab with yr := r5aaabbbababbbbbab.yl.mid r5aaabbbababbbbbab.yr}
noncomputable def r5aaabbbababbbbbabaa : Panel := {r5aaabbbababbbbbaba with xr := r5aaabbbababbbbbaba.xl.mid r5aaabbbababbbbbaba.xr}
noncomputable def r5aaabbbababbbbbabaaa : Panel := {r5aaabbbababbbbbabaa with yr := r5aaabbbababbbbbabaa.yl.mid r5aaabbbababbbbbabaa.yr}
noncomputable def hg5aaabbbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5e0939e6dca66262.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5e0939e6dca66262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e0939e6dca66262.valid
theorem cents5aaabbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5e0939e6dca66262.fees.pass 5 14 (select hg5aaabbbababbbbbabaaa hw) (select vg5aaabbbababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaaa hg5aaabbbababbbbbabaaa vg5aaabbbababbbbbabaaa cents5aaabbbababbbbbabaaa
noncomputable def r5aaabbbababbbbbabaab : Panel := {r5aaabbbababbbbbabaa with yl := r5aaabbbababbbbbabaa.yl.mid r5aaabbbababbbbbabaa.yr}
noncomputable def r5aaabbbababbbbbabaaba : Panel := {r5aaabbbababbbbbabaab with xr := r5aaabbbababbbbbabaab.xl.mid r5aaabbbababbbbbabaab.xr}
noncomputable def r5aaabbbababbbbbabaabaa : Panel := {r5aaabbbababbbbbabaaba with yr := r5aaabbbababbbbbabaaba.yl.mid r5aaabbbababbbbbabaaba.yr}
noncomputable def r5aaabbbababbbbbabaabaaa : Panel := {r5aaabbbababbbbbabaabaa with xr := r5aaabbbababbbbbabaabaa.xl.mid r5aaabbbababbbbbabaabaa.xr}
noncomputable def hg5aaabbbababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S2d6f371b0d651115.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabbbababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S2d6f371b0d651115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d6f371b0d651115.valid
theorem cents5aaabbbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S2d6f371b0d651115.fees.pass 5 14 (select hg5aaabbbababbbbbabaabaaa hw) (select vg5aaabbbababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaabaaa hg5aaabbbababbbbbabaabaaa vg5aaabbbababbbbbabaabaaa cents5aaabbbababbbbbabaabaaa
noncomputable def r5aaabbbababbbbbabaabaab : Panel := {r5aaabbbababbbbbabaabaa with xl := r5aaabbbababbbbbabaabaa.xl.mid r5aaabbbababbbbbabaabaa.xr}
noncomputable def hg5aaabbbababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2ac9ac0789a4f110.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaabaab = true := by rw [panel_eq (a := r5aaabbbababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S2ac9ac0789a4f110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ac9ac0789a4f110.valid
theorem cents5aaabbbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2ac9ac0789a4f110.fees.pass 5 14 (select hg5aaabbbababbbbbabaabaab hw) (select vg5aaabbbababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaabaab hg5aaabbbababbbbbabaabaab vg5aaabbbababbbbbabaabaab cents5aaabbbababbbbbabaabaab
theorem g5aaabbbababbbbbabaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabaa := cutX (region := r5aaabbbababbbbbabaabaa) g5aaabbbababbbbbabaabaaa g5aaabbbababbbbbabaabaab
noncomputable def r5aaabbbababbbbbabaabab : Panel := {r5aaabbbababbbbbabaaba with yl := r5aaabbbababbbbbabaaba.yl.mid r5aaabbbababbbbbabaaba.yr}
noncomputable def hg5aaabbbababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaabab : SqPack.T5.Cell19.CutGm.Saaae06fc352136e3.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaabab = true := by rw [panel_eq (a := r5aaabbbababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Saaae06fc352136e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaae06fc352136e3.valid
theorem cents5aaabbbababbbbbabaabab : SqPack.T5.Cell19.CutGm.Saaae06fc352136e3.fees.pass 5 14 (select hg5aaabbbababbbbbabaabab hw) (select vg5aaabbbababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaabab hg5aaabbbababbbbbabaabab vg5aaabbbababbbbbabaabab cents5aaabbbababbbbbabaabab
theorem g5aaabbbababbbbbabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaaba := cutY (region := r5aaabbbababbbbbabaaba) g5aaabbbababbbbbabaabaa g5aaabbbababbbbbabaabab
noncomputable def r5aaabbbababbbbbabaabb : Panel := {r5aaabbbababbbbbabaab with xl := r5aaabbbababbbbbabaab.xl.mid r5aaabbbababbbbbabaab.xr}
noncomputable def r5aaabbbababbbbbabaabba : Panel := {r5aaabbbababbbbbabaabb with yr := r5aaabbbababbbbbabaabb.yl.mid r5aaabbbababbbbbabaabb.yr}
noncomputable def hg5aaabbbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sb578cbc82c3daffc.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sb578cbc82c3daffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb578cbc82c3daffc.valid
theorem cents5aaabbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sb578cbc82c3daffc.fees.pass 5 14 (select hg5aaabbbababbbbbabaabba hw) (select vg5aaabbbababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaabba hg5aaabbbababbbbbabaabba vg5aaabbbababbbbbabaabba cents5aaabbbababbbbbabaabba
noncomputable def r5aaabbbababbbbbabaabbb : Panel := {r5aaabbbababbbbbabaabb with yl := r5aaabbbababbbbbabaabb.yl.mid r5aaabbbababbbbbabaabb.yr}
noncomputable def hg5aaabbbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S69339861c86b6501.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S69339861c86b6501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69339861c86b6501.valid
theorem cents5aaabbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S69339861c86b6501.fees.pass 5 14 (select hg5aaabbbababbbbbabaabbb hw) (select vg5aaabbbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabaabbb hg5aaabbbababbbbbabaabbb vg5aaabbbababbbbbabaabbb cents5aaabbbababbbbbabaabbb
theorem g5aaabbbababbbbbabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaabb := cutY (region := r5aaabbbababbbbbabaabb) g5aaabbbababbbbbabaabba g5aaabbbababbbbbabaabbb
theorem g5aaabbbababbbbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaab := cutX (region := r5aaabbbababbbbbabaab) g5aaabbbababbbbbabaaba g5aaabbbababbbbbabaabb
theorem g5aaabbbababbbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabaa := cutY (region := r5aaabbbababbbbbabaa) g5aaabbbababbbbbabaaa g5aaabbbababbbbbabaab
noncomputable def r5aaabbbababbbbbabab : Panel := {r5aaabbbababbbbbaba with xl := r5aaabbbababbbbbaba.xl.mid r5aaabbbababbbbbaba.xr}
noncomputable def r5aaabbbababbbbbababa : Panel := {r5aaabbbababbbbbabab with yr := r5aaabbbababbbbbabab.yl.mid r5aaabbbababbbbbabab.yr}
noncomputable def hg5aaabbbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbababa : SqPack.T5.Cell19.CutGm.S3dff7d53461eadc0.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbababa = true := by rw [panel_eq (a := r5aaabbbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S3dff7d53461eadc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dff7d53461eadc0.valid
theorem cents5aaabbbababbbbbababa : SqPack.T5.Cell19.CutGm.S3dff7d53461eadc0.fees.pass 5 14 (select hg5aaabbbababbbbbababa hw) (select vg5aaabbbababbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbababa hg5aaabbbababbbbbababa vg5aaabbbababbbbbababa cents5aaabbbababbbbbababa
noncomputable def r5aaabbbababbbbbababb : Panel := {r5aaabbbababbbbbabab with yl := r5aaabbbababbbbbabab.yl.mid r5aaabbbababbbbbabab.yr}
noncomputable def r5aaabbbababbbbbababba : Panel := {r5aaabbbababbbbbababb with xr := r5aaabbbababbbbbababb.xl.mid r5aaabbbababbbbbababb.xr}
noncomputable def r5aaabbbababbbbbababbaa : Panel := {r5aaabbbababbbbbababba with yr := r5aaabbbababbbbbababba.yl.mid r5aaabbbababbbbbababba.yr}
noncomputable def hg5aaabbbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sdd385b119f089350.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sdd385b119f089350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd385b119f089350.valid
theorem cents5aaabbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sdd385b119f089350.fees.pass 5 14 (select hg5aaabbbababbbbbababbaa hw) (select vg5aaabbbababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbababbaa hg5aaabbbababbbbbababbaa vg5aaabbbababbbbbababbaa cents5aaabbbababbbbbababbaa
noncomputable def r5aaabbbababbbbbababbab : Panel := {r5aaabbbababbbbbababba with yl := r5aaabbbababbbbbababba.yl.mid r5aaabbbababbbbbababba.yr}
noncomputable def hg5aaabbbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbababbab : SqPack.T5.Cell19.CutGm.S345ced824d9d58f2.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbababbab = true := by rw [panel_eq (a := r5aaabbbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S345ced824d9d58f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345ced824d9d58f2.valid
theorem cents5aaabbbababbbbbababbab : SqPack.T5.Cell19.CutGm.S345ced824d9d58f2.fees.pass 5 14 (select hg5aaabbbababbbbbababbab hw) (select vg5aaabbbababbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbababbab hg5aaabbbababbbbbababbab vg5aaabbbababbbbbababbab cents5aaabbbababbbbbababbab
theorem g5aaabbbababbbbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababba := cutY (region := r5aaabbbababbbbbababba) g5aaabbbababbbbbababbaa g5aaabbbababbbbbababbab
noncomputable def r5aaabbbababbbbbababbb : Panel := {r5aaabbbababbbbbababb with xl := r5aaabbbababbbbbababb.xl.mid r5aaabbbababbbbbababb.xr}
noncomputable def r5aaabbbababbbbbababbba : Panel := {r5aaabbbababbbbbababbb with yr := r5aaabbbababbbbbababbb.yl.mid r5aaabbbababbbbbababbb.yr}
noncomputable def hg5aaabbbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbababbba : SqPack.T5.Cell19.CutGm.Sd974fab6fce46aa4.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbababbba = true := by rw [panel_eq (a := r5aaabbbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd974fab6fce46aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd974fab6fce46aa4.valid
theorem cents5aaabbbababbbbbababbba : SqPack.T5.Cell19.CutGm.Sd974fab6fce46aa4.fees.pass 5 14 (select hg5aaabbbababbbbbababbba hw) (select vg5aaabbbababbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbbbbababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbababbba hg5aaabbbababbbbbababbba vg5aaabbbababbbbbababbba cents5aaabbbababbbbbababbba
noncomputable def r5aaabbbababbbbbababbbb : Panel := {r5aaabbbababbbbbababbb with yl := r5aaabbbababbbbbababbb.yl.mid r5aaabbbababbbbbababbb.yr}
noncomputable def hg5aaabbbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S43ec366b375f9501.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S43ec366b375f9501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ec366b375f9501.valid
theorem cents5aaabbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S43ec366b375f9501.fees.pass 5 14 (select hg5aaabbbababbbbbababbbb hw) (select vg5aaabbbababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbababbbb hg5aaabbbababbbbbababbbb vg5aaabbbababbbbbababbbb cents5aaabbbababbbbbababbbb
theorem g5aaabbbababbbbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababbb := cutY (region := r5aaabbbababbbbbababbb) g5aaabbbababbbbbababbba g5aaabbbababbbbbababbbb
theorem g5aaabbbababbbbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbababb := cutX (region := r5aaabbbababbbbbababb) g5aaabbbababbbbbababba g5aaabbbababbbbbababbb
theorem g5aaabbbababbbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabab := cutY (region := r5aaabbbababbbbbabab) g5aaabbbababbbbbababa g5aaabbbababbbbbababb
theorem g5aaabbbababbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbaba := cutX (region := r5aaabbbababbbbbaba) g5aaabbbababbbbbabaa g5aaabbbababbbbbabab
noncomputable def r5aaabbbababbbbbabb : Panel := {r5aaabbbababbbbbab with yl := r5aaabbbababbbbbab.yl.mid r5aaabbbababbbbbab.yr}
noncomputable def hg5aaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Se4a2f700b2e7e1fe.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se4a2f700b2e7e1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a2f700b2e7e1fe.valid
theorem cents5aaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Se4a2f700b2e7e1fe.fees.pass 5 14 (select hg5aaabbbababbbbbabb hw) (select vg5aaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabb hg5aaabbbababbbbbabb vg5aaabbbababbbbbabb cents5aaabbbababbbbbabb
theorem g5aaabbbababbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbab := cutY (region := r5aaabbbababbbbbab) g5aaabbbababbbbbaba g5aaabbbababbbbbabb
theorem g5aaabbbababbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbba := cutX (region := r5aaabbbababbbbba) g5aaabbbababbbbbaa g5aaabbbababbbbbab
noncomputable def r5aaabbbababbbbbb : Panel := {r5aaabbbababbbbb with yl := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def hg5aaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S5424ba782488b532.fees.valid (7/262144) (15/524288) r5aaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S5424ba782488b532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5424ba782488b532.valid
theorem cents5aaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S5424ba782488b532.fees.pass 5 14 (select hg5aaabbbababbbbbb hw) (select vg5aaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbb hg5aaabbbababbbbbb vg5aaabbbababbbbbb cents5aaabbbababbbbbb
theorem g5aaabbbababbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbbb := cutY (region := r5aaabbbababbbbb) g5aaabbbababbbbba g5aaabbbababbbbbb
theorem g5aaabbbababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbbb := cutX (region := r5aaabbbababbbb) g5aaabbbababbbba g5aaabbbababbbbb
theorem g5aaabbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
#print axioms g5aaabbbababbb
end SqPack.T5.Cell19.Cut5N14B0
