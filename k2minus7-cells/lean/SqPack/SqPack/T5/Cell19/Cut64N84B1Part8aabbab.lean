import SqPack.T5.Cell19.Cut64N84B1Frame0
import SqPack.T5.Cell19.Cut64N84B1Window
import SqPack.T5.Cell19.CutGh758
import SqPack.T5.Cell19.CutGh759
import SqPack.T5.Cell19.CutGh760
import SqPack.T5.Cell19.CutGh761
import SqPack.T5.Cell19.CutGh762
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N84B1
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
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with xr := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabaaaa : SqPack.T5.Cell19.CutGh.S288ff970dc56ba9f.fees.valid (3/256) (13/1024) r8aabbabaaaa = true := by rw [panel_eq (a := r8aabbabaaaa) (b := SqPack.T5.Cell19.CutGh.S288ff970dc56ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S288ff970dc56ba9f.valid
theorem cents8aabbabaaaa : SqPack.T5.Cell19.CutGh.S288ff970dc56ba9f.fees.pass 64 84 (select hg8aabbabaaaa hw) (select vg8aabbabaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaa : At table 64 84 (3/256) (13/1024) r8aabbabaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaa hg8aabbabaaaa vg8aabbabaaaa cents8aabbabaaaa
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with xl := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabaaab : SqPack.T5.Cell19.CutGh.S2aea79411f74a050.fees.valid (3/256) (13/1024) r8aabbabaaab = true := by rw [panel_eq (a := r8aabbabaaab) (b := SqPack.T5.Cell19.CutGh.S2aea79411f74a050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2aea79411f74a050.valid
theorem cents8aabbabaaab : SqPack.T5.Cell19.CutGh.S2aea79411f74a050.fees.pass 64 84 (select hg8aabbabaaab hw) (select vg8aabbabaaab vw) = true := by decide +kernel
theorem g8aabbabaaab : At table 64 84 (3/256) (13/1024) r8aabbabaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaab hg8aabbabaaab vg8aabbabaaab cents8aabbabaaab
theorem g8aabbabaaa : At table 64 84 (3/256) (13/1024) r8aabbabaaa := cutX (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with yr := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabaabaa : SqPack.T5.Cell19.CutGh.S00ef9d5826cae1cc.fees.valid (3/256) (13/1024) r8aabbabaabaa = true := by rw [panel_eq (a := r8aabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S00ef9d5826cae1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00ef9d5826cae1cc.valid
theorem cents8aabbabaabaa : SqPack.T5.Cell19.CutGh.S00ef9d5826cae1cc.fees.pass 64 84 (select hg8aabbabaabaa hw) (select vg8aabbabaabaa vw) = true := by decide +kernel
theorem g8aabbabaabaa : At table 64 84 (3/256) (13/1024) r8aabbabaabaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaa hg8aabbabaabaa vg8aabbabaabaa cents8aabbabaabaa
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with yl := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabaabab : SqPack.T5.Cell19.CutGh.Safdc8f9e0cf381a3.fees.valid (3/256) (13/1024) r8aabbabaabab = true := by rw [panel_eq (a := r8aabbabaabab) (b := SqPack.T5.Cell19.CutGh.Safdc8f9e0cf381a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safdc8f9e0cf381a3.valid
theorem cents8aabbabaabab : SqPack.T5.Cell19.CutGh.Safdc8f9e0cf381a3.fees.pass 64 84 (select hg8aabbabaabab hw) (select vg8aabbabaabab vw) = true := by decide +kernel
theorem g8aabbabaabab : At table 64 84 (3/256) (13/1024) r8aabbabaabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabab hg8aabbabaabab vg8aabbabaabab cents8aabbabaabab
theorem g8aabbabaaba : At table 64 84 (3/256) (13/1024) r8aabbabaaba := cutY (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Cell19.CutGh.Seadaa4beab708fb8.fees.valid (3/256) (13/1024) r8aabbabaabb = true := by rw [panel_eq (a := r8aabbabaabb) (b := SqPack.T5.Cell19.CutGh.Seadaa4beab708fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seadaa4beab708fb8.valid
theorem cents8aabbabaabb : SqPack.T5.Cell19.CutGh.Seadaa4beab708fb8.fees.pass 64 84 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 64 84 (3/256) (13/1024) r8aabbabaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 64 84 (3/256) (13/1024) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 64 84 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aabbababa : SqPack.T5.Cell19.CutGh.S7cf64bd999bc67f1.fees.valid (3/256) (13/1024) r8aabbababa = true := by rw [panel_eq (a := r8aabbababa) (b := SqPack.T5.Cell19.CutGh.S7cf64bd999bc67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cf64bd999bc67f1.valid
theorem cents8aabbababa : SqPack.T5.Cell19.CutGh.S7cf64bd999bc67f1.fees.pass 64 84 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 64 84 (3/256) (13/1024) r8aabbababa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def hg8aabbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbababba : SqPack.T5.Cell19.CutGh.Sd7ec6f5ab5b8c31d.fees.valid (3/256) (13/1024) r8aabbababba = true := by rw [panel_eq (a := r8aabbababba) (b := SqPack.T5.Cell19.CutGh.Sd7ec6f5ab5b8c31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7ec6f5ab5b8c31d.valid
theorem cents8aabbababba : SqPack.T5.Cell19.CutGh.Sd7ec6f5ab5b8c31d.fees.pass 64 84 (select hg8aabbababba hw) (select vg8aabbababba vw) = true := by decide +kernel
theorem g8aabbababba : At table 64 84 (3/256) (13/1024) r8aabbababba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababba hg8aabbababba vg8aabbababba cents8aabbababba
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def hg8aabbababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbb : SqPack.T5.Cell19.CutGh.Sfa5798862f6f9961.fees.valid (3/256) (13/1024) r8aabbababbb = true := by rw [panel_eq (a := r8aabbababbb) (b := SqPack.T5.Cell19.CutGh.Sfa5798862f6f9961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa5798862f6f9961.valid
theorem cents8aabbababbb : SqPack.T5.Cell19.CutGh.Sfa5798862f6f9961.fees.pass 64 84 (select hg8aabbababbb hw) (select vg8aabbababbb vw) = true := by decide +kernel
theorem g8aabbababbb : At table 64 84 (3/256) (13/1024) r8aabbababbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbb hg8aabbababbb vg8aabbababbb cents8aabbababbb
theorem g8aabbababb : At table 64 84 (3/256) (13/1024) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 64 84 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 64 84 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with xr := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def r8aabbabbaaaa : Panel := {r8aabbabbaaa with yr := r8aabbabbaaa.yl.mid r8aabbabbaaa.yr}
noncomputable def hg8aabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabbaaaa : SqPack.T5.Cell19.CutGh.S5c5ad6dcb6fc8157.fees.valid (3/256) (13/1024) r8aabbabbaaaa = true := by rw [panel_eq (a := r8aabbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S5c5ad6dcb6fc8157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c5ad6dcb6fc8157.valid
theorem cents8aabbabbaaaa : SqPack.T5.Cell19.CutGh.S5c5ad6dcb6fc8157.fees.pass 64 84 (select hg8aabbabbaaaa hw) (select vg8aabbabbaaaa vw) = true := by decide +kernel
theorem g8aabbabbaaaa : At table 64 84 (3/256) (13/1024) r8aabbabbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaaa hg8aabbabbaaaa vg8aabbabbaaaa cents8aabbabbaaaa
noncomputable def r8aabbabbaaab : Panel := {r8aabbabbaaa with yl := r8aabbabbaaa.yl.mid r8aabbabbaaa.yr}
noncomputable def hg8aabbabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aabbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabbaaab : SqPack.T5.Cell19.CutGh.Sedb04a1ffaa30d14.fees.valid (3/256) (13/1024) r8aabbabbaaab = true := by rw [panel_eq (a := r8aabbabbaaab) (b := SqPack.T5.Cell19.CutGh.Sedb04a1ffaa30d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedb04a1ffaa30d14.valid
theorem cents8aabbabbaaab : SqPack.T5.Cell19.CutGh.Sedb04a1ffaa30d14.fees.pass 64 84 (select hg8aabbabbaaab hw) (select vg8aabbabbaaab vw) = true := by decide +kernel
theorem g8aabbabbaaab : At table 64 84 (3/256) (13/1024) r8aabbabbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaab hg8aabbabbaaab vg8aabbabbaaab cents8aabbabbaaab
theorem g8aabbabbaaa : At table 64 84 (3/256) (13/1024) r8aabbabbaaa := cutY (region := r8aabbabbaaa) g8aabbabbaaaa g8aabbabbaaab
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with xl := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def r8aabbabbaaba : Panel := {r8aabbabbaab with yr := r8aabbabbaab.yl.mid r8aabbabbaab.yr}
noncomputable def hg8aabbabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabbaaba : SqPack.T5.Cell19.CutGh.S6a387bece064e53a.fees.valid (3/256) (13/1024) r8aabbabbaaba = true := by rw [panel_eq (a := r8aabbabbaaba) (b := SqPack.T5.Cell19.CutGh.S6a387bece064e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a387bece064e53a.valid
theorem cents8aabbabbaaba : SqPack.T5.Cell19.CutGh.S6a387bece064e53a.fees.pass 64 84 (select hg8aabbabbaaba hw) (select vg8aabbabbaaba vw) = true := by decide +kernel
theorem g8aabbabbaaba : At table 64 84 (3/256) (13/1024) r8aabbabbaaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaba hg8aabbabbaaba vg8aabbabbaaba cents8aabbabbaaba
noncomputable def r8aabbabbaabb : Panel := {r8aabbabbaab with yl := r8aabbabbaab.yl.mid r8aabbabbaab.yr}
noncomputable def hg8aabbabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aabbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabbaabb : SqPack.T5.Cell19.CutGh.S9b20c98059643028.fees.valid (3/256) (13/1024) r8aabbabbaabb = true := by rw [panel_eq (a := r8aabbabbaabb) (b := SqPack.T5.Cell19.CutGh.S9b20c98059643028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b20c98059643028.valid
theorem cents8aabbabbaabb : SqPack.T5.Cell19.CutGh.S9b20c98059643028.fees.pass 64 84 (select hg8aabbabbaabb hw) (select vg8aabbabbaabb vw) = true := by decide +kernel
theorem g8aabbabbaabb : At table 64 84 (3/256) (13/1024) r8aabbabbaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaabb hg8aabbabbaabb vg8aabbabbaabb cents8aabbabbaabb
theorem g8aabbabbaab : At table 64 84 (3/256) (13/1024) r8aabbabbaab := cutY (region := r8aabbabbaab) g8aabbabbaaba g8aabbabbaabb
theorem g8aabbabbaa : At table 64 84 (3/256) (13/1024) r8aabbabbaa := cutX (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabbabbab : SqPack.T5.Cell19.CutGh.S11949d6b7a757928.fees.valid (3/256) (13/1024) r8aabbabbab = true := by rw [panel_eq (a := r8aabbabbab) (b := SqPack.T5.Cell19.CutGh.S11949d6b7a757928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11949d6b7a757928.valid
theorem cents8aabbabbab : SqPack.T5.Cell19.CutGh.S11949d6b7a757928.fees.pass 64 84 (select hg8aabbabbab hw) (select vg8aabbabbab vw) = true := by decide +kernel
theorem g8aabbabbab : At table 64 84 (3/256) (13/1024) r8aabbabbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbab hg8aabbabbab vg8aabbabbab cents8aabbabbab
theorem g8aabbabba : At table 64 84 (3/256) (13/1024) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabbbaaa : SqPack.T5.Cell19.CutGh.Sfd37f57a555d6134.fees.valid (3/256) (13/1024) r8aabbabbbaaa = true := by rw [panel_eq (a := r8aabbabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sfd37f57a555d6134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd37f57a555d6134.valid
theorem cents8aabbabbbaaa : SqPack.T5.Cell19.CutGh.Sfd37f57a555d6134.fees.pass 64 84 (select hg8aabbabbbaaa hw) (select vg8aabbabbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaa : At table 64 84 (3/256) (13/1024) r8aabbabbbaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaa hg8aabbabbbaaa vg8aabbabbbaaa cents8aabbabbbaaa
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aabbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aabbabbbaab : SqPack.T5.Cell19.CutGh.Sd5567d0826203c14.fees.valid (3/256) (13/1024) r8aabbabbbaab = true := by rw [panel_eq (a := r8aabbabbbaab) (b := SqPack.T5.Cell19.CutGh.Sd5567d0826203c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5567d0826203c14.valid
theorem cents8aabbabbbaab : SqPack.T5.Cell19.CutGh.Sd5567d0826203c14.fees.pass 64 84 (select hg8aabbabbbaab hw) (select vg8aabbabbbaab vw) = true := by decide +kernel
theorem g8aabbabbbaab : At table 64 84 (3/256) (13/1024) r8aabbabbbaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaab hg8aabbabbbaab vg8aabbabbbaab cents8aabbabbbaab
theorem g8aabbabbbaa : At table 64 84 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def hg8aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbab : SqPack.T5.Cell19.CutGh.Sc5a7563e029802f4.fees.valid (3/256) (13/1024) r8aabbabbbab = true := by rw [panel_eq (a := r8aabbabbbab) (b := SqPack.T5.Cell19.CutGh.Sc5a7563e029802f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5a7563e029802f4.valid
theorem cents8aabbabbbab : SqPack.T5.Cell19.CutGh.Sc5a7563e029802f4.fees.pass 64 84 (select hg8aabbabbbab hw) (select vg8aabbabbbab vw) = true := by decide +kernel
theorem g8aabbabbbab : At table 64 84 (3/256) (13/1024) r8aabbabbbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbab hg8aabbabbbab vg8aabbabbbab cents8aabbabbbab
theorem g8aabbabbba : At table 64 84 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGh.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGh.S2eb7dd53b3633ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGh.S2eb7dd53b3633ba5.fees.pass 64 84 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 64 84 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 64 84 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 64 84 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 64 84 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
#print axioms g8aabbab
end SqPack.T5.Cell19.Cut64N84B1
