import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm631
import SqPack.T5.Cell19.CutGm632
import SqPack.T5.Cell19.CutGm633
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
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with xr := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaaa : Panel := {r5abaaabaabbaaa with yr := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def r5abaaabaabbaaaaa : Panel := {r5abaaabaabbaaaa with xr := r5abaaabaabbaaaa.xl.mid r5abaaabaabbaaaa.xr}
noncomputable def r5abaaabaabbaaaaaa : Panel := {r5abaaabaabbaaaaa with yr := r5abaaabaabbaaaaa.yl.mid r5abaaabaabbaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaa : Panel := {r5abaaabaabbaaaaaa with xr := r5abaaabaabbaaaaaa.xl.mid r5abaaabaabbaaaaaa.xr}
noncomputable def r5abaaabaabbaaaaaaaa : Panel := {r5abaaabaabbaaaaaaa with yr := r5abaaabaabbaaaaaaa.yl.mid r5abaaabaabbaaaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaaaa : Panel := {r5abaaabaabbaaaaaaaa with xr := r5abaaabaabbaaaaaaaa.xl.mid r5abaaabaabbaaaaaaaa.xr}
noncomputable def hg5abaaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sc414d75b46725e3e.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc414d75b46725e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc414d75b46725e3e.valid
theorem cents5abaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sc414d75b46725e3e.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaaa hw) (select vg5abaaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaaa hg5abaaabaabbaaaaaaaaa vg5abaaabaabbaaaaaaaaa cents5abaaabaabbaaaaaaaaa
noncomputable def r5abaaabaabbaaaaaaaab : Panel := {r5abaaabaabbaaaaaaaa with xl := r5abaaabaabbaaaaaaaa.xl.mid r5abaaabaabbaaaaaaaa.xr}
noncomputable def r5abaaabaabbaaaaaaaaba : Panel := {r5abaaabaabbaaaaaaaab with yr := r5abaaabaabbaaaaaaaab.yl.mid r5abaaabaabbaaaaaaaab.yr}
noncomputable def r5abaaabaabbaaaaaaaabaa : Panel := {r5abaaabaabbaaaaaaaaba with xr := r5abaaabaabbaaaaaaaaba.xl.mid r5abaaabaabbaaaaaaaaba.xr}
noncomputable def r5abaaabaabbaaaaaaaabaaa : Panel := {r5abaaabaabbaaaaaaaabaa with yr := r5abaaabaabbaaaaaaaabaa.yl.mid r5abaaabaabbaaaaaaaabaa.yr}
noncomputable def r5abaaabaabbaaaaaaaabaaaa : Panel := {r5abaaabaabbaaaaaaaabaaa with xr := r5abaaabaabbaaaaaaaabaaa.xl.mid r5abaaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S46768e1381d5e870.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S46768e1381d5e870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46768e1381d5e870.valid
theorem cents5abaaabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S46768e1381d5e870.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaabaaaa hw) (select vg5abaaabaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaabaaaa hg5abaaabaabbaaaaaaaabaaaa vg5abaaabaabbaaaaaaaabaaaa cents5abaaabaabbaaaaaaaabaaaa
noncomputable def r5abaaabaabbaaaaaaaabaaab : Panel := {r5abaaabaabbaaaaaaaabaaa with xl := r5abaaabaabbaaaaaaaabaaa.xl.mid r5abaaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sac85fef13f2d9908.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sac85fef13f2d9908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac85fef13f2d9908.valid
theorem cents5abaaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sac85fef13f2d9908.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaabaaab hw) (select vg5abaaabaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaabaaab hg5abaaabaabbaaaaaaaabaaab vg5abaaabaabbaaaaaaaabaaab cents5abaaabaabbaaaaaaaabaaab
theorem g5abaaabaabbaaaaaaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaaa := cutX (region := r5abaaabaabbaaaaaaaabaaa) g5abaaabaabbaaaaaaaabaaaa g5abaaabaabbaaaaaaaabaaab
noncomputable def r5abaaabaabbaaaaaaaabaab : Panel := {r5abaaabaabbaaaaaaaabaa with yl := r5abaaabaabbaaaaaaaabaa.yl.mid r5abaaabaabbaaaaaaaabaa.yr}
noncomputable def hg5abaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S24eb60cab1f17d51.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S24eb60cab1f17d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24eb60cab1f17d51.valid
theorem cents5abaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S24eb60cab1f17d51.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaabaab hw) (select vg5abaaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaabaab hg5abaaabaabbaaaaaaaabaab vg5abaaabaabbaaaaaaaabaab cents5abaaabaabbaaaaaaaabaab
theorem g5abaaabaabbaaaaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabaa := cutY (region := r5abaaabaabbaaaaaaaabaa) g5abaaabaabbaaaaaaaabaaa g5abaaabaabbaaaaaaaabaab
noncomputable def r5abaaabaabbaaaaaaaabab : Panel := {r5abaaabaabbaaaaaaaaba with xl := r5abaaabaabbaaaaaaaaba.xl.mid r5abaaabaabbaaaaaaaaba.xr}
noncomputable def r5abaaabaabbaaaaaaaababa : Panel := {r5abaaabaabbaaaaaaaabab with yr := r5abaaabaabbaaaaaaaabab.yl.mid r5abaaabaabbaaaaaaaabab.yr}
noncomputable def hg5abaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3f0e9a1a28ac927c.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3f0e9a1a28ac927c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f0e9a1a28ac927c.valid
theorem cents5abaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3f0e9a1a28ac927c.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaababa hw) (select vg5abaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaababa hg5abaaabaabbaaaaaaaababa vg5abaaabaabbaaaaaaaababa cents5abaaabaabbaaaaaaaababa
noncomputable def r5abaaabaabbaaaaaaaababb : Panel := {r5abaaabaabbaaaaaaaabab with yl := r5abaaabaabbaaaaaaaabab.yl.mid r5abaaabaabbaaaaaaaabab.yr}
noncomputable def hg5abaaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd52f8125ee22db89.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd52f8125ee22db89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd52f8125ee22db89.valid
theorem cents5abaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd52f8125ee22db89.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaababb hw) (select vg5abaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaababb hg5abaaabaabbaaaaaaaababb vg5abaaabaabbaaaaaaaababb cents5abaaabaabbaaaaaaaababb
theorem g5abaaabaabbaaaaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabab := cutY (region := r5abaaabaabbaaaaaaaabab) g5abaaabaabbaaaaaaaababa g5abaaabaabbaaaaaaaababb
theorem g5abaaabaabbaaaaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaba := cutX (region := r5abaaabaabbaaaaaaaaba) g5abaaabaabbaaaaaaaabaa g5abaaabaabbaaaaaaaabab
noncomputable def r5abaaabaabbaaaaaaaabb : Panel := {r5abaaabaabbaaaaaaaab with yl := r5abaaabaabbaaaaaaaab.yl.mid r5abaaabaabbaaaaaaaab.yr}
noncomputable def hg5abaaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S42c507152d379998.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S42c507152d379998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c507152d379998.valid
theorem cents5abaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S42c507152d379998.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaabb hw) (select vg5abaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaabb hg5abaaabaabbaaaaaaaabb vg5abaaabaabbaaaaaaaabb cents5abaaabaabbaaaaaaaabb
theorem g5abaaabaabbaaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaab := cutY (region := r5abaaabaabbaaaaaaaab) g5abaaabaabbaaaaaaaaba g5abaaabaabbaaaaaaaabb
theorem g5abaaabaabbaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaa := cutX (region := r5abaaabaabbaaaaaaaa) g5abaaabaabbaaaaaaaaa g5abaaabaabbaaaaaaaab
noncomputable def r5abaaabaabbaaaaaaab : Panel := {r5abaaabaabbaaaaaaa with yl := r5abaaabaabbaaaaaaa.yl.mid r5abaaabaabbaaaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S16517a5d02497f18.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S16517a5d02497f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16517a5d02497f18.valid
theorem cents5abaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S16517a5d02497f18.fees.pass 5 14 (select hg5abaaabaabbaaaaaaab hw) (select vg5abaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaab hg5abaaabaabbaaaaaaab vg5abaaabaabbaaaaaaab cents5abaaabaabbaaaaaaab
theorem g5abaaabaabbaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaa := cutY (region := r5abaaabaabbaaaaaaa) g5abaaabaabbaaaaaaaa g5abaaabaabbaaaaaaab
noncomputable def r5abaaabaabbaaaaaab : Panel := {r5abaaabaabbaaaaaa with xl := r5abaaabaabbaaaaaa.xl.mid r5abaaabaabbaaaaaa.xr}
noncomputable def r5abaaabaabbaaaaaaba : Panel := {r5abaaabaabbaaaaaab with yr := r5abaaabaabbaaaaaab.yl.mid r5abaaabaabbaaaaaab.yr}
noncomputable def r5abaaabaabbaaaaaabaa : Panel := {r5abaaabaabbaaaaaaba with xr := r5abaaabaabbaaaaaaba.xl.mid r5abaaabaabbaaaaaaba.xr}
noncomputable def r5abaaabaabbaaaaaabaaa : Panel := {r5abaaabaabbaaaaaabaa with yr := r5abaaabaabbaaaaaabaa.yl.mid r5abaaabaabbaaaaaabaa.yr}
noncomputable def r5abaaabaabbaaaaaabaaaa : Panel := {r5abaaabaabbaaaaaabaaa with xr := r5abaaabaabbaaaaaabaaa.xl.mid r5abaaabaabbaaaaaabaaa.xr}
noncomputable def r5abaaabaabbaaaaaabaaaaa : Panel := {r5abaaabaabbaaaaaabaaaa with yr := r5abaaabaabbaaaaaabaaaa.yl.mid r5abaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf1951ec227a1b7b8.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf1951ec227a1b7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1951ec227a1b7b8.valid
theorem cents5abaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf1951ec227a1b7b8.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaaaaa hw) (select vg5abaaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaaaaa hg5abaaabaabbaaaaaabaaaaa vg5abaaabaabbaaaaaabaaaaa cents5abaaabaabbaaaaaabaaaaa
noncomputable def r5abaaabaabbaaaaaabaaaab : Panel := {r5abaaabaabbaaaaaabaaaa with yl := r5abaaabaabbaaaaaabaaaa.yl.mid r5abaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Seeca74877b1b525f.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Seeca74877b1b525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeca74877b1b525f.valid
theorem cents5abaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Seeca74877b1b525f.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaaaab hw) (select vg5abaaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaaaab hg5abaaabaabbaaaaaabaaaab vg5abaaabaabbaaaaaabaaaab cents5abaaabaabbaaaaaabaaaab
theorem g5abaaabaabbaaaaaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaa := cutY (region := r5abaaabaabbaaaaaabaaaa) g5abaaabaabbaaaaaabaaaaa g5abaaabaabbaaaaaabaaaab
noncomputable def r5abaaabaabbaaaaaabaaab : Panel := {r5abaaabaabbaaaaaabaaa with xl := r5abaaabaabbaaaaaabaaa.xl.mid r5abaaabaabbaaaaaabaaa.xr}
noncomputable def r5abaaabaabbaaaaaabaaaba : Panel := {r5abaaabaabbaaaaaabaaab with yr := r5abaaabaabbaaaaaabaaab.yl.mid r5abaaabaabbaaaaaabaaab.yr}
noncomputable def hg5abaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa43df8fe719ea9f0.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa43df8fe719ea9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa43df8fe719ea9f0.valid
theorem cents5abaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa43df8fe719ea9f0.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaaaba hw) (select vg5abaaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaaaba hg5abaaabaabbaaaaaabaaaba vg5abaaabaabbaaaaaabaaaba cents5abaaabaabbaaaaaabaaaba
noncomputable def r5abaaabaabbaaaaaabaaabb : Panel := {r5abaaabaabbaaaaaabaaab with yl := r5abaaabaabbaaaaaabaaab.yl.mid r5abaaabaabbaaaaaabaaab.yr}
noncomputable def hg5abaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4ba68c47f887cbac.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4ba68c47f887cbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ba68c47f887cbac.valid
theorem cents5abaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4ba68c47f887cbac.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaaabb hw) (select vg5abaaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaaabb hg5abaaabaabbaaaaaabaaabb vg5abaaabaabbaaaaaabaaabb cents5abaaabaabbaaaaaabaaabb
theorem g5abaaabaabbaaaaaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaab := cutY (region := r5abaaabaabbaaaaaabaaab) g5abaaabaabbaaaaaabaaaba g5abaaabaabbaaaaaabaaabb
theorem g5abaaabaabbaaaaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaaa := cutX (region := r5abaaabaabbaaaaaabaaa) g5abaaabaabbaaaaaabaaaa g5abaaabaabbaaaaaabaaab
noncomputable def r5abaaabaabbaaaaaabaab : Panel := {r5abaaabaabbaaaaaabaa with yl := r5abaaabaabbaaaaaabaa.yl.mid r5abaaabaabbaaaaaabaa.yr}
noncomputable def hg5abaaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S53c298c1fcc0a864.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S53c298c1fcc0a864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53c298c1fcc0a864.valid
theorem cents5abaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S53c298c1fcc0a864.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaab hw) (select vg5abaaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaab hg5abaaabaabbaaaaaabaab vg5abaaabaabbaaaaaabaab cents5abaaabaabbaaaaaabaab
theorem g5abaaabaabbaaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaa := cutY (region := r5abaaabaabbaaaaaabaa) g5abaaabaabbaaaaaabaaa g5abaaabaabbaaaaaabaab
noncomputable def r5abaaabaabbaaaaaabab : Panel := {r5abaaabaabbaaaaaaba with xl := r5abaaabaabbaaaaaaba.xl.mid r5abaaabaabbaaaaaaba.xr}
noncomputable def r5abaaabaabbaaaaaababa : Panel := {r5abaaabaabbaaaaaabab with yr := r5abaaabaabbaaaaaabab.yl.mid r5abaaabaabbaaaaaabab.yr}
noncomputable def r5abaaabaabbaaaaaababaa : Panel := {r5abaaabaabbaaaaaababa with xr := r5abaaabaabbaaaaaababa.xl.mid r5abaaabaabbaaaaaababa.xr}
noncomputable def r5abaaabaabbaaaaaababaaa : Panel := {r5abaaabaabbaaaaaababaa with yr := r5abaaabaabbaaaaaababaa.yl.mid r5abaaabaabbaaaaaababaa.yr}
noncomputable def hg5abaaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S2a49543a25d57d5c.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S2a49543a25d57d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a49543a25d57d5c.valid
theorem cents5abaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S2a49543a25d57d5c.fees.pass 5 14 (select hg5abaaabaabbaaaaaababaaa hw) (select vg5abaaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaababaaa hg5abaaabaabbaaaaaababaaa vg5abaaabaabbaaaaaababaaa cents5abaaabaabbaaaaaababaaa
noncomputable def r5abaaabaabbaaaaaababaab : Panel := {r5abaaabaabbaaaaaababaa with yl := r5abaaabaabbaaaaaababaa.yl.mid r5abaaabaabbaaaaaababaa.yr}
noncomputable def hg5abaaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sfa5f7f69953ba2c8.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sfa5f7f69953ba2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa5f7f69953ba2c8.valid
theorem cents5abaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sfa5f7f69953ba2c8.fees.pass 5 14 (select hg5abaaabaabbaaaaaababaab hw) (select vg5abaaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaababaab hg5abaaabaabbaaaaaababaab vg5abaaabaabbaaaaaababaab cents5abaaabaabbaaaaaababaab
theorem g5abaaabaabbaaaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababaa := cutY (region := r5abaaabaabbaaaaaababaa) g5abaaabaabbaaaaaababaaa g5abaaabaabbaaaaaababaab
noncomputable def r5abaaabaabbaaaaaababab : Panel := {r5abaaabaabbaaaaaababa with xl := r5abaaabaabbaaaaaababa.xl.mid r5abaaabaabbaaaaaababa.xr}
noncomputable def r5abaaabaabbaaaaaabababa : Panel := {r5abaaabaabbaaaaaababab with yr := r5abaaabaabbaaaaaababab.yl.mid r5abaaabaabbaaaaaababab.yr}
noncomputable def hg5abaaabaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Secadcf58019ea33a.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabababa = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Secadcf58019ea33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secadcf58019ea33a.valid
theorem cents5abaaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Secadcf58019ea33a.fees.pass 5 14 (select hg5abaaabaabbaaaaaabababa hw) (select vg5abaaabaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabababa hg5abaaabaabbaaaaaabababa vg5abaaabaabbaaaaaabababa cents5abaaabaabbaaaaaabababa
noncomputable def r5abaaabaabbaaaaaabababb : Panel := {r5abaaabaabbaaaaaababab with yl := r5abaaabaabbaaaaaababab.yl.mid r5abaaabaabbaaaaaababab.yr}
noncomputable def r5abaaabaabbaaaaaabababba : Panel := {r5abaaabaabbaaaaaabababb with xr := r5abaaabaabbaaaaaabababb.xl.mid r5abaaabaabbaaaaaabababb.xr}
noncomputable def hg5abaaabaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S436f618d59f89bc1.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabababba = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S436f618d59f89bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S436f618d59f89bc1.valid
theorem cents5abaaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S436f618d59f89bc1.fees.pass 5 14 (select hg5abaaabaabbaaaaaabababba hw) (select vg5abaaabaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabababba hg5abaaabaabbaaaaaabababba vg5abaaabaabbaaaaaabababba cents5abaaabaabbaaaaaabababba
noncomputable def r5abaaabaabbaaaaaabababbb : Panel := {r5abaaabaabbaaaaaabababb with xl := r5abaaabaabbaaaaaabababb.xl.mid r5abaaabaabbaaaaaabababb.xr}
noncomputable def hg5abaaabaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S4e52ccc89cd5ca50.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabababbb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S4e52ccc89cd5ca50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e52ccc89cd5ca50.valid
theorem cents5abaaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S4e52ccc89cd5ca50.fees.pass 5 14 (select hg5abaaabaabbaaaaaabababbb hw) (select vg5abaaabaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabababbb hg5abaaabaabbaaaaaabababbb vg5abaaabaabbaaaaaabababbb cents5abaaabaabbaaaaaabababbb
theorem g5abaaabaabbaaaaaabababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabababb := cutX (region := r5abaaabaabbaaaaaabababb) g5abaaabaabbaaaaaabababba g5abaaabaabbaaaaaabababbb
theorem g5abaaabaabbaaaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababab := cutY (region := r5abaaabaabbaaaaaababab) g5abaaabaabbaaaaaabababa g5abaaabaabbaaaaaabababb
theorem g5abaaabaabbaaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababa := cutX (region := r5abaaabaabbaaaaaababa) g5abaaabaabbaaaaaababaa g5abaaabaabbaaaaaababab
noncomputable def r5abaaabaabbaaaaaababb : Panel := {r5abaaabaabbaaaaaabab with yl := r5abaaabaabbaaaaaabab.yl.mid r5abaaabaabbaaaaaabab.yr}
noncomputable def hg5abaaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb1440d76944d3b12.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaababb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb1440d76944d3b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1440d76944d3b12.valid
theorem cents5abaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb1440d76944d3b12.fees.pass 5 14 (select hg5abaaabaabbaaaaaababb hw) (select vg5abaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaababb hg5abaaabaabbaaaaaababb vg5abaaabaabbaaaaaababb cents5abaaabaabbaaaaaababb
theorem g5abaaabaabbaaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabab := cutY (region := r5abaaabaabbaaaaaabab) g5abaaabaabbaaaaaababa g5abaaabaabbaaaaaababb
theorem g5abaaabaabbaaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaba := cutX (region := r5abaaabaabbaaaaaaba) g5abaaabaabbaaaaaabaa g5abaaabaabbaaaaaabab
noncomputable def r5abaaabaabbaaaaaabb : Panel := {r5abaaabaabbaaaaaab with yl := r5abaaabaabbaaaaaab.yl.mid r5abaaabaabbaaaaaab.yr}
noncomputable def hg5abaaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf0cfd056306ff8a4.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf0cfd056306ff8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0cfd056306ff8a4.valid
theorem cents5abaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf0cfd056306ff8a4.fees.pass 5 14 (select hg5abaaabaabbaaaaaabb hw) (select vg5abaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabb hg5abaaabaabbaaaaaabb vg5abaaabaabbaaaaaabb cents5abaaabaabbaaaaaabb
theorem g5abaaabaabbaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaab := cutY (region := r5abaaabaabbaaaaaab) g5abaaabaabbaaaaaaba g5abaaabaabbaaaaaabb
theorem g5abaaabaabbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaa := cutX (region := r5abaaabaabbaaaaaa) g5abaaabaabbaaaaaaa g5abaaabaabbaaaaaab
noncomputable def r5abaaabaabbaaaaab : Panel := {r5abaaabaabbaaaaa with yl := r5abaaabaabbaaaaa.yl.mid r5abaaabaabbaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S30cc9920688556e2.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaab = true := by rw [panel_eq (a := r5abaaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S30cc9920688556e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30cc9920688556e2.valid
theorem cents5abaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S30cc9920688556e2.fees.pass 5 14 (select hg5abaaabaabbaaaaab hw) (select vg5abaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaab hg5abaaabaabbaaaaab vg5abaaabaabbaaaaab cents5abaaabaabbaaaaab
theorem g5abaaabaabbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaa := cutY (region := r5abaaabaabbaaaaa) g5abaaabaabbaaaaaa g5abaaabaabbaaaaab
noncomputable def r5abaaabaabbaaaab : Panel := {r5abaaabaabbaaaa with xl := r5abaaabaabbaaaa.xl.mid r5abaaabaabbaaaa.xr}
noncomputable def r5abaaabaabbaaaaba : Panel := {r5abaaabaabbaaaab with yr := r5abaaabaabbaaaab.yl.mid r5abaaabaabbaaaab.yr}
noncomputable def r5abaaabaabbaaaabaa : Panel := {r5abaaabaabbaaaaba with xr := r5abaaabaabbaaaaba.xl.mid r5abaaabaabbaaaaba.xr}
noncomputable def r5abaaabaabbaaaabaaa : Panel := {r5abaaabaabbaaaabaa with yr := r5abaaabaabbaaaabaa.yl.mid r5abaaabaabbaaaabaa.yr}
noncomputable def r5abaaabaabbaaaabaaaa : Panel := {r5abaaabaabbaaaabaaa with xr := r5abaaabaabbaaaabaaa.xl.mid r5abaaabaabbaaaabaaa.xr}
noncomputable def r5abaaabaabbaaaabaaaaa : Panel := {r5abaaabaabbaaaabaaaa with yr := r5abaaabaabbaaaabaaaa.yl.mid r5abaaabaabbaaaabaaaa.yr}
noncomputable def hg5abaaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sceefca0e051ada39.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sceefca0e051ada39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceefca0e051ada39.valid
theorem cents5abaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sceefca0e051ada39.fees.pass 5 14 (select hg5abaaabaabbaaaabaaaaa hw) (select vg5abaaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaaaaa hg5abaaabaabbaaaabaaaaa vg5abaaabaabbaaaabaaaaa cents5abaaabaabbaaaabaaaaa
noncomputable def r5abaaabaabbaaaabaaaab : Panel := {r5abaaabaabbaaaabaaaa with yl := r5abaaabaabbaaaabaaaa.yl.mid r5abaaabaabbaaaabaaaa.yr}
noncomputable def hg5abaaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S42f77ba29d50d496.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S42f77ba29d50d496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f77ba29d50d496.valid
theorem cents5abaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S42f77ba29d50d496.fees.pass 5 14 (select hg5abaaabaabbaaaabaaaab hw) (select vg5abaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaaaab hg5abaaabaabbaaaabaaaab vg5abaaabaabbaaaabaaaab cents5abaaabaabbaaaabaaaab
theorem g5abaaabaabbaaaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaaa := cutY (region := r5abaaabaabbaaaabaaaa) g5abaaabaabbaaaabaaaaa g5abaaabaabbaaaabaaaab
noncomputable def r5abaaabaabbaaaabaaab : Panel := {r5abaaabaabbaaaabaaa with xl := r5abaaabaabbaaaabaaa.xl.mid r5abaaabaabbaaaabaaa.xr}
noncomputable def r5abaaabaabbaaaabaaaba : Panel := {r5abaaabaabbaaaabaaab with yr := r5abaaabaabbaaaabaaab.yl.mid r5abaaabaabbaaaabaaab.yr}
noncomputable def hg5abaaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd5ddeccb55874b25.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd5ddeccb55874b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ddeccb55874b25.valid
theorem cents5abaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd5ddeccb55874b25.fees.pass 5 14 (select hg5abaaabaabbaaaabaaaba hw) (select vg5abaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaaaba hg5abaaabaabbaaaabaaaba vg5abaaabaabbaaaabaaaba cents5abaaabaabbaaaabaaaba
noncomputable def r5abaaabaabbaaaabaaabb : Panel := {r5abaaabaabbaaaabaaab with yl := r5abaaabaabbaaaabaaab.yl.mid r5abaaabaabbaaaabaaab.yr}
noncomputable def hg5abaaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S538fc7153ef3e249.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S538fc7153ef3e249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S538fc7153ef3e249.valid
theorem cents5abaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S538fc7153ef3e249.fees.pass 5 14 (select hg5abaaabaabbaaaabaaabb hw) (select vg5abaaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaaabb hg5abaaabaabbaaaabaaabb vg5abaaabaabbaaaabaaabb cents5abaaabaabbaaaabaaabb
theorem g5abaaabaabbaaaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaab := cutY (region := r5abaaabaabbaaaabaaab) g5abaaabaabbaaaabaaaba g5abaaabaabbaaaabaaabb
theorem g5abaaabaabbaaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaaa := cutX (region := r5abaaabaabbaaaabaaa) g5abaaabaabbaaaabaaaa g5abaaabaabbaaaabaaab
noncomputable def r5abaaabaabbaaaabaab : Panel := {r5abaaabaabbaaaabaa with yl := r5abaaabaabbaaaabaa.yl.mid r5abaaabaabbaaaabaa.yr}
noncomputable def hg5abaaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S8c998d120a9f3be2.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabaab = true := by rw [panel_eq (a := r5abaaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8c998d120a9f3be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c998d120a9f3be2.valid
theorem cents5abaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S8c998d120a9f3be2.fees.pass 5 14 (select hg5abaaabaabbaaaabaab hw) (select vg5abaaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabaab hg5abaaabaabbaaaabaab vg5abaaabaabbaaaabaab cents5abaaabaabbaaaabaab
theorem g5abaaabaabbaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabaa := cutY (region := r5abaaabaabbaaaabaa) g5abaaabaabbaaaabaaa g5abaaabaabbaaaabaab
noncomputable def r5abaaabaabbaaaabab : Panel := {r5abaaabaabbaaaaba with xl := r5abaaabaabbaaaaba.xl.mid r5abaaabaabbaaaaba.xr}
noncomputable def r5abaaabaabbaaaababa : Panel := {r5abaaabaabbaaaabab with yr := r5abaaabaabbaaaabab.yl.mid r5abaaabaabbaaaabab.yr}
noncomputable def r5abaaabaabbaaaababaa : Panel := {r5abaaabaabbaaaababa with xr := r5abaaabaabbaaaababa.xl.mid r5abaaabaabbaaaababa.xr}
noncomputable def r5abaaabaabbaaaababaaa : Panel := {r5abaaabaabbaaaababaa with yr := r5abaaabaabbaaaababaa.yl.mid r5abaaabaabbaaaababaa.yr}
noncomputable def hg5abaaabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S52e71067b7153b18.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S52e71067b7153b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e71067b7153b18.valid
theorem cents5abaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S52e71067b7153b18.fees.pass 5 14 (select hg5abaaabaabbaaaababaaa hw) (select vg5abaaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaaa hg5abaaabaabbaaaababaaa vg5abaaabaabbaaaababaaa cents5abaaabaabbaaaababaaa
noncomputable def r5abaaabaabbaaaababaab : Panel := {r5abaaabaabbaaaababaa with yl := r5abaaabaabbaaaababaa.yl.mid r5abaaabaabbaaaababaa.yr}
noncomputable def r5abaaabaabbaaaababaaba : Panel := {r5abaaabaabbaaaababaab with xr := r5abaaabaabbaaaababaab.xl.mid r5abaaabaabbaaaababaab.xr}
noncomputable def r5abaaabaabbaaaababaabaa : Panel := {r5abaaabaabbaaaababaaba with yr := r5abaaabaabbaaaababaaba.yl.mid r5abaaabaabbaaaababaaba.yr}
noncomputable def r5abaaabaabbaaaababaabaaa : Panel := {r5abaaabaabbaaaababaabaa with xr := r5abaaabaabbaaaababaabaa.xl.mid r5abaaabaabbaaaababaabaa.xr}
noncomputable def hg5abaaabaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S3cb0a52c4ffc5179.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaabaaa = true := by rw [panel_eq (a := r5abaaabaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S3cb0a52c4ffc5179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cb0a52c4ffc5179.valid
theorem cents5abaaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S3cb0a52c4ffc5179.fees.pass 5 14 (select hg5abaaabaabbaaaababaabaaa hw) (select vg5abaaabaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaabaaa hg5abaaabaabbaaaababaabaaa vg5abaaabaabbaaaababaabaaa cents5abaaabaabbaaaababaabaaa
noncomputable def r5abaaabaabbaaaababaabaab : Panel := {r5abaaabaabbaaaababaabaa with xl := r5abaaabaabbaaaababaabaa.xl.mid r5abaaabaabbaaaababaabaa.xr}
noncomputable def hg5abaaabaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S1ae9f2ca71083653.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaabaab = true := by rw [panel_eq (a := r5abaaabaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S1ae9f2ca71083653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ae9f2ca71083653.valid
theorem cents5abaaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S1ae9f2ca71083653.fees.pass 5 14 (select hg5abaaabaabbaaaababaabaab hw) (select vg5abaaabaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaabaab hg5abaaabaabbaaaababaabaab vg5abaaabaabbaaaababaabaab cents5abaaabaabbaaaababaabaab
theorem g5abaaabaabbaaaababaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabaa := cutX (region := r5abaaabaabbaaaababaabaa) g5abaaabaabbaaaababaabaaa g5abaaabaabbaaaababaabaab
noncomputable def r5abaaabaabbaaaababaabab : Panel := {r5abaaabaabbaaaababaaba with yl := r5abaaabaabbaaaababaaba.yl.mid r5abaaabaabbaaaababaaba.yr}
noncomputable def hg5abaaabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S55928315543f1d8e.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaabab = true := by rw [panel_eq (a := r5abaaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S55928315543f1d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55928315543f1d8e.valid
theorem cents5abaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S55928315543f1d8e.fees.pass 5 14 (select hg5abaaabaabbaaaababaabab hw) (select vg5abaaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaabab hg5abaaabaabbaaaababaabab vg5abaaabaabbaaaababaabab cents5abaaabaabbaaaababaabab
theorem g5abaaabaabbaaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaaba := cutY (region := r5abaaabaabbaaaababaaba) g5abaaabaabbaaaababaabaa g5abaaabaabbaaaababaabab
noncomputable def r5abaaabaabbaaaababaabb : Panel := {r5abaaabaabbaaaababaab with xl := r5abaaabaabbaaaababaab.xl.mid r5abaaabaabbaaaababaab.xr}
noncomputable def r5abaaabaabbaaaababaabba : Panel := {r5abaaabaabbaaaababaabb with yr := r5abaaabaabbaaaababaabb.yl.mid r5abaaabaabbaaaababaabb.yr}
noncomputable def hg5abaaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S50071b0b576141a7.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaabba = true := by rw [panel_eq (a := r5abaaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S50071b0b576141a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50071b0b576141a7.valid
theorem cents5abaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S50071b0b576141a7.fees.pass 5 14 (select hg5abaaabaabbaaaababaabba hw) (select vg5abaaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaabba hg5abaaabaabbaaaababaabba vg5abaaabaabbaaaababaabba cents5abaaabaabbaaaababaabba
noncomputable def r5abaaabaabbaaaababaabbb : Panel := {r5abaaabaabbaaaababaabb with yl := r5abaaabaabbaaaababaabb.yl.mid r5abaaabaabbaaaababaabb.yr}
noncomputable def hg5abaaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S945fc37a87c3fcbb.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5abaaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S945fc37a87c3fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S945fc37a87c3fcbb.valid
theorem cents5abaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S945fc37a87c3fcbb.fees.pass 5 14 (select hg5abaaabaabbaaaababaabbb hw) (select vg5abaaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababaabbb hg5abaaabaabbaaaababaabbb vg5abaaabaabbaaaababaabbb cents5abaaabaabbaaaababaabbb
theorem g5abaaabaabbaaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaabb := cutY (region := r5abaaabaabbaaaababaabb) g5abaaabaabbaaaababaabba g5abaaabaabbaaaababaabbb
theorem g5abaaabaabbaaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaab := cutX (region := r5abaaabaabbaaaababaab) g5abaaabaabbaaaababaaba g5abaaabaabbaaaababaabb
theorem g5abaaabaabbaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababaa := cutY (region := r5abaaabaabbaaaababaa) g5abaaabaabbaaaababaaa g5abaaabaabbaaaababaab
noncomputable def r5abaaabaabbaaaababab : Panel := {r5abaaabaabbaaaababa with xl := r5abaaabaabbaaaababa.xl.mid r5abaaabaabbaaaababa.xr}
noncomputable def r5abaaabaabbaaaabababa : Panel := {r5abaaabaabbaaaababab with yr := r5abaaabaabbaaaababab.yl.mid r5abaaabaabbaaaababab.yr}
noncomputable def hg5abaaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S462e11fdf7d29372.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabababa = true := by rw [panel_eq (a := r5abaaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S462e11fdf7d29372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462e11fdf7d29372.valid
theorem cents5abaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S462e11fdf7d29372.fees.pass 5 14 (select hg5abaaabaabbaaaabababa hw) (select vg5abaaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabababa hg5abaaabaabbaaaabababa vg5abaaabaabbaaaabababa cents5abaaabaabbaaaabababa
noncomputable def r5abaaabaabbaaaabababb : Panel := {r5abaaabaabbaaaababab with yl := r5abaaabaabbaaaababab.yl.mid r5abaaabaabbaaaababab.yr}
noncomputable def r5abaaabaabbaaaabababba : Panel := {r5abaaabaabbaaaabababb with xr := r5abaaabaabbaaaabababb.xl.mid r5abaaabaabbaaaabababb.xr}
noncomputable def r5abaaabaabbaaaabababbaa : Panel := {r5abaaabaabbaaaabababba with yr := r5abaaabaabbaaaabababba.yl.mid r5abaaabaabbaaaabababba.yr}
noncomputable def hg5abaaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa8788a5572cb6e33.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5abaaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sa8788a5572cb6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8788a5572cb6e33.valid
theorem cents5abaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa8788a5572cb6e33.fees.pass 5 14 (select hg5abaaabaabbaaaabababbaa hw) (select vg5abaaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabababbaa hg5abaaabaabbaaaabababbaa vg5abaaabaabbaaaabababbaa cents5abaaabaabbaaaabababbaa
noncomputable def r5abaaabaabbaaaabababbab : Panel := {r5abaaabaabbaaaabababba with yl := r5abaaabaabbaaaabababba.yl.mid r5abaaabaabbaaaabababba.yr}
noncomputable def hg5abaaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc680125e039c9470.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabababbab = true := by rw [panel_eq (a := r5abaaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc680125e039c9470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc680125e039c9470.valid
theorem cents5abaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc680125e039c9470.fees.pass 5 14 (select hg5abaaabaabbaaaabababbab hw) (select vg5abaaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabababbab hg5abaaabaabbaaaabababbab vg5abaaabaabbaaaabababbab cents5abaaabaabbaaaabababbab
theorem g5abaaabaabbaaaabababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababba := cutY (region := r5abaaabaabbaaaabababba) g5abaaabaabbaaaabababbaa g5abaaabaabbaaaabababbab
noncomputable def r5abaaabaabbaaaabababbb : Panel := {r5abaaabaabbaaaabababb with xl := r5abaaabaabbaaaabababb.xl.mid r5abaaabaabbaaaabababb.xr}
noncomputable def r5abaaabaabbaaaabababbba : Panel := {r5abaaabaabbaaaabababbb with yr := r5abaaabaabbaaaabababbb.yl.mid r5abaaabaabbaaaabababbb.yr}
noncomputable def hg5abaaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfa94b0ecca7657ad.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabababbba = true := by rw [panel_eq (a := r5abaaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sfa94b0ecca7657ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa94b0ecca7657ad.valid
theorem cents5abaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfa94b0ecca7657ad.fees.pass 5 14 (select hg5abaaabaabbaaaabababbba hw) (select vg5abaaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabababbba hg5abaaabaabbaaaabababbba vg5abaaabaabbaaaabababbba cents5abaaabaabbaaaabababbba
noncomputable def r5abaaabaabbaaaabababbbb : Panel := {r5abaaabaabbaaaabababbb with yl := r5abaaabaabbaaaabababbb.yl.mid r5abaaabaabbaaaabababbb.yr}
noncomputable def hg5abaaabaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfe6ec39816ba9c24.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5abaaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfe6ec39816ba9c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe6ec39816ba9c24.valid
theorem cents5abaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfe6ec39816ba9c24.fees.pass 5 14 (select hg5abaaabaabbaaaabababbbb hw) (select vg5abaaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabababbbb hg5abaaabaabbaaaabababbbb vg5abaaabaabbaaaabababbbb cents5abaaabaabbaaaabababbbb
theorem g5abaaabaabbaaaabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababbb := cutY (region := r5abaaabaabbaaaabababbb) g5abaaabaabbaaaabababbba g5abaaabaabbaaaabababbbb
theorem g5abaaabaabbaaaabababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabababb := cutX (region := r5abaaabaabbaaaabababb) g5abaaabaabbaaaabababba g5abaaabaabbaaaabababbb
theorem g5abaaabaabbaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababab := cutY (region := r5abaaabaabbaaaababab) g5abaaabaabbaaaabababa g5abaaabaabbaaaabababb
theorem g5abaaabaabbaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababa := cutX (region := r5abaaabaabbaaaababa) g5abaaabaabbaaaababaa g5abaaabaabbaaaababab
noncomputable def r5abaaabaabbaaaababb : Panel := {r5abaaabaabbaaaabab with yl := r5abaaabaabbaaaabab.yl.mid r5abaaabaabbaaaabab.yr}
noncomputable def hg5abaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S8e3f3bf2219e4246.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaababb = true := by rw [panel_eq (a := r5abaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S8e3f3bf2219e4246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e3f3bf2219e4246.valid
theorem cents5abaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S8e3f3bf2219e4246.fees.pass 5 14 (select hg5abaaabaabbaaaababb hw) (select vg5abaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaababb hg5abaaabaabbaaaababb vg5abaaabaabbaaaababb cents5abaaabaabbaaaababb
theorem g5abaaabaabbaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabab := cutY (region := r5abaaabaabbaaaabab) g5abaaabaabbaaaababa g5abaaabaabbaaaababb
theorem g5abaaabaabbaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaba := cutX (region := r5abaaabaabbaaaaba) g5abaaabaabbaaaabaa g5abaaabaabbaaaabab
noncomputable def r5abaaabaabbaaaabb : Panel := {r5abaaabaabbaaaab with yl := r5abaaabaabbaaaab.yl.mid r5abaaabaabbaaaab.yr}
noncomputable def hg5abaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S7d627bbeb27d04f6.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaabb = true := by rw [panel_eq (a := r5abaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S7d627bbeb27d04f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d627bbeb27d04f6.valid
theorem cents5abaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S7d627bbeb27d04f6.fees.pass 5 14 (select hg5abaaabaabbaaaabb hw) (select vg5abaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaabb hg5abaaabaabbaaaabb vg5abaaabaabbaaaabb cents5abaaabaabbaaaabb
theorem g5abaaabaabbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaab := cutY (region := r5abaaabaabbaaaab) g5abaaabaabbaaaaba g5abaaabaabbaaaabb
theorem g5abaaabaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaa := cutX (region := r5abaaabaabbaaaa) g5abaaabaabbaaaaa g5abaaabaabbaaaab
noncomputable def r5abaaabaabbaaab : Panel := {r5abaaabaabbaaa with yl := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def hg5abaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaab : SqPack.T5.Cell19.CutGm.S58b3acb69f16ae25.fees.valid (9/131072) (5/65536) r5abaaabaabbaaab = true := by rw [panel_eq (a := r5abaaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S58b3acb69f16ae25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b3acb69f16ae25.valid
theorem cents5abaaabaabbaaab : SqPack.T5.Cell19.CutGm.S58b3acb69f16ae25.fees.pass 5 14 (select hg5abaaabaabbaaab hw) (select vg5abaaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaab hg5abaaabaabbaaab vg5abaaabaabbaaab cents5abaaabaabbaaab
theorem g5abaaabaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaa := cutY (region := r5abaaabaabbaaa) g5abaaabaabbaaaa g5abaaabaabbaaab
#print axioms g5abaaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
