import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf756
import SqPack.T5.Cell19.CutGf757
import SqPack.T5.Cell19.CutGf758
import SqPack.T5.Cell19.CutGf759
import SqPack.T5.Cell19.CutGf760
import SqPack.T5.Cell19.CutGf761
import SqPack.T5.Cell19.CutGf763
import SqPack.T5.Cell19.CutGf764
import SqPack.T5.Cell19.CutGf765
import SqPack.T5.Cell19.CutGf766
import SqPack.T5.Cell19.CutGf767
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with yr := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaaa : Panel := {r7bbbabbaaaaa with xr := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def hg7bbbabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabbaaaaaa : SqPack.T5.Cell19.CutGf.Sa69d30926a4eabb3.fees.valid (3/1024) (1/256) r7bbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa69d30926a4eabb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa69d30926a4eabb3.valid
theorem cents7bbbabbaaaaaa : SqPack.T5.Cell19.CutGf.Sa69d30926a4eabb3.fees.pass 44 25 (select hg7bbbabbaaaaaa hw) (select vg7bbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaaa hg7bbbabbaaaaaa vg7bbbabbaaaaaa cents7bbbabbaaaaaa
noncomputable def r7bbbabbaaaaab : Panel := {r7bbbabbaaaaa with xl := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def r7bbbabbaaaaaba : Panel := {r7bbbabbaaaaab with yr := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabaa : Panel := {r7bbbabbaaaaaba with xr := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabbaaaaabaa : SqPack.T5.Cell19.CutGf.Se92dbef79537a4a1.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaa = true := by rw [panel_eq (a := r7bbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se92dbef79537a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se92dbef79537a4a1.valid
theorem cents7bbbabbaaaaabaa : SqPack.T5.Cell19.CutGf.Se92dbef79537a4a1.fees.pass 44 25 (select hg7bbbabbaaaaabaa hw) (select vg7bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaa : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaa hg7bbbabbaaaaabaa vg7bbbabbaaaaabaa cents7bbbabbaaaaabaa
noncomputable def r7bbbabbaaaaabab : Panel := {r7bbbabbaaaaaba with xl := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaaaaabab : SqPack.T5.Cell19.CutGf.S6aa4e7cad406a144.fees.valid (3/1024) (1/256) r7bbbabbaaaaabab = true := by rw [panel_eq (a := r7bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S6aa4e7cad406a144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aa4e7cad406a144.valid
theorem cents7bbbabbaaaaabab : SqPack.T5.Cell19.CutGf.S6aa4e7cad406a144.fees.pass 44 25 (select hg7bbbabbaaaaabab hw) (select vg7bbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabab : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabab hg7bbbabbaaaaabab vg7bbbabbaaaaabab cents7bbbabbaaaaabab
theorem g7bbbabbaaaaaba : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaaba := cutX (region := r7bbbabbaaaaaba) g7bbbabbaaaaabaa g7bbbabbaaaaabab
noncomputable def r7bbbabbaaaaabb : Panel := {r7bbbabbaaaaab with yl := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def hg7bbbabbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaaaaabb : SqPack.T5.Cell19.CutGf.Sc7c5ed05ee2328aa.fees.valid (3/1024) (1/256) r7bbbabbaaaaabb = true := by rw [panel_eq (a := r7bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc7c5ed05ee2328aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7c5ed05ee2328aa.valid
theorem cents7bbbabbaaaaabb : SqPack.T5.Cell19.CutGf.Sc7c5ed05ee2328aa.fees.pass 44 25 (select hg7bbbabbaaaaabb hw) (select vg7bbbabbaaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabb : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabb hg7bbbabbaaaaabb vg7bbbabbaaaaabb cents7bbbabbaaaaabb
theorem g7bbbabbaaaaab : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaab := cutY (region := r7bbbabbaaaaab) g7bbbabbaaaaaba g7bbbabbaaaaabb
theorem g7bbbabbaaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaa := cutX (region := r7bbbabbaaaaa) g7bbbabbaaaaaa g7bbbabbaaaaab
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with yl := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabbaaaaba : SqPack.T5.Cell19.CutGf.S61c8b6775a3ead42.fees.valid (3/1024) (1/256) r7bbbabbaaaaba = true := by rw [panel_eq (a := r7bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S61c8b6775a3ead42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61c8b6775a3ead42.valid
theorem cents7bbbabbaaaaba : SqPack.T5.Cell19.CutGf.S61c8b6775a3ead42.fees.pass 44 25 (select hg7bbbabbaaaaba hw) (select vg7bbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaba : At table 44 25 (3/1024) (1/256) r7bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaba hg7bbbabbaaaaba vg7bbbabbaaaaba cents7bbbabbaaaaba
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Cell19.CutGf.Sc7b54182ad54c978.fees.valid (3/1024) (1/256) r7bbbabbaaaabb = true := by rw [panel_eq (a := r7bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc7b54182ad54c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7b54182ad54c978.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Cell19.CutGf.Sc7b54182ad54c978.fees.pass 44 25 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 44 25 (3/1024) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 44 25 (3/1024) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaaaa := cutY (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Cell19.CutGf.S3d809ba0a1702822.fees.valid (3/1024) (1/256) r7bbbabbaaab = true := by rw [panel_eq (a := r7bbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S3d809ba0a1702822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d809ba0a1702822.valid
theorem cents7bbbabbaaab : SqPack.T5.Cell19.CutGf.S3d809ba0a1702822.fees.pass 44 25 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 44 25 (3/1024) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with yr := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def r7bbbabbaabaaa : Panel := {r7bbbabbaabaa with xr := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def r7bbbabbaabaaaa : Panel := {r7bbbabbaabaaa with yr := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def hg7bbbabbaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabbaabaaaa : SqPack.T5.Cell19.CutGf.S2bda4917d38ed425.fees.valid (3/1024) (1/256) r7bbbabbaabaaaa = true := by rw [panel_eq (a := r7bbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S2bda4917d38ed425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bda4917d38ed425.valid
theorem cents7bbbabbaabaaaa : SqPack.T5.Cell19.CutGf.S2bda4917d38ed425.fees.pass 44 25 (select hg7bbbabbaabaaaa hw) (select vg7bbbabbaabaaaa vw) = true := by decide +kernel
theorem g7bbbabbaabaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaa hg7bbbabbaabaaaa vg7bbbabbaabaaaa cents7bbbabbaabaaaa
noncomputable def r7bbbabbaabaaab : Panel := {r7bbbabbaabaaa with yl := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def hg7bbbabbaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaabaaab : SqPack.T5.Cell19.CutGf.S3c612bc5e74a0daf.fees.valid (3/1024) (1/256) r7bbbabbaabaaab = true := by rw [panel_eq (a := r7bbbabbaabaaab) (b := SqPack.T5.Cell19.CutGf.S3c612bc5e74a0daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c612bc5e74a0daf.valid
theorem cents7bbbabbaabaaab : SqPack.T5.Cell19.CutGf.S3c612bc5e74a0daf.fees.pass 44 25 (select hg7bbbabbaabaaab hw) (select vg7bbbabbaabaaab vw) = true := by decide +kernel
theorem g7bbbabbaabaaab : At table 44 25 (3/1024) (1/256) r7bbbabbaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaab hg7bbbabbaabaaab vg7bbbabbaabaaab cents7bbbabbaabaaab
theorem g7bbbabbaabaaa : At table 44 25 (3/1024) (1/256) r7bbbabbaabaaa := cutY (region := r7bbbabbaabaaa) g7bbbabbaabaaaa g7bbbabbaabaaab
noncomputable def r7bbbabbaabaab : Panel := {r7bbbabbaabaa with xl := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbabbaabaab : SqPack.T5.Cell19.CutGf.S0642700aa497f0d5.fees.valid (3/1024) (1/256) r7bbbabbaabaab = true := by rw [panel_eq (a := r7bbbabbaabaab) (b := SqPack.T5.Cell19.CutGf.S0642700aa497f0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0642700aa497f0d5.valid
theorem cents7bbbabbaabaab : SqPack.T5.Cell19.CutGf.S0642700aa497f0d5.fees.pass 44 25 (select hg7bbbabbaabaab hw) (select vg7bbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbabbaabaab : At table 44 25 (3/1024) (1/256) r7bbbabbaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaab hg7bbbabbaabaab vg7bbbabbaabaab cents7bbbabbaabaab
theorem g7bbbabbaabaa : At table 44 25 (3/1024) (1/256) r7bbbabbaabaa := cutX (region := r7bbbabbaabaa) g7bbbabbaabaaa g7bbbabbaabaab
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with yl := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Cell19.CutGf.Sde6bd8f8437fe1cf.fees.valid (3/1024) (1/256) r7bbbabbaabab = true := by rw [panel_eq (a := r7bbbabbaabab) (b := SqPack.T5.Cell19.CutGf.Sde6bd8f8437fe1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde6bd8f8437fe1cf.valid
theorem cents7bbbabbaabab : SqPack.T5.Cell19.CutGf.Sde6bd8f8437fe1cf.fees.pass 44 25 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 44 25 (3/1024) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 44 25 (3/1024) (1/256) r7bbbabbaaba := cutY (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabba : Panel := {r7bbbabbaabb with yr := r7bbbabbaabb.yl.mid r7bbbabbaabb.yr}
noncomputable def hg7bbbabbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaabba : SqPack.T5.Cell19.CutGf.S7b2a3b1a33c0c7cc.fees.valid (3/1024) (1/256) r7bbbabbaabba = true := by rw [panel_eq (a := r7bbbabbaabba) (b := SqPack.T5.Cell19.CutGf.S7b2a3b1a33c0c7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b2a3b1a33c0c7cc.valid
theorem cents7bbbabbaabba : SqPack.T5.Cell19.CutGf.S7b2a3b1a33c0c7cc.fees.pass 44 25 (select hg7bbbabbaabba hw) (select vg7bbbabbaabba vw) = true := by decide +kernel
theorem g7bbbabbaabba : At table 44 25 (3/1024) (1/256) r7bbbabbaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabba hg7bbbabbaabba vg7bbbabbaabba cents7bbbabbaabba
noncomputable def r7bbbabbaabbb : Panel := {r7bbbabbaabb with yl := r7bbbabbaabb.yl.mid r7bbbabbaabb.yr}
noncomputable def r7bbbabbaabbba : Panel := {r7bbbabbaabbb with xr := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def hg7bbbabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbabbaabbba : SqPack.T5.Cell19.CutGf.Se9202f232e474bab.fees.valid (3/1024) (1/256) r7bbbabbaabbba = true := by rw [panel_eq (a := r7bbbabbaabbba) (b := SqPack.T5.Cell19.CutGf.Se9202f232e474bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9202f232e474bab.valid
theorem cents7bbbabbaabbba : SqPack.T5.Cell19.CutGf.Se9202f232e474bab.fees.pass 44 25 (select hg7bbbabbaabbba hw) (select vg7bbbabbaabbba vw) = true := by decide +kernel
theorem g7bbbabbaabbba : At table 44 25 (3/1024) (1/256) r7bbbabbaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbba hg7bbbabbaabbba vg7bbbabbaabbba cents7bbbabbaabbba
noncomputable def r7bbbabbaabbbb : Panel := {r7bbbabbaabbb with xl := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def r7bbbabbaabbbba : Panel := {r7bbbabbaabbbb with yr := r7bbbabbaabbbb.yl.mid r7bbbabbaabbbb.yr}
noncomputable def r7bbbabbaabbbbaa : Panel := {r7bbbabbaabbbba with xr := r7bbbabbaabbbba.xl.mid r7bbbabbaabbbba.xr}
noncomputable def hg7bbbabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa10f74e435a0e1a4.fees.valid (3/1024) (1/256) r7bbbabbaabbbbaa = true := by rw [panel_eq (a := r7bbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa10f74e435a0e1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa10f74e435a0e1a4.valid
theorem cents7bbbabbaabbbbaa : SqPack.T5.Cell19.CutGf.Sa10f74e435a0e1a4.fees.pass 44 25 (select hg7bbbabbaabbbbaa hw) (select vg7bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbaabbbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbaa hg7bbbabbaabbbbaa vg7bbbabbaabbbbaa cents7bbbabbaabbbbaa
noncomputable def r7bbbabbaabbbbab : Panel := {r7bbbabbaabbbba with xl := r7bbbabbaabbbba.xl.mid r7bbbabbaabbbba.xr}
noncomputable def hg7bbbabbaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbaabbbbab : SqPack.T5.Cell19.CutGf.Sd711825d638cca39.fees.valid (3/1024) (1/256) r7bbbabbaabbbbab = true := by rw [panel_eq (a := r7bbbabbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd711825d638cca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd711825d638cca39.valid
theorem cents7bbbabbaabbbbab : SqPack.T5.Cell19.CutGf.Sd711825d638cca39.fees.pass 44 25 (select hg7bbbabbaabbbbab hw) (select vg7bbbabbaabbbbab vw) = true := by decide +kernel
theorem g7bbbabbaabbbbab : At table 44 25 (3/1024) (1/256) r7bbbabbaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbab hg7bbbabbaabbbbab vg7bbbabbaabbbbab cents7bbbabbaabbbbab
theorem g7bbbabbaabbbba : At table 44 25 (3/1024) (1/256) r7bbbabbaabbbba := cutX (region := r7bbbabbaabbbba) g7bbbabbaabbbbaa g7bbbabbaabbbbab
noncomputable def r7bbbabbaabbbbb : Panel := {r7bbbabbaabbbb with yl := r7bbbabbaabbbb.yl.mid r7bbbabbaabbbb.yr}
noncomputable def hg7bbbabbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbabbaabbbbb : SqPack.T5.Cell19.CutGf.S27a9c021bf221724.fees.valid (3/1024) (1/256) r7bbbabbaabbbbb = true := by rw [panel_eq (a := r7bbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S27a9c021bf221724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27a9c021bf221724.valid
theorem cents7bbbabbaabbbbb : SqPack.T5.Cell19.CutGf.S27a9c021bf221724.fees.pass 44 25 (select hg7bbbabbaabbbbb hw) (select vg7bbbabbaabbbbb vw) = true := by decide +kernel
theorem g7bbbabbaabbbbb : At table 44 25 (3/1024) (1/256) r7bbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbbb hg7bbbabbaabbbbb vg7bbbabbaabbbbb cents7bbbabbaabbbbb
theorem g7bbbabbaabbbb : At table 44 25 (3/1024) (1/256) r7bbbabbaabbbb := cutY (region := r7bbbabbaabbbb) g7bbbabbaabbbba g7bbbabbaabbbbb
theorem g7bbbabbaabbb : At table 44 25 (3/1024) (1/256) r7bbbabbaabbb := cutX (region := r7bbbabbaabbb) g7bbbabbaabbba g7bbbabbaabbbb
theorem g7bbbabbaabb : At table 44 25 (3/1024) (1/256) r7bbbabbaabb := cutY (region := r7bbbabbaabb) g7bbbabbaabba g7bbbabbaabbb
theorem g7bbbabbaab : At table 44 25 (3/1024) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 44 25 (3/1024) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with xr := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaaa : Panel := {r7bbbabbabaaa with xr := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def r7bbbabbabaaaaa : Panel := {r7bbbabbabaaaa with yr := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def r7bbbabbabaaaaaa : Panel := {r7bbbabbabaaaaa with xr := r7bbbabbabaaaaa.xl.mid r7bbbabbabaaaaa.xr}
noncomputable def hg7bbbabbabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbabaaaaaa : SqPack.T5.Cell19.CutGf.S579547877cfaf814.fees.valid (3/1024) (1/256) r7bbbabbabaaaaaa = true := by rw [panel_eq (a := r7bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S579547877cfaf814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S579547877cfaf814.valid
theorem cents7bbbabbabaaaaaa : SqPack.T5.Cell19.CutGf.S579547877cfaf814.fees.pass 44 25 (select hg7bbbabbabaaaaaa hw) (select vg7bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaaa hg7bbbabbabaaaaaa vg7bbbabbabaaaaaa cents7bbbabbabaaaaaa
noncomputable def r7bbbabbabaaaaab : Panel := {r7bbbabbabaaaaa with xl := r7bbbabbabaaaaa.xl.mid r7bbbabbabaaaaa.xr}
noncomputable def hg7bbbabbabaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbabbabaaaaab : SqPack.T5.Cell19.CutGf.S37debc41075f748c.fees.valid (3/1024) (1/256) r7bbbabbabaaaaab = true := by rw [panel_eq (a := r7bbbabbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S37debc41075f748c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37debc41075f748c.valid
theorem cents7bbbabbabaaaaab : SqPack.T5.Cell19.CutGf.S37debc41075f748c.fees.pass 44 25 (select hg7bbbabbabaaaaab hw) (select vg7bbbabbabaaaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaaaab : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaab hg7bbbabbabaaaaab vg7bbbabbabaaaaab cents7bbbabbabaaaaab
theorem g7bbbabbabaaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaaa := cutX (region := r7bbbabbabaaaaa) g7bbbabbabaaaaaa g7bbbabbabaaaaab
noncomputable def r7bbbabbabaaaab : Panel := {r7bbbabbabaaaa with yl := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def r7bbbabbabaaaaba : Panel := {r7bbbabbabaaaab with xr := r7bbbabbabaaaab.xl.mid r7bbbabbabaaaab.xr}
noncomputable def hg7bbbabbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbabaaaaba : SqPack.T5.Cell19.CutGf.Sb9610312acd6f7bf.fees.valid (3/1024) (1/256) r7bbbabbabaaaaba = true := by rw [panel_eq (a := r7bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb9610312acd6f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9610312acd6f7bf.valid
theorem cents7bbbabbabaaaaba : SqPack.T5.Cell19.CutGf.Sb9610312acd6f7bf.fees.pass 44 25 (select hg7bbbabbabaaaaba hw) (select vg7bbbabbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabbabaaaaba : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaba hg7bbbabbabaaaaba vg7bbbabbabaaaaba cents7bbbabbabaaaaba
noncomputable def r7bbbabbabaaaabb : Panel := {r7bbbabbabaaaab with xl := r7bbbabbabaaaab.xl.mid r7bbbabbabaaaab.xr}
noncomputable def hg7bbbabbabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbabaaaabb : SqPack.T5.Cell19.CutGf.S12eeedaf322ea57b.fees.valid (3/1024) (1/256) r7bbbabbabaaaabb = true := by rw [panel_eq (a := r7bbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S12eeedaf322ea57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12eeedaf322ea57b.valid
theorem cents7bbbabbabaaaabb : SqPack.T5.Cell19.CutGf.S12eeedaf322ea57b.fees.pass 44 25 (select hg7bbbabbabaaaabb hw) (select vg7bbbabbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabbabaaaabb : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaabb hg7bbbabbabaaaabb vg7bbbabbabaaaabb cents7bbbabbabaaaabb
theorem g7bbbabbabaaaab : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaab := cutX (region := r7bbbabbabaaaab) g7bbbabbabaaaaba g7bbbabbabaaaabb
theorem g7bbbabbabaaaa : At table 44 25 (3/1024) (1/256) r7bbbabbabaaaa := cutY (region := r7bbbabbabaaaa) g7bbbabbabaaaaa g7bbbabbabaaaab
noncomputable def r7bbbabbabaaab : Panel := {r7bbbabbabaaa with xl := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbabaaab : SqPack.T5.Cell19.CutGf.S26744e207f95e4b4.fees.valid (3/1024) (1/256) r7bbbabbabaaab = true := by rw [panel_eq (a := r7bbbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S26744e207f95e4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26744e207f95e4b4.valid
theorem cents7bbbabbabaaab : SqPack.T5.Cell19.CutGf.S26744e207f95e4b4.fees.pass 44 25 (select hg7bbbabbabaaab hw) (select vg7bbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaab : At table 44 25 (3/1024) (1/256) r7bbbabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaab hg7bbbabbabaaab vg7bbbabbabaaab cents7bbbabbabaaab
theorem g7bbbabbabaaa : At table 44 25 (3/1024) (1/256) r7bbbabbabaaa := cutX (region := r7bbbabbabaaa) g7bbbabbabaaaa g7bbbabbabaaab
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbabaab : SqPack.T5.Cell19.CutGf.Sa4df8736c84b3479.fees.valid (3/1024) (1/256) r7bbbabbabaab = true := by rw [panel_eq (a := r7bbbabbabaab) (b := SqPack.T5.Cell19.CutGf.Sa4df8736c84b3479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4df8736c84b3479.valid
theorem cents7bbbabbabaab : SqPack.T5.Cell19.CutGf.Sa4df8736c84b3479.fees.pass 44 25 (select hg7bbbabbabaab hw) (select vg7bbbabbabaab vw) = true := by decide +kernel
theorem g7bbbabbabaab : At table 44 25 (3/1024) (1/256) r7bbbabbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaab hg7bbbabbabaab vg7bbbabbabaab cents7bbbabbabaab
theorem g7bbbabbabaa : At table 44 25 (3/1024) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with xl := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbababa : Panel := {r7bbbabbabab with yr := r7bbbabbabab.yl.mid r7bbbabbabab.yr}
noncomputable def hg7bbbabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbababa : SqPack.T5.Cell19.CutGf.S500a043f399d1ed5.fees.valid (3/1024) (1/256) r7bbbabbababa = true := by rw [panel_eq (a := r7bbbabbababa) (b := SqPack.T5.Cell19.CutGf.S500a043f399d1ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S500a043f399d1ed5.valid
theorem cents7bbbabbababa : SqPack.T5.Cell19.CutGf.S500a043f399d1ed5.fees.pass 44 25 (select hg7bbbabbababa hw) (select vg7bbbabbababa vw) = true := by decide +kernel
theorem g7bbbabbababa : At table 44 25 (3/1024) (1/256) r7bbbabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababa hg7bbbabbababa vg7bbbabbababa cents7bbbabbababa
noncomputable def r7bbbabbababb : Panel := {r7bbbabbabab with yl := r7bbbabbabab.yl.mid r7bbbabbabab.yr}
noncomputable def r7bbbabbababba : Panel := {r7bbbabbababb with xr := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def hg7bbbabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbababba : SqPack.T5.Cell19.CutGf.Sec3ee17c2897508c.fees.valid (3/1024) (1/256) r7bbbabbababba = true := by rw [panel_eq (a := r7bbbabbababba) (b := SqPack.T5.Cell19.CutGf.Sec3ee17c2897508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec3ee17c2897508c.valid
theorem cents7bbbabbababba : SqPack.T5.Cell19.CutGf.Sec3ee17c2897508c.fees.pass 44 25 (select hg7bbbabbababba hw) (select vg7bbbabbababba vw) = true := by decide +kernel
theorem g7bbbabbababba : At table 44 25 (3/1024) (1/256) r7bbbabbababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababba hg7bbbabbababba vg7bbbabbababba cents7bbbabbababba
noncomputable def r7bbbabbababbb : Panel := {r7bbbabbababb with xl := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def r7bbbabbababbba : Panel := {r7bbbabbababbb with yr := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def r7bbbabbababbbaa : Panel := {r7bbbabbababbba with xr := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbababbbaa : SqPack.T5.Cell19.CutGf.Sc7c4e40e3934122a.fees.valid (3/1024) (1/256) r7bbbabbababbbaa = true := by rw [panel_eq (a := r7bbbabbababbbaa) (b := SqPack.T5.Cell19.CutGf.Sc7c4e40e3934122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7c4e40e3934122a.valid
theorem cents7bbbabbababbbaa : SqPack.T5.Cell19.CutGf.Sc7c4e40e3934122a.fees.pass 44 25 (select hg7bbbabbababbbaa hw) (select vg7bbbabbababbbaa vw) = true := by decide +kernel
theorem g7bbbabbababbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbaa hg7bbbabbababbbaa vg7bbbabbababbbaa cents7bbbabbababbbaa
noncomputable def r7bbbabbababbbab : Panel := {r7bbbabbababbba with xl := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbababbbab : SqPack.T5.Cell19.CutGf.Sd34e6b3b08bf6b2d.fees.valid (3/1024) (1/256) r7bbbabbababbbab = true := by rw [panel_eq (a := r7bbbabbababbbab) (b := SqPack.T5.Cell19.CutGf.Sd34e6b3b08bf6b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd34e6b3b08bf6b2d.valid
theorem cents7bbbabbababbbab : SqPack.T5.Cell19.CutGf.Sd34e6b3b08bf6b2d.fees.pass 44 25 (select hg7bbbabbababbbab hw) (select vg7bbbabbababbbab vw) = true := by decide +kernel
theorem g7bbbabbababbbab : At table 44 25 (3/1024) (1/256) r7bbbabbababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbab hg7bbbabbababbbab vg7bbbabbababbbab cents7bbbabbababbbab
theorem g7bbbabbababbba : At table 44 25 (3/1024) (1/256) r7bbbabbababbba := cutX (region := r7bbbabbababbba) g7bbbabbababbbaa g7bbbabbababbbab
noncomputable def r7bbbabbababbbb : Panel := {r7bbbabbababbb with yl := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def hg7bbbabbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbababbbb : SqPack.T5.Cell19.CutGf.Sfcc3df98b27cd474.fees.valid (3/1024) (1/256) r7bbbabbababbbb = true := by rw [panel_eq (a := r7bbbabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sfcc3df98b27cd474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcc3df98b27cd474.valid
theorem cents7bbbabbababbbb : SqPack.T5.Cell19.CutGf.Sfcc3df98b27cd474.fees.pass 44 25 (select hg7bbbabbababbbb hw) (select vg7bbbabbababbbb vw) = true := by decide +kernel
theorem g7bbbabbababbbb : At table 44 25 (3/1024) (1/256) r7bbbabbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbb hg7bbbabbababbbb vg7bbbabbababbbb cents7bbbabbababbbb
theorem g7bbbabbababbb : At table 44 25 (3/1024) (1/256) r7bbbabbababbb := cutY (region := r7bbbabbababbb) g7bbbabbababbba g7bbbabbababbbb
theorem g7bbbabbababb : At table 44 25 (3/1024) (1/256) r7bbbabbababb := cutX (region := r7bbbabbababb) g7bbbabbababba g7bbbabbababbb
theorem g7bbbabbabab : At table 44 25 (3/1024) (1/256) r7bbbabbabab := cutY (region := r7bbbabbabab) g7bbbabbababa g7bbbabbababb
theorem g7bbbabbaba : At table 44 25 (3/1024) (1/256) r7bbbabbaba := cutX (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabba : Panel := {r7bbbabbabb with xr := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def hg7bbbabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbabba : SqPack.T5.Cell19.CutGf.S4fc3f8262c9828be.fees.valid (3/1024) (1/256) r7bbbabbabba = true := by rw [panel_eq (a := r7bbbabbabba) (b := SqPack.T5.Cell19.CutGf.S4fc3f8262c9828be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fc3f8262c9828be.valid
theorem cents7bbbabbabba : SqPack.T5.Cell19.CutGf.S4fc3f8262c9828be.fees.pass 44 25 (select hg7bbbabbabba hw) (select vg7bbbabbabba vw) = true := by decide +kernel
theorem g7bbbabbabba : At table 44 25 (3/1024) (1/256) r7bbbabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabba hg7bbbabbabba vg7bbbabbabba cents7bbbabbabba
noncomputable def r7bbbabbabbb : Panel := {r7bbbabbabb with xl := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def r7bbbabbabbba : Panel := {r7bbbabbabbb with yr := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def r7bbbabbabbbaa : Panel := {r7bbbabbabbba with xr := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbabbbaa : SqPack.T5.Cell19.CutGf.S7a3a7efb992f9024.fees.valid (3/1024) (1/256) r7bbbabbabbbaa = true := by rw [panel_eq (a := r7bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S7a3a7efb992f9024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a3a7efb992f9024.valid
theorem cents7bbbabbabbbaa : SqPack.T5.Cell19.CutGf.S7a3a7efb992f9024.fees.pass 44 25 (select hg7bbbabbabbbaa hw) (select vg7bbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbabbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbaa hg7bbbabbabbbaa vg7bbbabbabbbaa cents7bbbabbabbbaa
noncomputable def r7bbbabbabbbab : Panel := {r7bbbabbabbba with xl := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbabbbab : SqPack.T5.Cell19.CutGf.S3d10fff589c57442.fees.valid (3/1024) (1/256) r7bbbabbabbbab = true := by rw [panel_eq (a := r7bbbabbabbbab) (b := SqPack.T5.Cell19.CutGf.S3d10fff589c57442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d10fff589c57442.valid
theorem cents7bbbabbabbbab : SqPack.T5.Cell19.CutGf.S3d10fff589c57442.fees.pass 44 25 (select hg7bbbabbabbbab hw) (select vg7bbbabbabbbab vw) = true := by decide +kernel
theorem g7bbbabbabbbab : At table 44 25 (3/1024) (1/256) r7bbbabbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbab hg7bbbabbabbbab vg7bbbabbabbbab cents7bbbabbabbbab
theorem g7bbbabbabbba : At table 44 25 (3/1024) (1/256) r7bbbabbabbba := cutX (region := r7bbbabbabbba) g7bbbabbabbbaa g7bbbabbabbbab
noncomputable def r7bbbabbabbbb : Panel := {r7bbbabbabbb with yl := r7bbbabbabbb.yl.mid r7bbbabbabbb.yr}
noncomputable def r7bbbabbabbbba : Panel := {r7bbbabbabbbb with xr := r7bbbabbabbbb.xl.mid r7bbbabbabbbb.xr}
noncomputable def hg7bbbabbabbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbabbbba : SqPack.T5.Cell19.CutGf.S4531577eca54ef36.fees.valid (3/1024) (1/256) r7bbbabbabbbba = true := by rw [panel_eq (a := r7bbbabbabbbba) (b := SqPack.T5.Cell19.CutGf.S4531577eca54ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4531577eca54ef36.valid
theorem cents7bbbabbabbbba : SqPack.T5.Cell19.CutGf.S4531577eca54ef36.fees.pass 44 25 (select hg7bbbabbabbbba hw) (select vg7bbbabbabbbba vw) = true := by decide +kernel
theorem g7bbbabbabbbba : At table 44 25 (3/1024) (1/256) r7bbbabbabbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbba hg7bbbabbabbbba vg7bbbabbabbbba cents7bbbabbabbbba
noncomputable def r7bbbabbabbbbb : Panel := {r7bbbabbabbbb with xl := r7bbbabbabbbb.xl.mid r7bbbabbabbbb.xr}
noncomputable def hg7bbbabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbabbbbb : SqPack.T5.Cell19.CutGf.S98fa005db3a972c5.fees.valid (3/1024) (1/256) r7bbbabbabbbbb = true := by rw [panel_eq (a := r7bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S98fa005db3a972c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98fa005db3a972c5.valid
theorem cents7bbbabbabbbbb : SqPack.T5.Cell19.CutGf.S98fa005db3a972c5.fees.pass 44 25 (select hg7bbbabbabbbbb hw) (select vg7bbbabbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbabbbbb : At table 44 25 (3/1024) (1/256) r7bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbbb hg7bbbabbabbbbb vg7bbbabbabbbbb cents7bbbabbabbbbb
theorem g7bbbabbabbbb : At table 44 25 (3/1024) (1/256) r7bbbabbabbbb := cutX (region := r7bbbabbabbbb) g7bbbabbabbbba g7bbbabbabbbbb
theorem g7bbbabbabbb : At table 44 25 (3/1024) (1/256) r7bbbabbabbb := cutY (region := r7bbbabbabbb) g7bbbabbabbba g7bbbabbabbbb
theorem g7bbbabbabb : At table 44 25 (3/1024) (1/256) r7bbbabbabb := cutX (region := r7bbbabbabb) g7bbbabbabba g7bbbabbabbb
theorem g7bbbabbab : At table 44 25 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 44 25 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaaa : Panel := {r7bbbabbbaa with xr := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def hg7bbbabbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbabbbaaa : SqPack.T5.Cell19.CutGf.S56f31b7a2c67178d.fees.valid (3/1024) (1/256) r7bbbabbbaaa = true := by rw [panel_eq (a := r7bbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S56f31b7a2c67178d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56f31b7a2c67178d.valid
theorem cents7bbbabbbaaa : SqPack.T5.Cell19.CutGf.S56f31b7a2c67178d.fees.pass 44 25 (select hg7bbbabbbaaa hw) (select vg7bbbabbbaaa vw) = true := by decide +kernel
theorem g7bbbabbbaaa : At table 44 25 (3/1024) (1/256) r7bbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaaa hg7bbbabbbaaa vg7bbbabbbaaa cents7bbbabbbaaa
noncomputable def r7bbbabbbaab : Panel := {r7bbbabbbaa with xl := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def r7bbbabbbaaba : Panel := {r7bbbabbbaab with yr := r7bbbabbbaab.yl.mid r7bbbabbbaab.yr}
noncomputable def r7bbbabbbaabaa : Panel := {r7bbbabbbaaba with xr := r7bbbabbbaaba.xl.mid r7bbbabbbaaba.xr}
noncomputable def hg7bbbabbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbbaabaa : SqPack.T5.Cell19.CutGf.Sa4051fc8bf57617a.fees.valid (3/1024) (1/256) r7bbbabbbaabaa = true := by rw [panel_eq (a := r7bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sa4051fc8bf57617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4051fc8bf57617a.valid
theorem cents7bbbabbbaabaa : SqPack.T5.Cell19.CutGf.Sa4051fc8bf57617a.fees.pass 44 25 (select hg7bbbabbbaabaa hw) (select vg7bbbabbbaabaa vw) = true := by decide +kernel
theorem g7bbbabbbaabaa : At table 44 25 (3/1024) (1/256) r7bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabaa hg7bbbabbbaabaa vg7bbbabbbaabaa cents7bbbabbbaabaa
noncomputable def r7bbbabbbaabab : Panel := {r7bbbabbbaaba with xl := r7bbbabbbaaba.xl.mid r7bbbabbbaaba.xr}
noncomputable def hg7bbbabbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbbaabab : SqPack.T5.Cell19.CutGf.S05c50ca37a573b27.fees.valid (3/1024) (1/256) r7bbbabbbaabab = true := by rw [panel_eq (a := r7bbbabbbaabab) (b := SqPack.T5.Cell19.CutGf.S05c50ca37a573b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05c50ca37a573b27.valid
theorem cents7bbbabbbaabab : SqPack.T5.Cell19.CutGf.S05c50ca37a573b27.fees.pass 44 25 (select hg7bbbabbbaabab hw) (select vg7bbbabbbaabab vw) = true := by decide +kernel
theorem g7bbbabbbaabab : At table 44 25 (3/1024) (1/256) r7bbbabbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabab hg7bbbabbbaabab vg7bbbabbbaabab cents7bbbabbbaabab
theorem g7bbbabbbaaba : At table 44 25 (3/1024) (1/256) r7bbbabbbaaba := cutX (region := r7bbbabbbaaba) g7bbbabbbaabaa g7bbbabbbaabab
noncomputable def r7bbbabbbaabb : Panel := {r7bbbabbbaab with yl := r7bbbabbbaab.yl.mid r7bbbabbbaab.yr}
noncomputable def r7bbbabbbaabba : Panel := {r7bbbabbbaabb with xr := r7bbbabbbaabb.xl.mid r7bbbabbbaabb.xr}
noncomputable def r7bbbabbbaabbaa : Panel := {r7bbbabbbaabba with yr := r7bbbabbbaabba.yl.mid r7bbbabbbaabba.yr}
noncomputable def hg7bbbabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S955520996c972d34.fees.valid (3/1024) (1/256) r7bbbabbbaabbaa = true := by rw [panel_eq (a := r7bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S955520996c972d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S955520996c972d34.valid
theorem cents7bbbabbbaabbaa : SqPack.T5.Cell19.CutGf.S955520996c972d34.fees.pass 44 25 (select hg7bbbabbbaabbaa hw) (select vg7bbbabbbaabbaa vw) = true := by decide +kernel
theorem g7bbbabbbaabbaa : At table 44 25 (3/1024) (1/256) r7bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabbaa hg7bbbabbbaabbaa vg7bbbabbbaabbaa cents7bbbabbbaabbaa
noncomputable def r7bbbabbbaabbab : Panel := {r7bbbabbbaabba with yl := r7bbbabbbaabba.yl.mid r7bbbabbbaabba.yr}
noncomputable def r7bbbabbbaabbaba : Panel := {r7bbbabbbaabbab with xr := r7bbbabbbaabbab.xl.mid r7bbbabbbaabbab.xr}
noncomputable def hg7bbbabbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbabbbaabbaba : SqPack.T5.Cell19.CutGf.Scfa7f830054d1717.fees.valid (3/1024) (1/256) r7bbbabbbaabbaba = true := by rw [panel_eq (a := r7bbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Scfa7f830054d1717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfa7f830054d1717.valid
theorem cents7bbbabbbaabbaba : SqPack.T5.Cell19.CutGf.Scfa7f830054d1717.fees.pass 44 25 (select hg7bbbabbbaabbaba hw) (select vg7bbbabbbaabbaba vw) = true := by decide +kernel
theorem g7bbbabbbaabbaba : At table 44 25 (3/1024) (1/256) r7bbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabbaba hg7bbbabbbaabbaba vg7bbbabbbaabbaba cents7bbbabbbaabbaba
noncomputable def r7bbbabbbaabbabb : Panel := {r7bbbabbbaabbab with xl := r7bbbabbbaabbab.xl.mid r7bbbabbbaabbab.xr}
noncomputable def hg7bbbabbbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom7bbbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc23862ad30eed5eb.fees.valid (3/1024) (1/256) r7bbbabbbaabbabb = true := by rw [panel_eq (a := r7bbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc23862ad30eed5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc23862ad30eed5eb.valid
theorem cents7bbbabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc23862ad30eed5eb.fees.pass 44 25 (select hg7bbbabbbaabbabb hw) (select vg7bbbabbbaabbabb vw) = true := by decide +kernel
theorem g7bbbabbbaabbabb : At table 44 25 (3/1024) (1/256) r7bbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabbabb hg7bbbabbbaabbabb vg7bbbabbbaabbabb cents7bbbabbbaabbabb
theorem g7bbbabbbaabbab : At table 44 25 (3/1024) (1/256) r7bbbabbbaabbab := cutX (region := r7bbbabbbaabbab) g7bbbabbbaabbaba g7bbbabbbaabbabb
theorem g7bbbabbbaabba : At table 44 25 (3/1024) (1/256) r7bbbabbbaabba := cutY (region := r7bbbabbbaabba) g7bbbabbbaabbaa g7bbbabbbaabbab
noncomputable def r7bbbabbbaabbb : Panel := {r7bbbabbbaabb with xl := r7bbbabbbaabb.xl.mid r7bbbabbbaabb.xr}
noncomputable def hg7bbbabbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbaabbb : SqPack.T5.Cell19.CutGf.Sa5a819e5c1dbf32e.fees.valid (3/1024) (1/256) r7bbbabbbaabbb = true := by rw [panel_eq (a := r7bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa5a819e5c1dbf32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5a819e5c1dbf32e.valid
theorem cents7bbbabbbaabbb : SqPack.T5.Cell19.CutGf.Sa5a819e5c1dbf32e.fees.pass 44 25 (select hg7bbbabbbaabbb hw) (select vg7bbbabbbaabbb vw) = true := by decide +kernel
theorem g7bbbabbbaabbb : At table 44 25 (3/1024) (1/256) r7bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaabbb hg7bbbabbbaabbb vg7bbbabbbaabbb cents7bbbabbbaabbb
theorem g7bbbabbbaabb : At table 44 25 (3/1024) (1/256) r7bbbabbbaabb := cutX (region := r7bbbabbbaabb) g7bbbabbbaabba g7bbbabbbaabbb
theorem g7bbbabbbaab : At table 44 25 (3/1024) (1/256) r7bbbabbbaab := cutY (region := r7bbbabbbaab) g7bbbabbbaaba g7bbbabbbaabb
theorem g7bbbabbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbbaa := cutX (region := r7bbbabbbaa) g7bbbabbbaaa g7bbbabbbaab
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGf.Sa610790e98a39abb.fees.valid (3/1024) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGf.Sa610790e98a39abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa610790e98a39abb.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGf.Sa610790e98a39abb.fees.pass 44 25 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 44 25 (3/1024) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGf.Sa9483f1c00dc09ee.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sa9483f1c00dc09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9483f1c00dc09ee.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGf.Sa9483f1c00dc09ee.fees.pass 44 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 44 25 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 44 25 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 44 25 (3/1024) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGf.Sdd720f191d788bd5.fees.valid (3/1024) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sdd720f191d788bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd720f191d788bd5.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGf.Sdd720f191d788bd5.fees.pass 44 25 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbbab : SqPack.T5.Cell19.CutGf.S3b33cf22935e4f74.fees.valid (3/1024) (1/256) r7bbbabbbbab = true := by rw [panel_eq (a := r7bbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S3b33cf22935e4f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b33cf22935e4f74.valid
theorem cents7bbbabbbbab : SqPack.T5.Cell19.CutGf.S3b33cf22935e4f74.fees.pass 44 25 (select hg7bbbabbbbab hw) (select vg7bbbabbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbab : At table 44 25 (3/1024) (1/256) r7bbbabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbab hg7bbbabbbbab vg7bbbabbbbab cents7bbbabbbbab
theorem g7bbbabbbba : At table 44 25 (3/1024) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbba : Panel := {r7bbbabbbbb with xr := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def r7bbbabbbbbaa : Panel := {r7bbbabbbbba with yr := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def hg7bbbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbbbaa : SqPack.T5.Cell19.CutGf.Sec1c36d82efbc3e9.fees.valid (3/1024) (1/256) r7bbbabbbbbaa = true := by rw [panel_eq (a := r7bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sec1c36d82efbc3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1c36d82efbc3e9.valid
theorem cents7bbbabbbbbaa : SqPack.T5.Cell19.CutGf.Sec1c36d82efbc3e9.fees.pass 44 25 (select hg7bbbabbbbbaa hw) (select vg7bbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbbaa : At table 44 25 (3/1024) (1/256) r7bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaa hg7bbbabbbbbaa vg7bbbabbbbbaa cents7bbbabbbbbaa
noncomputable def r7bbbabbbbbab : Panel := {r7bbbabbbbba with yl := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def r7bbbabbbbbaba : Panel := {r7bbbabbbbbab with xr := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbabbbbbaba : SqPack.T5.Cell19.CutGf.S08e9cd075e063763.fees.valid (3/1024) (1/256) r7bbbabbbbbaba = true := by rw [panel_eq (a := r7bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S08e9cd075e063763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08e9cd075e063763.valid
theorem cents7bbbabbbbbaba : SqPack.T5.Cell19.CutGf.S08e9cd075e063763.fees.pass 44 25 (select hg7bbbabbbbbaba hw) (select vg7bbbabbbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbbaba : At table 44 25 (3/1024) (1/256) r7bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaba hg7bbbabbbbbaba vg7bbbabbbbbaba cents7bbbabbbbbaba
noncomputable def r7bbbabbbbbabb : Panel := {r7bbbabbbbbab with xl := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbabbbbbabb : SqPack.T5.Cell19.CutGf.S04152afa4a0fb694.fees.valid (3/1024) (1/256) r7bbbabbbbbabb = true := by rw [panel_eq (a := r7bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S04152afa4a0fb694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04152afa4a0fb694.valid
theorem cents7bbbabbbbbabb : SqPack.T5.Cell19.CutGf.S04152afa4a0fb694.fees.pass 44 25 (select hg7bbbabbbbbabb hw) (select vg7bbbabbbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbbabb : At table 44 25 (3/1024) (1/256) r7bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbabb hg7bbbabbbbbabb vg7bbbabbbbbabb cents7bbbabbbbbabb
theorem g7bbbabbbbbab : At table 44 25 (3/1024) (1/256) r7bbbabbbbbab := cutX (region := r7bbbabbbbbab) g7bbbabbbbbaba g7bbbabbbbbabb
theorem g7bbbabbbbba : At table 44 25 (3/1024) (1/256) r7bbbabbbbba := cutY (region := r7bbbabbbbba) g7bbbabbbbbaa g7bbbabbbbbab
noncomputable def r7bbbabbbbbb : Panel := {r7bbbabbbbb with xl := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbbbb : SqPack.T5.Cell19.CutGf.S36994741d82f9fee.fees.valid (3/1024) (1/256) r7bbbabbbbbb = true := by rw [panel_eq (a := r7bbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S36994741d82f9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36994741d82f9fee.valid
theorem cents7bbbabbbbbb : SqPack.T5.Cell19.CutGf.S36994741d82f9fee.fees.pass 44 25 (select hg7bbbabbbbbb hw) (select vg7bbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbbb : At table 44 25 (3/1024) (1/256) r7bbbabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbb hg7bbbabbbbbb vg7bbbabbbbbb cents7bbbabbbbbb
theorem g7bbbabbbbb : At table 44 25 (3/1024) (1/256) r7bbbabbbbb := cutX (region := r7bbbabbbbb) g7bbbabbbbba g7bbbabbbbbb
theorem g7bbbabbbb : At table 44 25 (3/1024) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 44 25 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 44 25 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
#print axioms g7bbbabb
end SqPack.T5.Cell19.Cut44N25B0
