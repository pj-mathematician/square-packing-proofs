import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.CutGb398
import SqPack.T5.Cell19.CutGb399
import SqPack.T5.Cell19.CutGb400
import SqPack.T5.Cell19.CutGb401
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,1,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaaa : SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.fees.valid (1/16384) (1/8192) r5ababaaa = true := by rw [panel_eq (a := r5ababaaa) (b := SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.valid
theorem cents5ababaaa : SqPack.T5.Cell19.CutGb.S9fd788629de2c2a0.fees.pass 6 84 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 6 84 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaabaaaa : SqPack.T5.Cell19.CutGb.Sf59ada23ced6d588.fees.valid (1/16384) (1/8192) r5ababaabaaaa = true := by rw [panel_eq (a := r5ababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf59ada23ced6d588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf59ada23ced6d588.valid
theorem cents5ababaabaaaa : SqPack.T5.Cell19.CutGb.Sf59ada23ced6d588.fees.pass 6 84 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 6 84 (1/16384) (1/8192) r5ababaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaaab : SqPack.T5.Cell19.CutGb.Sa1b1f8782f027e8a.fees.valid (1/16384) (1/8192) r5ababaabaaab = true := by rw [panel_eq (a := r5ababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa1b1f8782f027e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b1f8782f027e8a.valid
theorem cents5ababaabaaab : SqPack.T5.Cell19.CutGb.Sa1b1f8782f027e8a.fees.pass 6 84 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 6 84 (1/16384) (1/8192) r5ababaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 6 84 (1/16384) (1/8192) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaaba : SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.fees.valid (1/16384) (1/8192) r5ababaabaaba = true := by rw [panel_eq (a := r5ababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.valid
theorem cents5ababaabaaba : SqPack.T5.Cell19.CutGb.Se44d1ab1e60418db.fees.pass 6 84 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 6 84 (1/16384) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaabaabb : SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.fees.valid (1/16384) (1/8192) r5ababaabaabb = true := by rw [panel_eq (a := r5ababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.valid
theorem cents5ababaabaabb : SqPack.T5.Cell19.CutGb.Sa1ee04f929d1d968.fees.pass 6 84 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 6 84 (1/16384) (1/8192) r5ababaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 6 84 (1/16384) (1/8192) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 6 84 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabab : SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := by rw [panel_eq (a := r5ababaabab) (b := SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Cell19.CutGb.Sa96f22d5f30a3b85.fees.pass 6 84 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 6 84 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 6 84 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbaaa : SqPack.T5.Cell19.CutGb.Sd1965c38bb92b6d2.fees.valid (1/16384) (1/8192) r5ababaabbaaa = true := by rw [panel_eq (a := r5ababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd1965c38bb92b6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1965c38bb92b6d2.valid
theorem cents5ababaabbaaa : SqPack.T5.Cell19.CutGb.Sd1965c38bb92b6d2.fees.pass 6 84 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 6 84 (1/16384) (1/8192) r5ababaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def r5ababaabbaaba : Panel := {r5ababaabbaab with xr := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def hg5ababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,3,1,0,0]]
noncomputable def vg5ababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5ababaabbaaba : SqPack.T5.Cell19.CutGb.S663e600c71198388.fees.valid (1/16384) (1/8192) r5ababaabbaaba = true := by rw [panel_eq (a := r5ababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S663e600c71198388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S663e600c71198388.valid
theorem cents5ababaabbaaba : SqPack.T5.Cell19.CutGb.S663e600c71198388.fees.pass 6 84 (select hg5ababaabbaaba hw) (select vg5ababaabbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaba : At table 6 84 (1/16384) (1/8192) r5ababaabbaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaba hg5ababaabbaaba vg5ababaabbaaba cents5ababaabbaaba
noncomputable def r5ababaabbaabb : Panel := {r5ababaabbaab with xl := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def r5ababaabbaabba : Panel := {r5ababaabbaabb with yr := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def hg5ababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaabbaabba : SqPack.T5.Cell19.CutGb.S2d12b8072e49f9d0.fees.valid (1/16384) (1/8192) r5ababaabbaabba = true := by rw [panel_eq (a := r5ababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S2d12b8072e49f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d12b8072e49f9d0.valid
theorem cents5ababaabbaabba : SqPack.T5.Cell19.CutGb.S2d12b8072e49f9d0.fees.pass 6 84 (select hg5ababaabbaabba hw) (select vg5ababaabbaabba vw) = true := by decide +kernel
theorem g5ababaabbaabba : At table 6 84 (1/16384) (1/8192) r5ababaabbaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabba hg5ababaabbaabba vg5ababaabbaabba cents5ababaabbaabba
noncomputable def r5ababaabbaabbb : Panel := {r5ababaabbaabb with yl := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def hg5ababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbaabbb : SqPack.T5.Cell19.CutGb.S5a64aaa867e6620e.fees.valid (1/16384) (1/8192) r5ababaabbaabbb = true := by rw [panel_eq (a := r5ababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S5a64aaa867e6620e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a64aaa867e6620e.valid
theorem cents5ababaabbaabbb : SqPack.T5.Cell19.CutGb.S5a64aaa867e6620e.fees.pass 6 84 (select hg5ababaabbaabbb hw) (select vg5ababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbb : At table 6 84 (1/16384) (1/8192) r5ababaabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbb hg5ababaabbaabbb vg5ababaabbaabbb cents5ababaabbaabbb
theorem g5ababaabbaabb : At table 6 84 (1/16384) (1/8192) r5ababaabbaabb := cutY (region := r5ababaabbaabb) g5ababaabbaabba g5ababaabbaabbb
theorem g5ababaabbaab : At table 6 84 (1/16384) (1/8192) r5ababaabbaab := cutX (region := r5ababaabbaab) g5ababaabbaaba g5ababaabbaabb
theorem g5ababaabbaa : At table 6 84 (1/16384) (1/8192) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbaba : SqPack.T5.Cell19.CutGb.Sd68a43a8ebd0a78d.fees.valid (1/16384) (1/8192) r5ababaabbaba = true := by rw [panel_eq (a := r5ababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sd68a43a8ebd0a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd68a43a8ebd0a78d.valid
theorem cents5ababaabbaba : SqPack.T5.Cell19.CutGb.Sd68a43a8ebd0a78d.fees.pass 6 84 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 6 84 (1/16384) (1/8192) r5ababaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with xr := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbaa : Panel := {r5ababaabbabba with yr := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaabbabbaa : SqPack.T5.Cell19.CutGb.Scff9d76f448a7ca3.fees.valid (1/16384) (1/8192) r5ababaabbabbaa = true := by rw [panel_eq (a := r5ababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Scff9d76f448a7ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scff9d76f448a7ca3.valid
theorem cents5ababaabbabbaa : SqPack.T5.Cell19.CutGb.Scff9d76f448a7ca3.fees.pass 6 84 (select hg5ababaabbabbaa hw) (select vg5ababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabbabbaa : At table 6 84 (1/16384) (1/8192) r5ababaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaa hg5ababaabbabbaa vg5ababaabbabbaa cents5ababaabbabbaa
noncomputable def r5ababaabbabbab : Panel := {r5ababaabbabba with yl := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbabbab : SqPack.T5.Cell19.CutGb.S00612584a3e844ac.fees.valid (1/16384) (1/8192) r5ababaabbabbab = true := by rw [panel_eq (a := r5ababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S00612584a3e844ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00612584a3e844ac.valid
theorem cents5ababaabbabbab : SqPack.T5.Cell19.CutGb.S00612584a3e844ac.fees.pass 6 84 (select hg5ababaabbabbab hw) (select vg5ababaabbabbab vw) = true := by decide +kernel
theorem g5ababaabbabbab : At table 6 84 (1/16384) (1/8192) r5ababaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbab hg5ababaabbabbab vg5ababaabbabbab cents5ababaabbabbab
theorem g5ababaabbabba : At table 6 84 (1/16384) (1/8192) r5ababaabbabba := cutY (region := r5ababaabbabba) g5ababaabbabbaa g5ababaabbabbab
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with xl := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbba : Panel := {r5ababaabbabbb with yr := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5ababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbabbba : SqPack.T5.Cell19.CutGb.S7ba351845b92c21c.fees.valid (1/16384) (1/8192) r5ababaabbabbba = true := by rw [panel_eq (a := r5ababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S7ba351845b92c21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba351845b92c21c.valid
theorem cents5ababaabbabbba : SqPack.T5.Cell19.CutGb.S7ba351845b92c21c.fees.pass 6 84 (select hg5ababaabbabbba hw) (select vg5ababaabbabbba vw) = true := by decide +kernel
theorem g5ababaabbabbba : At table 6 84 (1/16384) (1/8192) r5ababaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbba hg5ababaabbabbba vg5ababaabbabbba cents5ababaabbabbba
noncomputable def r5ababaabbabbbb : Panel := {r5ababaabbabbb with yl := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5ababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababaabbabbbb : SqPack.T5.Cell19.CutGb.Scea299757fdb8d03.fees.valid (1/16384) (1/8192) r5ababaabbabbbb = true := by rw [panel_eq (a := r5ababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Scea299757fdb8d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scea299757fdb8d03.valid
theorem cents5ababaabbabbbb : SqPack.T5.Cell19.CutGb.Scea299757fdb8d03.fees.pass 6 84 (select hg5ababaabbabbbb hw) (select vg5ababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabbabbbb : At table 6 84 (1/16384) (1/8192) r5ababaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbb hg5ababaabbabbbb vg5ababaabbabbbb cents5ababaabbabbbb
theorem g5ababaabbabbb : At table 6 84 (1/16384) (1/8192) r5ababaabbabbb := cutY (region := r5ababaabbabbb) g5ababaabbabbba g5ababaabbabbbb
theorem g5ababaabbabb : At table 6 84 (1/16384) (1/8192) r5ababaabbabb := cutX (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 6 84 (1/16384) (1/8192) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 6 84 (1/16384) (1/8192) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGb.S44f75cd56b56878c.fees.pass 6 84 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 6 84 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 6 84 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 6 84 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 6 84 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.S461839841fc66b21.fees.valid (1/16384) (1/8192) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.S461839841fc66b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S461839841fc66b21.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.S461839841fc66b21.fees.pass 6 84 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 84 (1/16384) (1/8192) r5abababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababbaaaa : SqPack.T5.Cell19.CutGb.S78b87cced34da606.fees.valid (1/16384) (1/8192) r5abababbaaaa = true := by rw [panel_eq (a := r5abababbaaaa) (b := SqPack.T5.Cell19.CutGb.S78b87cced34da606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78b87cced34da606.valid
theorem cents5abababbaaaa : SqPack.T5.Cell19.CutGb.S78b87cced34da606.fees.pass 6 84 (select hg5abababbaaaa hw) (select vg5abababbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaa : At table 6 84 (1/16384) (1/8192) r5abababbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaa hg5abababbaaaa vg5abababbaaaa cents5abababbaaaa
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with xr := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def r5abababbaaabaa : Panel := {r5abababbaaaba with yr := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5abababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababbaaabaa : SqPack.T5.Cell19.CutGb.S93caaae2584f7c8d.fees.valid (1/16384) (1/8192) r5abababbaaabaa = true := by rw [panel_eq (a := r5abababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S93caaae2584f7c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93caaae2584f7c8d.valid
theorem cents5abababbaaabaa : SqPack.T5.Cell19.CutGb.S93caaae2584f7c8d.fees.pass 6 84 (select hg5abababbaaabaa hw) (select vg5abababbaaabaa vw) = true := by decide +kernel
theorem g5abababbaaabaa : At table 6 84 (1/16384) (1/8192) r5abababbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaa hg5abababbaaabaa vg5abababbaaabaa cents5abababbaaabaa
noncomputable def r5abababbaaabab : Panel := {r5abababbaaaba with yl := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,5,0,0]]
noncomputable def vg5abababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[12],[]]
theorem geom5abababbaaabab : SqPack.T5.Cell19.CutGb.Seb0a48a6fcfa97f9.fees.valid (1/16384) (1/8192) r5abababbaaabab = true := by rw [panel_eq (a := r5abababbaaabab) (b := SqPack.T5.Cell19.CutGb.Seb0a48a6fcfa97f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb0a48a6fcfa97f9.valid
theorem cents5abababbaaabab : SqPack.T5.Cell19.CutGb.Seb0a48a6fcfa97f9.fees.pass 6 84 (select hg5abababbaaabab hw) (select vg5abababbaaabab vw) = true := by decide +kernel
theorem g5abababbaaabab : At table 6 84 (1/16384) (1/8192) r5abababbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabab hg5abababbaaabab vg5abababbaaabab cents5abababbaaabab
theorem g5abababbaaaba : At table 6 84 (1/16384) (1/8192) r5abababbaaaba := cutY (region := r5abababbaaaba) g5abababbaaabaa g5abababbaaabab
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with xl := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def hg5abababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5abababbaaabb : SqPack.T5.Cell19.CutGb.Sc7f4a407c24338cb.fees.valid (1/16384) (1/8192) r5abababbaaabb = true := by rw [panel_eq (a := r5abababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc7f4a407c24338cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7f4a407c24338cb.valid
theorem cents5abababbaaabb : SqPack.T5.Cell19.CutGb.Sc7f4a407c24338cb.fees.pass 6 84 (select hg5abababbaaabb hw) (select vg5abababbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabb : At table 6 84 (1/16384) (1/8192) r5abababbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabb hg5abababbaaabb vg5abababbaaabb cents5abababbaaabb
theorem g5abababbaaab : At table 6 84 (1/16384) (1/8192) r5abababbaaab := cutX (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 6 84 (1/16384) (1/8192) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def hg5abababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5abababbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5abababbaab : SqPack.T5.Cell19.CutGb.Sd739811ac52044f0.fees.valid (1/16384) (1/8192) r5abababbaab = true := by rw [panel_eq (a := r5abababbaab) (b := SqPack.T5.Cell19.CutGb.Sd739811ac52044f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd739811ac52044f0.valid
theorem cents5abababbaab : SqPack.T5.Cell19.CutGb.Sd739811ac52044f0.fees.pass 6 84 (select hg5abababbaab hw) (select vg5abababbaab vw) = true := by decide +kernel
theorem g5abababbaab : At table 6 84 (1/16384) (1/8192) r5abababbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaab hg5abababbaab vg5abababbaab cents5abababbaab
theorem g5abababbaa : At table 6 84 (1/16384) (1/8192) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababbab : SqPack.T5.Cell19.CutGb.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := by rw [panel_eq (a := r5abababbab) (b := SqPack.T5.Cell19.CutGb.S37a555462bc90e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Cell19.CutGb.S37a555462bc90e16.fees.pass 6 84 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 6 84 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 6 84 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGb.Sb0b578eba1f2e7ff.fees.pass 6 84 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 84 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with xr := r5abababbbb.xl.mid r5abababbbb.xr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5abababbbba : SqPack.T5.Cell19.CutGb.S98e9e249b04cbbfa.fees.valid (1/16384) (1/8192) r5abababbbba = true := by rw [panel_eq (a := r5abababbbba) (b := SqPack.T5.Cell19.CutGb.S98e9e249b04cbbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98e9e249b04cbbfa.valid
theorem cents5abababbbba : SqPack.T5.Cell19.CutGb.S98e9e249b04cbbfa.fees.pass 6 84 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 6 84 (1/16384) (1/8192) r5abababbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with xl := r5abababbbb.xl.mid r5abababbbb.xr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with xr := r5abababbbbba.xl.mid r5abababbbbba.xr}
noncomputable def hg5abababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,1,0,0]]
noncomputable def vg5abababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5abababbbbbaa : SqPack.T5.Cell19.CutGb.S9706063055acfc68.fees.valid (1/16384) (1/8192) r5abababbbbbaa = true := by rw [panel_eq (a := r5abababbbbbaa) (b := SqPack.T5.Cell19.CutGb.S9706063055acfc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9706063055acfc68.valid
theorem cents5abababbbbbaa : SqPack.T5.Cell19.CutGb.S9706063055acfc68.fees.pass 6 84 (select hg5abababbbbbaa hw) (select vg5abababbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbaa : At table 6 84 (1/16384) (1/8192) r5abababbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaa hg5abababbbbbaa vg5abababbbbbaa cents5abababbbbbaa
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with xl := r5abababbbbba.xl.mid r5abababbbbba.xr}
noncomputable def r5abababbbbbaba : Panel := {r5abababbbbbab with yr := r5abababbbbbab.yl.mid r5abababbbbbab.yr}
noncomputable def hg5abababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5abababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5abababbbbbaba : SqPack.T5.Cell19.CutGb.Sb9bec3948202f785.fees.valid (1/16384) (1/8192) r5abababbbbbaba = true := by rw [panel_eq (a := r5abababbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sb9bec3948202f785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9bec3948202f785.valid
theorem cents5abababbbbbaba : SqPack.T5.Cell19.CutGb.Sb9bec3948202f785.fees.pass 6 84 (select hg5abababbbbbaba hw) (select vg5abababbbbbaba vw) = true := by decide +kernel
theorem g5abababbbbbaba : At table 6 84 (1/16384) (1/8192) r5abababbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaba hg5abababbbbbaba vg5abababbbbbaba cents5abababbbbbaba
noncomputable def r5abababbbbbabb : Panel := {r5abababbbbbab with yl := r5abababbbbbab.yl.mid r5abababbbbbab.yr}
noncomputable def hg5abababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5abababbbbbabb : SqPack.T5.Cell19.CutGb.S679b6798b071e70d.fees.valid (1/16384) (1/8192) r5abababbbbbabb = true := by rw [panel_eq (a := r5abababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S679b6798b071e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S679b6798b071e70d.valid
theorem cents5abababbbbbabb : SqPack.T5.Cell19.CutGb.S679b6798b071e70d.fees.pass 6 84 (select hg5abababbbbbabb hw) (select vg5abababbbbbabb vw) = true := by decide +kernel
theorem g5abababbbbbabb : At table 6 84 (1/16384) (1/8192) r5abababbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabb hg5abababbbbbabb vg5abababbbbbabb cents5abababbbbbabb
theorem g5abababbbbbab : At table 6 84 (1/16384) (1/8192) r5abababbbbbab := cutY (region := r5abababbbbbab) g5abababbbbbaba g5abababbbbbabb
theorem g5abababbbbba : At table 6 84 (1/16384) (1/8192) r5abababbbbba := cutX (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5abababbbbbb : SqPack.T5.Cell19.CutGb.S34a8bfccd954be7e.fees.valid (1/16384) (1/8192) r5abababbbbbb = true := by rw [panel_eq (a := r5abababbbbbb) (b := SqPack.T5.Cell19.CutGb.S34a8bfccd954be7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34a8bfccd954be7e.valid
theorem cents5abababbbbbb : SqPack.T5.Cell19.CutGb.S34a8bfccd954be7e.fees.pass 6 84 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 6 84 (1/16384) (1/8192) r5abababbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 6 84 (1/16384) (1/8192) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 6 84 (1/16384) (1/8192) r5abababbbb := cutX (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 6 84 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 84 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 84 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 84 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbaaa : SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.fees.valid (1/16384) (1/8192) r5ababbaaa = true := by rw [panel_eq (a := r5ababbaaa) (b := SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.valid
theorem cents5ababbaaa : SqPack.T5.Cell19.CutGb.Se2fb69257e343d10.fees.pass 6 84 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 6 84 (1/16384) (1/8192) r5ababbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def hg5ababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbaabaa : SqPack.T5.Cell19.CutGb.S641bfd7bc5f26112.fees.valid (1/16384) (1/8192) r5ababbaabaa = true := by rw [panel_eq (a := r5ababbaabaa) (b := SqPack.T5.Cell19.CutGb.S641bfd7bc5f26112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S641bfd7bc5f26112.valid
theorem cents5ababbaabaa : SqPack.T5.Cell19.CutGb.S641bfd7bc5f26112.fees.pass 6 84 (select hg5ababbaabaa hw) (select vg5ababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaa : At table 6 84 (1/16384) (1/8192) r5ababbaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaa hg5ababbaabaa vg5ababbaabaa cents5ababbaabaa
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbaababa : SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.fees.valid (1/16384) (1/8192) r5ababbaababa = true := by rw [panel_eq (a := r5ababbaababa) (b := SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.valid
theorem cents5ababbaababa : SqPack.T5.Cell19.CutGb.Sa73252b3eed4dbf4.fees.pass 6 84 (select hg5ababbaababa hw) (select vg5ababbaababa vw) = true := by decide +kernel
theorem g5ababbaababa : At table 6 84 (1/16384) (1/8192) r5ababbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababa hg5ababbaababa vg5ababbaababa cents5ababbaababa
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.valid (1/16384) (1/8192) r5ababbaababb = true := by rw [panel_eq (a := r5ababbaababb) (b := SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.valid
theorem cents5ababbaababb : SqPack.T5.Cell19.CutGb.S3a0c5bf693dd0beb.fees.pass 6 84 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 6 84 (1/16384) (1/8192) r5ababbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 6 84 (1/16384) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 6 84 (1/16384) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.valid (1/16384) (1/8192) r5ababbaabb = true := by rw [panel_eq (a := r5ababbaabb) (b := SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.valid
theorem cents5ababbaabb : SqPack.T5.Cell19.CutGb.S6daf3b8c01c64894.fees.pass 6 84 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 6 84 (1/16384) (1/8192) r5ababbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 6 84 (1/16384) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 6 84 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := by rw [panel_eq (a := r5ababbab) (b := SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.pass 6 84 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 6 84 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 6 84 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.valid (1/16384) (1/8192) r5ababbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5059a792a26d4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5059a792a26d4332.valid
theorem cents5ababbbaaaaa : SqPack.T5.Cell19.CutGb.S5059a792a26d4332.fees.pass 6 84 (select hg5ababbbaaaaa hw) (select vg5ababbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaa : At table 6 84 (1/16384) (1/8192) r5ababbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaa hg5ababbbaaaaa vg5ababbbaaaaa cents5ababbbaaaaa
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.valid (1/16384) (1/8192) r5ababbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaab) (b := SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.valid
theorem cents5ababbbaaaab : SqPack.T5.Cell19.CutGb.S1f2673d4742a547d.fees.pass 6 84 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 6 84 (1/16384) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 6 84 (1/16384) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.valid (1/16384) (1/8192) r5ababbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaba) (b := SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.valid
theorem cents5ababbbaaaba : SqPack.T5.Cell19.CutGb.S034812c1f2b084b5.fees.pass 6 84 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 6 84 (1/16384) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.valid (1/16384) (1/8192) r5ababbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabb) (b := SqPack.T5.Cell19.CutGb.S813dcf33acda8389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S813dcf33acda8389.valid
theorem cents5ababbbaaabb : SqPack.T5.Cell19.CutGb.S813dcf33acda8389.fees.pass 6 84 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 6 84 (1/16384) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 6 84 (1/16384) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 6 84 (1/16384) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.valid (1/16384) (1/8192) r5ababbbaab = true := by rw [panel_eq (a := r5ababbbaab) (b := SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.valid
theorem cents5ababbbaab : SqPack.T5.Cell19.CutGb.Se9a54f81a4b4a8ae.fees.pass 6 84 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 6 84 (1/16384) (1/8192) r5ababbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 6 84 (1/16384) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with xr := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.valid (1/16384) (1/8192) r5ababbbabaaa = true := by rw [panel_eq (a := r5ababbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.valid
theorem cents5ababbbabaaa : SqPack.T5.Cell19.CutGb.S0ab57394bb8afb72.fees.pass 6 84 (select hg5ababbbabaaa hw) (select vg5ababbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaa : At table 6 84 (1/16384) (1/8192) r5ababbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaa hg5ababbbabaaa vg5ababbbabaaa cents5ababbbabaaa
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbbabaab : SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.fees.valid (1/16384) (1/8192) r5ababbbabaab = true := by rw [panel_eq (a := r5ababbbabaab) (b := SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.valid
theorem cents5ababbbabaab : SqPack.T5.Cell19.CutGb.S171f7546f5ccab6d.fees.pass 6 84 (select hg5ababbbabaab hw) (select vg5ababbbabaab vw) = true := by decide +kernel
theorem g5ababbbabaab : At table 6 84 (1/16384) (1/8192) r5ababbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaab hg5ababbbabaab vg5ababbbabaab cents5ababbbabaab
theorem g5ababbbabaa : At table 6 84 (1/16384) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with xl := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def hg5ababbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbbabab : SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.fees.valid (1/16384) (1/8192) r5ababbbabab = true := by rw [panel_eq (a := r5ababbbabab) (b := SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.valid
theorem cents5ababbbabab : SqPack.T5.Cell19.CutGb.S32c5dcdf0c83fc98.fees.pass 6 84 (select hg5ababbbabab hw) (select vg5ababbbabab vw) = true := by decide +kernel
theorem g5ababbbabab : At table 6 84 (1/16384) (1/8192) r5ababbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabab hg5ababbbabab vg5ababbbabab cents5ababbbabab
theorem g5ababbbaba : At table 6 84 (1/16384) (1/8192) r5ababbbaba := cutX (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.pass 6 84 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 6 84 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 6 84 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 6 84 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.pass 6 84 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 6 84 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 6 84 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 6 84 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 84 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut6N84B0
