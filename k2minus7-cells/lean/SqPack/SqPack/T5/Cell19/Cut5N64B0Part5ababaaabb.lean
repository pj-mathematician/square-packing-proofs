import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa730
import SqPack.T5.Cell19.CutGa731
import SqPack.T5.Cell19.CutGa732
import SqPack.T5.Cell19.CutGa733
import SqPack.T5.Cell19.CutGa734
import SqPack.T5.Cell19.CutGa735
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with xr := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaaa : Panel := {r5ababaaabbaa with xr := r5ababaaabbaa.xl.mid r5ababaaabbaa.xr}
noncomputable def r5ababaaabbaaaa : Panel := {r5ababaaabbaaa with yr := r5ababaaabbaaa.yl.mid r5ababaaabbaaa.yr}
noncomputable def r5ababaaabbaaaaa : Panel := {r5ababaaabbaaaa with xr := r5ababaaabbaaaa.xl.mid r5ababaaabbaaaa.xr}
noncomputable def hg5ababaaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaaa : SqPack.T5.Cell19.CutGa.S96f699f09d86267b.fees.valid (3/32768) (7/65536) r5ababaaabbaaaaa = true := by rw [panel_eq (a := r5ababaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S96f699f09d86267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96f699f09d86267b.valid
theorem cents5ababaaabbaaaaa : SqPack.T5.Cell19.CutGa.S96f699f09d86267b.fees.pass 5 64 (select hg5ababaaabbaaaaa hw) (select vg5ababaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaaa hg5ababaaabbaaaaa vg5ababaaabbaaaaa cents5ababaaabbaaaaa
noncomputable def r5ababaaabbaaaab : Panel := {r5ababaaabbaaaa with xl := r5ababaaabbaaaa.xl.mid r5ababaaabbaaaa.xr}
noncomputable def r5ababaaabbaaaaba : Panel := {r5ababaaabbaaaab with yr := r5ababaaabbaaaab.yl.mid r5ababaaabbaaaab.yr}
noncomputable def r5ababaaabbaaaabaa : Panel := {r5ababaaabbaaaaba with xr := r5ababaaabbaaaaba.xl.mid r5ababaaabbaaaaba.xr}
noncomputable def hg5ababaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sba3f8d6aec516f3f.fees.valid (3/32768) (7/65536) r5ababaaabbaaaabaa = true := by rw [panel_eq (a := r5ababaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sba3f8d6aec516f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba3f8d6aec516f3f.valid
theorem cents5ababaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sba3f8d6aec516f3f.fees.pass 5 64 (select hg5ababaaabbaaaabaa hw) (select vg5ababaaabbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabbaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaabaa hg5ababaaabbaaaabaa vg5ababaaabbaaaabaa cents5ababaaabbaaaabaa
noncomputable def r5ababaaabbaaaabab : Panel := {r5ababaaabbaaaaba with xl := r5ababaaabbaaaaba.xl.mid r5ababaaabbaaaaba.xr}
noncomputable def r5ababaaabbaaaababa : Panel := {r5ababaaabbaaaabab with yr := r5ababaaabbaaaabab.yl.mid r5ababaaabbaaaabab.yr}
noncomputable def hg5ababaaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sfcdcad9378e56667.fees.valid (3/32768) (7/65536) r5ababaaabbaaaababa = true := by rw [panel_eq (a := r5ababaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sfcdcad9378e56667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcdcad9378e56667.valid
theorem cents5ababaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sfcdcad9378e56667.fees.pass 5 64 (select hg5ababaaabbaaaababa hw) (select vg5ababaaabbaaaababa vw) = true := by decide +kernel
theorem g5ababaaabbaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaababa hg5ababaaabbaaaababa vg5ababaaabbaaaababa cents5ababaaabbaaaababa
noncomputable def r5ababaaabbaaaababb : Panel := {r5ababaaabbaaaabab with yl := r5ababaaabbaaaabab.yl.mid r5ababaaabbaaaabab.yr}
noncomputable def hg5ababaaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sfa5a28cdb4eec344.fees.valid (3/32768) (7/65536) r5ababaaabbaaaababb = true := by rw [panel_eq (a := r5ababaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfa5a28cdb4eec344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa5a28cdb4eec344.valid
theorem cents5ababaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sfa5a28cdb4eec344.fees.pass 5 64 (select hg5ababaaabbaaaababb hw) (select vg5ababaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababaaabbaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaababb hg5ababaaabbaaaababb vg5ababaaabbaaaababb cents5ababaaabbaaaababb
theorem g5ababaaabbaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaabab := cutY (region := r5ababaaabbaaaabab) g5ababaaabbaaaababa g5ababaaabbaaaababb
theorem g5ababaaabbaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaba := cutX (region := r5ababaaabbaaaaba) g5ababaaabbaaaabaa g5ababaaabbaaaabab
noncomputable def r5ababaaabbaaaabb : Panel := {r5ababaaabbaaaab with yl := r5ababaaabbaaaab.yl.mid r5ababaaabbaaaab.yr}
noncomputable def hg5ababaaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaabb : SqPack.T5.Cell19.CutGa.S36e36acce693f827.fees.valid (3/32768) (7/65536) r5ababaaabbaaaabb = true := by rw [panel_eq (a := r5ababaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S36e36acce693f827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36e36acce693f827.valid
theorem cents5ababaaabbaaaabb : SqPack.T5.Cell19.CutGa.S36e36acce693f827.fees.pass 5 64 (select hg5ababaaabbaaaabb hw) (select vg5ababaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaabbaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaabb hg5ababaaabbaaaabb vg5ababaaabbaaaabb cents5ababaaabbaaaabb
theorem g5ababaaabbaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaab := cutY (region := r5ababaaabbaaaab) g5ababaaabbaaaaba g5ababaaabbaaaabb
theorem g5ababaaabbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaa := cutX (region := r5ababaaabbaaaa) g5ababaaabbaaaaa g5ababaaabbaaaab
noncomputable def r5ababaaabbaaab : Panel := {r5ababaaabbaaa with yl := r5ababaaabbaaa.yl.mid r5ababaaabbaaa.yr}
noncomputable def hg5ababaaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaab : SqPack.T5.Cell19.CutGa.Sef3f4b45a7602d2b.fees.valid (3/32768) (7/65536) r5ababaaabbaaab = true := by rw [panel_eq (a := r5ababaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sef3f4b45a7602d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3f4b45a7602d2b.valid
theorem cents5ababaaabbaaab : SqPack.T5.Cell19.CutGa.Sef3f4b45a7602d2b.fees.pass 5 64 (select hg5ababaaabbaaab hw) (select vg5ababaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaab hg5ababaaabbaaab vg5ababaaabbaaab cents5ababaaabbaaab
theorem g5ababaaabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaa := cutY (region := r5ababaaabbaaa) g5ababaaabbaaaa g5ababaaabbaaab
noncomputable def r5ababaaabbaab : Panel := {r5ababaaabbaa with xl := r5ababaaabbaa.xl.mid r5ababaaabbaa.xr}
noncomputable def r5ababaaabbaaba : Panel := {r5ababaaabbaab with yr := r5ababaaabbaab.yl.mid r5ababaaabbaab.yr}
noncomputable def r5ababaaabbaabaa : Panel := {r5ababaaabbaaba with xr := r5ababaaabbaaba.xl.mid r5ababaaabbaaba.xr}
noncomputable def r5ababaaabbaabaaa : Panel := {r5ababaaabbaabaa with yr := r5ababaaabbaabaa.yl.mid r5ababaaabbaabaa.yr}
noncomputable def r5ababaaabbaabaaaa : Panel := {r5ababaaabbaabaaa with xr := r5ababaaabbaabaaa.xl.mid r5ababaaabbaabaaa.xr}
noncomputable def r5ababaaabbaabaaaaa : Panel := {r5ababaaabbaabaaaa with yr := r5ababaaabbaabaaaa.yl.mid r5ababaaabbaabaaaa.yr}
noncomputable def hg5ababaaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.See468cf3eb0476c5.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaaa = true := by rw [panel_eq (a := r5ababaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.See468cf3eb0476c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See468cf3eb0476c5.valid
theorem cents5ababaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.See468cf3eb0476c5.fees.pass 5 64 (select hg5ababaaabbaabaaaaa hw) (select vg5ababaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaaa hg5ababaaabbaabaaaaa vg5ababaaabbaabaaaaa cents5ababaaabbaabaaaaa
noncomputable def r5ababaaabbaabaaaab : Panel := {r5ababaaabbaabaaaa with yl := r5ababaaabbaabaaaa.yl.mid r5ababaaabbaabaaaa.yr}
noncomputable def hg5ababaaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8681fb0e424637c1.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaab = true := by rw [panel_eq (a := r5ababaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8681fb0e424637c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8681fb0e424637c1.valid
theorem cents5ababaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8681fb0e424637c1.fees.pass 5 64 (select hg5ababaaabbaabaaaab hw) (select vg5ababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaab hg5ababaaabbaabaaaab vg5ababaaabbaabaaaab cents5ababaaabbaabaaaab
theorem g5ababaaabbaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaaa := cutY (region := r5ababaaabbaabaaaa) g5ababaaabbaabaaaaa g5ababaaabbaabaaaab
noncomputable def r5ababaaabbaabaaab : Panel := {r5ababaaabbaabaaa with xl := r5ababaaabbaabaaa.xl.mid r5ababaaabbaabaaa.xr}
noncomputable def r5ababaaabbaabaaaba : Panel := {r5ababaaabbaabaaab with yr := r5ababaaabbaabaaab.yl.mid r5ababaaabbaabaaab.yr}
noncomputable def hg5ababaaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S745e33b43627eb73.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaaba = true := by rw [panel_eq (a := r5ababaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S745e33b43627eb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745e33b43627eb73.valid
theorem cents5ababaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S745e33b43627eb73.fees.pass 5 64 (select hg5ababaaabbaabaaaba hw) (select vg5ababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabbaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaaba hg5ababaaabbaabaaaba vg5ababaaabbaabaaaba cents5ababaaabbaabaaaba
noncomputable def r5ababaaabbaabaaabb : Panel := {r5ababaaabbaabaaab with yl := r5ababaaabbaabaaab.yl.mid r5ababaaabbaabaaab.yr}
noncomputable def hg5ababaaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S309edf300b90113d.fees.valid (3/32768) (7/65536) r5ababaaabbaabaaabb = true := by rw [panel_eq (a := r5ababaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S309edf300b90113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S309edf300b90113d.valid
theorem cents5ababaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S309edf300b90113d.fees.pass 5 64 (select hg5ababaaabbaabaaabb hw) (select vg5ababaaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababaaabbaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaaabb hg5ababaaabbaabaaabb vg5ababaaabbaabaaabb cents5ababaaabbaabaaabb
theorem g5ababaaabbaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaab := cutY (region := r5ababaaabbaabaaab) g5ababaaabbaabaaaba g5ababaaabbaabaaabb
theorem g5ababaaabbaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaaa := cutX (region := r5ababaaabbaabaaa) g5ababaaabbaabaaaa g5ababaaabbaabaaab
noncomputable def r5ababaaabbaabaab : Panel := {r5ababaaabbaabaa with yl := r5ababaaabbaabaa.yl.mid r5ababaaabbaabaa.yr}
noncomputable def hg5ababaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabaab : SqPack.T5.Cell19.CutGa.S0916d706adcb115a.fees.valid (3/32768) (7/65536) r5ababaaabbaabaab = true := by rw [panel_eq (a := r5ababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0916d706adcb115a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0916d706adcb115a.valid
theorem cents5ababaaabbaabaab : SqPack.T5.Cell19.CutGa.S0916d706adcb115a.fees.pass 5 64 (select hg5ababaaabbaabaab hw) (select vg5ababaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaabbaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabaab hg5ababaaabbaabaab vg5ababaaabbaabaab cents5ababaaabbaabaab
theorem g5ababaaabbaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabaa := cutY (region := r5ababaaabbaabaa) g5ababaaabbaabaaa g5ababaaabbaabaab
noncomputable def r5ababaaabbaabab : Panel := {r5ababaaabbaaba with xl := r5ababaaabbaaba.xl.mid r5ababaaabbaaba.xr}
noncomputable def r5ababaaabbaababa : Panel := {r5ababaaabbaabab with yr := r5ababaaabbaabab.yl.mid r5ababaaabbaabab.yr}
noncomputable def r5ababaaabbaababaa : Panel := {r5ababaaabbaababa with xr := r5ababaaabbaababa.xl.mid r5ababaaabbaababa.xr}
noncomputable def r5ababaaabbaababaaa : Panel := {r5ababaaabbaababaa with yr := r5ababaaabbaababaa.yl.mid r5ababaaabbaababaa.yr}
noncomputable def hg5ababaaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababaaa : SqPack.T5.Cell19.CutGa.S03149bb9df9a0aa6.fees.valid (3/32768) (7/65536) r5ababaaabbaababaaa = true := by rw [panel_eq (a := r5ababaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S03149bb9df9a0aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03149bb9df9a0aa6.valid
theorem cents5ababaaabbaababaaa : SqPack.T5.Cell19.CutGa.S03149bb9df9a0aa6.fees.pass 5 64 (select hg5ababaaabbaababaaa hw) (select vg5ababaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababaaabbaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababaaa hg5ababaaabbaababaaa vg5ababaaabbaababaaa cents5ababaaabbaababaaa
noncomputable def r5ababaaabbaababaab : Panel := {r5ababaaabbaababaa with yl := r5ababaaabbaababaa.yl.mid r5ababaaabbaababaa.yr}
noncomputable def hg5ababaaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababaab : SqPack.T5.Cell19.CutGa.Sfc2b271cac699430.fees.valid (3/32768) (7/65536) r5ababaaabbaababaab = true := by rw [panel_eq (a := r5ababaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sfc2b271cac699430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc2b271cac699430.valid
theorem cents5ababaaabbaababaab : SqPack.T5.Cell19.CutGa.Sfc2b271cac699430.fees.pass 5 64 (select hg5ababaaabbaababaab hw) (select vg5ababaaabbaababaab vw) = true := by decide +kernel
theorem g5ababaaabbaababaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababaab hg5ababaaabbaababaab vg5ababaaabbaababaab cents5ababaaabbaababaab
theorem g5ababaaabbaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababaa := cutY (region := r5ababaaabbaababaa) g5ababaaabbaababaaa g5ababaaabbaababaab
noncomputable def r5ababaaabbaababab : Panel := {r5ababaaabbaababa with xl := r5ababaaabbaababa.xl.mid r5ababaaabbaababa.xr}
noncomputable def hg5ababaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababab : SqPack.T5.Cell19.CutGa.Sd8f7bb02774f0339.fees.valid (3/32768) (7/65536) r5ababaaabbaababab = true := by rw [panel_eq (a := r5ababaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sd8f7bb02774f0339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8f7bb02774f0339.valid
theorem cents5ababaaabbaababab : SqPack.T5.Cell19.CutGa.Sd8f7bb02774f0339.fees.pass 5 64 (select hg5ababaaabbaababab hw) (select vg5ababaaabbaababab vw) = true := by decide +kernel
theorem g5ababaaabbaababab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababab hg5ababaaabbaababab vg5ababaaabbaababab cents5ababaaabbaababab
theorem g5ababaaabbaababa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababa := cutX (region := r5ababaaabbaababa) g5ababaaabbaababaa g5ababaaabbaababab
noncomputable def r5ababaaabbaababb : Panel := {r5ababaaabbaabab with yl := r5ababaaabbaabab.yl.mid r5ababaaabbaabab.yr}
noncomputable def hg5ababaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaababb : SqPack.T5.Cell19.CutGa.S987ede4a887b2af1.fees.valid (3/32768) (7/65536) r5ababaaabbaababb = true := by rw [panel_eq (a := r5ababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S987ede4a887b2af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S987ede4a887b2af1.valid
theorem cents5ababaaabbaababb : SqPack.T5.Cell19.CutGa.S987ede4a887b2af1.fees.pass 5 64 (select hg5ababaaabbaababb hw) (select vg5ababaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaabbaababb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaababb hg5ababaaabbaababb vg5ababaaabbaababb cents5ababaaabbaababb
theorem g5ababaaabbaabab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabab := cutY (region := r5ababaaabbaabab) g5ababaaabbaababa g5ababaaabbaababb
theorem g5ababaaabbaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaba := cutX (region := r5ababaaabbaaba) g5ababaaabbaabaa g5ababaaabbaabab
noncomputable def r5ababaaabbaabb : Panel := {r5ababaaabbaab with yl := r5ababaaabbaab.yl.mid r5ababaaabbaab.yr}
noncomputable def hg5ababaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabb : SqPack.T5.Cell19.CutGa.Sdbdb152b4d1eec92.fees.valid (3/32768) (7/65536) r5ababaaabbaabb = true := by rw [panel_eq (a := r5ababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sdbdb152b4d1eec92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbdb152b4d1eec92.valid
theorem cents5ababaaabbaabb : SqPack.T5.Cell19.CutGa.Sdbdb152b4d1eec92.fees.pass 5 64 (select hg5ababaaabbaabb hw) (select vg5ababaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabbaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabb hg5ababaaabbaabb vg5ababaaabbaabb cents5ababaaabbaabb
theorem g5ababaaabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaab := cutY (region := r5ababaaabbaab) g5ababaaabbaaba g5ababaaabbaabb
theorem g5ababaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaa := cutX (region := r5ababaaabbaa) g5ababaaabbaaa g5ababaaabbaab
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabaa : Panel := {r5ababaaabbaba with yr := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def hg5ababaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabaa : SqPack.T5.Cell19.CutGa.S7751dca87696836a.fees.valid (3/32768) (7/65536) r5ababaaabbabaa = true := by rw [panel_eq (a := r5ababaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7751dca87696836a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7751dca87696836a.valid
theorem cents5ababaaabbabaa : SqPack.T5.Cell19.CutGa.S7751dca87696836a.fees.pass 5 64 (select hg5ababaaabbabaa hw) (select vg5ababaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabbabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabaa hg5ababaaabbabaa vg5ababaaabbabaa cents5ababaaabbabaa
noncomputable def r5ababaaabbabab : Panel := {r5ababaaabbaba with yl := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def r5ababaaabbababa : Panel := {r5ababaaabbabab with xr := r5ababaaabbabab.xl.mid r5ababaaabbabab.xr}
noncomputable def r5ababaaabbababaa : Panel := {r5ababaaabbababa with yr := r5ababaaabbababa.yl.mid r5ababaaabbababa.yr}
noncomputable def r5ababaaabbababaaa : Panel := {r5ababaaabbababaa with xr := r5ababaaabbababaa.xl.mid r5ababaaabbababaa.xr}
noncomputable def hg5ababaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababaaa : SqPack.T5.Cell19.CutGa.Sfe1aa9c78ccaefd0.fees.valid (3/32768) (7/65536) r5ababaaabbababaaa = true := by rw [panel_eq (a := r5ababaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sfe1aa9c78ccaefd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe1aa9c78ccaefd0.valid
theorem cents5ababaaabbababaaa : SqPack.T5.Cell19.CutGa.Sfe1aa9c78ccaefd0.fees.pass 5 64 (select hg5ababaaabbababaaa hw) (select vg5ababaaabbababaaa vw) = true := by decide +kernel
theorem g5ababaaabbababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababaaa hg5ababaaabbababaaa vg5ababaaabbababaaa cents5ababaaabbababaaa
noncomputable def r5ababaaabbababaab : Panel := {r5ababaaabbababaa with xl := r5ababaaabbababaa.xl.mid r5ababaaabbababaa.xr}
noncomputable def hg5ababaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababaab : SqPack.T5.Cell19.CutGa.S4f173ace05b56955.fees.valid (3/32768) (7/65536) r5ababaaabbababaab = true := by rw [panel_eq (a := r5ababaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S4f173ace05b56955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f173ace05b56955.valid
theorem cents5ababaaabbababaab : SqPack.T5.Cell19.CutGa.S4f173ace05b56955.fees.pass 5 64 (select hg5ababaaabbababaab hw) (select vg5ababaaabbababaab vw) = true := by decide +kernel
theorem g5ababaaabbababaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababaab hg5ababaaabbababaab vg5ababaaabbababaab cents5ababaaabbababaab
theorem g5ababaaabbababaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbababaa := cutX (region := r5ababaaabbababaa) g5ababaaabbababaaa g5ababaaabbababaab
noncomputable def r5ababaaabbababab : Panel := {r5ababaaabbababa with yl := r5ababaaabbababa.yl.mid r5ababaaabbababa.yr}
noncomputable def hg5ababaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababab : SqPack.T5.Cell19.CutGa.Sa96e7e6273fc95d5.fees.valid (3/32768) (7/65536) r5ababaaabbababab = true := by rw [panel_eq (a := r5ababaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa96e7e6273fc95d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa96e7e6273fc95d5.valid
theorem cents5ababaaabbababab : SqPack.T5.Cell19.CutGa.Sa96e7e6273fc95d5.fees.pass 5 64 (select hg5ababaaabbababab hw) (select vg5ababaaabbababab vw) = true := by decide +kernel
theorem g5ababaaabbababab : At table 5 64 (3/32768) (7/65536) r5ababaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababab hg5ababaaabbababab vg5ababaaabbababab cents5ababaaabbababab
theorem g5ababaaabbababa : At table 5 64 (3/32768) (7/65536) r5ababaaabbababa := cutY (region := r5ababaaabbababa) g5ababaaabbababaa g5ababaaabbababab
noncomputable def r5ababaaabbababb : Panel := {r5ababaaabbabab with xl := r5ababaaabbabab.xl.mid r5ababaaabbabab.xr}
noncomputable def r5ababaaabbababba : Panel := {r5ababaaabbababb with yr := r5ababaaabbababb.yl.mid r5ababaaabbababb.yr}
noncomputable def hg5ababaaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababba : SqPack.T5.Cell19.CutGa.Sa79df7c09f02010e.fees.valid (3/32768) (7/65536) r5ababaaabbababba = true := by rw [panel_eq (a := r5ababaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sa79df7c09f02010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa79df7c09f02010e.valid
theorem cents5ababaaabbababba : SqPack.T5.Cell19.CutGa.Sa79df7c09f02010e.fees.pass 5 64 (select hg5ababaaabbababba hw) (select vg5ababaaabbababba vw) = true := by decide +kernel
theorem g5ababaaabbababba : At table 5 64 (3/32768) (7/65536) r5ababaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababba hg5ababaaabbababba vg5ababaaabbababba cents5ababaaabbababba
noncomputable def r5ababaaabbababbb : Panel := {r5ababaaabbababb with yl := r5ababaaabbababb.yl.mid r5ababaaabbababb.yr}
noncomputable def hg5ababaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababbb : SqPack.T5.Cell19.CutGa.Sbb53d6962daf72ef.fees.valid (3/32768) (7/65536) r5ababaaabbababbb = true := by rw [panel_eq (a := r5ababaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sbb53d6962daf72ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb53d6962daf72ef.valid
theorem cents5ababaaabbababbb : SqPack.T5.Cell19.CutGa.Sbb53d6962daf72ef.fees.pass 5 64 (select hg5ababaaabbababbb hw) (select vg5ababaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaabbababbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababbb hg5ababaaabbababbb vg5ababaaabbababbb cents5ababaaabbababbb
theorem g5ababaaabbababb : At table 5 64 (3/32768) (7/65536) r5ababaaabbababb := cutY (region := r5ababaaabbababb) g5ababaaabbababba g5ababaaabbababbb
theorem g5ababaaabbabab : At table 5 64 (3/32768) (7/65536) r5ababaaabbabab := cutX (region := r5ababaaabbabab) g5ababaaabbababa g5ababaaabbababb
theorem g5ababaaabbaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaba := cutY (region := r5ababaaabbaba) g5ababaaabbabaa g5ababaaabbabab
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabba : Panel := {r5ababaaabbabb with yr := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def hg5ababaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabba : SqPack.T5.Cell19.CutGa.S9b69bb557ecbc454.fees.valid (3/32768) (7/65536) r5ababaaabbabba = true := by rw [panel_eq (a := r5ababaaabbabba) (b := SqPack.T5.Cell19.CutGa.S9b69bb557ecbc454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b69bb557ecbc454.valid
theorem cents5ababaaabbabba : SqPack.T5.Cell19.CutGa.S9b69bb557ecbc454.fees.pass 5 64 (select hg5ababaaabbabba hw) (select vg5ababaaabbabba vw) = true := by decide +kernel
theorem g5ababaaabbabba : At table 5 64 (3/32768) (7/65536) r5ababaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabba hg5ababaaabbabba vg5ababaaabbabba cents5ababaaabbabba
noncomputable def r5ababaaabbabbb : Panel := {r5ababaaabbabb with yl := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def r5ababaaabbabbba : Panel := {r5ababaaabbabbb with xr := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbaa : Panel := {r5ababaaabbabbba with yr := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb92da7926b3237a9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbaa = true := by rw [panel_eq (a := r5ababaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb92da7926b3237a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb92da7926b3237a9.valid
theorem cents5ababaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb92da7926b3237a9.fees.pass 5 64 (select hg5ababaaabbabbbaa hw) (select vg5ababaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbaa hg5ababaaabbabbbaa vg5ababaaabbabbbaa cents5ababaaabbabbbaa
noncomputable def r5ababaaabbabbbab : Panel := {r5ababaaabbabbba with yl := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbab : SqPack.T5.Cell19.CutGa.S04f3c862d68ed63c.fees.valid (3/32768) (7/65536) r5ababaaabbabbbab = true := by rw [panel_eq (a := r5ababaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S04f3c862d68ed63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04f3c862d68ed63c.valid
theorem cents5ababaaabbabbbab : SqPack.T5.Cell19.CutGa.S04f3c862d68ed63c.fees.pass 5 64 (select hg5ababaaabbabbbab hw) (select vg5ababaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbab hg5ababaaabbabbbab vg5ababaaabbabbbab cents5ababaaabbabbbab
theorem g5ababaaabbabbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbba := cutY (region := r5ababaaabbabbba) g5ababaaabbabbbaa g5ababaaabbabbbab
noncomputable def r5ababaaabbabbbb : Panel := {r5ababaaabbabbb with xl := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbba : Panel := {r5ababaaabbabbbb with yr := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbba : SqPack.T5.Cell19.CutGa.S9de37b745bc6a053.fees.valid (3/32768) (7/65536) r5ababaaabbabbbba = true := by rw [panel_eq (a := r5ababaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S9de37b745bc6a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9de37b745bc6a053.valid
theorem cents5ababaaabbabbbba : SqPack.T5.Cell19.CutGa.S9de37b745bc6a053.fees.pass 5 64 (select hg5ababaaabbabbbba hw) (select vg5ababaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbba hg5ababaaabbabbbba vg5ababaaabbabbbba cents5ababaaabbabbbba
noncomputable def r5ababaaabbabbbbb : Panel := {r5ababaaabbabbbb with yl := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5f0bd55f42e33da9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbbb = true := by rw [panel_eq (a := r5ababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S5f0bd55f42e33da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0bd55f42e33da9.valid
theorem cents5ababaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5f0bd55f42e33da9.fees.pass 5 64 (select hg5ababaaabbabbbbb hw) (select vg5ababaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbb hg5ababaaabbabbbbb vg5ababaaabbabbbbb cents5ababaaabbabbbbb
theorem g5ababaaabbabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbbb := cutY (region := r5ababaaabbabbbb) g5ababaaabbabbbba g5ababaaabbabbbbb
theorem g5ababaaabbabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbabbb := cutX (region := r5ababaaabbabbb) g5ababaaabbabbba g5ababaaabbabbbb
theorem g5ababaaabbabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbabb := cutY (region := r5ababaaabbabb) g5ababaaabbabba g5ababaaabbabbb
theorem g5ababaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with xl := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with yr := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with xr := r5ababaaabbba.xl.mid r5ababaaabbba.xr}
noncomputable def r5ababaaabbbaaa : Panel := {r5ababaaabbbaa with yr := r5ababaaabbbaa.yl.mid r5ababaaabbbaa.yr}
noncomputable def r5ababaaabbbaaaa : Panel := {r5ababaaabbbaaa with xr := r5ababaaabbbaaa.xl.mid r5ababaaabbbaaa.xr}
noncomputable def r5ababaaabbbaaaaa : Panel := {r5ababaaabbbaaaa with yr := r5ababaaabbbaaaa.yl.mid r5ababaaabbbaaaa.yr}
noncomputable def hg5ababaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17e8cd2e6ab9f65e.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S17e8cd2e6ab9f65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e8cd2e6ab9f65e.valid
theorem cents5ababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17e8cd2e6ab9f65e.fees.pass 5 64 (select hg5ababaaabbbaaaaa hw) (select vg5ababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbbaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaaa hg5ababaaabbbaaaaa vg5ababaaabbbaaaaa cents5ababaaabbbaaaaa
noncomputable def r5ababaaabbbaaaab : Panel := {r5ababaaabbbaaaa with yl := r5ababaaabbbaaaa.yl.mid r5ababaaabbbaaaa.yr}
noncomputable def hg5ababaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf32fb6a921e9d6ec.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf32fb6a921e9d6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf32fb6a921e9d6ec.valid
theorem cents5ababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf32fb6a921e9d6ec.fees.pass 5 64 (select hg5ababaaabbbaaaab hw) (select vg5ababaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabbbaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaab hg5ababaaabbbaaaab vg5ababaaabbbaaaab cents5ababaaabbbaaaab
theorem g5ababaaabbbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaaa := cutY (region := r5ababaaabbbaaaa) g5ababaaabbbaaaaa g5ababaaabbbaaaab
noncomputable def r5ababaaabbbaaab : Panel := {r5ababaaabbbaaa with xl := r5ababaaabbbaaa.xl.mid r5ababaaabbbaaa.xr}
noncomputable def r5ababaaabbbaaaba : Panel := {r5ababaaabbbaaab with yr := r5ababaaabbbaaab.yl.mid r5ababaaabbbaaab.yr}
noncomputable def hg5ababaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S034edf41bcd4aecc.fees.valid (3/32768) (7/65536) r5ababaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S034edf41bcd4aecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S034edf41bcd4aecc.valid
theorem cents5ababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S034edf41bcd4aecc.fees.pass 5 64 (select hg5ababaaabbbaaaba hw) (select vg5ababaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaabbbaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaaba hg5ababaaabbbaaaba vg5ababaaabbbaaaba cents5ababaaabbbaaaba
noncomputable def r5ababaaabbbaaabb : Panel := {r5ababaaabbbaaab with yl := r5ababaaabbbaaab.yl.mid r5ababaaabbbaaab.yr}
noncomputable def hg5ababaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S33c198b4e9b3ab74.fees.valid (3/32768) (7/65536) r5ababaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S33c198b4e9b3ab74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33c198b4e9b3ab74.valid
theorem cents5ababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S33c198b4e9b3ab74.fees.pass 5 64 (select hg5ababaaabbbaaabb hw) (select vg5ababaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaabbbaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaaabb hg5ababaaabbbaaabb vg5ababaaabbbaaabb cents5ababaaabbbaaabb
theorem g5ababaaabbbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaab := cutY (region := r5ababaaabbbaaab) g5ababaaabbbaaaba g5ababaaabbbaaabb
theorem g5ababaaabbbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaaa := cutX (region := r5ababaaabbbaaa) g5ababaaabbbaaaa g5ababaaabbbaaab
noncomputable def r5ababaaabbbaab : Panel := {r5ababaaabbbaa with yl := r5ababaaabbbaa.yl.mid r5ababaaabbbaa.yr}
noncomputable def hg5ababaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaab : SqPack.T5.Cell19.CutGa.S5afafabf1751f83c.fees.valid (3/32768) (7/65536) r5ababaaabbbaab = true := by rw [panel_eq (a := r5ababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5afafabf1751f83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5afafabf1751f83c.valid
theorem cents5ababaaabbbaab : SqPack.T5.Cell19.CutGa.S5afafabf1751f83c.fees.pass 5 64 (select hg5ababaaabbbaab hw) (select vg5ababaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaabbbaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaab hg5ababaaabbbaab vg5ababaaabbbaab cents5ababaaabbbaab
theorem g5ababaaabbbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaa := cutY (region := r5ababaaabbbaa) g5ababaaabbbaaa g5ababaaabbbaab
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with xl := r5ababaaabbba.xl.mid r5ababaaabbba.xr}
noncomputable def r5ababaaabbbaba : Panel := {r5ababaaabbbab with yr := r5ababaaabbbab.yl.mid r5ababaaabbbab.yr}
noncomputable def r5ababaaabbbabaa : Panel := {r5ababaaabbbaba with xr := r5ababaaabbbaba.xl.mid r5ababaaabbbaba.xr}
noncomputable def r5ababaaabbbabaaa : Panel := {r5ababaaabbbabaa with yr := r5ababaaabbbabaa.yl.mid r5ababaaabbbabaa.yr}
noncomputable def hg5ababaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0878955bb92216dd.fees.valid (3/32768) (7/65536) r5ababaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0878955bb92216dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0878955bb92216dd.valid
theorem cents5ababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0878955bb92216dd.fees.pass 5 64 (select hg5ababaaabbbabaaa hw) (select vg5ababaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaabbbabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabaaa hg5ababaaabbbabaaa vg5ababaaabbbabaaa cents5ababaaabbbabaaa
noncomputable def r5ababaaabbbabaab : Panel := {r5ababaaabbbabaa with yl := r5ababaaabbbabaa.yl.mid r5ababaaabbbabaa.yr}
noncomputable def hg5ababaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabaab : SqPack.T5.Cell19.CutGa.S4f8759d5317e9c98.fees.valid (3/32768) (7/65536) r5ababaaabbbabaab = true := by rw [panel_eq (a := r5ababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4f8759d5317e9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f8759d5317e9c98.valid
theorem cents5ababaaabbbabaab : SqPack.T5.Cell19.CutGa.S4f8759d5317e9c98.fees.pass 5 64 (select hg5ababaaabbbabaab hw) (select vg5ababaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaabbbabaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabaab hg5ababaaabbbabaab vg5ababaaabbbabaab cents5ababaaabbbabaab
theorem g5ababaaabbbabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbabaa := cutY (region := r5ababaaabbbabaa) g5ababaaabbbabaaa g5ababaaabbbabaab
noncomputable def r5ababaaabbbabab : Panel := {r5ababaaabbbaba with xl := r5ababaaabbbaba.xl.mid r5ababaaabbbaba.xr}
noncomputable def r5ababaaabbbababa : Panel := {r5ababaaabbbabab with yr := r5ababaaabbbabab.yl.mid r5ababaaabbbabab.yr}
noncomputable def hg5ababaaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababa : SqPack.T5.Cell19.CutGa.Sa427b55e79645b44.fees.valid (3/32768) (7/65536) r5ababaaabbbababa = true := by rw [panel_eq (a := r5ababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sa427b55e79645b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa427b55e79645b44.valid
theorem cents5ababaaabbbababa : SqPack.T5.Cell19.CutGa.Sa427b55e79645b44.fees.pass 5 64 (select hg5ababaaabbbababa hw) (select vg5ababaaabbbababa vw) = true := by decide +kernel
theorem g5ababaaabbbababa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababa hg5ababaaabbbababa vg5ababaaabbbababa cents5ababaaabbbababa
noncomputable def r5ababaaabbbababb : Panel := {r5ababaaabbbabab with yl := r5ababaaabbbabab.yl.mid r5ababaaabbbabab.yr}
noncomputable def r5ababaaabbbababba : Panel := {r5ababaaabbbababb with xr := r5ababaaabbbababb.xl.mid r5ababaaabbbababb.xr}
noncomputable def r5ababaaabbbababbaa : Panel := {r5ababaaabbbababba with yr := r5ababaaabbbababba.yl.mid r5ababaaabbbababba.yr}
noncomputable def hg5ababaaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa9fb745dc40b8778.fees.valid (3/32768) (7/65536) r5ababaaabbbababbaa = true := by rw [panel_eq (a := r5ababaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sa9fb745dc40b8778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9fb745dc40b8778.valid
theorem cents5ababaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa9fb745dc40b8778.fees.pass 5 64 (select hg5ababaaabbbababbaa hw) (select vg5ababaaabbbababbaa vw) = true := by decide +kernel
theorem g5ababaaabbbababbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbaa hg5ababaaabbbababbaa vg5ababaaabbbababbaa cents5ababaaabbbababbaa
noncomputable def r5ababaaabbbababbab : Panel := {r5ababaaabbbababba with yl := r5ababaaabbbababba.yl.mid r5ababaaabbbababba.yr}
noncomputable def hg5ababaaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbab : SqPack.T5.Cell19.CutGa.S74c5e5fe36de5f08.fees.valid (3/32768) (7/65536) r5ababaaabbbababbab = true := by rw [panel_eq (a := r5ababaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S74c5e5fe36de5f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74c5e5fe36de5f08.valid
theorem cents5ababaaabbbababbab : SqPack.T5.Cell19.CutGa.S74c5e5fe36de5f08.fees.pass 5 64 (select hg5ababaaabbbababbab hw) (select vg5ababaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaabbbababbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbab hg5ababaaabbbababbab vg5ababaaabbbababbab cents5ababaaabbbababbab
theorem g5ababaaabbbababba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababba := cutY (region := r5ababaaabbbababba) g5ababaaabbbababbaa g5ababaaabbbababbab
noncomputable def r5ababaaabbbababbb : Panel := {r5ababaaabbbababb with xl := r5ababaaabbbababb.xl.mid r5ababaaabbbababb.xr}
noncomputable def r5ababaaabbbababbba : Panel := {r5ababaaabbbababbb with yr := r5ababaaabbbababbb.yl.mid r5ababaaabbbababbb.yr}
noncomputable def hg5ababaaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbba : SqPack.T5.Cell19.CutGa.Sf24425cb6fb4aa1c.fees.valid (3/32768) (7/65536) r5ababaaabbbababbba = true := by rw [panel_eq (a := r5ababaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sf24425cb6fb4aa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf24425cb6fb4aa1c.valid
theorem cents5ababaaabbbababbba : SqPack.T5.Cell19.CutGa.Sf24425cb6fb4aa1c.fees.pass 5 64 (select hg5ababaaabbbababbba hw) (select vg5ababaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaabbbababbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbba hg5ababaaabbbababbba vg5ababaaabbbababbba cents5ababaaabbbababbba
noncomputable def r5ababaaabbbababbbb : Panel := {r5ababaaabbbababbb with yl := r5ababaaabbbababbb.yl.mid r5ababaaabbbababbb.yr}
noncomputable def hg5ababaaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3001dfc08e9cde01.fees.valid (3/32768) (7/65536) r5ababaaabbbababbbb = true := by rw [panel_eq (a := r5ababaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S3001dfc08e9cde01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3001dfc08e9cde01.valid
theorem cents5ababaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3001dfc08e9cde01.fees.pass 5 64 (select hg5ababaaabbbababbbb hw) (select vg5ababaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababaaabbbababbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbababbbb hg5ababaaabbbababbbb vg5ababaaabbbababbbb cents5ababaaabbbababbbb
theorem g5ababaaabbbababbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababbb := cutY (region := r5ababaaabbbababbb) g5ababaaabbbababbba g5ababaaabbbababbbb
theorem g5ababaaabbbababb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbababb := cutX (region := r5ababaaabbbababb) g5ababaaabbbababba g5ababaaabbbababbb
theorem g5ababaaabbbabab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbabab := cutY (region := r5ababaaabbbabab) g5ababaaabbbababa g5ababaaabbbababb
theorem g5ababaaabbbaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbaba := cutX (region := r5ababaaabbbaba) g5ababaaabbbabaa g5ababaaabbbabab
noncomputable def r5ababaaabbbabb : Panel := {r5ababaaabbbab with yl := r5ababaaabbbab.yl.mid r5ababaaabbbab.yr}
noncomputable def hg5ababaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbabb : SqPack.T5.Cell19.CutGa.S5fb06b2c3def0f76.fees.valid (3/32768) (7/65536) r5ababaaabbbabb = true := by rw [panel_eq (a := r5ababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5fb06b2c3def0f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fb06b2c3def0f76.valid
theorem cents5ababaaabbbabb : SqPack.T5.Cell19.CutGa.S5fb06b2c3def0f76.fees.pass 5 64 (select hg5ababaaabbbabb hw) (select vg5ababaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaabbbabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbabb hg5ababaaabbbabb vg5ababaaabbbabb cents5ababaaabbbabb
theorem g5ababaaabbbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbab := cutY (region := r5ababaaabbbab) g5ababaaabbbaba g5ababaaabbbabb
theorem g5ababaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbba := cutX (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with yl := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with xr := r5ababaaabbbb.xl.mid r5ababaaabbbb.xr}
noncomputable def r5ababaaabbbbaa : Panel := {r5ababaaabbbba with yr := r5ababaaabbbba.yl.mid r5ababaaabbbba.yr}
noncomputable def hg5ababaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbaa : SqPack.T5.Cell19.CutGa.S7ccc6b79a1d97c22.fees.valid (3/32768) (7/65536) r5ababaaabbbbaa = true := by rw [panel_eq (a := r5ababaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S7ccc6b79a1d97c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ccc6b79a1d97c22.valid
theorem cents5ababaaabbbbaa : SqPack.T5.Cell19.CutGa.S7ccc6b79a1d97c22.fees.pass 5 64 (select hg5ababaaabbbbaa hw) (select vg5ababaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbaa hg5ababaaabbbbaa vg5ababaaabbbbaa cents5ababaaabbbbaa
noncomputable def r5ababaaabbbbab : Panel := {r5ababaaabbbba with yl := r5ababaaabbbba.yl.mid r5ababaaabbbba.yr}
noncomputable def r5ababaaabbbbaba : Panel := {r5ababaaabbbbab with xr := r5ababaaabbbbab.xl.mid r5ababaaabbbbab.xr}
noncomputable def r5ababaaabbbbabaa : Panel := {r5ababaaabbbbaba with yr := r5ababaaabbbbaba.yl.mid r5ababaaabbbbaba.yr}
noncomputable def hg5ababaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabaa : SqPack.T5.Cell19.CutGa.S713b7a173244f32c.fees.valid (3/32768) (7/65536) r5ababaaabbbbabaa = true := by rw [panel_eq (a := r5ababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S713b7a173244f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S713b7a173244f32c.valid
theorem cents5ababaaabbbbabaa : SqPack.T5.Cell19.CutGa.S713b7a173244f32c.fees.pass 5 64 (select hg5ababaaabbbbabaa hw) (select vg5ababaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaabbbbabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabaa hg5ababaaabbbbabaa vg5ababaaabbbbabaa cents5ababaaabbbbabaa
noncomputable def r5ababaaabbbbabab : Panel := {r5ababaaabbbbaba with yl := r5ababaaabbbbaba.yl.mid r5ababaaabbbbaba.yr}
noncomputable def hg5ababaaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabab : SqPack.T5.Cell19.CutGa.S891637060e2339c1.fees.valid (3/32768) (7/65536) r5ababaaabbbbabab = true := by rw [panel_eq (a := r5ababaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S891637060e2339c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S891637060e2339c1.valid
theorem cents5ababaaabbbbabab : SqPack.T5.Cell19.CutGa.S891637060e2339c1.fees.pass 5 64 (select hg5ababaaabbbbabab hw) (select vg5ababaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaabbbbabab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabab hg5ababaaabbbbabab vg5ababaaabbbbabab cents5ababaaabbbbabab
theorem g5ababaaabbbbaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbaba := cutY (region := r5ababaaabbbbaba) g5ababaaabbbbabaa g5ababaaabbbbabab
noncomputable def r5ababaaabbbbabb : Panel := {r5ababaaabbbbab with xl := r5ababaaabbbbab.xl.mid r5ababaaabbbbab.xr}
noncomputable def hg5ababaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabb : SqPack.T5.Cell19.CutGa.S65e444b9f5ec327b.fees.valid (3/32768) (7/65536) r5ababaaabbbbabb = true := by rw [panel_eq (a := r5ababaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S65e444b9f5ec327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65e444b9f5ec327b.valid
theorem cents5ababaaabbbbabb : SqPack.T5.Cell19.CutGa.S65e444b9f5ec327b.fees.pass 5 64 (select hg5ababaaabbbbabb hw) (select vg5ababaaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaabbbbabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabb hg5ababaaabbbbabb vg5ababaaabbbbabb cents5ababaaabbbbabb
theorem g5ababaaabbbbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbab := cutX (region := r5ababaaabbbbab) g5ababaaabbbbaba g5ababaaabbbbabb
theorem g5ababaaabbbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbbba := cutY (region := r5ababaaabbbba) g5ababaaabbbbaa g5ababaaabbbbab
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with xl := r5ababaaabbbb.xl.mid r5ababaaabbbb.xr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Cell19.CutGa.S8af8793076ca91a6.fees.valid (3/32768) (7/65536) r5ababaaabbbbb = true := by rw [panel_eq (a := r5ababaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8af8793076ca91a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8af8793076ca91a6.valid
theorem cents5ababaaabbbbb : SqPack.T5.Cell19.CutGa.S8af8793076ca91a6.fees.pass 5 64 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbb := cutX (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbb := cutY (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabb := cutX (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
#print axioms g5ababaaabb
end SqPack.T5.Cell19.Cut5N64B0
