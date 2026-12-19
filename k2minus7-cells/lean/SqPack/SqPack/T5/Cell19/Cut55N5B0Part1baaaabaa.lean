import SqPack.T5.Cell19.Cut55N5B0Frame1
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg342
import SqPack.T5.Cell19.CutGg343
import SqPack.T5.Cell19.CutGg344
import SqPack.T5.Cell19.CutGg345
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with yr := r1baaaabaaaa.yl.mid r1baaaabaaaa.yr}
noncomputable def r1baaaabaaaaaa : Panel := {r1baaaabaaaaa with xr := r1baaaabaaaaa.xl.mid r1baaaabaaaaa.xr}
noncomputable def hg1baaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaaaaaa : SqPack.T5.Cell19.CutGg.S520d84f075deef62.fees.valid (1/4096) (5/16384) r1baaaabaaaaaa = true := by rw [panel_eq (a := r1baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S520d84f075deef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S520d84f075deef62.valid
theorem cents1baaaabaaaaaa : SqPack.T5.Cell19.CutGg.S520d84f075deef62.fees.pass 55 5 (select hg1baaaabaaaaaa hw) (select vg1baaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaaa hg1baaaabaaaaaa vg1baaaabaaaaaa cents1baaaabaaaaaa
noncomputable def r1baaaabaaaaab : Panel := {r1baaaabaaaaa with xl := r1baaaabaaaaa.xl.mid r1baaaabaaaaa.xr}
noncomputable def r1baaaabaaaaaba : Panel := {r1baaaabaaaaab with yr := r1baaaabaaaaab.yl.mid r1baaaabaaaaab.yr}
noncomputable def r1baaaabaaaaabaa : Panel := {r1baaaabaaaaaba with xr := r1baaaabaaaaaba.xl.mid r1baaaabaaaaaba.xr}
noncomputable def hg1baaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaabaa : SqPack.T5.Cell19.CutGg.S08bd000aa968c835.fees.valid (1/4096) (5/16384) r1baaaabaaaaabaa = true := by rw [panel_eq (a := r1baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S08bd000aa968c835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08bd000aa968c835.valid
theorem cents1baaaabaaaaabaa : SqPack.T5.Cell19.CutGg.S08bd000aa968c835.fees.pass 55 5 (select hg1baaaabaaaaabaa hw) (select vg1baaaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabaaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabaa hg1baaaabaaaaabaa vg1baaaabaaaaabaa cents1baaaabaaaaabaa
noncomputable def r1baaaabaaaaabab : Panel := {r1baaaabaaaaaba with xl := r1baaaabaaaaaba.xl.mid r1baaaabaaaaaba.xr}
noncomputable def r1baaaabaaaaababa : Panel := {r1baaaabaaaaabab with yr := r1baaaabaaaaabab.yl.mid r1baaaabaaaaabab.yr}
noncomputable def r1baaaabaaaaababaa : Panel := {r1baaaabaaaaababa with xr := r1baaaabaaaaababa.xl.mid r1baaaabaaaaababa.xr}
noncomputable def r1baaaabaaaaababaaa : Panel := {r1baaaabaaaaababaa with yr := r1baaaabaaaaababaa.yl.mid r1baaaabaaaaababaa.yr}
noncomputable def r1baaaabaaaaababaaaa : Panel := {r1baaaabaaaaababaaa with xr := r1baaaabaaaaababaaa.xl.mid r1baaaabaaaaababaaa.xr}
noncomputable def hg1baaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S508b335586b64e74.fees.valid (1/4096) (5/16384) r1baaaabaaaaababaaaa = true := by rw [panel_eq (a := r1baaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S508b335586b64e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S508b335586b64e74.valid
theorem cents1baaaabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S508b335586b64e74.fees.pass 55 5 (select hg1baaaabaaaaababaaaa hw) (select vg1baaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaababaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaababaaaa hg1baaaabaaaaababaaaa vg1baaaabaaaaababaaaa cents1baaaabaaaaababaaaa
noncomputable def r1baaaabaaaaababaaab : Panel := {r1baaaabaaaaababaaa with xl := r1baaaabaaaaababaaa.xl.mid r1baaaabaaaaababaaa.xr}
noncomputable def hg1baaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaababaaab : SqPack.T5.Cell19.CutGg.Sc09028a482bbd571.fees.valid (1/4096) (5/16384) r1baaaabaaaaababaaab = true := by rw [panel_eq (a := r1baaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sc09028a482bbd571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc09028a482bbd571.valid
theorem cents1baaaabaaaaababaaab : SqPack.T5.Cell19.CutGg.Sc09028a482bbd571.fees.pass 55 5 (select hg1baaaabaaaaababaaab hw) (select vg1baaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaabaaaaababaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaababaaab hg1baaaabaaaaababaaab vg1baaaabaaaaababaaab cents1baaaabaaaaababaaab
theorem g1baaaabaaaaababaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababaaa := cutX (region := r1baaaabaaaaababaaa) g1baaaabaaaaababaaaa g1baaaabaaaaababaaab
noncomputable def r1baaaabaaaaababaab : Panel := {r1baaaabaaaaababaa with yl := r1baaaabaaaaababaa.yl.mid r1baaaabaaaaababaa.yr}
noncomputable def hg1baaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaababaab : SqPack.T5.Cell19.CutGg.Sc9f0585a44b5be9e.fees.valid (1/4096) (5/16384) r1baaaabaaaaababaab = true := by rw [panel_eq (a := r1baaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGg.Sc9f0585a44b5be9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9f0585a44b5be9e.valid
theorem cents1baaaabaaaaababaab : SqPack.T5.Cell19.CutGg.Sc9f0585a44b5be9e.fees.pass 55 5 (select hg1baaaabaaaaababaab hw) (select vg1baaaabaaaaababaab vw) = true := by decide +kernel
theorem g1baaaabaaaaababaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaababaab hg1baaaabaaaaababaab vg1baaaabaaaaababaab cents1baaaabaaaaababaab
theorem g1baaaabaaaaababaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababaa := cutY (region := r1baaaabaaaaababaa) g1baaaabaaaaababaaa g1baaaabaaaaababaab
noncomputable def r1baaaabaaaaababab : Panel := {r1baaaabaaaaababa with xl := r1baaaabaaaaababa.xl.mid r1baaaabaaaaababa.xr}
noncomputable def hg1baaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaababab : SqPack.T5.Cell19.CutGg.S29022964be1f7c5e.fees.valid (1/4096) (5/16384) r1baaaabaaaaababab = true := by rw [panel_eq (a := r1baaaabaaaaababab) (b := SqPack.T5.Cell19.CutGg.S29022964be1f7c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29022964be1f7c5e.valid
theorem cents1baaaabaaaaababab : SqPack.T5.Cell19.CutGg.S29022964be1f7c5e.fees.pass 55 5 (select hg1baaaabaaaaababab hw) (select vg1baaaabaaaaababab vw) = true := by decide +kernel
theorem g1baaaabaaaaababab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaababab hg1baaaabaaaaababab vg1baaaabaaaaababab cents1baaaabaaaaababab
theorem g1baaaabaaaaababa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababa := cutX (region := r1baaaabaaaaababa) g1baaaabaaaaababaa g1baaaabaaaaababab
noncomputable def r1baaaabaaaaababb : Panel := {r1baaaabaaaaabab with yl := r1baaaabaaaaabab.yl.mid r1baaaabaaaaabab.yr}
noncomputable def hg1baaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaababb : SqPack.T5.Cell19.CutGg.Sdb8be407b5e944f9.fees.valid (1/4096) (5/16384) r1baaaabaaaaababb = true := by rw [panel_eq (a := r1baaaabaaaaababb) (b := SqPack.T5.Cell19.CutGg.Sdb8be407b5e944f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb8be407b5e944f9.valid
theorem cents1baaaabaaaaababb : SqPack.T5.Cell19.CutGg.Sdb8be407b5e944f9.fees.pass 55 5 (select hg1baaaabaaaaababb hw) (select vg1baaaabaaaaababb vw) = true := by decide +kernel
theorem g1baaaabaaaaababb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaababb hg1baaaabaaaaababb vg1baaaabaaaaababb cents1baaaabaaaaababb
theorem g1baaaabaaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabab := cutY (region := r1baaaabaaaaabab) g1baaaabaaaaababa g1baaaabaaaaababb
theorem g1baaaabaaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaaba := cutX (region := r1baaaabaaaaaba) g1baaaabaaaaabaa g1baaaabaaaaabab
noncomputable def r1baaaabaaaaabb : Panel := {r1baaaabaaaaab with yl := r1baaaabaaaaab.yl.mid r1baaaabaaaaab.yr}
noncomputable def r1baaaabaaaaabba : Panel := {r1baaaabaaaaabb with xr := r1baaaabaaaaabb.xl.mid r1baaaabaaaaabb.xr}
noncomputable def r1baaaabaaaaabbaa : Panel := {r1baaaabaaaaabba with yr := r1baaaabaaaaabba.yl.mid r1baaaabaaaaabba.yr}
noncomputable def r1baaaabaaaaabbaaa : Panel := {r1baaaabaaaaabbaa with xr := r1baaaabaaaaabbaa.xl.mid r1baaaabaaaaabbaa.xr}
noncomputable def hg1baaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaaaaabbaaa : SqPack.T5.Cell19.CutGg.S3869e77a124b25ce.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S3869e77a124b25ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3869e77a124b25ce.valid
theorem cents1baaaabaaaaabbaaa : SqPack.T5.Cell19.CutGg.S3869e77a124b25ce.fees.pass 55 5 (select hg1baaaabaaaaabbaaa hw) (select vg1baaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbaaa hg1baaaabaaaaabbaaa vg1baaaabaaaaabbaaa cents1baaaabaaaaabbaaa
noncomputable def r1baaaabaaaaabbaab : Panel := {r1baaaabaaaaabbaa with xl := r1baaaabaaaaabbaa.xl.mid r1baaaabaaaaabbaa.xr}
noncomputable def r1baaaabaaaaabbaaba : Panel := {r1baaaabaaaaabbaab with yr := r1baaaabaaaaabbaab.yl.mid r1baaaabaaaaabbaab.yr}
noncomputable def r1baaaabaaaaabbaabaa : Panel := {r1baaaabaaaaabbaaba with xr := r1baaaabaaaaabbaaba.xl.mid r1baaaabaaaaabbaaba.xr}
noncomputable def hg1baaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S8b10682d5725101b.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGg.S8b10682d5725101b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b10682d5725101b.valid
theorem cents1baaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S8b10682d5725101b.fees.pass 55 5 (select hg1baaaabaaaaabbaabaa hw) (select vg1baaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabaaaaabbaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbaabaa hg1baaaabaaaaabbaabaa vg1baaaabaaaaabbaabaa cents1baaaabaaaaabbaabaa
noncomputable def r1baaaabaaaaabbaabab : Panel := {r1baaaabaaaaabbaaba with xl := r1baaaabaaaaabbaaba.xl.mid r1baaaabaaaaabbaaba.xr}
noncomputable def hg1baaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S165249a2b281ffe0.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbaabab = true := by rw [panel_eq (a := r1baaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGg.S165249a2b281ffe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S165249a2b281ffe0.valid
theorem cents1baaaabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S165249a2b281ffe0.fees.pass 55 5 (select hg1baaaabaaaaabbaabab hw) (select vg1baaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabaaaaabbaabab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbaabab hg1baaaabaaaaabbaabab vg1baaaabaaaaabbaabab cents1baaaabaaaaabbaabab
theorem g1baaaabaaaaabbaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaaba := cutX (region := r1baaaabaaaaabbaaba) g1baaaabaaaaabbaabaa g1baaaabaaaaabbaabab
noncomputable def r1baaaabaaaaabbaabb : Panel := {r1baaaabaaaaabbaab with yl := r1baaaabaaaaabbaab.yl.mid r1baaaabaaaaabbaab.yr}
noncomputable def hg1baaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaabbaabb : SqPack.T5.Cell19.CutGg.S9be9402b7200e2ae.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbaabb = true := by rw [panel_eq (a := r1baaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGg.S9be9402b7200e2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9be9402b7200e2ae.valid
theorem cents1baaaabaaaaabbaabb : SqPack.T5.Cell19.CutGg.S9be9402b7200e2ae.fees.pass 55 5 (select hg1baaaabaaaaabbaabb hw) (select vg1baaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabaaaaabbaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbaabb hg1baaaabaaaaabbaabb vg1baaaabaaaaabbaabb cents1baaaabaaaaabbaabb
theorem g1baaaabaaaaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaab := cutY (region := r1baaaabaaaaabbaab) g1baaaabaaaaabbaaba g1baaaabaaaaabbaabb
theorem g1baaaabaaaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaa := cutX (region := r1baaaabaaaaabbaa) g1baaaabaaaaabbaaa g1baaaabaaaaabbaab
noncomputable def r1baaaabaaaaabbab : Panel := {r1baaaabaaaaabba with yl := r1baaaabaaaaabba.yl.mid r1baaaabaaaaabba.yr}
noncomputable def r1baaaabaaaaabbaba : Panel := {r1baaaabaaaaabbab with xr := r1baaaabaaaaabbab.xl.mid r1baaaabaaaaabbab.xr}
noncomputable def hg1baaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaaaaabbaba : SqPack.T5.Cell19.CutGg.S92c99e376869c8f6.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S92c99e376869c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92c99e376869c8f6.valid
theorem cents1baaaabaaaaabbaba : SqPack.T5.Cell19.CutGg.S92c99e376869c8f6.fees.pass 55 5 (select hg1baaaabaaaaabbaba hw) (select vg1baaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabaaaaabbaba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbaba hg1baaaabaaaaabbaba vg1baaaabaaaaabbaba cents1baaaabaaaaabbaba
noncomputable def r1baaaabaaaaabbabb : Panel := {r1baaaabaaaaabbab with xl := r1baaaabaaaaabbab.xl.mid r1baaaabaaaaabbab.xr}
noncomputable def hg1baaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaabbabb : SqPack.T5.Cell19.CutGg.S99690316367cfd8c.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S99690316367cfd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99690316367cfd8c.valid
theorem cents1baaaabaaaaabbabb : SqPack.T5.Cell19.CutGg.S99690316367cfd8c.fees.pass 55 5 (select hg1baaaabaaaaabbabb hw) (select vg1baaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabaaaaabbabb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbabb hg1baaaabaaaaabbabb vg1baaaabaaaaabbabb cents1baaaabaaaaabbabb
theorem g1baaaabaaaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbab := cutX (region := r1baaaabaaaaabbab) g1baaaabaaaaabbaba g1baaaabaaaaabbabb
theorem g1baaaabaaaaabba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabba := cutY (region := r1baaaabaaaaabba) g1baaaabaaaaabbaa g1baaaabaaaaabbab
noncomputable def r1baaaabaaaaabbb : Panel := {r1baaaabaaaaabb with xl := r1baaaabaaaaabb.xl.mid r1baaaabaaaaabb.xr}
noncomputable def hg1baaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaaabbb : SqPack.T5.Cell19.CutGg.Seb57020d7b50d768.fees.valid (1/4096) (5/16384) r1baaaabaaaaabbb = true := by rw [panel_eq (a := r1baaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Seb57020d7b50d768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb57020d7b50d768.valid
theorem cents1baaaabaaaaabbb : SqPack.T5.Cell19.CutGg.Seb57020d7b50d768.fees.pass 55 5 (select hg1baaaabaaaaabbb hw) (select vg1baaaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabaaaaabbb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaabbb hg1baaaabaaaaabbb vg1baaaabaaaaabbb cents1baaaabaaaaabbb
theorem g1baaaabaaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaabb := cutX (region := r1baaaabaaaaabb) g1baaaabaaaaabba g1baaaabaaaaabbb
theorem g1baaaabaaaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaab := cutY (region := r1baaaabaaaaab) g1baaaabaaaaaba g1baaaabaaaaabb
theorem g1baaaabaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaa := cutX (region := r1baaaabaaaaa) g1baaaabaaaaaa g1baaaabaaaaab
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with yl := r1baaaabaaaa.yl.mid r1baaaabaaaa.yr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with xr := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaaaaba : SqPack.T5.Cell19.CutGg.S4331cedb892620fa.fees.valid (1/4096) (5/16384) r1baaaabaaaaba = true := by rw [panel_eq (a := r1baaaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S4331cedb892620fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4331cedb892620fa.valid
theorem cents1baaaabaaaaba : SqPack.T5.Cell19.CutGg.S4331cedb892620fa.fees.pass 55 5 (select hg1baaaabaaaaba hw) (select vg1baaaabaaaaba vw) = true := by decide +kernel
theorem g1baaaabaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaba hg1baaaabaaaaba vg1baaaabaaaaba cents1baaaabaaaaba
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with xl := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def r1baaaabaaaabba : Panel := {r1baaaabaaaabb with yr := r1baaaabaaaabb.yl.mid r1baaaabaaaabb.yr}
noncomputable def r1baaaabaaaabbaa : Panel := {r1baaaabaaaabba with xr := r1baaaabaaaabba.xl.mid r1baaaabaaaabba.xr}
noncomputable def r1baaaabaaaabbaaa : Panel := {r1baaaabaaaabbaa with yr := r1baaaabaaaabbaa.yl.mid r1baaaabaaaabbaa.yr}
noncomputable def r1baaaabaaaabbaaaa : Panel := {r1baaaabaaaabbaaa with xr := r1baaaabaaaabbaaa.xl.mid r1baaaabaaaabbaaa.xr}
noncomputable def hg1baaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S384a7ae8968fc125.fees.valid (1/4096) (5/16384) r1baaaabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S384a7ae8968fc125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S384a7ae8968fc125.valid
theorem cents1baaaabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S384a7ae8968fc125.fees.pass 55 5 (select hg1baaaabaaaabbaaaa hw) (select vg1baaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaabbaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaaaa hg1baaaabaaaabbaaaa vg1baaaabaaaabbaaaa cents1baaaabaaaabbaaaa
noncomputable def r1baaaabaaaabbaaab : Panel := {r1baaaabaaaabbaaa with xl := r1baaaabaaaabbaaa.xl.mid r1baaaabaaaabbaaa.xr}
noncomputable def hg1baaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaaab : SqPack.T5.Cell19.CutGg.Se5fac64df7aec38c.fees.valid (1/4096) (5/16384) r1baaaabaaaabbaaab = true := by rw [panel_eq (a := r1baaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGg.Se5fac64df7aec38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5fac64df7aec38c.valid
theorem cents1baaaabaaaabbaaab : SqPack.T5.Cell19.CutGg.Se5fac64df7aec38c.fees.pass 55 5 (select hg1baaaabaaaabbaaab hw) (select vg1baaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabaaaabbaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaaab hg1baaaabaaaabbaaab vg1baaaabaaaabbaaab cents1baaaabaaaabbaaab
theorem g1baaaabaaaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbaaa := cutX (region := r1baaaabaaaabbaaa) g1baaaabaaaabbaaaa g1baaaabaaaabbaaab
noncomputable def r1baaaabaaaabbaab : Panel := {r1baaaabaaaabbaa with yl := r1baaaabaaaabbaa.yl.mid r1baaaabaaaabbaa.yr}
noncomputable def hg1baaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbaab : SqPack.T5.Cell19.CutGg.Sae43aae97f5ed70e.fees.valid (1/4096) (5/16384) r1baaaabaaaabbaab = true := by rw [panel_eq (a := r1baaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sae43aae97f5ed70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae43aae97f5ed70e.valid
theorem cents1baaaabaaaabbaab : SqPack.T5.Cell19.CutGg.Sae43aae97f5ed70e.fees.pass 55 5 (select hg1baaaabaaaabbaab hw) (select vg1baaaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabaaaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbaab hg1baaaabaaaabbaab vg1baaaabaaaabbaab cents1baaaabaaaabbaab
theorem g1baaaabaaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbaa := cutY (region := r1baaaabaaaabbaa) g1baaaabaaaabbaaa g1baaaabaaaabbaab
noncomputable def r1baaaabaaaabbab : Panel := {r1baaaabaaaabba with xl := r1baaaabaaaabba.xl.mid r1baaaabaaaabba.xr}
noncomputable def hg1baaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbab : SqPack.T5.Cell19.CutGg.S8118a528a00df64a.fees.valid (1/4096) (5/16384) r1baaaabaaaabbab = true := by rw [panel_eq (a := r1baaaabaaaabbab) (b := SqPack.T5.Cell19.CutGg.S8118a528a00df64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8118a528a00df64a.valid
theorem cents1baaaabaaaabbab : SqPack.T5.Cell19.CutGg.S8118a528a00df64a.fees.pass 55 5 (select hg1baaaabaaaabbab hw) (select vg1baaaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabaaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbab hg1baaaabaaaabbab vg1baaaabaaaabbab cents1baaaabaaaabbab
theorem g1baaaabaaaabba : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabba := cutX (region := r1baaaabaaaabba) g1baaaabaaaabbaa g1baaaabaaaabbab
noncomputable def r1baaaabaaaabbb : Panel := {r1baaaabaaaabb with yl := r1baaaabaaaabb.yl.mid r1baaaabaaaabb.yr}
noncomputable def hg1baaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaaaabbb : SqPack.T5.Cell19.CutGg.Sc474b5dd96015a40.fees.valid (1/4096) (5/16384) r1baaaabaaaabbb = true := by rw [panel_eq (a := r1baaaabaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc474b5dd96015a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc474b5dd96015a40.valid
theorem cents1baaaabaaaabbb : SqPack.T5.Cell19.CutGg.Sc474b5dd96015a40.fees.pass 55 5 (select hg1baaaabaaaabbb hw) (select vg1baaaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabaaaabbb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabbb hg1baaaabaaaabbb vg1baaaabaaaabbb cents1baaaabaaaabbb
theorem g1baaaabaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaaaabb := cutY (region := r1baaaabaaaabb) g1baaaabaaaabba g1baaaabaaaabbb
theorem g1baaaabaaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaaab := cutX (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaaa := cutY (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Cell19.CutGg.S94c7b1f0a3254ef2.fees.valid (1/4096) (5/16384) r1baaaabaaab = true := by rw [panel_eq (a := r1baaaabaaab) (b := SqPack.T5.Cell19.CutGg.S94c7b1f0a3254ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94c7b1f0a3254ef2.valid
theorem cents1baaaabaaab : SqPack.T5.Cell19.CutGg.S94c7b1f0a3254ef2.fees.pass 55 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with yr := r1baaaabaaba.yl.mid r1baaaabaaba.yr}
noncomputable def r1baaaabaabaaa : Panel := {r1baaaabaabaa with xr := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def r1baaaabaabaaaa : Panel := {r1baaaabaabaaa with yr := r1baaaabaabaaa.yl.mid r1baaaabaabaaa.yr}
noncomputable def r1baaaabaabaaaaa : Panel := {r1baaaabaabaaaa with xr := r1baaaabaabaaaa.xl.mid r1baaaabaabaaaa.xr}
noncomputable def hg1baaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baaaabaabaaaaa : SqPack.T5.Cell19.CutGg.S2104f6b78d11d303.fees.valid (1/4096) (5/16384) r1baaaabaabaaaaa = true := by rw [panel_eq (a := r1baaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S2104f6b78d11d303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2104f6b78d11d303.valid
theorem cents1baaaabaabaaaaa : SqPack.T5.Cell19.CutGg.S2104f6b78d11d303.fees.pass 55 5 (select hg1baaaabaabaaaaa hw) (select vg1baaaabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabaabaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaaaa hg1baaaabaabaaaaa vg1baaaabaabaaaaa cents1baaaabaabaaaaa
noncomputable def r1baaaabaabaaaab : Panel := {r1baaaabaabaaaa with xl := r1baaaabaabaaaa.xl.mid r1baaaabaabaaaa.xr}
noncomputable def r1baaaabaabaaaaba : Panel := {r1baaaabaabaaaab with yr := r1baaaabaabaaaab.yl.mid r1baaaabaabaaaab.yr}
noncomputable def hg1baaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabaaaaba : SqPack.T5.Cell19.CutGg.S97b5060b321cf7cb.fees.valid (1/4096) (5/16384) r1baaaabaabaaaaba = true := by rw [panel_eq (a := r1baaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S97b5060b321cf7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97b5060b321cf7cb.valid
theorem cents1baaaabaabaaaaba : SqPack.T5.Cell19.CutGg.S97b5060b321cf7cb.fees.pass 55 5 (select hg1baaaabaabaaaaba hw) (select vg1baaaabaabaaaaba vw) = true := by decide +kernel
theorem g1baaaabaabaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaaaba hg1baaaabaabaaaaba vg1baaaabaabaaaaba cents1baaaabaabaaaaba
noncomputable def r1baaaabaabaaaabb : Panel := {r1baaaabaabaaaab with yl := r1baaaabaabaaaab.yl.mid r1baaaabaabaaaab.yr}
noncomputable def hg1baaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabaaaabb : SqPack.T5.Cell19.CutGg.Sd066f344aa696610.fees.valid (1/4096) (5/16384) r1baaaabaabaaaabb = true := by rw [panel_eq (a := r1baaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGg.Sd066f344aa696610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd066f344aa696610.valid
theorem cents1baaaabaabaaaabb : SqPack.T5.Cell19.CutGg.Sd066f344aa696610.fees.pass 55 5 (select hg1baaaabaabaaaabb hw) (select vg1baaaabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabaabaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaaabb hg1baaaabaabaaaabb vg1baaaabaabaaaabb cents1baaaabaabaaaabb
theorem g1baaaabaabaaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaab := cutY (region := r1baaaabaabaaaab) g1baaaabaabaaaaba g1baaaabaabaaaabb
theorem g1baaaabaabaaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaa := cutX (region := r1baaaabaabaaaa) g1baaaabaabaaaaa g1baaaabaabaaaab
noncomputable def r1baaaabaabaaab : Panel := {r1baaaabaabaaa with yl := r1baaaabaabaaa.yl.mid r1baaaabaabaaa.yr}
noncomputable def r1baaaabaabaaaba : Panel := {r1baaaabaabaaab with xr := r1baaaabaabaaab.xl.mid r1baaaabaabaaab.xr}
noncomputable def hg1baaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baaaabaabaaaba : SqPack.T5.Cell19.CutGg.Sb0d3b1bda9a9ba2c.fees.valid (1/4096) (5/16384) r1baaaabaabaaaba = true := by rw [panel_eq (a := r1baaaabaabaaaba) (b := SqPack.T5.Cell19.CutGg.Sb0d3b1bda9a9ba2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0d3b1bda9a9ba2c.valid
theorem cents1baaaabaabaaaba : SqPack.T5.Cell19.CutGg.Sb0d3b1bda9a9ba2c.fees.pass 55 5 (select hg1baaaabaabaaaba hw) (select vg1baaaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabaabaaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaaba hg1baaaabaabaaaba vg1baaaabaabaaaba cents1baaaabaabaaaba
noncomputable def r1baaaabaabaaabb : Panel := {r1baaaabaabaaab with xl := r1baaaabaabaaab.xl.mid r1baaaabaabaaab.xr}
noncomputable def hg1baaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabaaabb : SqPack.T5.Cell19.CutGg.S4ecef6c921154775.fees.valid (1/4096) (5/16384) r1baaaabaabaaabb = true := by rw [panel_eq (a := r1baaaabaabaaabb) (b := SqPack.T5.Cell19.CutGg.S4ecef6c921154775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ecef6c921154775.valid
theorem cents1baaaabaabaaabb : SqPack.T5.Cell19.CutGg.S4ecef6c921154775.fees.pass 55 5 (select hg1baaaabaabaaabb hw) (select vg1baaaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabaabaaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaaabb hg1baaaabaabaaabb vg1baaaabaabaaabb cents1baaaabaabaaabb
theorem g1baaaabaabaaab : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaab := cutX (region := r1baaaabaabaaab) g1baaaabaabaaaba g1baaaabaabaaabb
theorem g1baaaabaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabaaa := cutY (region := r1baaaabaabaaa) g1baaaabaabaaaa g1baaaabaabaaab
noncomputable def r1baaaabaabaab : Panel := {r1baaaabaabaa with xl := r1baaaabaabaa.xl.mid r1baaaabaabaa.xr}
noncomputable def hg1baaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabaab : SqPack.T5.Cell19.CutGg.Sd71a118c57874958.fees.valid (1/4096) (5/16384) r1baaaabaabaab = true := by rw [panel_eq (a := r1baaaabaabaab) (b := SqPack.T5.Cell19.CutGg.Sd71a118c57874958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd71a118c57874958.valid
theorem cents1baaaabaabaab : SqPack.T5.Cell19.CutGg.Sd71a118c57874958.fees.pass 55 5 (select hg1baaaabaabaab hw) (select vg1baaaabaabaab vw) = true := by decide +kernel
theorem g1baaaabaabaab : At table 55 5 (1/4096) (5/16384) r1baaaabaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaab hg1baaaabaabaab vg1baaaabaabaab cents1baaaabaabaab
theorem g1baaaabaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabaa := cutX (region := r1baaaabaabaa) g1baaaabaabaaa g1baaaabaabaab
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with yl := r1baaaabaaba.yl.mid r1baaaabaaba.yr}
noncomputable def r1baaaabaababa : Panel := {r1baaaabaabab with xr := r1baaaabaabab.xl.mid r1baaaabaabab.xr}
noncomputable def r1baaaabaababaa : Panel := {r1baaaabaababa with yr := r1baaaabaababa.yl.mid r1baaaabaababa.yr}
noncomputable def r1baaaabaababaaa : Panel := {r1baaaabaababaa with xr := r1baaaabaababaa.xl.mid r1baaaabaababaa.xr}
noncomputable def hg1baaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaababaaa : SqPack.T5.Cell19.CutGg.S301c5ec2176840d7.fees.valid (1/4096) (5/16384) r1baaaabaababaaa = true := by rw [panel_eq (a := r1baaaabaababaaa) (b := SqPack.T5.Cell19.CutGg.S301c5ec2176840d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S301c5ec2176840d7.valid
theorem cents1baaaabaababaaa : SqPack.T5.Cell19.CutGg.S301c5ec2176840d7.fees.pass 55 5 (select hg1baaaabaababaaa hw) (select vg1baaaabaababaaa vw) = true := by decide +kernel
theorem g1baaaabaababaaa : At table 55 5 (1/4096) (5/16384) r1baaaabaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababaaa hg1baaaabaababaaa vg1baaaabaababaaa cents1baaaabaababaaa
noncomputable def r1baaaabaababaab : Panel := {r1baaaabaababaa with xl := r1baaaabaababaa.xl.mid r1baaaabaababaa.xr}
noncomputable def hg1baaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaababaab : SqPack.T5.Cell19.CutGg.S3d1de558f256a9c6.fees.valid (1/4096) (5/16384) r1baaaabaababaab = true := by rw [panel_eq (a := r1baaaabaababaab) (b := SqPack.T5.Cell19.CutGg.S3d1de558f256a9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d1de558f256a9c6.valid
theorem cents1baaaabaababaab : SqPack.T5.Cell19.CutGg.S3d1de558f256a9c6.fees.pass 55 5 (select hg1baaaabaababaab hw) (select vg1baaaabaababaab vw) = true := by decide +kernel
theorem g1baaaabaababaab : At table 55 5 (1/4096) (5/16384) r1baaaabaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababaab hg1baaaabaababaab vg1baaaabaababaab cents1baaaabaababaab
theorem g1baaaabaababaa : At table 55 5 (1/4096) (5/16384) r1baaaabaababaa := cutX (region := r1baaaabaababaa) g1baaaabaababaaa g1baaaabaababaab
noncomputable def r1baaaabaababab : Panel := {r1baaaabaababa with yl := r1baaaabaababa.yl.mid r1baaaabaababa.yr}
noncomputable def hg1baaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaababab : SqPack.T5.Cell19.CutGg.S178c4474e20f233d.fees.valid (1/4096) (5/16384) r1baaaabaababab = true := by rw [panel_eq (a := r1baaaabaababab) (b := SqPack.T5.Cell19.CutGg.S178c4474e20f233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S178c4474e20f233d.valid
theorem cents1baaaabaababab : SqPack.T5.Cell19.CutGg.S178c4474e20f233d.fees.pass 55 5 (select hg1baaaabaababab hw) (select vg1baaaabaababab vw) = true := by decide +kernel
theorem g1baaaabaababab : At table 55 5 (1/4096) (5/16384) r1baaaabaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababab hg1baaaabaababab vg1baaaabaababab cents1baaaabaababab
theorem g1baaaabaababa : At table 55 5 (1/4096) (5/16384) r1baaaabaababa := cutY (region := r1baaaabaababa) g1baaaabaababaa g1baaaabaababab
noncomputable def r1baaaabaababb : Panel := {r1baaaabaabab with xl := r1baaaabaabab.xl.mid r1baaaabaabab.xr}
noncomputable def hg1baaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaababb : SqPack.T5.Cell19.CutGg.Sb6ab20151701902b.fees.valid (1/4096) (5/16384) r1baaaabaababb = true := by rw [panel_eq (a := r1baaaabaababb) (b := SqPack.T5.Cell19.CutGg.Sb6ab20151701902b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6ab20151701902b.valid
theorem cents1baaaabaababb : SqPack.T5.Cell19.CutGg.Sb6ab20151701902b.fees.pass 55 5 (select hg1baaaabaababb hw) (select vg1baaaabaababb vw) = true := by decide +kernel
theorem g1baaaabaababb : At table 55 5 (1/4096) (5/16384) r1baaaabaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababb hg1baaaabaababb vg1baaaabaababb cents1baaaabaababb
theorem g1baaaabaabab : At table 55 5 (1/4096) (5/16384) r1baaaabaabab := cutX (region := r1baaaabaabab) g1baaaabaababa g1baaaabaababb
theorem g1baaaabaaba : At table 55 5 (1/4096) (5/16384) r1baaaabaaba := cutY (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbaa : Panel := {r1baaaabaabba with xr := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def hg1baaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbaa : SqPack.T5.Cell19.CutGg.Se741be31c0a0bee4.fees.valid (1/4096) (5/16384) r1baaaabaabbaa = true := by rw [panel_eq (a := r1baaaabaabbaa) (b := SqPack.T5.Cell19.CutGg.Se741be31c0a0bee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se741be31c0a0bee4.valid
theorem cents1baaaabaabbaa : SqPack.T5.Cell19.CutGg.Se741be31c0a0bee4.fees.pass 55 5 (select hg1baaaabaabbaa hw) (select vg1baaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaa hg1baaaabaabbaa vg1baaaabaabbaa cents1baaaabaabbaa
noncomputable def r1baaaabaabbab : Panel := {r1baaaabaabba with xl := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def r1baaaabaabbaba : Panel := {r1baaaabaabbab with yr := r1baaaabaabbab.yl.mid r1baaaabaabbab.yr}
noncomputable def r1baaaabaabbabaa : Panel := {r1baaaabaabbaba with xr := r1baaaabaabbaba.xl.mid r1baaaabaabbaba.xr}
noncomputable def hg1baaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbabaa : SqPack.T5.Cell19.CutGg.S33f8da5126b3275a.fees.valid (1/4096) (5/16384) r1baaaabaabbabaa = true := by rw [panel_eq (a := r1baaaabaabbabaa) (b := SqPack.T5.Cell19.CutGg.S33f8da5126b3275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33f8da5126b3275a.valid
theorem cents1baaaabaabbabaa : SqPack.T5.Cell19.CutGg.S33f8da5126b3275a.fees.pass 55 5 (select hg1baaaabaabbabaa hw) (select vg1baaaabaabbabaa vw) = true := by decide +kernel
theorem g1baaaabaabbabaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabaa hg1baaaabaabbabaa vg1baaaabaabbabaa cents1baaaabaabbabaa
noncomputable def r1baaaabaabbabab : Panel := {r1baaaabaabbaba with xl := r1baaaabaabbaba.xl.mid r1baaaabaabbaba.xr}
noncomputable def r1baaaabaabbababa : Panel := {r1baaaabaabbabab with yr := r1baaaabaabbabab.yl.mid r1baaaabaabbabab.yr}
noncomputable def hg1baaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababa : SqPack.T5.Cell19.CutGg.S4a2238e3aa1fd21e.fees.valid (1/4096) (5/16384) r1baaaabaabbababa = true := by rw [panel_eq (a := r1baaaabaabbababa) (b := SqPack.T5.Cell19.CutGg.S4a2238e3aa1fd21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a2238e3aa1fd21e.valid
theorem cents1baaaabaabbababa : SqPack.T5.Cell19.CutGg.S4a2238e3aa1fd21e.fees.pass 55 5 (select hg1baaaabaabbababa hw) (select vg1baaaabaabbababa vw) = true := by decide +kernel
theorem g1baaaabaabbababa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababa hg1baaaabaabbababa vg1baaaabaabbababa cents1baaaabaabbababa
noncomputable def r1baaaabaabbababb : Panel := {r1baaaabaabbabab with yl := r1baaaabaabbabab.yl.mid r1baaaabaabbabab.yr}
noncomputable def r1baaaabaabbababba : Panel := {r1baaaabaabbababb with xr := r1baaaabaabbababb.xl.mid r1baaaabaabbababb.xr}
noncomputable def hg1baaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbababba : SqPack.T5.Cell19.CutGg.S01378251e05ec643.fees.valid (1/4096) (5/16384) r1baaaabaabbababba = true := by rw [panel_eq (a := r1baaaabaabbababba) (b := SqPack.T5.Cell19.CutGg.S01378251e05ec643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01378251e05ec643.valid
theorem cents1baaaabaabbababba : SqPack.T5.Cell19.CutGg.S01378251e05ec643.fees.pass 55 5 (select hg1baaaabaabbababba hw) (select vg1baaaabaabbababba vw) = true := by decide +kernel
theorem g1baaaabaabbababba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababba hg1baaaabaabbababba vg1baaaabaabbababba cents1baaaabaabbababba
noncomputable def r1baaaabaabbababbb : Panel := {r1baaaabaabbababb with xl := r1baaaabaabbababb.xl.mid r1baaaabaabbababb.xr}
noncomputable def hg1baaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababbb : SqPack.T5.Cell19.CutGg.S65c37339b0526f4c.fees.valid (1/4096) (5/16384) r1baaaabaabbababbb = true := by rw [panel_eq (a := r1baaaabaabbababbb) (b := SqPack.T5.Cell19.CutGg.S65c37339b0526f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65c37339b0526f4c.valid
theorem cents1baaaabaabbababbb : SqPack.T5.Cell19.CutGg.S65c37339b0526f4c.fees.pass 55 5 (select hg1baaaabaabbababbb hw) (select vg1baaaabaabbababbb vw) = true := by decide +kernel
theorem g1baaaabaabbababbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababbb hg1baaaabaabbababbb vg1baaaabaabbababbb cents1baaaabaabbababbb
theorem g1baaaabaabbababb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbababb := cutX (region := r1baaaabaabbababb) g1baaaabaabbababba g1baaaabaabbababbb
theorem g1baaaabaabbabab : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabab := cutY (region := r1baaaabaabbabab) g1baaaabaabbababa g1baaaabaabbababb
theorem g1baaaabaabbaba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbaba := cutX (region := r1baaaabaabbaba) g1baaaabaabbabaa g1baaaabaabbabab
noncomputable def r1baaaabaabbabb : Panel := {r1baaaabaabbab with yl := r1baaaabaabbab.yl.mid r1baaaabaabbab.yr}
noncomputable def r1baaaabaabbabba : Panel := {r1baaaabaabbabb with xr := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def hg1baaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbabba : SqPack.T5.Cell19.CutGg.S259836b1f9155efc.fees.valid (1/4096) (5/16384) r1baaaabaabbabba = true := by rw [panel_eq (a := r1baaaabaabbabba) (b := SqPack.T5.Cell19.CutGg.S259836b1f9155efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S259836b1f9155efc.valid
theorem cents1baaaabaabbabba : SqPack.T5.Cell19.CutGg.S259836b1f9155efc.fees.pass 55 5 (select hg1baaaabaabbabba hw) (select vg1baaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaabaabbabba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabba hg1baaaabaabbabba vg1baaaabaabbabba cents1baaaabaabbabba
noncomputable def r1baaaabaabbabbb : Panel := {r1baaaabaabbabb with xl := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbba : Panel := {r1baaaabaabbabbb with yr := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbaa : Panel := {r1baaaabaabbabbba with xr := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbaa : SqPack.T5.Cell19.CutGg.S755db2f4b2a672fc.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbaa = true := by rw [panel_eq (a := r1baaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S755db2f4b2a672fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S755db2f4b2a672fc.valid
theorem cents1baaaabaabbabbbaa : SqPack.T5.Cell19.CutGg.S755db2f4b2a672fc.fees.pass 55 5 (select hg1baaaabaabbabbbaa hw) (select vg1baaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbaa hg1baaaabaabbabbbaa vg1baaaabaabbabbbaa cents1baaaabaabbabbbaa
noncomputable def r1baaaabaabbabbbab : Panel := {r1baaaabaabbabbba with xl := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbab : SqPack.T5.Cell19.CutGg.S2c7ba1c77efc914e.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbab = true := by rw [panel_eq (a := r1baaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGg.S2c7ba1c77efc914e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c7ba1c77efc914e.valid
theorem cents1baaaabaabbabbbab : SqPack.T5.Cell19.CutGg.S2c7ba1c77efc914e.fees.pass 55 5 (select hg1baaaabaabbabbbab hw) (select vg1baaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabaabbabbbab : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbab hg1baaaabaabbabbbab vg1baaaabaabbabbbab cents1baaaabaabbabbbab
theorem g1baaaabaabbabbba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbba := cutX (region := r1baaaabaabbabbba) g1baaaabaabbabbbaa g1baaaabaabbabbbab
noncomputable def r1baaaabaabbabbbb : Panel := {r1baaaabaabbabbb with yl := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbba : Panel := {r1baaaabaabbabbbb with xr := r1baaaabaabbabbbb.xl.mid r1baaaabaabbabbbb.xr}
noncomputable def hg1baaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbba : SqPack.T5.Cell19.CutGg.Sf816114571ffb9e4.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbba = true := by rw [panel_eq (a := r1baaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGg.Sf816114571ffb9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf816114571ffb9e4.valid
theorem cents1baaaabaabbabbbba : SqPack.T5.Cell19.CutGg.Sf816114571ffb9e4.fees.pass 55 5 (select hg1baaaabaabbabbbba hw) (select vg1baaaabaabbabbbba vw) = true := by decide +kernel
theorem g1baaaabaabbabbbba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbba hg1baaaabaabbabbbba vg1baaaabaabbabbbba cents1baaaabaabbabbbba
noncomputable def r1baaaabaabbabbbbb : Panel := {r1baaaabaabbabbbb with xl := r1baaaabaabbabbbb.xl.mid r1baaaabaabbabbbb.xr}
noncomputable def hg1baaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbbb : SqPack.T5.Cell19.CutGg.Se1a335c96c0e025c.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbbb = true := by rw [panel_eq (a := r1baaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.Se1a335c96c0e025c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1a335c96c0e025c.valid
theorem cents1baaaabaabbabbbbb : SqPack.T5.Cell19.CutGg.Se1a335c96c0e025c.fees.pass 55 5 (select hg1baaaabaabbabbbbb hw) (select vg1baaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbbb hg1baaaabaabbabbbbb vg1baaaabaabbabbbbb cents1baaaabaabbabbbbb
theorem g1baaaabaabbabbbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbbb := cutX (region := r1baaaabaabbabbbb) g1baaaabaabbabbbba g1baaaabaabbabbbbb
theorem g1baaaabaabbabbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabbb := cutY (region := r1baaaabaabbabbb) g1baaaabaabbabbba g1baaaabaabbabbbb
theorem g1baaaabaabbabb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbabb := cutX (region := r1baaaabaabbabb) g1baaaabaabbabba g1baaaabaabbabbb
theorem g1baaaabaabbab : At table 55 5 (1/4096) (5/16384) r1baaaabaabbab := cutY (region := r1baaaabaabbab) g1baaaabaabbaba g1baaaabaabbabb
theorem g1baaaabaabba : At table 55 5 (1/4096) (5/16384) r1baaaabaabba := cutX (region := r1baaaabaabba) g1baaaabaabbaa g1baaaabaabbab
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Cell19.CutGg.S6a7ca8baa3761842.fees.valid (1/4096) (5/16384) r1baaaabaabbba = true := by rw [panel_eq (a := r1baaaabaabbba) (b := SqPack.T5.Cell19.CutGg.S6a7ca8baa3761842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a7ca8baa3761842.valid
theorem cents1baaaabaabbba : SqPack.T5.Cell19.CutGg.S6a7ca8baa3761842.fees.pass 55 5 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with yr := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with xr := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Cell19.CutGg.S7be4932051c1ebac.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S7be4932051c1ebac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7be4932051c1ebac.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Cell19.CutGg.S7be4932051c1ebac.fees.pass 55 5 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with xl := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbab : SqPack.T5.Cell19.CutGg.S00d84d257369ede4.fees.valid (1/4096) (5/16384) r1baaaabaabbbbab = true := by rw [panel_eq (a := r1baaaabaabbbbab) (b := SqPack.T5.Cell19.CutGg.S00d84d257369ede4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00d84d257369ede4.valid
theorem cents1baaaabaabbbbab : SqPack.T5.Cell19.CutGg.S00d84d257369ede4.fees.pass 55 5 (select hg1baaaabaabbbbab hw) (select vg1baaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabaabbbbab : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbab hg1baaaabaabbbbab vg1baaaabaabbbbab cents1baaaabaabbbbab
theorem g1baaaabaabbbba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbba := cutX (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with yl := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbba : Panel := {r1baaaabaabbbbb with xr := r1baaaabaabbbbb.xl.mid r1baaaabaabbbbb.xr}
noncomputable def r1baaaabaabbbbbaa : Panel := {r1baaaabaabbbbba with yr := r1baaaabaabbbbba.yl.mid r1baaaabaabbbbba.yr}
noncomputable def hg1baaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaa : SqPack.T5.Cell19.CutGg.S82c0cf3f2ff085fe.fees.valid (1/4096) (5/16384) r1baaaabaabbbbbaa = true := by rw [panel_eq (a := r1baaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S82c0cf3f2ff085fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82c0cf3f2ff085fe.valid
theorem cents1baaaabaabbbbbaa : SqPack.T5.Cell19.CutGg.S82c0cf3f2ff085fe.fees.pass 55 5 (select hg1baaaabaabbbbbaa hw) (select vg1baaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaa : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaa hg1baaaabaabbbbbaa vg1baaaabaabbbbbaa cents1baaaabaabbbbbaa
noncomputable def r1baaaabaabbbbbab : Panel := {r1baaaabaabbbbba with yl := r1baaaabaabbbbba.yl.mid r1baaaabaabbbbba.yr}
noncomputable def r1baaaabaabbbbbaba : Panel := {r1baaaabaabbbbbab with xr := r1baaaabaabbbbbab.xl.mid r1baaaabaabbbbbab.xr}
noncomputable def hg1baaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaba : SqPack.T5.Cell19.CutGg.S30dbecf67b8ec3f0.fees.valid (1/4096) (5/16384) r1baaaabaabbbbbaba = true := by rw [panel_eq (a := r1baaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S30dbecf67b8ec3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30dbecf67b8ec3f0.valid
theorem cents1baaaabaabbbbbaba : SqPack.T5.Cell19.CutGg.S30dbecf67b8ec3f0.fees.pass 55 5 (select hg1baaaabaabbbbbaba hw) (select vg1baaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaba hg1baaaabaabbbbbaba vg1baaaabaabbbbbaba cents1baaaabaabbbbbaba
noncomputable def r1baaaabaabbbbbabb : Panel := {r1baaaabaabbbbbab with xl := r1baaaabaabbbbbab.xl.mid r1baaaabaabbbbbab.xr}
noncomputable def hg1baaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbabb : SqPack.T5.Cell19.CutGg.S0d0c4715edd7dd05.fees.valid (1/4096) (5/16384) r1baaaabaabbbbbabb = true := by rw [panel_eq (a := r1baaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S0d0c4715edd7dd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d0c4715edd7dd05.valid
theorem cents1baaaabaabbbbbabb : SqPack.T5.Cell19.CutGg.S0d0c4715edd7dd05.fees.pass 55 5 (select hg1baaaabaabbbbbabb hw) (select vg1baaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbbbbabb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbabb hg1baaaabaabbbbbabb vg1baaaabaabbbbbabb cents1baaaabaabbbbbabb
theorem g1baaaabaabbbbbab : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbbab := cutX (region := r1baaaabaabbbbbab) g1baaaabaabbbbbaba g1baaaabaabbbbbabb
theorem g1baaaabaabbbbba : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbba := cutY (region := r1baaaabaabbbbba) g1baaaabaabbbbbaa g1baaaabaabbbbbab
noncomputable def r1baaaabaabbbbbb : Panel := {r1baaaabaabbbbb with xl := r1baaaabaabbbbb.xl.mid r1baaaabaabbbbb.xr}
noncomputable def hg1baaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbb : SqPack.T5.Cell19.CutGg.Sd956e7d705960c0b.fees.valid (1/4096) (5/16384) r1baaaabaabbbbbb = true := by rw [panel_eq (a := r1baaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sd956e7d705960c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd956e7d705960c0b.valid
theorem cents1baaaabaabbbbbb : SqPack.T5.Cell19.CutGg.Sd956e7d705960c0b.fees.pass 55 5 (select hg1baaaabaabbbbbb hw) (select vg1baaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbb hg1baaaabaabbbbbb vg1baaaabaabbbbbb cents1baaaabaabbbbbb
theorem g1baaaabaabbbbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbbb := cutX (region := r1baaaabaabbbbb) g1baaaabaabbbbba g1baaaabaabbbbbb
theorem g1baaaabaabbbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbbb := cutY (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 55 5 (1/4096) (5/16384) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 55 5 (1/4096) (5/16384) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 55 5 (1/4096) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
#print axioms g1baaaabaa
end SqPack.T5.Cell19.Cut55N5B0
