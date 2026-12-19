import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe508
import SqPack.T5.Cell19.CutGe509
import SqPack.T5.Cell19.CutGe510
import SqPack.T5.Cell19.CutGe511
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with yr := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaaa : Panel := {r1ababababaaaaa with xr := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def hg1ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaaa : SqPack.T5.Cell19.CutGe.S95740165a41099b3.fees.valid (3/32768) (7/65536) r1ababababaaaaaa = true := by rw [panel_eq (a := r1ababababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S95740165a41099b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95740165a41099b3.valid
theorem cents1ababababaaaaaa : SqPack.T5.Cell19.CutGe.S95740165a41099b3.fees.pass 35 5 (select hg1ababababaaaaaa hw) (select vg1ababababaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaaa hg1ababababaaaaaa vg1ababababaaaaaa cents1ababababaaaaaa
noncomputable def r1ababababaaaaab : Panel := {r1ababababaaaaa with xl := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def r1ababababaaaaaba : Panel := {r1ababababaaaaab with yr := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabaa : Panel := {r1ababababaaaaaba with xr := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaabaaa : Panel := {r1ababababaaaaabaa with yr := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def hg1ababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaa : SqPack.T5.Cell19.CutGe.S706785c731e2f783.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaa = true := by rw [panel_eq (a := r1ababababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S706785c731e2f783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S706785c731e2f783.valid
theorem cents1ababababaaaaabaaa : SqPack.T5.Cell19.CutGe.S706785c731e2f783.fees.pass 35 5 (select hg1ababababaaaaabaaa hw) (select vg1ababababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaa hg1ababababaaaaabaaa vg1ababababaaaaabaaa cents1ababababaaaaabaaa
noncomputable def r1ababababaaaaabaab : Panel := {r1ababababaaaaabaa with yl := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def r1ababababaaaaabaaba : Panel := {r1ababababaaaaabaab with xr := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def hg1ababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaba : SqPack.T5.Cell19.CutGe.S25075e1e249b3375.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaba = true := by rw [panel_eq (a := r1ababababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S25075e1e249b3375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25075e1e249b3375.valid
theorem cents1ababababaaaaabaaba : SqPack.T5.Cell19.CutGe.S25075e1e249b3375.fees.pass 35 5 (select hg1ababababaaaaabaaba hw) (select vg1ababababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababababaaaaabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaba hg1ababababaaaaabaaba vg1ababababaaaaabaaba cents1ababababaaaaabaaba
noncomputable def r1ababababaaaaabaabb : Panel := {r1ababababaaaaabaab with xl := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def r1ababababaaaaabaabba : Panel := {r1ababababaaaaabaabb with yr := r1ababababaaaaabaabb.yl.mid r1ababababaaaaabaabb.yr}
noncomputable def hg1ababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabba : SqPack.T5.Cell19.CutGe.S02013355d039b844.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabba = true := by rw [panel_eq (a := r1ababababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S02013355d039b844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02013355d039b844.valid
theorem cents1ababababaaaaabaabba : SqPack.T5.Cell19.CutGe.S02013355d039b844.fees.pass 35 5 (select hg1ababababaaaaabaabba hw) (select vg1ababababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabba hg1ababababaaaaabaabba vg1ababababaaaaabaabba cents1ababababaaaaabaabba
noncomputable def r1ababababaaaaabaabbb : Panel := {r1ababababaaaaabaabb with yl := r1ababababaaaaabaabb.yl.mid r1ababababaaaaabaabb.yr}
noncomputable def r1ababababaaaaabaabbba : Panel := {r1ababababaaaaabaabbb with xr := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def hg1ababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sdffb9f7793407a4d.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbba = true := by rw [panel_eq (a := r1ababababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sdffb9f7793407a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdffb9f7793407a4d.valid
theorem cents1ababababaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sdffb9f7793407a4d.fees.pass 35 5 (select hg1ababababaaaaabaabbba hw) (select vg1ababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbba hg1ababababaaaaabaabbba vg1ababababaaaaabaabbba cents1ababababaaaaabaabbba
noncomputable def r1ababababaaaaabaabbbb : Panel := {r1ababababaaaaabaabbb with xl := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def hg1ababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sef02581a9de82586.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbbb = true := by rw [panel_eq (a := r1ababababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sef02581a9de82586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef02581a9de82586.valid
theorem cents1ababababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sef02581a9de82586.fees.pass 35 5 (select hg1ababababaaaaabaabbbb hw) (select vg1ababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbbb hg1ababababaaaaabaabbbb vg1ababababaaaaabaabbbb cents1ababababaaaaabaabbbb
theorem g1ababababaaaaabaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbb := cutX (region := r1ababababaaaaabaabbb) g1ababababaaaaabaabbba g1ababababaaaaabaabbbb
theorem g1ababababaaaaabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabb := cutY (region := r1ababababaaaaabaabb) g1ababababaaaaabaabba g1ababababaaaaabaabbb
theorem g1ababababaaaaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaab := cutX (region := r1ababababaaaaabaab) g1ababababaaaaabaaba g1ababababaaaaabaabb
theorem g1ababababaaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaa := cutY (region := r1ababababaaaaabaa) g1ababababaaaaabaaa g1ababababaaaaabaab
noncomputable def r1ababababaaaaabab : Panel := {r1ababababaaaaaba with xl := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaababa : Panel := {r1ababababaaaaabab with yr := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def r1ababababaaaaababaa : Panel := {r1ababababaaaaababa with xr := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def r1ababababaaaaababaaa : Panel := {r1ababababaaaaababaa with yr := r1ababababaaaaababaa.yl.mid r1ababababaaaaababaa.yr}
noncomputable def r1ababababaaaaababaaaa : Panel := {r1ababababaaaaababaaa with xr := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def r1ababababaaaaababaaaaa : Panel := {r1ababababaaaaababaaaa with yr := r1ababababaaaaababaaaa.yl.mid r1ababababaaaaababaaaa.yr}
noncomputable def hg1ababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S8588ae12c0d5821a.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaaa = true := by rw [panel_eq (a := r1ababababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S8588ae12c0d5821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8588ae12c0d5821a.valid
theorem cents1ababababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S8588ae12c0d5821a.fees.pass 35 5 (select hg1ababababaaaaababaaaaa hw) (select vg1ababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaaa hg1ababababaaaaababaaaaa vg1ababababaaaaababaaaaa cents1ababababaaaaababaaaaa
noncomputable def r1ababababaaaaababaaaab : Panel := {r1ababababaaaaababaaaa with yl := r1ababababaaaaababaaaa.yl.mid r1ababababaaaaababaaaa.yr}
noncomputable def hg1ababababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaab : SqPack.T5.Cell19.CutGe.Sd1cee41443eebd87.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaab = true := by rw [panel_eq (a := r1ababababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sd1cee41443eebd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1cee41443eebd87.valid
theorem cents1ababababaaaaababaaaab : SqPack.T5.Cell19.CutGe.Sd1cee41443eebd87.fees.pass 35 5 (select hg1ababababaaaaababaaaab hw) (select vg1ababababaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaab hg1ababababaaaaababaaaab vg1ababababaaaaababaaaab cents1ababababaaaaababaaaab
theorem g1ababababaaaaababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaa := cutY (region := r1ababababaaaaababaaaa) g1ababababaaaaababaaaaa g1ababababaaaaababaaaab
noncomputable def r1ababababaaaaababaaab : Panel := {r1ababababaaaaababaaa with xl := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def hg1ababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaab : SqPack.T5.Cell19.CutGe.S39ef6cd4858d87ae.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaab = true := by rw [panel_eq (a := r1ababababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S39ef6cd4858d87ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39ef6cd4858d87ae.valid
theorem cents1ababababaaaaababaaab : SqPack.T5.Cell19.CutGe.S39ef6cd4858d87ae.fees.pass 35 5 (select hg1ababababaaaaababaaab hw) (select vg1ababababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaab hg1ababababaaaaababaaab vg1ababababaaaaababaaab cents1ababababaaaaababaaab
theorem g1ababababaaaaababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaa := cutX (region := r1ababababaaaaababaaa) g1ababababaaaaababaaaa g1ababababaaaaababaaab
noncomputable def r1ababababaaaaababaab : Panel := {r1ababababaaaaababaa with yl := r1ababababaaaaababaa.yl.mid r1ababababaaaaababaa.yr}
noncomputable def hg1ababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaab : SqPack.T5.Cell19.CutGe.S05ccd4a4b6dabd1c.fees.valid (3/32768) (7/65536) r1ababababaaaaababaab = true := by rw [panel_eq (a := r1ababababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S05ccd4a4b6dabd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ccd4a4b6dabd1c.valid
theorem cents1ababababaaaaababaab : SqPack.T5.Cell19.CutGe.S05ccd4a4b6dabd1c.fees.pass 35 5 (select hg1ababababaaaaababaab hw) (select vg1ababababaaaaababaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaab hg1ababababaaaaababaab vg1ababababaaaaababaab cents1ababababaaaaababaab
theorem g1ababababaaaaababaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaa := cutY (region := r1ababababaaaaababaa) g1ababababaaaaababaaa g1ababababaaaaababaab
noncomputable def r1ababababaaaaababab : Panel := {r1ababababaaaaababa with xl := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def hg1ababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababab : SqPack.T5.Cell19.CutGe.S04d5f95a74666b20.fees.valid (3/32768) (7/65536) r1ababababaaaaababab = true := by rw [panel_eq (a := r1ababababaaaaababab) (b := SqPack.T5.Cell19.CutGe.S04d5f95a74666b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04d5f95a74666b20.valid
theorem cents1ababababaaaaababab : SqPack.T5.Cell19.CutGe.S04d5f95a74666b20.fees.pass 35 5 (select hg1ababababaaaaababab hw) (select vg1ababababaaaaababab vw) = true := by decide +kernel
theorem g1ababababaaaaababab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababab hg1ababababaaaaababab vg1ababababaaaaababab cents1ababababaaaaababab
theorem g1ababababaaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababa := cutX (region := r1ababababaaaaababa) g1ababababaaaaababaa g1ababababaaaaababab
noncomputable def r1ababababaaaaababb : Panel := {r1ababababaaaaabab with yl := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def hg1ababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababb : SqPack.T5.Cell19.CutGe.Sc0fda68802f81fe7.fees.valid (3/32768) (7/65536) r1ababababaaaaababb = true := by rw [panel_eq (a := r1ababababaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sc0fda68802f81fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0fda68802f81fe7.valid
theorem cents1ababababaaaaababb : SqPack.T5.Cell19.CutGe.Sc0fda68802f81fe7.fees.pass 35 5 (select hg1ababababaaaaababb hw) (select vg1ababababaaaaababb vw) = true := by decide +kernel
theorem g1ababababaaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababb hg1ababababaaaaababb vg1ababababaaaaababb cents1ababababaaaaababb
theorem g1ababababaaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabab := cutY (region := r1ababababaaaaabab) g1ababababaaaaababa g1ababababaaaaababb
theorem g1ababababaaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaba := cutX (region := r1ababababaaaaaba) g1ababababaaaaabaa g1ababababaaaaabab
noncomputable def r1ababababaaaaabb : Panel := {r1ababababaaaaab with yl := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabba : Panel := {r1ababababaaaaabb with xr := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def r1ababababaaaaabbaa : Panel := {r1ababababaaaaabba with yr := r1ababababaaaaabba.yl.mid r1ababababaaaaabba.yr}
noncomputable def r1ababababaaaaabbaaa : Panel := {r1ababababaaaaabbaa with xr := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def hg1ababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S6063489751fed8c1.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaaa = true := by rw [panel_eq (a := r1ababababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6063489751fed8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6063489751fed8c1.valid
theorem cents1ababababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S6063489751fed8c1.fees.pass 35 5 (select hg1ababababaaaaabbaaa hw) (select vg1ababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaa hg1ababababaaaaabbaaa vg1ababababaaaaabbaaa cents1ababababaaaaabbaaa
noncomputable def r1ababababaaaaabbaab : Panel := {r1ababababaaaaabbaa with xl := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def r1ababababaaaaabbaaba : Panel := {r1ababababaaaaabbaab with yr := r1ababababaaaaabbaab.yl.mid r1ababababaaaaabbaab.yr}
noncomputable def r1ababababaaaaabbaabaa : Panel := {r1ababababaaaaabbaaba with xr := r1ababababaaaaabbaaba.xl.mid r1ababababaaaaabbaaba.xr}
noncomputable def hg1ababababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3bd609b3da55bad5.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaabaa = true := by rw [panel_eq (a := r1ababababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S3bd609b3da55bad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bd609b3da55bad5.valid
theorem cents1ababababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3bd609b3da55bad5.fees.pass 35 5 (select hg1ababababaaaaabbaabaa hw) (select vg1ababababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabaa hg1ababababaaaaabbaabaa vg1ababababaaaaabbaabaa cents1ababababaaaaabbaabaa
noncomputable def r1ababababaaaaabbaabab : Panel := {r1ababababaaaaabbaaba with xl := r1ababababaaaaabbaaba.xl.mid r1ababababaaaaabbaaba.xr}
noncomputable def hg1ababababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sa294d1bb7e372413.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaabab = true := by rw [panel_eq (a := r1ababababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sa294d1bb7e372413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa294d1bb7e372413.valid
theorem cents1ababababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sa294d1bb7e372413.fees.pass 35 5 (select hg1ababababaaaaabbaabab hw) (select vg1ababababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabab hg1ababababaaaaabbaabab vg1ababababaaaaabbaabab cents1ababababaaaaabbaabab
theorem g1ababababaaaaabbaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaaba := cutX (region := r1ababababaaaaabbaaba) g1ababababaaaaabbaabaa g1ababababaaaaabbaabab
noncomputable def r1ababababaaaaabbaabb : Panel := {r1ababababaaaaabbaab with yl := r1ababababaaaaabbaab.yl.mid r1ababababaaaaabbaab.yr}
noncomputable def r1ababababaaaaabbaabba : Panel := {r1ababababaaaaabbaabb with xr := r1ababababaaaaabbaabb.xl.mid r1ababababaaaaabbaabb.xr}
noncomputable def hg1ababababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabba : SqPack.T5.Cell19.CutGe.S02db4b63bbc48acc.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaabba = true := by rw [panel_eq (a := r1ababababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.S02db4b63bbc48acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02db4b63bbc48acc.valid
theorem cents1ababababaaaaabbaabba : SqPack.T5.Cell19.CutGe.S02db4b63bbc48acc.fees.pass 35 5 (select hg1ababababaaaaabbaabba hw) (select vg1ababababaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabba hg1ababababaaaaabbaabba vg1ababababaaaaabbaabba cents1ababababaaaaabbaabba
noncomputable def r1ababababaaaaabbaabbb : Panel := {r1ababababaaaaabbaabb with xl := r1ababababaaaaabbaabb.xl.mid r1ababababaaaaabbaabb.xr}
noncomputable def hg1ababababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S428aa701ad8af7b2.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaabbb = true := by rw [panel_eq (a := r1ababababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S428aa701ad8af7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428aa701ad8af7b2.valid
theorem cents1ababababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S428aa701ad8af7b2.fees.pass 35 5 (select hg1ababababaaaaabbaabbb hw) (select vg1ababababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabbb hg1ababababaaaaabbaabbb vg1ababababaaaaabbaabbb cents1ababababaaaaabbaabbb
theorem g1ababababaaaaabbaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaabb := cutX (region := r1ababababaaaaabbaabb) g1ababababaaaaabbaabba g1ababababaaaaabbaabbb
theorem g1ababababaaaaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaab := cutY (region := r1ababababaaaaabbaab) g1ababababaaaaabbaaba g1ababababaaaaabbaabb
theorem g1ababababaaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaa := cutX (region := r1ababababaaaaabbaa) g1ababababaaaaabbaaa g1ababababaaaaabbaab
noncomputable def r1ababababaaaaabbab : Panel := {r1ababababaaaaabba with yl := r1ababababaaaaabba.yl.mid r1ababababaaaaabba.yr}
noncomputable def r1ababababaaaaabbaba : Panel := {r1ababababaaaaabbab with xr := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaba : SqPack.T5.Cell19.CutGe.S80cc6d9665d758e4.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaba = true := by rw [panel_eq (a := r1ababababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S80cc6d9665d758e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80cc6d9665d758e4.valid
theorem cents1ababababaaaaabbaba : SqPack.T5.Cell19.CutGe.S80cc6d9665d758e4.fees.pass 35 5 (select hg1ababababaaaaabbaba hw) (select vg1ababababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababababaaaaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaba hg1ababababaaaaabbaba vg1ababababaaaaabbaba cents1ababababaaaaabbaba
noncomputable def r1ababababaaaaabbabb : Panel := {r1ababababaaaaabbab with xl := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sc6bed69b1563d026.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabb = true := by rw [panel_eq (a := r1ababababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc6bed69b1563d026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bed69b1563d026.valid
theorem cents1ababababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sc6bed69b1563d026.fees.pass 35 5 (select hg1ababababaaaaabbabb hw) (select vg1ababababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabb hg1ababababaaaaabbabb vg1ababababaaaaabbabb cents1ababababaaaaabbabb
theorem g1ababababaaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbab := cutX (region := r1ababababaaaaabbab) g1ababababaaaaabbaba g1ababababaaaaabbabb
theorem g1ababababaaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabba := cutY (region := r1ababababaaaaabba) g1ababababaaaaabbaa g1ababababaaaaabbab
noncomputable def r1ababababaaaaabbb : Panel := {r1ababababaaaaabb with xl := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def hg1ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbb : SqPack.T5.Cell19.CutGe.Sf2fad3767e7ccf13.fees.valid (3/32768) (7/65536) r1ababababaaaaabbb = true := by rw [panel_eq (a := r1ababababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf2fad3767e7ccf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2fad3767e7ccf13.valid
theorem cents1ababababaaaaabbb : SqPack.T5.Cell19.CutGe.Sf2fad3767e7ccf13.fees.pass 35 5 (select hg1ababababaaaaabbb hw) (select vg1ababababaaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbb hg1ababababaaaaabbb vg1ababababaaaaabbb cents1ababababaaaaabbb
theorem g1ababababaaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabb := cutX (region := r1ababababaaaaabb) g1ababababaaaaabba g1ababababaaaaabbb
theorem g1ababababaaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaab := cutY (region := r1ababababaaaaab) g1ababababaaaaaba g1ababababaaaaabb
theorem g1ababababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaa := cutX (region := r1ababababaaaaa) g1ababababaaaaaa g1ababababaaaaab
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with yl := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with xr := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with yr := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Cell19.CutGe.Sefc1322816f1c63b.fees.valid (3/32768) (7/65536) r1ababababaaaabaa = true := by rw [panel_eq (a := r1ababababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sefc1322816f1c63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc1322816f1c63b.valid
theorem cents1ababababaaaabaa : SqPack.T5.Cell19.CutGe.Sefc1322816f1c63b.fees.pass 35 5 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with yl := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def r1ababababaaaababa : Panel := {r1ababababaaaabab with xr := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def hg1ababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababa : SqPack.T5.Cell19.CutGe.S5fedafa6f71d9147.fees.valid (3/32768) (7/65536) r1ababababaaaababa = true := by rw [panel_eq (a := r1ababababaaaababa) (b := SqPack.T5.Cell19.CutGe.S5fedafa6f71d9147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fedafa6f71d9147.valid
theorem cents1ababababaaaababa : SqPack.T5.Cell19.CutGe.S5fedafa6f71d9147.fees.pass 35 5 (select hg1ababababaaaababa hw) (select vg1ababababaaaababa vw) = true := by decide +kernel
theorem g1ababababaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababa hg1ababababaaaababa vg1ababababaaaababa cents1ababababaaaababa
noncomputable def r1ababababaaaababb : Panel := {r1ababababaaaabab with xl := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def r1ababababaaaababba : Panel := {r1ababababaaaababb with yr := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def hg1ababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababba : SqPack.T5.Cell19.CutGe.Sa6aea83037d318db.fees.valid (3/32768) (7/65536) r1ababababaaaababba = true := by rw [panel_eq (a := r1ababababaaaababba) (b := SqPack.T5.Cell19.CutGe.Sa6aea83037d318db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6aea83037d318db.valid
theorem cents1ababababaaaababba : SqPack.T5.Cell19.CutGe.Sa6aea83037d318db.fees.pass 35 5 (select hg1ababababaaaababba hw) (select vg1ababababaaaababba vw) = true := by decide +kernel
theorem g1ababababaaaababba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababba hg1ababababaaaababba vg1ababababaaaababba cents1ababababaaaababba
noncomputable def r1ababababaaaababbb : Panel := {r1ababababaaaababb with yl := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def r1ababababaaaababbba : Panel := {r1ababababaaaababbb with xr := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbba : SqPack.T5.Cell19.CutGe.S06f1b20a1d030a8d.fees.valid (3/32768) (7/65536) r1ababababaaaababbba = true := by rw [panel_eq (a := r1ababababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S06f1b20a1d030a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f1b20a1d030a8d.valid
theorem cents1ababababaaaababbba : SqPack.T5.Cell19.CutGe.S06f1b20a1d030a8d.fees.pass 35 5 (select hg1ababababaaaababbba hw) (select vg1ababababaaaababbba vw) = true := by decide +kernel
theorem g1ababababaaaababbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbba hg1ababababaaaababbba vg1ababababaaaababbba cents1ababababaaaababbba
noncomputable def r1ababababaaaababbbb : Panel := {r1ababababaaaababbb with xl := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def r1ababababaaaababbbba : Panel := {r1ababababaaaababbbb with yr := r1ababababaaaababbbb.yl.mid r1ababababaaaababbbb.yr}
noncomputable def r1ababababaaaababbbbaa : Panel := {r1ababababaaaababbbba with xr := r1ababababaaaababbbba.xl.mid r1ababababaaaababbbba.xr}
noncomputable def hg1ababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S97a3199c74c0af10.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbaa = true := by rw [panel_eq (a := r1ababababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S97a3199c74c0af10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a3199c74c0af10.valid
theorem cents1ababababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S97a3199c74c0af10.fees.pass 35 5 (select hg1ababababaaaababbbbaa hw) (select vg1ababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababababaaaababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbaa hg1ababababaaaababbbbaa vg1ababababaaaababbbbaa cents1ababababaaaababbbbaa
noncomputable def r1ababababaaaababbbbab : Panel := {r1ababababaaaababbbba with xl := r1ababababaaaababbbba.xl.mid r1ababababaaaababbbba.xr}
noncomputable def hg1ababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbab : SqPack.T5.Cell19.CutGe.Sccefa1f9b29a7f18.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbab = true := by rw [panel_eq (a := r1ababababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sccefa1f9b29a7f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccefa1f9b29a7f18.valid
theorem cents1ababababaaaababbbbab : SqPack.T5.Cell19.CutGe.Sccefa1f9b29a7f18.fees.pass 35 5 (select hg1ababababaaaababbbbab hw) (select vg1ababababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababababaaaababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbab hg1ababababaaaababbbbab vg1ababababaaaababbbbab cents1ababababaaaababbbbab
theorem g1ababababaaaababbbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbba := cutX (region := r1ababababaaaababbbba) g1ababababaaaababbbbaa g1ababababaaaababbbbab
noncomputable def r1ababababaaaababbbbb : Panel := {r1ababababaaaababbbb with yl := r1ababababaaaababbbb.yl.mid r1ababababaaaababbbb.yr}
noncomputable def hg1ababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbb : SqPack.T5.Cell19.CutGe.S031873a6b9beaafc.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbb = true := by rw [panel_eq (a := r1ababababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S031873a6b9beaafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031873a6b9beaafc.valid
theorem cents1ababababaaaababbbbb : SqPack.T5.Cell19.CutGe.S031873a6b9beaafc.fees.pass 35 5 (select hg1ababababaaaababbbbb hw) (select vg1ababababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababababaaaababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbb hg1ababababaaaababbbbb vg1ababababaaaababbbbb cents1ababababaaaababbbbb
theorem g1ababababaaaababbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbb := cutY (region := r1ababababaaaababbbb) g1ababababaaaababbbba g1ababababaaaababbbbb
theorem g1ababababaaaababbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbb := cutX (region := r1ababababaaaababbb) g1ababababaaaababbba g1ababababaaaababbbb
theorem g1ababababaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababb := cutY (region := r1ababababaaaababb) g1ababababaaaababba g1ababababaaaababbb
theorem g1ababababaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabab := cutX (region := r1ababababaaaabab) g1ababababaaaababa g1ababababaaaababb
theorem g1ababababaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaba := cutY (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with xl := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with yr := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def r1ababababaaaabbaa : Panel := {r1ababababaaaabba with xr := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def r1ababababaaaabbaaa : Panel := {r1ababababaaaabbaa with yr := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def r1ababababaaaabbaaaa : Panel := {r1ababababaaaabbaaa with xr := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaaa : Panel := {r1ababababaaaabbaaaa with yr := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def hg1ababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Scc3a9718b374fbcd.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaa = true := by rw [panel_eq (a := r1ababababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Scc3a9718b374fbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc3a9718b374fbcd.valid
theorem cents1ababababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Scc3a9718b374fbcd.fees.pass 35 5 (select hg1ababababaaaabbaaaaa hw) (select vg1ababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaa hg1ababababaaaabbaaaaa vg1ababababaaaabbaaaaa cents1ababababaaaabbaaaaa
noncomputable def r1ababababaaaabbaaaab : Panel := {r1ababababaaaabbaaaa with yl := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def r1ababababaaaabbaaaaba : Panel := {r1ababababaaaabbaaaab with xr := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0bf6d18f2bdc74fd.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaba = true := by rw [panel_eq (a := r1ababababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0bf6d18f2bdc74fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf6d18f2bdc74fd.valid
theorem cents1ababababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0bf6d18f2bdc74fd.fees.pass 35 5 (select hg1ababababaaaabbaaaaba hw) (select vg1ababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaba hg1ababababaaaabbaaaaba vg1ababababaaaabbaaaaba cents1ababababaaaabbaaaaba
noncomputable def r1ababababaaaabbaaaabb : Panel := {r1ababababaaaabbaaaab with xl := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S5832cf54c78fc1c6.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaabb = true := by rw [panel_eq (a := r1ababababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S5832cf54c78fc1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5832cf54c78fc1c6.valid
theorem cents1ababababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S5832cf54c78fc1c6.fees.pass 35 5 (select hg1ababababaaaabbaaaabb hw) (select vg1ababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaabb hg1ababababaaaabbaaaabb vg1ababababaaaabbaaaabb cents1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaab := cutX (region := r1ababababaaaabbaaaab) g1ababababaaaabbaaaaba g1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaa := cutY (region := r1ababababaaaabbaaaa) g1ababababaaaabbaaaaa g1ababababaaaabbaaaab
noncomputable def r1ababababaaaabbaaab : Panel := {r1ababababaaaabbaaa with xl := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def hg1ababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaab : SqPack.T5.Cell19.CutGe.S43b87d7baf830418.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaab = true := by rw [panel_eq (a := r1ababababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S43b87d7baf830418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43b87d7baf830418.valid
theorem cents1ababababaaaabbaaab : SqPack.T5.Cell19.CutGe.S43b87d7baf830418.fees.pass 35 5 (select hg1ababababaaaabbaaab hw) (select vg1ababababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaab hg1ababababaaaabbaaab vg1ababababaaaabbaaab cents1ababababaaaabbaaab
theorem g1ababababaaaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaa := cutX (region := r1ababababaaaabbaaa) g1ababababaaaabbaaaa g1ababababaaaabbaaab
noncomputable def r1ababababaaaabbaab : Panel := {r1ababababaaaabbaa with yl := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def hg1ababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaab : SqPack.T5.Cell19.CutGe.S093e6f29b525c011.fees.valid (3/32768) (7/65536) r1ababababaaaabbaab = true := by rw [panel_eq (a := r1ababababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S093e6f29b525c011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S093e6f29b525c011.valid
theorem cents1ababababaaaabbaab : SqPack.T5.Cell19.CutGe.S093e6f29b525c011.fees.pass 35 5 (select hg1ababababaaaabbaab hw) (select vg1ababababaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaab hg1ababababaaaabbaab vg1ababababaaaabbaab cents1ababababaaaabbaab
theorem g1ababababaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaa := cutY (region := r1ababababaaaabbaa) g1ababababaaaabbaaa g1ababababaaaabbaab
noncomputable def r1ababababaaaabbab : Panel := {r1ababababaaaabba with xl := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def hg1ababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbab : SqPack.T5.Cell19.CutGe.S1687028633b81e13.fees.valid (3/32768) (7/65536) r1ababababaaaabbab = true := by rw [panel_eq (a := r1ababababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1687028633b81e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1687028633b81e13.valid
theorem cents1ababababaaaabbab : SqPack.T5.Cell19.CutGe.S1687028633b81e13.fees.pass 35 5 (select hg1ababababaaaabbab hw) (select vg1ababababaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbab hg1ababababaaaabbab vg1ababababaaaabbab cents1ababababaaaabbab
theorem g1ababababaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabba := cutX (region := r1ababababaaaabba) g1ababababaaaabbaa g1ababababaaaabbab
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with yl := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Cell19.CutGe.Sa41589078293285a.fees.valid (3/32768) (7/65536) r1ababababaaaabbb = true := by rw [panel_eq (a := r1ababababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa41589078293285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa41589078293285a.valid
theorem cents1ababababaaaabbb : SqPack.T5.Cell19.CutGe.Sa41589078293285a.fees.pass 35 5 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabb := cutY (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaab := cutX (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaa := cutY (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Cell19.CutGe.S75714e6f6f3f8630.fees.valid (3/32768) (7/65536) r1ababababaaab = true := by rw [panel_eq (a := r1ababababaaab) (b := SqPack.T5.Cell19.CutGe.S75714e6f6f3f8630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75714e6f6f3f8630.valid
theorem cents1ababababaaab : SqPack.T5.Cell19.CutGe.S75714e6f6f3f8630.fees.pass 35 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with yr := r1ababababaaba.yl.mid r1ababababaaba.yr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaaa : Panel := {r1ababababaabaaaa with xr := r1ababababaabaaaa.xl.mid r1ababababaabaaaa.xr}
noncomputable def hg1ababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaaa : SqPack.T5.Cell19.CutGe.S643037e77cc281be.fees.valid (3/32768) (7/65536) r1ababababaabaaaaa = true := by rw [panel_eq (a := r1ababababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S643037e77cc281be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S643037e77cc281be.valid
theorem cents1ababababaabaaaaa : SqPack.T5.Cell19.CutGe.S643037e77cc281be.fees.pass 35 5 (select hg1ababababaabaaaaa hw) (select vg1ababababaabaaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaaa hg1ababababaabaaaaa vg1ababababaabaaaaa cents1ababababaabaaaaa
noncomputable def r1ababababaabaaaab : Panel := {r1ababababaabaaaa with xl := r1ababababaabaaaa.xl.mid r1ababababaabaaaa.xr}
noncomputable def r1ababababaabaaaaba : Panel := {r1ababababaabaaaab with yr := r1ababababaabaaaab.yl.mid r1ababababaabaaaab.yr}
noncomputable def r1ababababaabaaaabaa : Panel := {r1ababababaabaaaaba with xr := r1ababababaabaaaaba.xl.mid r1ababababaabaaaaba.xr}
noncomputable def hg1ababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabaa : SqPack.T5.Cell19.CutGe.S376305c58c3a2844.fees.valid (3/32768) (7/65536) r1ababababaabaaaabaa = true := by rw [panel_eq (a := r1ababababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S376305c58c3a2844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S376305c58c3a2844.valid
theorem cents1ababababaabaaaabaa : SqPack.T5.Cell19.CutGe.S376305c58c3a2844.fees.pass 35 5 (select hg1ababababaabaaaabaa hw) (select vg1ababababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababababaabaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabaa hg1ababababaabaaaabaa vg1ababababaabaaaabaa cents1ababababaabaaaabaa
noncomputable def r1ababababaabaaaabab : Panel := {r1ababababaabaaaaba with xl := r1ababababaabaaaaba.xl.mid r1ababababaabaaaaba.xr}
noncomputable def hg1ababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabab : SqPack.T5.Cell19.CutGe.S5b5ea72f5ee8a87a.fees.valid (3/32768) (7/65536) r1ababababaabaaaabab = true := by rw [panel_eq (a := r1ababababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S5b5ea72f5ee8a87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5ea72f5ee8a87a.valid
theorem cents1ababababaabaaaabab : SqPack.T5.Cell19.CutGe.S5b5ea72f5ee8a87a.fees.pass 35 5 (select hg1ababababaabaaaabab hw) (select vg1ababababaabaaaabab vw) = true := by decide +kernel
theorem g1ababababaabaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabab hg1ababababaabaaaabab vg1ababababaabaaaabab cents1ababababaabaaaabab
theorem g1ababababaabaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaaba := cutX (region := r1ababababaabaaaaba) g1ababababaabaaaabaa g1ababababaabaaaabab
noncomputable def r1ababababaabaaaabb : Panel := {r1ababababaabaaaab with yl := r1ababababaabaaaab.yl.mid r1ababababaabaaaab.yr}
noncomputable def r1ababababaabaaaabba : Panel := {r1ababababaabaaaabb with xr := r1ababababaabaaaabb.xl.mid r1ababababaabaaaabb.xr}
noncomputable def r1ababababaabaaaabbaa : Panel := {r1ababababaabaaaabba with yr := r1ababababaabaaaabba.yl.mid r1ababababaabaaaabba.yr}
noncomputable def hg1ababababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S3832336ed1b73f9a.fees.valid (3/32768) (7/65536) r1ababababaabaaaabbaa = true := by rw [panel_eq (a := r1ababababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3832336ed1b73f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3832336ed1b73f9a.valid
theorem cents1ababababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S3832336ed1b73f9a.fees.pass 35 5 (select hg1ababababaabaaaabbaa hw) (select vg1ababababaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababababaabaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabbaa hg1ababababaabaaaabbaa vg1ababababaabaaaabbaa cents1ababababaabaaaabbaa
noncomputable def r1ababababaabaaaabbab : Panel := {r1ababababaabaaaabba with yl := r1ababababaabaaaabba.yl.mid r1ababababaabaaaabba.yr}
noncomputable def hg1ababababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabbab : SqPack.T5.Cell19.CutGe.S1a49c9df959b18e1.fees.valid (3/32768) (7/65536) r1ababababaabaaaabbab = true := by rw [panel_eq (a := r1ababababaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1a49c9df959b18e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a49c9df959b18e1.valid
theorem cents1ababababaabaaaabbab : SqPack.T5.Cell19.CutGe.S1a49c9df959b18e1.fees.pass 35 5 (select hg1ababababaabaaaabbab hw) (select vg1ababababaabaaaabbab vw) = true := by decide +kernel
theorem g1ababababaabaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabbab hg1ababababaabaaaabbab vg1ababababaabaaaabbab cents1ababababaabaaaabbab
theorem g1ababababaabaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabba := cutY (region := r1ababababaabaaaabba) g1ababababaabaaaabbaa g1ababababaabaaaabbab
noncomputable def r1ababababaabaaaabbb : Panel := {r1ababababaabaaaabb with xl := r1ababababaabaaaabb.xl.mid r1ababababaabaaaabb.xr}
noncomputable def hg1ababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabbb : SqPack.T5.Cell19.CutGe.S0600f872e73f21cd.fees.valid (3/32768) (7/65536) r1ababababaabaaaabbb = true := by rw [panel_eq (a := r1ababababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0600f872e73f21cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0600f872e73f21cd.valid
theorem cents1ababababaabaaaabbb : SqPack.T5.Cell19.CutGe.S0600f872e73f21cd.fees.pass 35 5 (select hg1ababababaabaaaabbb hw) (select vg1ababababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababababaabaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabbb hg1ababababaabaaaabbb vg1ababababaabaaaabbb cents1ababababaabaaaabbb
theorem g1ababababaabaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaabb := cutX (region := r1ababababaabaaaabb) g1ababababaabaaaabba g1ababababaabaaaabbb
theorem g1ababababaabaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaab := cutY (region := r1ababababaabaaaab) g1ababababaabaaaaba g1ababababaabaaaabb
theorem g1ababababaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaa := cutX (region := r1ababababaabaaaa) g1ababababaabaaaaa g1ababababaabaaaab
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaba : SqPack.T5.Cell19.CutGe.S4863a943b8bf01bc.fees.valid (3/32768) (7/65536) r1ababababaabaaaba = true := by rw [panel_eq (a := r1ababababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S4863a943b8bf01bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4863a943b8bf01bc.valid
theorem cents1ababababaabaaaba : SqPack.T5.Cell19.CutGe.S4863a943b8bf01bc.fees.pass 35 5 (select hg1ababababaabaaaba hw) (select vg1ababababaabaaaba vw) = true := by decide +kernel
theorem g1ababababaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaba hg1ababababaabaaaba vg1ababababaabaaaba cents1ababababaabaaaba
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabb : SqPack.T5.Cell19.CutGe.S998ca8de8a019360.fees.valid (3/32768) (7/65536) r1ababababaabaaabb = true := by rw [panel_eq (a := r1ababababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S998ca8de8a019360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S998ca8de8a019360.valid
theorem cents1ababababaabaaabb : SqPack.T5.Cell19.CutGe.S998ca8de8a019360.fees.pass 35 5 (select hg1ababababaabaaabb hw) (select vg1ababababaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabb hg1ababababaabaaabb vg1ababababaabaaabb cents1ababababaabaaabb
theorem g1ababababaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def hg1ababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaab : SqPack.T5.Cell19.CutGe.S83ed0489b8fd0f6a.fees.valid (3/32768) (7/65536) r1ababababaabaab = true := by rw [panel_eq (a := r1ababababaabaab) (b := SqPack.T5.Cell19.CutGe.S83ed0489b8fd0f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ed0489b8fd0f6a.valid
theorem cents1ababababaabaab : SqPack.T5.Cell19.CutGe.S83ed0489b8fd0f6a.fees.pass 35 5 (select hg1ababababaabaab hw) (select vg1ababababaabaab vw) = true := by decide +kernel
theorem g1ababababaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaab hg1ababababaabaab vg1ababababaabaab cents1ababababaabaab
theorem g1ababababaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with yl := r1ababababaaba.yl.mid r1ababababaaba.yr}
noncomputable def r1ababababaababa : Panel := {r1ababababaabab with xr := r1ababababaabab.xl.mid r1ababababaabab.xr}
noncomputable def r1ababababaababaa : Panel := {r1ababababaababa with yr := r1ababababaababa.yl.mid r1ababababaababa.yr}
noncomputable def r1ababababaababaaa : Panel := {r1ababababaababaa with xr := r1ababababaababaa.xl.mid r1ababababaababaa.xr}
noncomputable def r1ababababaababaaaa : Panel := {r1ababababaababaaa with yr := r1ababababaababaaa.yl.mid r1ababababaababaaa.yr}
noncomputable def r1ababababaababaaaaa : Panel := {r1ababababaababaaaa with xr := r1ababababaababaaaa.xl.mid r1ababababaababaaaa.xr}
noncomputable def hg1ababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaaa : SqPack.T5.Cell19.CutGe.S2a6a93a71b7a9b70.fees.valid (3/32768) (7/65536) r1ababababaababaaaaa = true := by rw [panel_eq (a := r1ababababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S2a6a93a71b7a9b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6a93a71b7a9b70.valid
theorem cents1ababababaababaaaaa : SqPack.T5.Cell19.CutGe.S2a6a93a71b7a9b70.fees.pass 35 5 (select hg1ababababaababaaaaa hw) (select vg1ababababaababaaaaa vw) = true := by decide +kernel
theorem g1ababababaababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaaa hg1ababababaababaaaaa vg1ababababaababaaaaa cents1ababababaababaaaaa
noncomputable def r1ababababaababaaaab : Panel := {r1ababababaababaaaa with xl := r1ababababaababaaaa.xl.mid r1ababababaababaaaa.xr}
noncomputable def hg1ababababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaab : SqPack.T5.Cell19.CutGe.S442f63fc7d515334.fees.valid (3/32768) (7/65536) r1ababababaababaaaab = true := by rw [panel_eq (a := r1ababababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S442f63fc7d515334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S442f63fc7d515334.valid
theorem cents1ababababaababaaaab : SqPack.T5.Cell19.CutGe.S442f63fc7d515334.fees.pass 35 5 (select hg1ababababaababaaaab hw) (select vg1ababababaababaaaab vw) = true := by decide +kernel
theorem g1ababababaababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaab hg1ababababaababaaaab vg1ababababaababaaaab cents1ababababaababaaaab
theorem g1ababababaababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaababaaaa := cutX (region := r1ababababaababaaaa) g1ababababaababaaaaa g1ababababaababaaaab
noncomputable def r1ababababaababaaab : Panel := {r1ababababaababaaa with yl := r1ababababaababaaa.yl.mid r1ababababaababaaa.yr}
noncomputable def r1ababababaababaaaba : Panel := {r1ababababaababaaab with xr := r1ababababaababaaab.xl.mid r1ababababaababaaab.xr}
noncomputable def hg1ababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaba : SqPack.T5.Cell19.CutGe.Sc11b19b8ab8a49da.fees.valid (3/32768) (7/65536) r1ababababaababaaaba = true := by rw [panel_eq (a := r1ababababaababaaaba) (b := SqPack.T5.Cell19.CutGe.Sc11b19b8ab8a49da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11b19b8ab8a49da.valid
theorem cents1ababababaababaaaba : SqPack.T5.Cell19.CutGe.Sc11b19b8ab8a49da.fees.pass 35 5 (select hg1ababababaababaaaba hw) (select vg1ababababaababaaaba vw) = true := by decide +kernel
theorem g1ababababaababaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaba hg1ababababaababaaaba vg1ababababaababaaaba cents1ababababaababaaaba
noncomputable def r1ababababaababaaabb : Panel := {r1ababababaababaaab with xl := r1ababababaababaaab.xl.mid r1ababababaababaaab.xr}
noncomputable def hg1ababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaabb : SqPack.T5.Cell19.CutGe.Sb8b009342ab6dff2.fees.valid (3/32768) (7/65536) r1ababababaababaaabb = true := by rw [panel_eq (a := r1ababababaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sb8b009342ab6dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8b009342ab6dff2.valid
theorem cents1ababababaababaaabb : SqPack.T5.Cell19.CutGe.Sb8b009342ab6dff2.fees.pass 35 5 (select hg1ababababaababaaabb hw) (select vg1ababababaababaaabb vw) = true := by decide +kernel
theorem g1ababababaababaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaabb hg1ababababaababaaabb vg1ababababaababaaabb cents1ababababaababaaabb
theorem g1ababababaababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaababaaab := cutX (region := r1ababababaababaaab) g1ababababaababaaaba g1ababababaababaaabb
theorem g1ababababaababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaababaaa := cutY (region := r1ababababaababaaa) g1ababababaababaaaa g1ababababaababaaab
noncomputable def r1ababababaababaab : Panel := {r1ababababaababaa with xl := r1ababababaababaa.xl.mid r1ababababaababaa.xr}
noncomputable def hg1ababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaab : SqPack.T5.Cell19.CutGe.S53eeac78eab90671.fees.valid (3/32768) (7/65536) r1ababababaababaab = true := by rw [panel_eq (a := r1ababababaababaab) (b := SqPack.T5.Cell19.CutGe.S53eeac78eab90671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53eeac78eab90671.valid
theorem cents1ababababaababaab : SqPack.T5.Cell19.CutGe.S53eeac78eab90671.fees.pass 35 5 (select hg1ababababaababaab hw) (select vg1ababababaababaab vw) = true := by decide +kernel
theorem g1ababababaababaab : At table 35 5 (3/32768) (7/65536) r1ababababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaab hg1ababababaababaab vg1ababababaababaab cents1ababababaababaab
theorem g1ababababaababaa : At table 35 5 (3/32768) (7/65536) r1ababababaababaa := cutX (region := r1ababababaababaa) g1ababababaababaaa g1ababababaababaab
noncomputable def r1ababababaababab : Panel := {r1ababababaababa with yl := r1ababababaababa.yl.mid r1ababababaababa.yr}
noncomputable def r1ababababaabababa : Panel := {r1ababababaababab with xr := r1ababababaababab.xl.mid r1ababababaababab.xr}
noncomputable def r1ababababaabababaa : Panel := {r1ababababaabababa with yr := r1ababababaabababa.yl.mid r1ababababaabababa.yr}
noncomputable def r1ababababaabababaaa : Panel := {r1ababababaabababaa with xr := r1ababababaabababaa.xl.mid r1ababababaabababaa.xr}
noncomputable def hg1ababababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababaaa : SqPack.T5.Cell19.CutGe.S880553d043155c70.fees.valid (3/32768) (7/65536) r1ababababaabababaaa = true := by rw [panel_eq (a := r1ababababaabababaaa) (b := SqPack.T5.Cell19.CutGe.S880553d043155c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S880553d043155c70.valid
theorem cents1ababababaabababaaa : SqPack.T5.Cell19.CutGe.S880553d043155c70.fees.pass 35 5 (select hg1ababababaabababaaa hw) (select vg1ababababaabababaaa vw) = true := by decide +kernel
theorem g1ababababaabababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababaaa hg1ababababaabababaaa vg1ababababaabababaaa cents1ababababaabababaaa
noncomputable def r1ababababaabababaab : Panel := {r1ababababaabababaa with xl := r1ababababaabababaa.xl.mid r1ababababaabababaa.xr}
noncomputable def hg1ababababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababaab : SqPack.T5.Cell19.CutGe.S9c428b27ed3965c1.fees.valid (3/32768) (7/65536) r1ababababaabababaab = true := by rw [panel_eq (a := r1ababababaabababaab) (b := SqPack.T5.Cell19.CutGe.S9c428b27ed3965c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c428b27ed3965c1.valid
theorem cents1ababababaabababaab : SqPack.T5.Cell19.CutGe.S9c428b27ed3965c1.fees.pass 35 5 (select hg1ababababaabababaab hw) (select vg1ababababaabababaab vw) = true := by decide +kernel
theorem g1ababababaabababaab : At table 35 5 (3/32768) (7/65536) r1ababababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababaab hg1ababababaabababaab vg1ababababaabababaab cents1ababababaabababaab
theorem g1ababababaabababaa : At table 35 5 (3/32768) (7/65536) r1ababababaabababaa := cutX (region := r1ababababaabababaa) g1ababababaabababaaa g1ababababaabababaab
noncomputable def r1ababababaabababab : Panel := {r1ababababaabababa with yl := r1ababababaabababa.yl.mid r1ababababaabababa.yr}
noncomputable def hg1ababababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababab : SqPack.T5.Cell19.CutGe.Sda0741d5ad545a7b.fees.valid (3/32768) (7/65536) r1ababababaabababab = true := by rw [panel_eq (a := r1ababababaabababab) (b := SqPack.T5.Cell19.CutGe.Sda0741d5ad545a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda0741d5ad545a7b.valid
theorem cents1ababababaabababab : SqPack.T5.Cell19.CutGe.Sda0741d5ad545a7b.fees.pass 35 5 (select hg1ababababaabababab hw) (select vg1ababababaabababab vw) = true := by decide +kernel
theorem g1ababababaabababab : At table 35 5 (3/32768) (7/65536) r1ababababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababab hg1ababababaabababab vg1ababababaabababab cents1ababababaabababab
theorem g1ababababaabababa : At table 35 5 (3/32768) (7/65536) r1ababababaabababa := cutY (region := r1ababababaabababa) g1ababababaabababaa g1ababababaabababab
noncomputable def r1ababababaabababb : Panel := {r1ababababaababab with xl := r1ababababaababab.xl.mid r1ababababaababab.xr}
noncomputable def hg1ababababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababb : SqPack.T5.Cell19.CutGe.S28979815140b30f0.fees.valid (3/32768) (7/65536) r1ababababaabababb = true := by rw [panel_eq (a := r1ababababaabababb) (b := SqPack.T5.Cell19.CutGe.S28979815140b30f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28979815140b30f0.valid
theorem cents1ababababaabababb : SqPack.T5.Cell19.CutGe.S28979815140b30f0.fees.pass 35 5 (select hg1ababababaabababb hw) (select vg1ababababaabababb vw) = true := by decide +kernel
theorem g1ababababaabababb : At table 35 5 (3/32768) (7/65536) r1ababababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababb hg1ababababaabababb vg1ababababaabababb cents1ababababaabababb
theorem g1ababababaababab : At table 35 5 (3/32768) (7/65536) r1ababababaababab := cutX (region := r1ababababaababab) g1ababababaabababa g1ababababaabababb
theorem g1ababababaababa : At table 35 5 (3/32768) (7/65536) r1ababababaababa := cutY (region := r1ababababaababa) g1ababababaababaa g1ababababaababab
noncomputable def r1ababababaababb : Panel := {r1ababababaabab with xl := r1ababababaabab.xl.mid r1ababababaabab.xr}
noncomputable def hg1ababababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababb : SqPack.T5.Cell19.CutGe.S1545a49cf8b09a7a.fees.valid (3/32768) (7/65536) r1ababababaababb = true := by rw [panel_eq (a := r1ababababaababb) (b := SqPack.T5.Cell19.CutGe.S1545a49cf8b09a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1545a49cf8b09a7a.valid
theorem cents1ababababaababb : SqPack.T5.Cell19.CutGe.S1545a49cf8b09a7a.fees.pass 35 5 (select hg1ababababaababb hw) (select vg1ababababaababb vw) = true := by decide +kernel
theorem g1ababababaababb : At table 35 5 (3/32768) (7/65536) r1ababababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababb hg1ababababaababb vg1ababababaababb cents1ababababaababb
theorem g1ababababaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabab := cutX (region := r1ababababaabab) g1ababababaababa g1ababababaababb
theorem g1ababababaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaba := cutY (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def hg1ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabb : SqPack.T5.Cell19.CutGe.S7f18380ec36ef909.fees.valid (3/32768) (7/65536) r1ababababaabb = true := by rw [panel_eq (a := r1ababababaabb) (b := SqPack.T5.Cell19.CutGe.S7f18380ec36ef909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f18380ec36ef909.valid
theorem cents1ababababaabb : SqPack.T5.Cell19.CutGe.S7f18380ec36ef909.fees.pass 35 5 (select hg1ababababaabb hw) (select vg1ababababaabb vw) = true := by decide +kernel
theorem g1ababababaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabb hg1ababababaabb vg1ababababaabb cents1ababababaabb
theorem g1ababababaab : At table 35 5 (3/32768) (7/65536) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 35 5 (3/32768) (7/65536) r1ababababaa := cutY (region := r1ababababaa) g1ababababaaa g1ababababaab
#print axioms g1ababababaa
end SqPack.T5.Cell19.Cut35N5B0
