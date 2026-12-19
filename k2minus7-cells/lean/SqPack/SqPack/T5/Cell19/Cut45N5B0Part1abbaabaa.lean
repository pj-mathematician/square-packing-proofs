import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf317
import SqPack.T5.Cell19.CutGf318
import SqPack.T5.Cell19.CutGf319
import SqPack.T5.Cell19.CutGf320
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with yr := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaaa : Panel := {r1abbaabaaaaa with xr := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def hg1abbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaaa : SqPack.T5.Cell19.CutGf.Se933d36fc8a2c747.fees.valid (1/8192) (5/32768) r1abbaabaaaaaa = true := by rw [panel_eq (a := r1abbaabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Se933d36fc8a2c747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se933d36fc8a2c747.valid
theorem cents1abbaabaaaaaa : SqPack.T5.Cell19.CutGf.Se933d36fc8a2c747.fees.pass 45 5 (select hg1abbaabaaaaaa hw) (select vg1abbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaaa hg1abbaabaaaaaa vg1abbaabaaaaaa cents1abbaabaaaaaa
noncomputable def r1abbaabaaaaab : Panel := {r1abbaabaaaaa with xl := r1abbaabaaaaa.xl.mid r1abbaabaaaaa.xr}
noncomputable def r1abbaabaaaaaba : Panel := {r1abbaabaaaaab with yr := r1abbaabaaaaab.yl.mid r1abbaabaaaaab.yr}
noncomputable def r1abbaabaaaaabaa : Panel := {r1abbaabaaaaaba with xr := r1abbaabaaaaaba.xl.mid r1abbaabaaaaaba.xr}
noncomputable def hg1abbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabaa : SqPack.T5.Cell19.CutGf.S2d08dfb7e93ac741.fees.valid (1/8192) (5/32768) r1abbaabaaaaabaa = true := by rw [panel_eq (a := r1abbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S2d08dfb7e93ac741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d08dfb7e93ac741.valid
theorem cents1abbaabaaaaabaa : SqPack.T5.Cell19.CutGf.S2d08dfb7e93ac741.fees.pass 45 5 (select hg1abbaabaaaaabaa hw) (select vg1abbaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabaa hg1abbaabaaaaabaa vg1abbaabaaaaabaa cents1abbaabaaaaabaa
noncomputable def r1abbaabaaaaabab : Panel := {r1abbaabaaaaaba with xl := r1abbaabaaaaaba.xl.mid r1abbaabaaaaaba.xr}
noncomputable def r1abbaabaaaaababa : Panel := {r1abbaabaaaaabab with yr := r1abbaabaaaaabab.yl.mid r1abbaabaaaaabab.yr}
noncomputable def r1abbaabaaaaababaa : Panel := {r1abbaabaaaaababa with xr := r1abbaabaaaaababa.xl.mid r1abbaabaaaaababa.xr}
noncomputable def r1abbaabaaaaababaaa : Panel := {r1abbaabaaaaababaa with yr := r1abbaabaaaaababaa.yl.mid r1abbaabaaaaababaa.yr}
noncomputable def r1abbaabaaaaababaaaa : Panel := {r1abbaabaaaaababaaa with xr := r1abbaabaaaaababaaa.xl.mid r1abbaabaaaaababaaa.xr}
noncomputable def hg1abbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaababaaaa : SqPack.T5.Cell19.CutGf.S3525bcaa7357a56d.fees.valid (1/8192) (5/32768) r1abbaabaaaaababaaaa = true := by rw [panel_eq (a := r1abbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S3525bcaa7357a56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3525bcaa7357a56d.valid
theorem cents1abbaabaaaaababaaaa : SqPack.T5.Cell19.CutGf.S3525bcaa7357a56d.fees.pass 45 5 (select hg1abbaabaaaaababaaaa hw) (select vg1abbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaababaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaababaaaa hg1abbaabaaaaababaaaa vg1abbaabaaaaababaaaa cents1abbaabaaaaababaaaa
noncomputable def r1abbaabaaaaababaaab : Panel := {r1abbaabaaaaababaaa with xl := r1abbaabaaaaababaaa.xl.mid r1abbaabaaaaababaaa.xr}
noncomputable def hg1abbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaababaaab : SqPack.T5.Cell19.CutGf.S40aaa6fefd10acac.fees.valid (1/8192) (5/32768) r1abbaabaaaaababaaab = true := by rw [panel_eq (a := r1abbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGf.S40aaa6fefd10acac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40aaa6fefd10acac.valid
theorem cents1abbaabaaaaababaaab : SqPack.T5.Cell19.CutGf.S40aaa6fefd10acac.fees.pass 45 5 (select hg1abbaabaaaaababaaab hw) (select vg1abbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaabaaaaababaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaababaaab hg1abbaabaaaaababaaab vg1abbaabaaaaababaaab cents1abbaabaaaaababaaab
theorem g1abbaabaaaaababaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababaaa := cutX (region := r1abbaabaaaaababaaa) g1abbaabaaaaababaaaa g1abbaabaaaaababaaab
noncomputable def r1abbaabaaaaababaab : Panel := {r1abbaabaaaaababaa with yl := r1abbaabaaaaababaa.yl.mid r1abbaabaaaaababaa.yr}
noncomputable def hg1abbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaababaab : SqPack.T5.Cell19.CutGf.S8f4a543746164b08.fees.valid (1/8192) (5/32768) r1abbaabaaaaababaab = true := by rw [panel_eq (a := r1abbaabaaaaababaab) (b := SqPack.T5.Cell19.CutGf.S8f4a543746164b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f4a543746164b08.valid
theorem cents1abbaabaaaaababaab : SqPack.T5.Cell19.CutGf.S8f4a543746164b08.fees.pass 45 5 (select hg1abbaabaaaaababaab hw) (select vg1abbaabaaaaababaab vw) = true := by decide +kernel
theorem g1abbaabaaaaababaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaababaab hg1abbaabaaaaababaab vg1abbaabaaaaababaab cents1abbaabaaaaababaab
theorem g1abbaabaaaaababaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababaa := cutY (region := r1abbaabaaaaababaa) g1abbaabaaaaababaaa g1abbaabaaaaababaab
noncomputable def r1abbaabaaaaababab : Panel := {r1abbaabaaaaababa with xl := r1abbaabaaaaababa.xl.mid r1abbaabaaaaababa.xr}
noncomputable def hg1abbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaababab : SqPack.T5.Cell19.CutGf.S2637721faa6cac7c.fees.valid (1/8192) (5/32768) r1abbaabaaaaababab = true := by rw [panel_eq (a := r1abbaabaaaaababab) (b := SqPack.T5.Cell19.CutGf.S2637721faa6cac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2637721faa6cac7c.valid
theorem cents1abbaabaaaaababab : SqPack.T5.Cell19.CutGf.S2637721faa6cac7c.fees.pass 45 5 (select hg1abbaabaaaaababab hw) (select vg1abbaabaaaaababab vw) = true := by decide +kernel
theorem g1abbaabaaaaababab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaababab hg1abbaabaaaaababab vg1abbaabaaaaababab cents1abbaabaaaaababab
theorem g1abbaabaaaaababa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababa := cutX (region := r1abbaabaaaaababa) g1abbaabaaaaababaa g1abbaabaaaaababab
noncomputable def r1abbaabaaaaababb : Panel := {r1abbaabaaaaabab with yl := r1abbaabaaaaabab.yl.mid r1abbaabaaaaabab.yr}
noncomputable def hg1abbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaababb : SqPack.T5.Cell19.CutGf.S7c798ad370a1e996.fees.valid (1/8192) (5/32768) r1abbaabaaaaababb = true := by rw [panel_eq (a := r1abbaabaaaaababb) (b := SqPack.T5.Cell19.CutGf.S7c798ad370a1e996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c798ad370a1e996.valid
theorem cents1abbaabaaaaababb : SqPack.T5.Cell19.CutGf.S7c798ad370a1e996.fees.pass 45 5 (select hg1abbaabaaaaababb hw) (select vg1abbaabaaaaababb vw) = true := by decide +kernel
theorem g1abbaabaaaaababb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaababb hg1abbaabaaaaababb vg1abbaabaaaaababb cents1abbaabaaaaababb
theorem g1abbaabaaaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabab := cutY (region := r1abbaabaaaaabab) g1abbaabaaaaababa g1abbaabaaaaababb
theorem g1abbaabaaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaaba := cutX (region := r1abbaabaaaaaba) g1abbaabaaaaabaa g1abbaabaaaaabab
noncomputable def r1abbaabaaaaabb : Panel := {r1abbaabaaaaab with yl := r1abbaabaaaaab.yl.mid r1abbaabaaaaab.yr}
noncomputable def r1abbaabaaaaabba : Panel := {r1abbaabaaaaabb with xr := r1abbaabaaaaabb.xl.mid r1abbaabaaaaabb.xr}
noncomputable def r1abbaabaaaaabbaa : Panel := {r1abbaabaaaaabba with yr := r1abbaabaaaaabba.yl.mid r1abbaabaaaaabba.yr}
noncomputable def r1abbaabaaaaabbaaa : Panel := {r1abbaabaaaaabbaa with xr := r1abbaabaaaaabbaa.xl.mid r1abbaabaaaaabbaa.xr}
noncomputable def hg1abbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sccc1bcc58787d399.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sccc1bcc58787d399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccc1bcc58787d399.valid
theorem cents1abbaabaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sccc1bcc58787d399.fees.pass 45 5 (select hg1abbaabaaaaabbaaa hw) (select vg1abbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbaaa hg1abbaabaaaaabbaaa vg1abbaabaaaaabbaaa cents1abbaabaaaaabbaaa
noncomputable def r1abbaabaaaaabbaab : Panel := {r1abbaabaaaaabbaa with xl := r1abbaabaaaaabbaa.xl.mid r1abbaabaaaaabbaa.xr}
noncomputable def r1abbaabaaaaabbaaba : Panel := {r1abbaabaaaaabbaab with yr := r1abbaabaaaaabbaab.yl.mid r1abbaabaaaaabbaab.yr}
noncomputable def r1abbaabaaaaabbaabaa : Panel := {r1abbaabaaaaabbaaba with xr := r1abbaabaaaaabbaaba.xl.mid r1abbaabaaaaabbaaba.xr}
noncomputable def hg1abbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGf.S32ad87ba18bf7a05.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S32ad87ba18bf7a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32ad87ba18bf7a05.valid
theorem cents1abbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGf.S32ad87ba18bf7a05.fees.pass 45 5 (select hg1abbaabaaaaabbaabaa hw) (select vg1abbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaaabbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbaabaa hg1abbaabaaaaabbaabaa vg1abbaabaaaaabbaabaa cents1abbaabaaaaabbaabaa
noncomputable def r1abbaabaaaaabbaabab : Panel := {r1abbaabaaaaabbaaba with xl := r1abbaabaaaaabbaaba.xl.mid r1abbaabaaaaabbaaba.xr}
noncomputable def hg1abbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbaabab : SqPack.T5.Cell19.CutGf.Sf0fe01987ed80ac4.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbaabab = true := by rw [panel_eq (a := r1abbaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sf0fe01987ed80ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0fe01987ed80ac4.valid
theorem cents1abbaabaaaaabbaabab : SqPack.T5.Cell19.CutGf.Sf0fe01987ed80ac4.fees.pass 45 5 (select hg1abbaabaaaaabbaabab hw) (select vg1abbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabaaaaabbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbaabab hg1abbaabaaaaabbaabab vg1abbaabaaaaabbaabab cents1abbaabaaaaabbaabab
theorem g1abbaabaaaaabbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaaba := cutX (region := r1abbaabaaaaabbaaba) g1abbaabaaaaabbaabaa g1abbaabaaaaabbaabab
noncomputable def r1abbaabaaaaabbaabb : Panel := {r1abbaabaaaaabbaab with yl := r1abbaabaaaaabbaab.yl.mid r1abbaabaaaaabbaab.yr}
noncomputable def hg1abbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbaabb : SqPack.T5.Cell19.CutGf.Saafb33184725915c.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbaabb = true := by rw [panel_eq (a := r1abbaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGf.Saafb33184725915c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saafb33184725915c.valid
theorem cents1abbaabaaaaabbaabb : SqPack.T5.Cell19.CutGf.Saafb33184725915c.fees.pass 45 5 (select hg1abbaabaaaaabbaabb hw) (select vg1abbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabaaaaabbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbaabb hg1abbaabaaaaabbaabb vg1abbaabaaaaabbaabb cents1abbaabaaaaabbaabb
theorem g1abbaabaaaaabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaab := cutY (region := r1abbaabaaaaabbaab) g1abbaabaaaaabbaaba g1abbaabaaaaabbaabb
theorem g1abbaabaaaaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaa := cutX (region := r1abbaabaaaaabbaa) g1abbaabaaaaabbaaa g1abbaabaaaaabbaab
noncomputable def r1abbaabaaaaabbab : Panel := {r1abbaabaaaaabba with yl := r1abbaabaaaaabba.yl.mid r1abbaabaaaaabba.yr}
noncomputable def r1abbaabaaaaabbaba : Panel := {r1abbaabaaaaabbab with xr := r1abbaabaaaaabbab.xl.mid r1abbaabaaaaabbab.xr}
noncomputable def hg1abbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbaba : SqPack.T5.Cell19.CutGf.S560036c33cfb976c.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S560036c33cfb976c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S560036c33cfb976c.valid
theorem cents1abbaabaaaaabbaba : SqPack.T5.Cell19.CutGf.S560036c33cfb976c.fees.pass 45 5 (select hg1abbaabaaaaabbaba hw) (select vg1abbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabaaaaabbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbaba hg1abbaabaaaaabbaba vg1abbaabaaaaabbaba cents1abbaabaaaaabbaba
noncomputable def r1abbaabaaaaabbabb : Panel := {r1abbaabaaaaabbab with xl := r1abbaabaaaaabbab.xl.mid r1abbaabaaaaabbab.xr}
noncomputable def hg1abbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbabb : SqPack.T5.Cell19.CutGf.S2b65e3ef7146f2b5.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S2b65e3ef7146f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b65e3ef7146f2b5.valid
theorem cents1abbaabaaaaabbabb : SqPack.T5.Cell19.CutGf.S2b65e3ef7146f2b5.fees.pass 45 5 (select hg1abbaabaaaaabbabb hw) (select vg1abbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabaaaaabbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbabb hg1abbaabaaaaabbabb vg1abbaabaaaaabbabb cents1abbaabaaaaabbabb
theorem g1abbaabaaaaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbab := cutX (region := r1abbaabaaaaabbab) g1abbaabaaaaabbaba g1abbaabaaaaabbabb
theorem g1abbaabaaaaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabba := cutY (region := r1abbaabaaaaabba) g1abbaabaaaaabbaa g1abbaabaaaaabbab
noncomputable def r1abbaabaaaaabbb : Panel := {r1abbaabaaaaabb with xl := r1abbaabaaaaabb.xl.mid r1abbaabaaaaabb.xr}
noncomputable def hg1abbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaabbb : SqPack.T5.Cell19.CutGf.S8d72d02204a93082.fees.valid (1/8192) (5/32768) r1abbaabaaaaabbb = true := by rw [panel_eq (a := r1abbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S8d72d02204a93082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d72d02204a93082.valid
theorem cents1abbaabaaaaabbb : SqPack.T5.Cell19.CutGf.S8d72d02204a93082.fees.pass 45 5 (select hg1abbaabaaaaabbb hw) (select vg1abbaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaaaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaabbb hg1abbaabaaaaabbb vg1abbaabaaaaabbb cents1abbaabaaaaabbb
theorem g1abbaabaaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaabb := cutX (region := r1abbaabaaaaabb) g1abbaabaaaaabba g1abbaabaaaaabbb
theorem g1abbaabaaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaab := cutY (region := r1abbaabaaaaab) g1abbaabaaaaaba g1abbaabaaaaabb
theorem g1abbaabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaa := cutX (region := r1abbaabaaaaa) g1abbaabaaaaaa g1abbaabaaaaab
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with yl := r1abbaabaaaa.yl.mid r1abbaabaaaa.yr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaba : SqPack.T5.Cell19.CutGf.S9be77aff2f8c2600.fees.valid (1/8192) (5/32768) r1abbaabaaaaba = true := by rw [panel_eq (a := r1abbaabaaaaba) (b := SqPack.T5.Cell19.CutGf.S9be77aff2f8c2600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9be77aff2f8c2600.valid
theorem cents1abbaabaaaaba : SqPack.T5.Cell19.CutGf.S9be77aff2f8c2600.fees.pass 45 5 (select hg1abbaabaaaaba hw) (select vg1abbaabaaaaba vw) = true := by decide +kernel
theorem g1abbaabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaba hg1abbaabaaaaba vg1abbaabaaaaba cents1abbaabaaaaba
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def r1abbaabaaaabba : Panel := {r1abbaabaaaabb with yr := r1abbaabaaaabb.yl.mid r1abbaabaaaabb.yr}
noncomputable def r1abbaabaaaabbaa : Panel := {r1abbaabaaaabba with xr := r1abbaabaaaabba.xl.mid r1abbaabaaaabba.xr}
noncomputable def r1abbaabaaaabbaaa : Panel := {r1abbaabaaaabbaa with yr := r1abbaabaaaabbaa.yl.mid r1abbaabaaaabbaa.yr}
noncomputable def r1abbaabaaaabbaaaa : Panel := {r1abbaabaaaabbaaa with xr := r1abbaabaaaabbaaa.xl.mid r1abbaabaaaabbaaa.xr}
noncomputable def hg1abbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaaaa : SqPack.T5.Cell19.CutGf.S617940eebe62913f.fees.valid (1/8192) (5/32768) r1abbaabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S617940eebe62913f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S617940eebe62913f.valid
theorem cents1abbaabaaaabbaaaa : SqPack.T5.Cell19.CutGf.S617940eebe62913f.fees.pass 45 5 (select hg1abbaabaaaabbaaaa hw) (select vg1abbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaabbaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaaaa hg1abbaabaaaabbaaaa vg1abbaabaaaabbaaaa cents1abbaabaaaabbaaaa
noncomputable def r1abbaabaaaabbaaab : Panel := {r1abbaabaaaabbaaa with xl := r1abbaabaaaabbaaa.xl.mid r1abbaabaaaabbaaa.xr}
noncomputable def hg1abbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaaab : SqPack.T5.Cell19.CutGf.S3e0ffb4373c665e7.fees.valid (1/8192) (5/32768) r1abbaabaaaabbaaab = true := by rw [panel_eq (a := r1abbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S3e0ffb4373c665e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e0ffb4373c665e7.valid
theorem cents1abbaabaaaabbaaab : SqPack.T5.Cell19.CutGf.S3e0ffb4373c665e7.fees.pass 45 5 (select hg1abbaabaaaabbaaab hw) (select vg1abbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabaaaabbaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaaab hg1abbaabaaaabbaaab vg1abbaabaaaabbaaab cents1abbaabaaaabbaaab
theorem g1abbaabaaaabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbaaa := cutX (region := r1abbaabaaaabbaaa) g1abbaabaaaabbaaaa g1abbaabaaaabbaaab
noncomputable def r1abbaabaaaabbaab : Panel := {r1abbaabaaaabbaa with yl := r1abbaabaaaabbaa.yl.mid r1abbaabaaaabbaa.yr}
noncomputable def hg1abbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaab : SqPack.T5.Cell19.CutGf.Se7041ed6a090627b.fees.valid (1/8192) (5/32768) r1abbaabaaaabbaab = true := by rw [panel_eq (a := r1abbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGf.Se7041ed6a090627b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7041ed6a090627b.valid
theorem cents1abbaabaaaabbaab : SqPack.T5.Cell19.CutGf.Se7041ed6a090627b.fees.pass 45 5 (select hg1abbaabaaaabbaab hw) (select vg1abbaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabaaaabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaab hg1abbaabaaaabbaab vg1abbaabaaaabbaab cents1abbaabaaaabbaab
theorem g1abbaabaaaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbaa := cutY (region := r1abbaabaaaabbaa) g1abbaabaaaabbaaa g1abbaabaaaabbaab
noncomputable def r1abbaabaaaabbab : Panel := {r1abbaabaaaabba with xl := r1abbaabaaaabba.xl.mid r1abbaabaaaabba.xr}
noncomputable def hg1abbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbab : SqPack.T5.Cell19.CutGf.S3601fd33659257f1.fees.valid (1/8192) (5/32768) r1abbaabaaaabbab = true := by rw [panel_eq (a := r1abbaabaaaabbab) (b := SqPack.T5.Cell19.CutGf.S3601fd33659257f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3601fd33659257f1.valid
theorem cents1abbaabaaaabbab : SqPack.T5.Cell19.CutGf.S3601fd33659257f1.fees.pass 45 5 (select hg1abbaabaaaabbab hw) (select vg1abbaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabaaaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbab hg1abbaabaaaabbab vg1abbaabaaaabbab cents1abbaabaaaabbab
theorem g1abbaabaaaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabba := cutX (region := r1abbaabaaaabba) g1abbaabaaaabbaa g1abbaabaaaabbab
noncomputable def r1abbaabaaaabbb : Panel := {r1abbaabaaaabb with yl := r1abbaabaaaabb.yl.mid r1abbaabaaaabb.yr}
noncomputable def hg1abbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbb : SqPack.T5.Cell19.CutGf.S1fade6cebd8a9d65.fees.valid (1/8192) (5/32768) r1abbaabaaaabbb = true := by rw [panel_eq (a := r1abbaabaaaabbb) (b := SqPack.T5.Cell19.CutGf.S1fade6cebd8a9d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fade6cebd8a9d65.valid
theorem cents1abbaabaaaabbb : SqPack.T5.Cell19.CutGf.S1fade6cebd8a9d65.fees.pass 45 5 (select hg1abbaabaaaabbb hw) (select vg1abbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbb hg1abbaabaaaabbb vg1abbaabaaaabbb cents1abbaabaaaabbb
theorem g1abbaabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabb := cutY (region := r1abbaabaaaabb) g1abbaabaaaabba g1abbaabaaaabbb
theorem g1abbaabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaa := cutY (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Cell19.CutGf.S550b43d53b990179.fees.valid (1/8192) (5/32768) r1abbaabaaab = true := by rw [panel_eq (a := r1abbaabaaab) (b := SqPack.T5.Cell19.CutGf.S550b43d53b990179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S550b43d53b990179.valid
theorem cents1abbaabaaab : SqPack.T5.Cell19.CutGf.S550b43d53b990179.fees.pass 45 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with yr := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def r1abbaabaabaaa : Panel := {r1abbaabaabaa with xr := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def r1abbaabaabaaaa : Panel := {r1abbaabaabaaa with yr := r1abbaabaabaaa.yl.mid r1abbaabaabaaa.yr}
noncomputable def r1abbaabaabaaaaa : Panel := {r1abbaabaabaaaa with xr := r1abbaabaabaaaa.xl.mid r1abbaabaabaaaa.xr}
noncomputable def hg1abbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaabaaaaa : SqPack.T5.Cell19.CutGf.S58e72eb94c5f2128.fees.valid (1/8192) (5/32768) r1abbaabaabaaaaa = true := by rw [panel_eq (a := r1abbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S58e72eb94c5f2128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58e72eb94c5f2128.valid
theorem cents1abbaabaabaaaaa : SqPack.T5.Cell19.CutGf.S58e72eb94c5f2128.fees.pass 45 5 (select hg1abbaabaabaaaaa hw) (select vg1abbaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaaaa hg1abbaabaabaaaaa vg1abbaabaabaaaaa cents1abbaabaabaaaaa
noncomputable def r1abbaabaabaaaab : Panel := {r1abbaabaabaaaa with xl := r1abbaabaabaaaa.xl.mid r1abbaabaabaaaa.xr}
noncomputable def r1abbaabaabaaaaba : Panel := {r1abbaabaabaaaab with yr := r1abbaabaabaaaab.yl.mid r1abbaabaabaaaab.yr}
noncomputable def r1abbaabaabaaaabaa : Panel := {r1abbaabaabaaaaba with xr := r1abbaabaabaaaaba.xl.mid r1abbaabaabaaaaba.xr}
noncomputable def hg1abbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaabaaaabaa : SqPack.T5.Cell19.CutGf.S7f1864cd822c92a7.fees.valid (1/8192) (5/32768) r1abbaabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S7f1864cd822c92a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f1864cd822c92a7.valid
theorem cents1abbaabaabaaaabaa : SqPack.T5.Cell19.CutGf.S7f1864cd822c92a7.fees.pass 45 5 (select hg1abbaabaabaaaabaa hw) (select vg1abbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaabaaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaaabaa hg1abbaabaabaaaabaa vg1abbaabaabaaaabaa cents1abbaabaabaaaabaa
noncomputable def r1abbaabaabaaaabab : Panel := {r1abbaabaabaaaaba with xl := r1abbaabaabaaaaba.xl.mid r1abbaabaabaaaaba.xr}
noncomputable def hg1abbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaaabab : SqPack.T5.Cell19.CutGf.Sc18215b6333e34b1.fees.valid (1/8192) (5/32768) r1abbaabaabaaaabab = true := by rw [panel_eq (a := r1abbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGf.Sc18215b6333e34b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc18215b6333e34b1.valid
theorem cents1abbaabaabaaaabab : SqPack.T5.Cell19.CutGf.Sc18215b6333e34b1.fees.pass 45 5 (select hg1abbaabaabaaaabab hw) (select vg1abbaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaabaaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaaabab hg1abbaabaabaaaabab vg1abbaabaabaaaabab cents1abbaabaabaaaabab
theorem g1abbaabaabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaaba := cutX (region := r1abbaabaabaaaaba) g1abbaabaabaaaabaa g1abbaabaabaaaabab
noncomputable def r1abbaabaabaaaabb : Panel := {r1abbaabaabaaaab with yl := r1abbaabaabaaaab.yl.mid r1abbaabaabaaaab.yr}
noncomputable def hg1abbaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaaabb : SqPack.T5.Cell19.CutGf.Sf5beba9ec5d2f58c.fees.valid (1/8192) (5/32768) r1abbaabaabaaaabb = true := by rw [panel_eq (a := r1abbaabaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf5beba9ec5d2f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5beba9ec5d2f58c.valid
theorem cents1abbaabaabaaaabb : SqPack.T5.Cell19.CutGf.Sf5beba9ec5d2f58c.fees.pass 45 5 (select hg1abbaabaabaaaabb hw) (select vg1abbaabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaaabb hg1abbaabaabaaaabb vg1abbaabaabaaaabb cents1abbaabaabaaaabb
theorem g1abbaabaabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaab := cutY (region := r1abbaabaabaaaab) g1abbaabaabaaaaba g1abbaabaabaaaabb
theorem g1abbaabaabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaa := cutX (region := r1abbaabaabaaaa) g1abbaabaabaaaaa g1abbaabaabaaaab
noncomputable def r1abbaabaabaaab : Panel := {r1abbaabaabaaa with yl := r1abbaabaabaaa.yl.mid r1abbaabaabaaa.yr}
noncomputable def r1abbaabaabaaaba : Panel := {r1abbaabaabaaab with xr := r1abbaabaabaaab.xl.mid r1abbaabaabaaab.xr}
noncomputable def hg1abbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1abbaabaabaaaba : SqPack.T5.Cell19.CutGf.S5502f65be37905fd.fees.valid (1/8192) (5/32768) r1abbaabaabaaaba = true := by rw [panel_eq (a := r1abbaabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S5502f65be37905fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5502f65be37905fd.valid
theorem cents1abbaabaabaaaba : SqPack.T5.Cell19.CutGf.S5502f65be37905fd.fees.pass 45 5 (select hg1abbaabaabaaaba hw) (select vg1abbaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabaabaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaaba hg1abbaabaabaaaba vg1abbaabaabaaaba cents1abbaabaabaaaba
noncomputable def r1abbaabaabaaabb : Panel := {r1abbaabaabaaab with xl := r1abbaabaabaaab.xl.mid r1abbaabaabaaab.xr}
noncomputable def hg1abbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaabb : SqPack.T5.Cell19.CutGf.S24c63ce5ab7e9436.fees.valid (1/8192) (5/32768) r1abbaabaabaaabb = true := by rw [panel_eq (a := r1abbaabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S24c63ce5ab7e9436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24c63ce5ab7e9436.valid
theorem cents1abbaabaabaaabb : SqPack.T5.Cell19.CutGf.S24c63ce5ab7e9436.fees.pass 45 5 (select hg1abbaabaabaaabb hw) (select vg1abbaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabaabaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaabb hg1abbaabaabaaabb vg1abbaabaabaaabb cents1abbaabaabaaabb
theorem g1abbaabaabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaab := cutX (region := r1abbaabaabaaab) g1abbaabaabaaaba g1abbaabaabaaabb
theorem g1abbaabaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaa := cutY (region := r1abbaabaabaaa) g1abbaabaabaaaa g1abbaabaabaaab
noncomputable def r1abbaabaabaab : Panel := {r1abbaabaabaa with xl := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaab : SqPack.T5.Cell19.CutGf.Sc72b46bd56d8305c.fees.valid (1/8192) (5/32768) r1abbaabaabaab = true := by rw [panel_eq (a := r1abbaabaabaab) (b := SqPack.T5.Cell19.CutGf.Sc72b46bd56d8305c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc72b46bd56d8305c.valid
theorem cents1abbaabaabaab : SqPack.T5.Cell19.CutGf.Sc72b46bd56d8305c.fees.pass 45 5 (select hg1abbaabaabaab hw) (select vg1abbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaab hg1abbaabaabaab vg1abbaabaabaab cents1abbaabaabaab
theorem g1abbaabaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaa := cutX (region := r1abbaabaabaa) g1abbaabaabaaa g1abbaabaabaab
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with yl := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def r1abbaabaababa : Panel := {r1abbaabaabab with xr := r1abbaabaabab.xl.mid r1abbaabaabab.xr}
noncomputable def r1abbaabaababaa : Panel := {r1abbaabaababa with yr := r1abbaabaababa.yl.mid r1abbaabaababa.yr}
noncomputable def r1abbaabaababaaa : Panel := {r1abbaabaababaa with xr := r1abbaabaababaa.xl.mid r1abbaabaababaa.xr}
noncomputable def hg1abbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaababaaa : SqPack.T5.Cell19.CutGf.Sf22c0e0c7f3997ba.fees.valid (1/8192) (5/32768) r1abbaabaababaaa = true := by rw [panel_eq (a := r1abbaabaababaaa) (b := SqPack.T5.Cell19.CutGf.Sf22c0e0c7f3997ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf22c0e0c7f3997ba.valid
theorem cents1abbaabaababaaa : SqPack.T5.Cell19.CutGf.Sf22c0e0c7f3997ba.fees.pass 45 5 (select hg1abbaabaababaaa hw) (select vg1abbaabaababaaa vw) = true := by decide +kernel
theorem g1abbaabaababaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababaaa hg1abbaabaababaaa vg1abbaabaababaaa cents1abbaabaababaaa
noncomputable def r1abbaabaababaab : Panel := {r1abbaabaababaa with xl := r1abbaabaababaa.xl.mid r1abbaabaababaa.xr}
noncomputable def hg1abbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaababaab : SqPack.T5.Cell19.CutGf.Sd258d76b90294786.fees.valid (1/8192) (5/32768) r1abbaabaababaab = true := by rw [panel_eq (a := r1abbaabaababaab) (b := SqPack.T5.Cell19.CutGf.Sd258d76b90294786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd258d76b90294786.valid
theorem cents1abbaabaababaab : SqPack.T5.Cell19.CutGf.Sd258d76b90294786.fees.pass 45 5 (select hg1abbaabaababaab hw) (select vg1abbaabaababaab vw) = true := by decide +kernel
theorem g1abbaabaababaab : At table 45 5 (1/8192) (5/32768) r1abbaabaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababaab hg1abbaabaababaab vg1abbaabaababaab cents1abbaabaababaab
theorem g1abbaabaababaa : At table 45 5 (1/8192) (5/32768) r1abbaabaababaa := cutX (region := r1abbaabaababaa) g1abbaabaababaaa g1abbaabaababaab
noncomputable def r1abbaabaababab : Panel := {r1abbaabaababa with yl := r1abbaabaababa.yl.mid r1abbaabaababa.yr}
noncomputable def hg1abbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaababab : SqPack.T5.Cell19.CutGf.Sb6a6f0b55cf81986.fees.valid (1/8192) (5/32768) r1abbaabaababab = true := by rw [panel_eq (a := r1abbaabaababab) (b := SqPack.T5.Cell19.CutGf.Sb6a6f0b55cf81986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6a6f0b55cf81986.valid
theorem cents1abbaabaababab : SqPack.T5.Cell19.CutGf.Sb6a6f0b55cf81986.fees.pass 45 5 (select hg1abbaabaababab hw) (select vg1abbaabaababab vw) = true := by decide +kernel
theorem g1abbaabaababab : At table 45 5 (1/8192) (5/32768) r1abbaabaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababab hg1abbaabaababab vg1abbaabaababab cents1abbaabaababab
theorem g1abbaabaababa : At table 45 5 (1/8192) (5/32768) r1abbaabaababa := cutY (region := r1abbaabaababa) g1abbaabaababaa g1abbaabaababab
noncomputable def r1abbaabaababb : Panel := {r1abbaabaabab with xl := r1abbaabaabab.xl.mid r1abbaabaabab.xr}
noncomputable def hg1abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaababb : SqPack.T5.Cell19.CutGf.S6fddae66ffd9fa70.fees.valid (1/8192) (5/32768) r1abbaabaababb = true := by rw [panel_eq (a := r1abbaabaababb) (b := SqPack.T5.Cell19.CutGf.S6fddae66ffd9fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fddae66ffd9fa70.valid
theorem cents1abbaabaababb : SqPack.T5.Cell19.CutGf.S6fddae66ffd9fa70.fees.pass 45 5 (select hg1abbaabaababb hw) (select vg1abbaabaababb vw) = true := by decide +kernel
theorem g1abbaabaababb : At table 45 5 (1/8192) (5/32768) r1abbaabaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababb hg1abbaabaababb vg1abbaabaababb cents1abbaabaababb
theorem g1abbaabaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabab := cutX (region := r1abbaabaabab) g1abbaabaababa g1abbaabaababb
theorem g1abbaabaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaba := cutY (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbaa : Panel := {r1abbaabaabba with xr := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def hg1abbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbaa : SqPack.T5.Cell19.CutGf.S5fe8d40690d8fb9b.fees.valid (1/8192) (5/32768) r1abbaabaabbaa = true := by rw [panel_eq (a := r1abbaabaabbaa) (b := SqPack.T5.Cell19.CutGf.S5fe8d40690d8fb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fe8d40690d8fb9b.valid
theorem cents1abbaabaabbaa : SqPack.T5.Cell19.CutGf.S5fe8d40690d8fb9b.fees.pass 45 5 (select hg1abbaabaabbaa hw) (select vg1abbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbaa hg1abbaabaabbaa vg1abbaabaabbaa cents1abbaabaabbaa
noncomputable def r1abbaabaabbab : Panel := {r1abbaabaabba with xl := r1abbaabaabba.xl.mid r1abbaabaabba.xr}
noncomputable def r1abbaabaabbaba : Panel := {r1abbaabaabbab with yr := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabaa : Panel := {r1abbaabaabbaba with xr := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def hg1abbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabaa : SqPack.T5.Cell19.CutGf.S60d5df655722bd70.fees.valid (1/8192) (5/32768) r1abbaabaabbabaa = true := by rw [panel_eq (a := r1abbaabaabbabaa) (b := SqPack.T5.Cell19.CutGf.S60d5df655722bd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d5df655722bd70.valid
theorem cents1abbaabaabbabaa : SqPack.T5.Cell19.CutGf.S60d5df655722bd70.fees.pass 45 5 (select hg1abbaabaabbabaa hw) (select vg1abbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaabaabbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabaa hg1abbaabaabbabaa vg1abbaabaabbabaa cents1abbaabaabbabaa
noncomputable def r1abbaabaabbabab : Panel := {r1abbaabaabbaba with xl := r1abbaabaabbaba.xl.mid r1abbaabaabbaba.xr}
noncomputable def r1abbaabaabbababa : Panel := {r1abbaabaabbabab with yr := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def hg1abbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababa : SqPack.T5.Cell19.CutGf.S49b37c3f45d9aa52.fees.valid (1/8192) (5/32768) r1abbaabaabbababa = true := by rw [panel_eq (a := r1abbaabaabbababa) (b := SqPack.T5.Cell19.CutGf.S49b37c3f45d9aa52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49b37c3f45d9aa52.valid
theorem cents1abbaabaabbababa : SqPack.T5.Cell19.CutGf.S49b37c3f45d9aa52.fees.pass 45 5 (select hg1abbaabaabbababa hw) (select vg1abbaabaabbababa vw) = true := by decide +kernel
theorem g1abbaabaabbababa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababa hg1abbaabaabbababa vg1abbaabaabbababa cents1abbaabaabbababa
noncomputable def r1abbaabaabbababb : Panel := {r1abbaabaabbabab with yl := r1abbaabaabbabab.yl.mid r1abbaabaabbabab.yr}
noncomputable def r1abbaabaabbababba : Panel := {r1abbaabaabbababb with xr := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def hg1abbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababba : SqPack.T5.Cell19.CutGf.S190e711d48ef94b3.fees.valid (1/8192) (5/32768) r1abbaabaabbababba = true := by rw [panel_eq (a := r1abbaabaabbababba) (b := SqPack.T5.Cell19.CutGf.S190e711d48ef94b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S190e711d48ef94b3.valid
theorem cents1abbaabaabbababba : SqPack.T5.Cell19.CutGf.S190e711d48ef94b3.fees.pass 45 5 (select hg1abbaabaabbababba hw) (select vg1abbaabaabbababba vw) = true := by decide +kernel
theorem g1abbaabaabbababba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababba hg1abbaabaabbababba vg1abbaabaabbababba cents1abbaabaabbababba
noncomputable def r1abbaabaabbababbb : Panel := {r1abbaabaabbababb with xl := r1abbaabaabbababb.xl.mid r1abbaabaabbababb.xr}
noncomputable def r1abbaabaabbababbba : Panel := {r1abbaabaabbababbb with yr := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def r1abbaabaabbababbbaa : Panel := {r1abbaabaabbababbba with xr := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbaa : SqPack.T5.Cell19.CutGf.Saddf5333cf53739f.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbaa = true := by rw [panel_eq (a := r1abbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGf.Saddf5333cf53739f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saddf5333cf53739f.valid
theorem cents1abbaabaabbababbbaa : SqPack.T5.Cell19.CutGf.Saddf5333cf53739f.fees.pass 45 5 (select hg1abbaabaabbababbbaa hw) (select vg1abbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbababbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbaa hg1abbaabaabbababbbaa vg1abbaabaabbababbbaa cents1abbaabaabbababbbaa
noncomputable def r1abbaabaabbababbbab : Panel := {r1abbaabaabbababbba with xl := r1abbaabaabbababbba.xl.mid r1abbaabaabbababbba.xr}
noncomputable def hg1abbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbab : SqPack.T5.Cell19.CutGf.S1779f5c2ca502b8a.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbab = true := by rw [panel_eq (a := r1abbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGf.S1779f5c2ca502b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1779f5c2ca502b8a.valid
theorem cents1abbaabaabbababbbab : SqPack.T5.Cell19.CutGf.S1779f5c2ca502b8a.fees.pass 45 5 (select hg1abbaabaabbababbbab hw) (select vg1abbaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabaabbababbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbab hg1abbaabaabbababbbab vg1abbaabaabbababbbab cents1abbaabaabbababbbab
theorem g1abbaabaabbababbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababbba := cutX (region := r1abbaabaabbababbba) g1abbaabaabbababbbaa g1abbaabaabbababbbab
noncomputable def r1abbaabaabbababbbb : Panel := {r1abbaabaabbababbb with yl := r1abbaabaabbababbb.yl.mid r1abbaabaabbababbb.yr}
noncomputable def hg1abbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbababbbb : SqPack.T5.Cell19.CutGf.S26a93a32e927d8ac.fees.valid (1/8192) (5/32768) r1abbaabaabbababbbb = true := by rw [panel_eq (a := r1abbaabaabbababbbb) (b := SqPack.T5.Cell19.CutGf.S26a93a32e927d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26a93a32e927d8ac.valid
theorem cents1abbaabaabbababbbb : SqPack.T5.Cell19.CutGf.S26a93a32e927d8ac.fees.pass 45 5 (select hg1abbaabaabbababbbb hw) (select vg1abbaabaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabaabbababbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbababbbb hg1abbaabaabbababbbb vg1abbaabaabbababbbb cents1abbaabaabbababbbb
theorem g1abbaabaabbababbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababbb := cutY (region := r1abbaabaabbababbb) g1abbaabaabbababbba g1abbaabaabbababbbb
theorem g1abbaabaabbababb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbababb := cutX (region := r1abbaabaabbababb) g1abbaabaabbababba g1abbaabaabbababbb
theorem g1abbaabaabbabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabab := cutY (region := r1abbaabaabbabab) g1abbaabaabbababa g1abbaabaabbababb
theorem g1abbaabaabbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbaba := cutX (region := r1abbaabaabbaba) g1abbaabaabbabaa g1abbaabaabbabab
noncomputable def r1abbaabaabbabb : Panel := {r1abbaabaabbab with yl := r1abbaabaabbab.yl.mid r1abbaabaabbab.yr}
noncomputable def r1abbaabaabbabba : Panel := {r1abbaabaabbabb with xr := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def hg1abbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabba : SqPack.T5.Cell19.CutGf.Sae3d190e6a1c3308.fees.valid (1/8192) (5/32768) r1abbaabaabbabba = true := by rw [panel_eq (a := r1abbaabaabbabba) (b := SqPack.T5.Cell19.CutGf.Sae3d190e6a1c3308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae3d190e6a1c3308.valid
theorem cents1abbaabaabbabba : SqPack.T5.Cell19.CutGf.Sae3d190e6a1c3308.fees.pass 45 5 (select hg1abbaabaabbabba hw) (select vg1abbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabaabbabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabba hg1abbaabaabbabba vg1abbaabaabbabba cents1abbaabaabbabba
noncomputable def r1abbaabaabbabbb : Panel := {r1abbaabaabbabb with xl := r1abbaabaabbabb.xl.mid r1abbaabaabbabb.xr}
noncomputable def r1abbaabaabbabbba : Panel := {r1abbaabaabbabbb with yr := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbaa : Panel := {r1abbaabaabbabbba with xr := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbaa : SqPack.T5.Cell19.CutGf.Sb656f9dcac213ce8.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbaa = true := by rw [panel_eq (a := r1abbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb656f9dcac213ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb656f9dcac213ce8.valid
theorem cents1abbaabaabbabbbaa : SqPack.T5.Cell19.CutGf.Sb656f9dcac213ce8.fees.pass 45 5 (select hg1abbaabaabbabbbaa hw) (select vg1abbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbabbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbaa hg1abbaabaabbabbbaa vg1abbaabaabbabbbaa cents1abbaabaabbabbbaa
noncomputable def r1abbaabaabbabbbab : Panel := {r1abbaabaabbabbba with xl := r1abbaabaabbabbba.xl.mid r1abbaabaabbabbba.xr}
noncomputable def hg1abbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbab : SqPack.T5.Cell19.CutGf.S6567b53c2564dcb6.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbab = true := by rw [panel_eq (a := r1abbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S6567b53c2564dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6567b53c2564dcb6.valid
theorem cents1abbaabaabbabbbab : SqPack.T5.Cell19.CutGf.S6567b53c2564dcb6.fees.pass 45 5 (select hg1abbaabaabbabbbab hw) (select vg1abbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabaabbabbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbab hg1abbaabaabbabbbab vg1abbaabaabbabbbab cents1abbaabaabbabbbab
theorem g1abbaabaabbabbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbba := cutX (region := r1abbaabaabbabbba) g1abbaabaabbabbbaa g1abbaabaabbabbbab
noncomputable def r1abbaabaabbabbbb : Panel := {r1abbaabaabbabbb with yl := r1abbaabaabbabbb.yl.mid r1abbaabaabbabbb.yr}
noncomputable def r1abbaabaabbabbbba : Panel := {r1abbaabaabbabbbb with xr := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def hg1abbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbba : SqPack.T5.Cell19.CutGf.S905bd195c8d50bea.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbba = true := by rw [panel_eq (a := r1abbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGf.S905bd195c8d50bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S905bd195c8d50bea.valid
theorem cents1abbaabaabbabbbba : SqPack.T5.Cell19.CutGf.S905bd195c8d50bea.fees.pass 45 5 (select hg1abbaabaabbabbbba hw) (select vg1abbaabaabbabbbba vw) = true := by decide +kernel
theorem g1abbaabaabbabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbba hg1abbaabaabbabbbba vg1abbaabaabbabbbba cents1abbaabaabbabbbba
noncomputable def r1abbaabaabbabbbbb : Panel := {r1abbaabaabbabbbb with xl := r1abbaabaabbabbbb.xl.mid r1abbaabaabbabbbb.xr}
noncomputable def hg1abbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbabbbbb : SqPack.T5.Cell19.CutGf.S9f9472e4bb51e102.fees.valid (1/8192) (5/32768) r1abbaabaabbabbbbb = true := by rw [panel_eq (a := r1abbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S9f9472e4bb51e102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f9472e4bb51e102.valid
theorem cents1abbaabaabbabbbbb : SqPack.T5.Cell19.CutGf.S9f9472e4bb51e102.fees.pass 45 5 (select hg1abbaabaabbabbbbb hw) (select vg1abbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbabbbbb hg1abbaabaabbabbbbb vg1abbaabaabbabbbbb cents1abbaabaabbabbbbb
theorem g1abbaabaabbabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbbb := cutX (region := r1abbaabaabbabbbb) g1abbaabaabbabbbba g1abbaabaabbabbbbb
theorem g1abbaabaabbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabbb := cutY (region := r1abbaabaabbabbb) g1abbaabaabbabbba g1abbaabaabbabbbb
theorem g1abbaabaabbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbabb := cutX (region := r1abbaabaabbabb) g1abbaabaabbabba g1abbaabaabbabbb
theorem g1abbaabaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbab := cutY (region := r1abbaabaabbab) g1abbaabaabbaba g1abbaabaabbabb
theorem g1abbaabaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabba := cutX (region := r1abbaabaabba) g1abbaabaabbaa g1abbaabaabbab
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Cell19.CutGf.Sf01f46da9c3b9db9.fees.valid (1/8192) (5/32768) r1abbaabaabbba = true := by rw [panel_eq (a := r1abbaabaabbba) (b := SqPack.T5.Cell19.CutGf.Sf01f46da9c3b9db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf01f46da9c3b9db9.valid
theorem cents1abbaabaabbba : SqPack.T5.Cell19.CutGf.Sf01f46da9c3b9db9.fees.pass 45 5 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Cell19.CutGf.S5e6036bf540a5eac.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S5e6036bf540a5eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e6036bf540a5eac.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Cell19.CutGf.S5e6036bf540a5eac.fees.pass 45 5 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbab : SqPack.T5.Cell19.CutGf.Sc611618e3522ad8a.fees.valid (1/8192) (5/32768) r1abbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sc611618e3522ad8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc611618e3522ad8a.valid
theorem cents1abbaabaabbbbab : SqPack.T5.Cell19.CutGf.Sc611618e3522ad8a.fees.pass 45 5 (select hg1abbaabaabbbbab hw) (select vg1abbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbab hg1abbaabaabbbbab vg1abbaabaabbbbab cents1abbaabaabbbbab
theorem g1abbaabaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbba : Panel := {r1abbaabaabbbbb with xr := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def r1abbaabaabbbbbaa : Panel := {r1abbaabaabbbbba with yr := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def hg1abbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaa : SqPack.T5.Cell19.CutGf.S95826188027b85e1.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbaa = true := by rw [panel_eq (a := r1abbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S95826188027b85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95826188027b85e1.valid
theorem cents1abbaabaabbbbbaa : SqPack.T5.Cell19.CutGf.S95826188027b85e1.fees.pass 45 5 (select hg1abbaabaabbbbbaa hw) (select vg1abbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaa hg1abbaabaabbbbbaa vg1abbaabaabbbbbaa cents1abbaabaabbbbbaa
noncomputable def r1abbaabaabbbbbab : Panel := {r1abbaabaabbbbba with yl := r1abbaabaabbbbba.yl.mid r1abbaabaabbbbba.yr}
noncomputable def r1abbaabaabbbbbaba : Panel := {r1abbaabaabbbbbab with xr := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbaba : SqPack.T5.Cell19.CutGf.S4283e05e5b090913.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbaba = true := by rw [panel_eq (a := r1abbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S4283e05e5b090913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4283e05e5b090913.valid
theorem cents1abbaabaabbbbbaba : SqPack.T5.Cell19.CutGf.S4283e05e5b090913.fees.pass 45 5 (select hg1abbaabaabbbbbaba hw) (select vg1abbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbaba hg1abbaabaabbbbbaba vg1abbaabaabbbbbaba cents1abbaabaabbbbbaba
noncomputable def r1abbaabaabbbbbabb : Panel := {r1abbaabaabbbbbab with xl := r1abbaabaabbbbbab.xl.mid r1abbaabaabbbbbab.xr}
noncomputable def hg1abbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbabb : SqPack.T5.Cell19.CutGf.S23ae4eefd0d70c0b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbabb = true := by rw [panel_eq (a := r1abbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S23ae4eefd0d70c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23ae4eefd0d70c0b.valid
theorem cents1abbaabaabbbbbabb : SqPack.T5.Cell19.CutGf.S23ae4eefd0d70c0b.fees.pass 45 5 (select hg1abbaabaabbbbbabb hw) (select vg1abbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbabb hg1abbaabaabbbbbabb vg1abbaabaabbbbbabb cents1abbaabaabbbbbabb
theorem g1abbaabaabbbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbbab := cutX (region := r1abbaabaabbbbbab) g1abbaabaabbbbbaba g1abbaabaabbbbbabb
theorem g1abbaabaabbbbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbba := cutY (region := r1abbaabaabbbbba) g1abbaabaabbbbbaa g1abbaabaabbbbbab
noncomputable def r1abbaabaabbbbbb : Panel := {r1abbaabaabbbbb with xl := r1abbaabaabbbbb.xl.mid r1abbaabaabbbbb.xr}
noncomputable def hg1abbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbbb : SqPack.T5.Cell19.CutGf.Sb226ed7c31f2b079.fees.valid (1/8192) (5/32768) r1abbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb226ed7c31f2b079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb226ed7c31f2b079.valid
theorem cents1abbaabaabbbbbb : SqPack.T5.Cell19.CutGf.Sb226ed7c31f2b079.fees.pass 45 5 (select hg1abbaabaabbbbbb hw) (select vg1abbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbbb hg1abbaabaabbbbbb vg1abbaabaabbbbbb cents1abbaabaabbbbbb
theorem g1abbaabaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbb := cutX (region := r1abbaabaabbbbb) g1abbaabaabbbbba g1abbaabaabbbbbb
theorem g1abbaabaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell19.Cut45N5B0
