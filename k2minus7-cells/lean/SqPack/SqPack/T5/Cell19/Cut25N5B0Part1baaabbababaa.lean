import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1978
import SqPack.T5.Cell19.CutGo1979
import SqPack.T5.Cell19.CutGo1980
import SqPack.T5.Cell19.CutGo1981
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaabbababaa : Panel := {r1baaabbababa with xr := r1baaabbababa.xl.mid r1baaabbababa.xr}
noncomputable def r1baaabbababaaa : Panel := {r1baaabbababaa with yr := r1baaabbababaa.yl.mid r1baaabbababaa.yr}
noncomputable def r1baaabbababaaaa : Panel := {r1baaabbababaaa with xr := r1baaabbababaaa.xl.mid r1baaabbababaaa.xr}
noncomputable def r1baaabbababaaaaa : Panel := {r1baaabbababaaaa with yr := r1baaabbababaaaa.yl.mid r1baaabbababaaaa.yr}
noncomputable def r1baaabbababaaaaaa : Panel := {r1baaabbababaaaaa with xr := r1baaabbababaaaaa.xl.mid r1baaabbababaaaaa.xr}
noncomputable def hg1baaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S95b2cf76fe7e4a7e.fees.valid (11/32768) (23/65536) r1baaabbababaaaaaa = true := by rw [panel_eq (a := r1baaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S95b2cf76fe7e4a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b2cf76fe7e4a7e.valid
theorem cents1baaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S95b2cf76fe7e4a7e.fees.pass 25 5 (select hg1baaabbababaaaaaa hw) (select vg1baaabbababaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaaa hg1baaabbababaaaaaa vg1baaabbababaaaaaa cents1baaabbababaaaaaa
noncomputable def r1baaabbababaaaaab : Panel := {r1baaabbababaaaaa with xl := r1baaabbababaaaaa.xl.mid r1baaabbababaaaaa.xr}
noncomputable def r1baaabbababaaaaaba : Panel := {r1baaabbababaaaaab with yr := r1baaabbababaaaaab.yl.mid r1baaabbababaaaaab.yr}
noncomputable def r1baaabbababaaaaabaa : Panel := {r1baaabbababaaaaaba with xr := r1baaabbababaaaaaba.xl.mid r1baaabbababaaaaaba.xr}
noncomputable def r1baaabbababaaaaabaaa : Panel := {r1baaabbababaaaaabaa with yr := r1baaabbababaaaaabaa.yl.mid r1baaabbababaaaaabaa.yr}
noncomputable def hg1baaabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sbc92a5a807ba640f.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabaaa = true := by rw [panel_eq (a := r1baaabbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbc92a5a807ba640f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc92a5a807ba640f.valid
theorem cents1baaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sbc92a5a807ba640f.fees.pass 25 5 (select hg1baaabbababaaaaabaaa hw) (select vg1baaabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbababaaaaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabaaa hg1baaabbababaaaaabaaa vg1baaabbababaaaaabaaa cents1baaabbababaaaaabaaa
noncomputable def r1baaabbababaaaaabaab : Panel := {r1baaabbababaaaaabaa with yl := r1baaabbababaaaaabaa.yl.mid r1baaabbababaaaaabaa.yr}
noncomputable def r1baaabbababaaaaabaaba : Panel := {r1baaabbababaaaaabaab with xr := r1baaabbababaaaaabaab.xl.mid r1baaabbababaaaaabaab.xr}
noncomputable def hg1baaabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S772c627a86054354.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabaaba = true := by rw [panel_eq (a := r1baaabbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S772c627a86054354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772c627a86054354.valid
theorem cents1baaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S772c627a86054354.fees.pass 25 5 (select hg1baaabbababaaaaabaaba hw) (select vg1baaabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbababaaaaabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabaaba hg1baaabbababaaaaabaaba vg1baaabbababaaaaabaaba cents1baaabbababaaaaabaaba
noncomputable def r1baaabbababaaaaabaabb : Panel := {r1baaabbababaaaaabaab with xl := r1baaabbababaaaaabaab.xl.mid r1baaabbababaaaaabaab.xr}
noncomputable def r1baaabbababaaaaabaabba : Panel := {r1baaabbababaaaaabaabb with yr := r1baaabbababaaaaabaabb.yl.mid r1baaabbababaaaaabaabb.yr}
noncomputable def hg1baaabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S16c958db93e1d48c.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabaabba = true := by rw [panel_eq (a := r1baaabbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S16c958db93e1d48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16c958db93e1d48c.valid
theorem cents1baaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S16c958db93e1d48c.fees.pass 25 5 (select hg1baaabbababaaaaabaabba hw) (select vg1baaabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabbababaaaaabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabaabba hg1baaabbababaaaaabaabba vg1baaabbababaaaaabaabba cents1baaabbababaaaaabaabba
noncomputable def r1baaabbababaaaaabaabbb : Panel := {r1baaabbababaaaaabaabb with yl := r1baaabbababaaaaabaabb.yl.mid r1baaabbababaaaaabaabb.yr}
noncomputable def r1baaabbababaaaaabaabbba : Panel := {r1baaabbababaaaaabaabbb with xr := r1baaabbababaaaaabaabbb.xl.mid r1baaabbababaaaaabaabbb.xr}
noncomputable def hg1baaabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5c8bdb6b29555528.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabaabbba = true := by rw [panel_eq (a := r1baaabbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5c8bdb6b29555528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8bdb6b29555528.valid
theorem cents1baaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5c8bdb6b29555528.fees.pass 25 5 (select hg1baaabbababaaaaabaabbba hw) (select vg1baaabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabbababaaaaabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabaabbba hg1baaabbababaaaaabaabbba vg1baaabbababaaaaabaabbba cents1baaabbababaaaaabaabbba
noncomputable def r1baaabbababaaaaabaabbbb : Panel := {r1baaabbababaaaaabaabbb with xl := r1baaabbababaaaaabaabbb.xl.mid r1baaabbababaaaaabaabbb.xr}
noncomputable def hg1baaabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S177e66093dfc2eb5.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabaabbbb = true := by rw [panel_eq (a := r1baaabbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S177e66093dfc2eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S177e66093dfc2eb5.valid
theorem cents1baaabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S177e66093dfc2eb5.fees.pass 25 5 (select hg1baaabbababaaaaabaabbbb hw) (select vg1baaabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbababaaaaabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabaabbbb hg1baaabbababaaaaabaabbbb vg1baaabbababaaaaabaabbbb cents1baaabbababaaaaabaabbbb
theorem g1baaabbababaaaaabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaabbb := cutX (region := r1baaabbababaaaaabaabbb) g1baaabbababaaaaabaabbba g1baaabbababaaaaabaabbbb
theorem g1baaabbababaaaaabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaabb := cutY (region := r1baaabbababaaaaabaabb) g1baaabbababaaaaabaabba g1baaabbababaaaaabaabbb
theorem g1baaabbababaaaaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaab := cutX (region := r1baaabbababaaaaabaab) g1baaabbababaaaaabaaba g1baaabbababaaaaabaabb
theorem g1baaabbababaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabaa := cutY (region := r1baaabbababaaaaabaa) g1baaabbababaaaaabaaa g1baaabbababaaaaabaab
noncomputable def r1baaabbababaaaaabab : Panel := {r1baaabbababaaaaaba with xl := r1baaabbababaaaaaba.xl.mid r1baaabbababaaaaaba.xr}
noncomputable def hg1baaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabab : SqPack.T5.Cell19.CutGo.Sa9923ccd4315304a.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabab = true := by rw [panel_eq (a := r1baaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa9923ccd4315304a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9923ccd4315304a.valid
theorem cents1baaabbababaaaaabab : SqPack.T5.Cell19.CutGo.Sa9923ccd4315304a.fees.pass 25 5 (select hg1baaabbababaaaaabab hw) (select vg1baaabbababaaaaabab vw) = true := by decide +kernel
theorem g1baaabbababaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabab hg1baaabbababaaaaabab vg1baaabbababaaaaabab cents1baaabbababaaaaabab
theorem g1baaabbababaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaaba := cutX (region := r1baaabbababaaaaaba) g1baaabbababaaaaabaa g1baaabbababaaaaabab
noncomputable def r1baaabbababaaaaabb : Panel := {r1baaabbababaaaaab with yl := r1baaabbababaaaaab.yl.mid r1baaabbababaaaaab.yr}
noncomputable def r1baaabbababaaaaabba : Panel := {r1baaabbababaaaaabb with xr := r1baaabbababaaaaabb.xl.mid r1baaabbababaaaaabb.xr}
noncomputable def r1baaabbababaaaaabbaa : Panel := {r1baaabbababaaaaabba with yr := r1baaabbababaaaaabba.yl.mid r1baaabbababaaaaabba.yr}
noncomputable def r1baaabbababaaaaabbaaa : Panel := {r1baaabbababaaaaabbaa with xr := r1baaabbababaaaaabbaa.xl.mid r1baaabbababaaaaabbaa.xr}
noncomputable def hg1baaabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6051725c946cfa5.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6051725c946cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6051725c946cfa5.valid
theorem cents1baaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6051725c946cfa5.fees.pass 25 5 (select hg1baaabbababaaaaabbaaa hw) (select vg1baaabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbaaa hg1baaabbababaaaaabbaaa vg1baaabbababaaaaabbaaa cents1baaabbababaaaaabbaaa
noncomputable def r1baaabbababaaaaabbaab : Panel := {r1baaabbababaaaaabbaa with xl := r1baaabbababaaaaabbaa.xl.mid r1baaabbababaaaaabbaa.xr}
noncomputable def r1baaabbababaaaaabbaaba : Panel := {r1baaabbababaaaaabbaab with yr := r1baaabbababaaaaabbaab.yl.mid r1baaabbababaaaaabbaab.yr}
noncomputable def r1baaabbababaaaaabbaabaa : Panel := {r1baaabbababaaaaabbaaba with xr := r1baaabbababaaaaabbaaba.xl.mid r1baaabbababaaaaabbaaba.xr}
noncomputable def hg1baaabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5e0a8379cccfbbde.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1baaabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5e0a8379cccfbbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0a8379cccfbbde.valid
theorem cents1baaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5e0a8379cccfbbde.fees.pass 25 5 (select hg1baaabbababaaaaabbaabaa hw) (select vg1baaabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbaabaa hg1baaabbababaaaaabbaabaa vg1baaabbababaaaaabbaabaa cents1baaabbababaaaaabbaabaa
noncomputable def r1baaabbababaaaaabbaabab : Panel := {r1baaabbababaaaaabbaaba with xl := r1baaabbababaaaaabbaaba.xl.mid r1baaabbababaaaaabbaaba.xr}
noncomputable def hg1baaabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf0a77f065f4cd945.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbaabab = true := by rw [panel_eq (a := r1baaabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0a77f065f4cd945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a77f065f4cd945.valid
theorem cents1baaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf0a77f065f4cd945.fees.pass 25 5 (select hg1baaabbababaaaaabbaabab hw) (select vg1baaabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbaabab hg1baaabbababaaaaabbaabab vg1baaabbababaaaaabbaabab cents1baaabbababaaaaabbaabab
theorem g1baaabbababaaaaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaaba := cutX (region := r1baaabbababaaaaabbaaba) g1baaabbababaaaaabbaabaa g1baaabbababaaaaabbaabab
noncomputable def r1baaabbababaaaaabbaabb : Panel := {r1baaabbababaaaaabbaab with yl := r1baaabbababaaaaabbaab.yl.mid r1baaabbababaaaaabbaab.yr}
noncomputable def hg1baaabbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S65fe072288241a9c.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbaabb = true := by rw [panel_eq (a := r1baaabbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S65fe072288241a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65fe072288241a9c.valid
theorem cents1baaabbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S65fe072288241a9c.fees.pass 25 5 (select hg1baaabbababaaaaabbaabb hw) (select vg1baaabbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbaabb hg1baaabbababaaaaabbaabb vg1baaabbababaaaaabbaabb cents1baaabbababaaaaabbaabb
theorem g1baaabbababaaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaab := cutY (region := r1baaabbababaaaaabbaab) g1baaabbababaaaaabbaaba g1baaabbababaaaaabbaabb
theorem g1baaabbababaaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaa := cutX (region := r1baaabbababaaaaabbaa) g1baaabbababaaaaabbaaa g1baaabbababaaaaabbaab
noncomputable def r1baaabbababaaaaabbab : Panel := {r1baaabbababaaaaabba with yl := r1baaabbababaaaaabba.yl.mid r1baaabbababaaaaabba.yr}
noncomputable def r1baaabbababaaaaabbaba : Panel := {r1baaabbababaaaaabbab with xr := r1baaabbababaaaaabbab.xl.mid r1baaabbababaaaaabbab.xr}
noncomputable def hg1baaabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S79ddbb9bab8b2fdc.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbaba = true := by rw [panel_eq (a := r1baaabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S79ddbb9bab8b2fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ddbb9bab8b2fdc.valid
theorem cents1baaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S79ddbb9bab8b2fdc.fees.pass 25 5 (select hg1baaabbababaaaaabbaba hw) (select vg1baaabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbaba hg1baaabbababaaaaabbaba vg1baaabbababaaaaabbaba cents1baaabbababaaaaabbaba
noncomputable def r1baaabbababaaaaabbabb : Panel := {r1baaabbababaaaaabbab with xl := r1baaabbababaaaaabbab.xl.mid r1baaabbababaaaaabbab.xr}
noncomputable def hg1baaabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S8c1827a0d6fba731.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbabb = true := by rw [panel_eq (a := r1baaabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8c1827a0d6fba731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1827a0d6fba731.valid
theorem cents1baaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S8c1827a0d6fba731.fees.pass 25 5 (select hg1baaabbababaaaaabbabb hw) (select vg1baaabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbabb hg1baaabbababaaaaabbabb vg1baaabbababaaaaabbabb cents1baaabbababaaaaabbabb
theorem g1baaabbababaaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbab := cutX (region := r1baaabbababaaaaabbab) g1baaabbababaaaaabbaba g1baaabbababaaaaabbabb
theorem g1baaabbababaaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabba := cutY (region := r1baaabbababaaaaabba) g1baaabbababaaaaabbaa g1baaabbababaaaaabbab
noncomputable def r1baaabbababaaaaabbb : Panel := {r1baaabbababaaaaabb with xl := r1baaabbababaaaaabb.xl.mid r1baaabbababaaaaabb.xr}
noncomputable def hg1baaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S57f19e3ce0ddb188.fees.valid (11/32768) (23/65536) r1baaabbababaaaaabbb = true := by rw [panel_eq (a := r1baaabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S57f19e3ce0ddb188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f19e3ce0ddb188.valid
theorem cents1baaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S57f19e3ce0ddb188.fees.pass 25 5 (select hg1baaabbababaaaaabbb hw) (select vg1baaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbababaaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaaabbb hg1baaabbababaaaaabbb vg1baaabbababaaaaabbb cents1baaabbababaaaaabbb
theorem g1baaabbababaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaabb := cutX (region := r1baaabbababaaaaabb) g1baaabbababaaaaabba g1baaabbababaaaaabbb
theorem g1baaabbababaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaab := cutY (region := r1baaabbababaaaaab) g1baaabbababaaaaaba g1baaabbababaaaaabb
theorem g1baaabbababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaa := cutX (region := r1baaabbababaaaaa) g1baaabbababaaaaaa g1baaabbababaaaaab
noncomputable def r1baaabbababaaaab : Panel := {r1baaabbababaaaa with yl := r1baaabbababaaaa.yl.mid r1baaabbababaaaa.yr}
noncomputable def r1baaabbababaaaaba : Panel := {r1baaabbababaaaab with xr := r1baaabbababaaaab.xl.mid r1baaabbababaaaab.xr}
noncomputable def r1baaabbababaaaabaa : Panel := {r1baaabbababaaaaba with yr := r1baaabbababaaaaba.yl.mid r1baaabbababaaaaba.yr}
noncomputable def hg1baaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sf94930069ab7df88.fees.valid (11/32768) (23/65536) r1baaabbababaaaabaa = true := by rw [panel_eq (a := r1baaabbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf94930069ab7df88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94930069ab7df88.valid
theorem cents1baaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sf94930069ab7df88.fees.pass 25 5 (select hg1baaabbababaaaabaa hw) (select vg1baaabbababaaaabaa vw) = true := by decide +kernel
theorem g1baaabbababaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabaa hg1baaabbababaaaabaa vg1baaabbababaaaabaa cents1baaabbababaaaabaa
noncomputable def r1baaabbababaaaabab : Panel := {r1baaabbababaaaaba with yl := r1baaabbababaaaaba.yl.mid r1baaabbababaaaaba.yr}
noncomputable def r1baaabbababaaaababa : Panel := {r1baaabbababaaaabab with xr := r1baaabbababaaaabab.xl.mid r1baaabbababaaaabab.xr}
noncomputable def hg1baaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababa : SqPack.T5.Cell19.CutGo.S7826d71e18d8f337.fees.valid (11/32768) (23/65536) r1baaabbababaaaababa = true := by rw [panel_eq (a := r1baaabbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S7826d71e18d8f337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7826d71e18d8f337.valid
theorem cents1baaabbababaaaababa : SqPack.T5.Cell19.CutGo.S7826d71e18d8f337.fees.pass 25 5 (select hg1baaabbababaaaababa hw) (select vg1baaabbababaaaababa vw) = true := by decide +kernel
theorem g1baaabbababaaaababa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababa hg1baaabbababaaaababa vg1baaabbababaaaababa cents1baaabbababaaaababa
noncomputable def r1baaabbababaaaababb : Panel := {r1baaabbababaaaabab with xl := r1baaabbababaaaabab.xl.mid r1baaabbababaaaabab.xr}
noncomputable def r1baaabbababaaaababba : Panel := {r1baaabbababaaaababb with yr := r1baaabbababaaaababb.yl.mid r1baaabbababaaaababb.yr}
noncomputable def hg1baaabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababba : SqPack.T5.Cell19.CutGo.S8f07bacdb9953a63.fees.valid (11/32768) (23/65536) r1baaabbababaaaababba = true := by rw [panel_eq (a := r1baaabbababaaaababba) (b := SqPack.T5.Cell19.CutGo.S8f07bacdb9953a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f07bacdb9953a63.valid
theorem cents1baaabbababaaaababba : SqPack.T5.Cell19.CutGo.S8f07bacdb9953a63.fees.pass 25 5 (select hg1baaabbababaaaababba hw) (select vg1baaabbababaaaababba vw) = true := by decide +kernel
theorem g1baaabbababaaaababba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababba hg1baaabbababaaaababba vg1baaabbababaaaababba cents1baaabbababaaaababba
noncomputable def r1baaabbababaaaababbb : Panel := {r1baaabbababaaaababb with yl := r1baaabbababaaaababb.yl.mid r1baaabbababaaaababb.yr}
noncomputable def r1baaabbababaaaababbba : Panel := {r1baaabbababaaaababbb with xr := r1baaabbababaaaababbb.xl.mid r1baaabbababaaaababbb.xr}
noncomputable def hg1baaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababbba : SqPack.T5.Cell19.CutGo.S49208930458421e1.fees.valid (11/32768) (23/65536) r1baaabbababaaaababbba = true := by rw [panel_eq (a := r1baaabbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S49208930458421e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49208930458421e1.valid
theorem cents1baaabbababaaaababbba : SqPack.T5.Cell19.CutGo.S49208930458421e1.fees.pass 25 5 (select hg1baaabbababaaaababbba hw) (select vg1baaabbababaaaababbba vw) = true := by decide +kernel
theorem g1baaabbababaaaababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababbba hg1baaabbababaaaababbba vg1baaabbababaaaababbba cents1baaabbababaaaababbba
noncomputable def r1baaabbababaaaababbbb : Panel := {r1baaabbababaaaababbb with xl := r1baaabbababaaaababbb.xl.mid r1baaabbababaaaababbb.xr}
noncomputable def r1baaabbababaaaababbbba : Panel := {r1baaabbababaaaababbbb with yr := r1baaabbababaaaababbbb.yl.mid r1baaabbababaaaababbbb.yr}
noncomputable def r1baaabbababaaaababbbbaa : Panel := {r1baaabbababaaaababbbba with xr := r1baaabbababaaaababbbba.xl.mid r1baaabbababaaaababbbba.xr}
noncomputable def hg1baaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S28dff5c75f69d797.fees.valid (11/32768) (23/65536) r1baaabbababaaaababbbbaa = true := by rw [panel_eq (a := r1baaabbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S28dff5c75f69d797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28dff5c75f69d797.valid
theorem cents1baaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S28dff5c75f69d797.fees.pass 25 5 (select hg1baaabbababaaaababbbbaa hw) (select vg1baaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaabbababaaaababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababbbbaa hg1baaabbababaaaababbbbaa vg1baaabbababaaaababbbbaa cents1baaabbababaaaababbbbaa
noncomputable def r1baaabbababaaaababbbbab : Panel := {r1baaabbababaaaababbbba with xl := r1baaabbababaaaababbbba.xl.mid r1baaabbababaaaababbbba.xr}
noncomputable def hg1baaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc8643b3db365d7a0.fees.valid (11/32768) (23/65536) r1baaabbababaaaababbbbab = true := by rw [panel_eq (a := r1baaabbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8643b3db365d7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8643b3db365d7a0.valid
theorem cents1baaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc8643b3db365d7a0.fees.pass 25 5 (select hg1baaabbababaaaababbbbab hw) (select vg1baaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaabbababaaaababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababbbbab hg1baaabbababaaaababbbbab vg1baaabbababaaaababbbbab cents1baaabbababaaaababbbbab
theorem g1baaabbababaaaababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbbba := cutX (region := r1baaabbababaaaababbbba) g1baaabbababaaaababbbbaa g1baaabbababaaaababbbbab
noncomputable def r1baaabbababaaaababbbbb : Panel := {r1baaabbababaaaababbbb with yl := r1baaabbababaaaababbbb.yl.mid r1baaabbababaaaababbbb.yr}
noncomputable def hg1baaabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Seb5c2b7ce0af06c4.fees.valid (11/32768) (23/65536) r1baaabbababaaaababbbbb = true := by rw [panel_eq (a := r1baaabbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Seb5c2b7ce0af06c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5c2b7ce0af06c4.valid
theorem cents1baaabbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Seb5c2b7ce0af06c4.fees.pass 25 5 (select hg1baaabbababaaaababbbbb hw) (select vg1baaabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabbababaaaababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaababbbbb hg1baaabbababaaaababbbbb vg1baaabbababaaaababbbbb cents1baaabbababaaaababbbbb
theorem g1baaabbababaaaababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbbb := cutY (region := r1baaabbababaaaababbbb) g1baaabbababaaaababbbba g1baaabbababaaaababbbbb
theorem g1baaabbababaaaababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababbb := cutX (region := r1baaabbababaaaababbb) g1baaabbababaaaababbba g1baaabbababaaaababbbb
theorem g1baaabbababaaaababb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaababb := cutY (region := r1baaabbababaaaababb) g1baaabbababaaaababba g1baaabbababaaaababbb
theorem g1baaabbababaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabab := cutX (region := r1baaabbababaaaabab) g1baaabbababaaaababa g1baaabbababaaaababb
theorem g1baaabbababaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaaba := cutY (region := r1baaabbababaaaaba) g1baaabbababaaaabaa g1baaabbababaaaabab
noncomputable def r1baaabbababaaaabb : Panel := {r1baaabbababaaaab with xl := r1baaabbababaaaab.xl.mid r1baaabbababaaaab.xr}
noncomputable def r1baaabbababaaaabba : Panel := {r1baaabbababaaaabb with yr := r1baaabbababaaaabb.yl.mid r1baaabbababaaaabb.yr}
noncomputable def r1baaabbababaaaabbaa : Panel := {r1baaabbababaaaabba with xr := r1baaabbababaaaabba.xl.mid r1baaabbababaaaabba.xr}
noncomputable def r1baaabbababaaaabbaaa : Panel := {r1baaabbababaaaabbaa with yr := r1baaabbababaaaabbaa.yl.mid r1baaabbababaaaabbaa.yr}
noncomputable def r1baaabbababaaaabbaaaa : Panel := {r1baaabbababaaaabbaaa with xr := r1baaabbababaaaabbaaa.xl.mid r1baaabbababaaaabbaaa.xr}
noncomputable def r1baaabbababaaaabbaaaaa : Panel := {r1baaabbababaaaabbaaaa with yr := r1baaabbababaaaabbaaaa.yl.mid r1baaabbababaaaabbaaaa.yr}
noncomputable def r1baaabbababaaaabbaaaaaa : Panel := {r1baaabbababaaaabbaaaaa with xr := r1baaabbababaaaabbaaaaa.xl.mid r1baaabbababaaaabbaaaaa.xr}
noncomputable def hg1baaabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S694d7cd2a51dc3a9.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S694d7cd2a51dc3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694d7cd2a51dc3a9.valid
theorem cents1baaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S694d7cd2a51dc3a9.fees.pass 25 5 (select hg1baaabbababaaaabbaaaaaa hw) (select vg1baaabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaaaaaa hg1baaabbababaaaabbaaaaaa vg1baaabbababaaaabbaaaaaa cents1baaabbababaaaabbaaaaaa
noncomputable def r1baaabbababaaaabbaaaaab : Panel := {r1baaabbababaaaabbaaaaa with xl := r1baaabbababaaaabbaaaaa.xl.mid r1baaabbababaaaabbaaaaa.xr}
noncomputable def hg1baaabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb33921b6809128a8.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaaaaab = true := by rw [panel_eq (a := r1baaabbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb33921b6809128a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb33921b6809128a8.valid
theorem cents1baaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb33921b6809128a8.fees.pass 25 5 (select hg1baaabbababaaaabbaaaaab hw) (select vg1baaabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaaaaab hg1baaabbababaaaabbaaaaab vg1baaabbababaaaabbaaaaab cents1baaabbababaaaabbaaaaab
theorem g1baaabbababaaaabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaaa := cutX (region := r1baaabbababaaaabbaaaaa) g1baaabbababaaaabbaaaaaa g1baaabbababaaaabbaaaaab
noncomputable def r1baaabbababaaaabbaaaab : Panel := {r1baaabbababaaaabbaaaa with yl := r1baaabbababaaaabbaaaa.yl.mid r1baaabbababaaaabbaaaa.yr}
noncomputable def r1baaabbababaaaabbaaaaba : Panel := {r1baaabbababaaaabbaaaab with xr := r1baaabbababaaaabbaaaab.xl.mid r1baaabbababaaaabbaaaab.xr}
noncomputable def hg1baaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Se7c921b703c98c64.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1baaabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se7c921b703c98c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c921b703c98c64.valid
theorem cents1baaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Se7c921b703c98c64.fees.pass 25 5 (select hg1baaabbababaaaabbaaaaba hw) (select vg1baaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaaaaba hg1baaabbababaaaabbaaaaba vg1baaabbababaaaabbaaaaba cents1baaabbababaaaabbaaaaba
noncomputable def r1baaabbababaaaabbaaaabb : Panel := {r1baaabbababaaaabbaaaab with xl := r1baaabbababaaaabbaaaab.xl.mid r1baaabbababaaaabbaaaab.xr}
noncomputable def hg1baaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sac97862e24b44c02.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1baaabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sac97862e24b44c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac97862e24b44c02.valid
theorem cents1baaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sac97862e24b44c02.fees.pass 25 5 (select hg1baaabbababaaaabbaaaabb hw) (select vg1baaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaaaabb hg1baaabbababaaaabbaaaabb vg1baaabbababaaaabbaaaabb cents1baaabbababaaaabbaaaabb
theorem g1baaabbababaaaabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaab := cutX (region := r1baaabbababaaaabbaaaab) g1baaabbababaaaabbaaaaba g1baaabbababaaaabbaaaabb
theorem g1baaabbababaaaabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaaa := cutY (region := r1baaabbababaaaabbaaaa) g1baaabbababaaaabbaaaaa g1baaabbababaaaabbaaaab
noncomputable def r1baaabbababaaaabbaaab : Panel := {r1baaabbababaaaabbaaa with xl := r1baaabbababaaaabbaaa.xl.mid r1baaabbababaaaabbaaa.xr}
noncomputable def hg1baaabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0699d02efd79301d.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaaab = true := by rw [panel_eq (a := r1baaabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0699d02efd79301d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0699d02efd79301d.valid
theorem cents1baaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0699d02efd79301d.fees.pass 25 5 (select hg1baaabbababaaaabbaaab hw) (select vg1baaabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaaab hg1baaabbababaaaabbaaab vg1baaabbababaaaabbaaab cents1baaabbababaaaabbaaab
theorem g1baaabbababaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaaa := cutX (region := r1baaabbababaaaabbaaa) g1baaabbababaaaabbaaaa g1baaabbababaaaabbaaab
noncomputable def r1baaabbababaaaabbaab : Panel := {r1baaabbababaaaabbaa with yl := r1baaabbababaaaabbaa.yl.mid r1baaabbababaaaabbaa.yr}
noncomputable def hg1baaabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbaab : SqPack.T5.Cell19.CutGo.Se362e829c1086a08.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbaab = true := by rw [panel_eq (a := r1baaabbababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se362e829c1086a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se362e829c1086a08.valid
theorem cents1baaabbababaaaabbaab : SqPack.T5.Cell19.CutGo.Se362e829c1086a08.fees.pass 25 5 (select hg1baaabbababaaaabbaab hw) (select vg1baaabbababaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbababaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbaab hg1baaabbababaaaabbaab vg1baaabbababaaaabbaab cents1baaabbababaaaabbaab
theorem g1baaabbababaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbaa := cutY (region := r1baaabbababaaaabbaa) g1baaabbababaaaabbaaa g1baaabbababaaaabbaab
noncomputable def r1baaabbababaaaabbab : Panel := {r1baaabbababaaaabba with xl := r1baaabbababaaaabba.xl.mid r1baaabbababaaaabba.xr}
noncomputable def hg1baaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbab : SqPack.T5.Cell19.CutGo.S2f57302719052c90.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbab = true := by rw [panel_eq (a := r1baaabbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2f57302719052c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f57302719052c90.valid
theorem cents1baaabbababaaaabbab : SqPack.T5.Cell19.CutGo.S2f57302719052c90.fees.pass 25 5 (select hg1baaabbababaaaabbab hw) (select vg1baaabbababaaaabbab vw) = true := by decide +kernel
theorem g1baaabbababaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbab hg1baaabbababaaaabbab vg1baaabbababaaaabbab cents1baaabbababaaaabbab
theorem g1baaabbababaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabba := cutX (region := r1baaabbababaaaabba) g1baaabbababaaaabbaa g1baaabbababaaaabbab
noncomputable def r1baaabbababaaaabbb : Panel := {r1baaabbababaaaabb with yl := r1baaabbababaaaabb.yl.mid r1baaabbababaaaabb.yr}
noncomputable def hg1baaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaaabbb : SqPack.T5.Cell19.CutGo.S70a5c0642ad40d87.fees.valid (11/32768) (23/65536) r1baaabbababaaaabbb = true := by rw [panel_eq (a := r1baaabbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S70a5c0642ad40d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a5c0642ad40d87.valid
theorem cents1baaabbababaaaabbb : SqPack.T5.Cell19.CutGo.S70a5c0642ad40d87.fees.pass 25 5 (select hg1baaabbababaaaabbb hw) (select vg1baaabbababaaaabbb vw) = true := by decide +kernel
theorem g1baaabbababaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaaabbb hg1baaabbababaaaabbb vg1baaabbababaaaabbb cents1baaabbababaaaabbb
theorem g1baaabbababaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaabb := cutY (region := r1baaabbababaaaabb) g1baaabbababaaaabba g1baaabbababaaaabbb
theorem g1baaabbababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaab := cutX (region := r1baaabbababaaaab) g1baaabbababaaaaba g1baaabbababaaaabb
theorem g1baaabbababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaaa := cutY (region := r1baaabbababaaaa) g1baaabbababaaaaa g1baaabbababaaaab
noncomputable def r1baaabbababaaab : Panel := {r1baaabbababaaa with xl := r1baaabbababaaa.xl.mid r1baaabbababaaa.xr}
noncomputable def hg1baaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaaab : SqPack.T5.Cell19.CutGo.Sf892c5b15ad865a2.fees.valid (11/32768) (23/65536) r1baaabbababaaab = true := by rw [panel_eq (a := r1baaabbababaaab) (b := SqPack.T5.Cell19.CutGo.Sf892c5b15ad865a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf892c5b15ad865a2.valid
theorem cents1baaabbababaaab : SqPack.T5.Cell19.CutGo.Sf892c5b15ad865a2.fees.pass 25 5 (select hg1baaabbababaaab hw) (select vg1baaabbababaaab vw) = true := by decide +kernel
theorem g1baaabbababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaaab hg1baaabbababaaab vg1baaabbababaaab cents1baaabbababaaab
theorem g1baaabbababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaaa := cutX (region := r1baaabbababaaa) g1baaabbababaaaa g1baaabbababaaab
noncomputable def r1baaabbababaab : Panel := {r1baaabbababaa with yl := r1baaabbababaa.yl.mid r1baaabbababaa.yr}
noncomputable def r1baaabbababaaba : Panel := {r1baaabbababaab with xr := r1baaabbababaab.xl.mid r1baaabbababaab.xr}
noncomputable def r1baaabbababaabaa : Panel := {r1baaabbababaaba with yr := r1baaabbababaaba.yl.mid r1baaabbababaaba.yr}
noncomputable def r1baaabbababaabaaa : Panel := {r1baaabbababaabaa with xr := r1baaabbababaabaa.xl.mid r1baaabbababaabaa.xr}
noncomputable def r1baaabbababaabaaaa : Panel := {r1baaabbababaabaaa with yr := r1baaabbababaabaaa.yl.mid r1baaabbababaabaaa.yr}
noncomputable def r1baaabbababaabaaaaa : Panel := {r1baaabbababaabaaaa with xr := r1baaabbababaabaaaa.xl.mid r1baaabbababaabaaaa.xr}
noncomputable def hg1baaabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sabc929f731e65d30.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaaa = true := by rw [panel_eq (a := r1baaabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sabc929f731e65d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc929f731e65d30.valid
theorem cents1baaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sabc929f731e65d30.fees.pass 25 5 (select hg1baaabbababaabaaaaa hw) (select vg1baaabbababaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbababaabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaaa hg1baaabbababaabaaaaa vg1baaabbababaabaaaaa cents1baaabbababaabaaaaa
noncomputable def r1baaabbababaabaaaab : Panel := {r1baaabbababaabaaaa with xl := r1baaabbababaabaaaa.xl.mid r1baaabbababaabaaaa.xr}
noncomputable def r1baaabbababaabaaaaba : Panel := {r1baaabbababaabaaaab with yr := r1baaabbababaabaaaab.yl.mid r1baaabbababaabaaaab.yr}
noncomputable def r1baaabbababaabaaaabaa : Panel := {r1baaabbababaabaaaaba with xr := r1baaabbababaabaaaaba.xl.mid r1baaabbababaabaaaaba.xr}
noncomputable def hg1baaabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S3633ce0f121aacec.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabaa = true := by rw [panel_eq (a := r1baaabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3633ce0f121aacec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3633ce0f121aacec.valid
theorem cents1baaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S3633ce0f121aacec.fees.pass 25 5 (select hg1baaabbababaabaaaabaa hw) (select vg1baaabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabaa hg1baaabbababaabaaaabaa vg1baaabbababaabaaaabaa cents1baaabbababaabaaaabaa
noncomputable def r1baaabbababaabaaaabab : Panel := {r1baaabbababaabaaaaba with xl := r1baaabbababaabaaaaba.xl.mid r1baaabbababaabaaaaba.xr}
noncomputable def hg1baaabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S00fa52084964b12c.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabab = true := by rw [panel_eq (a := r1baaabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S00fa52084964b12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00fa52084964b12c.valid
theorem cents1baaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S00fa52084964b12c.fees.pass 25 5 (select hg1baaabbababaabaaaabab hw) (select vg1baaabbababaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabab hg1baaabbababaabaaaabab vg1baaabbababaabaaaabab cents1baaabbababaabaaaabab
theorem g1baaabbababaabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaaba := cutX (region := r1baaabbababaabaaaaba) g1baaabbababaabaaaabaa g1baaabbababaabaaaabab
noncomputable def r1baaabbababaabaaaabb : Panel := {r1baaabbababaabaaaab with yl := r1baaabbababaabaaaab.yl.mid r1baaabbababaabaaaab.yr}
noncomputable def r1baaabbababaabaaaabba : Panel := {r1baaabbababaabaaaabb with xr := r1baaabbababaabaaaabb.xl.mid r1baaabbababaabaaaabb.xr}
noncomputable def r1baaabbababaabaaaabbaa : Panel := {r1baaabbababaabaaaabba with yr := r1baaabbababaabaaaabba.yl.mid r1baaabbababaabaaaabba.yr}
noncomputable def hg1baaabbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S1f8ba4eef463cbd1.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabbaa = true := by rw [panel_eq (a := r1baaabbababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S1f8ba4eef463cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8ba4eef463cbd1.valid
theorem cents1baaabbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S1f8ba4eef463cbd1.fees.pass 25 5 (select hg1baaabbababaabaaaabbaa hw) (select vg1baaabbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabbaa hg1baaabbababaabaaaabbaa vg1baaabbababaabaaaabbaa cents1baaabbababaabaaaabbaa
noncomputable def r1baaabbababaabaaaabbab : Panel := {r1baaabbababaabaaaabba with yl := r1baaabbababaabaaaabba.yl.mid r1baaabbababaabaaaabba.yr}
noncomputable def r1baaabbababaabaaaabbaba : Panel := {r1baaabbababaabaaaabbab with xr := r1baaabbababaabaaaabbab.xl.mid r1baaabbababaabaaaabbab.xr}
noncomputable def hg1baaabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se493077d3204295c.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabbaba = true := by rw [panel_eq (a := r1baaabbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se493077d3204295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se493077d3204295c.valid
theorem cents1baaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se493077d3204295c.fees.pass 25 5 (select hg1baaabbababaabaaaabbaba hw) (select vg1baaabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabbaba hg1baaabbababaabaaaabbaba vg1baaabbababaabaaaabbaba cents1baaabbababaabaaaabbaba
noncomputable def r1baaabbababaabaaaabbabb : Panel := {r1baaabbababaabaaaabbab with xl := r1baaabbababaabaaaabbab.xl.mid r1baaabbababaabaaaabbab.xr}
noncomputable def hg1baaabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S6046c1dad7d16400.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabbabb = true := by rw [panel_eq (a := r1baaabbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6046c1dad7d16400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6046c1dad7d16400.valid
theorem cents1baaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S6046c1dad7d16400.fees.pass 25 5 (select hg1baaabbababaabaaaabbabb hw) (select vg1baaabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabbabb hg1baaabbababaabaaaabbabb vg1baaabbababaabaaaabbabb cents1baaabbababaabaaaabbabb
theorem g1baaabbababaabaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabbab := cutX (region := r1baaabbababaabaaaabbab) g1baaabbababaabaaaabbaba g1baaabbababaabaaaabbabb
theorem g1baaabbababaabaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabba := cutY (region := r1baaabbababaabaaaabba) g1baaabbababaabaaaabbaa g1baaabbababaabaaaabbab
noncomputable def r1baaabbababaabaaaabbb : Panel := {r1baaabbababaabaaaabb with xl := r1baaabbababaabaaaabb.xl.mid r1baaabbababaabaaaabb.xr}
noncomputable def hg1baaabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S19a2fd33a80295a2.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaabbb = true := by rw [panel_eq (a := r1baaabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S19a2fd33a80295a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a2fd33a80295a2.valid
theorem cents1baaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S19a2fd33a80295a2.fees.pass 25 5 (select hg1baaabbababaabaaaabbb hw) (select vg1baaabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbababaabaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaabbb hg1baaabbababaabaaaabbb vg1baaabbababaabaaaabbb cents1baaabbababaabaaaabbb
theorem g1baaabbababaabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaabb := cutX (region := r1baaabbababaabaaaabb) g1baaabbababaabaaaabba g1baaabbababaabaaaabbb
theorem g1baaabbababaabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaab := cutY (region := r1baaabbababaabaaaab) g1baaabbababaabaaaaba g1baaabbababaabaaaabb
theorem g1baaabbababaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaa := cutX (region := r1baaabbababaabaaaa) g1baaabbababaabaaaaa g1baaabbababaabaaaab
noncomputable def r1baaabbababaabaaab : Panel := {r1baaabbababaabaaa with yl := r1baaabbababaabaaa.yl.mid r1baaabbababaabaaa.yr}
noncomputable def r1baaabbababaabaaaba : Panel := {r1baaabbababaabaaab with xr := r1baaabbababaabaaab.xl.mid r1baaabbababaabaaab.xr}
noncomputable def hg1baaabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaaba : SqPack.T5.Cell19.CutGo.Sd73a1803dcdd7163.fees.valid (11/32768) (23/65536) r1baaabbababaabaaaba = true := by rw [panel_eq (a := r1baaabbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd73a1803dcdd7163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73a1803dcdd7163.valid
theorem cents1baaabbababaabaaaba : SqPack.T5.Cell19.CutGo.Sd73a1803dcdd7163.fees.pass 25 5 (select hg1baaabbababaabaaaba hw) (select vg1baaabbababaabaaaba vw) = true := by decide +kernel
theorem g1baaabbababaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaaba hg1baaabbababaabaaaba vg1baaabbababaabaaaba cents1baaabbababaabaaaba
noncomputable def r1baaabbababaabaaabb : Panel := {r1baaabbababaabaaab with xl := r1baaabbababaabaaab.xl.mid r1baaabbababaabaaab.xr}
noncomputable def hg1baaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sfb0b5b6256b8d687.fees.valid (11/32768) (23/65536) r1baaabbababaabaaabb = true := by rw [panel_eq (a := r1baaabbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb0b5b6256b8d687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0b5b6256b8d687.valid
theorem cents1baaabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sfb0b5b6256b8d687.fees.pass 25 5 (select hg1baaabbababaabaaabb hw) (select vg1baaabbababaabaaabb vw) = true := by decide +kernel
theorem g1baaabbababaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaaabb hg1baaabbababaabaaabb vg1baaabbababaabaaabb cents1baaabbababaabaaabb
theorem g1baaabbababaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaab := cutX (region := r1baaabbababaabaaab) g1baaabbababaabaaaba g1baaabbababaabaaabb
theorem g1baaabbababaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaaa := cutY (region := r1baaabbababaabaaa) g1baaabbababaabaaaa g1baaabbababaabaaab
noncomputable def r1baaabbababaabaab : Panel := {r1baaabbababaabaa with xl := r1baaabbababaabaa.xl.mid r1baaabbababaabaa.xr}
noncomputable def hg1baaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabaab : SqPack.T5.Cell19.CutGo.Sf1f1915d3bc250a3.fees.valid (11/32768) (23/65536) r1baaabbababaabaab = true := by rw [panel_eq (a := r1baaabbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf1f1915d3bc250a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1f1915d3bc250a3.valid
theorem cents1baaabbababaabaab : SqPack.T5.Cell19.CutGo.Sf1f1915d3bc250a3.fees.pass 25 5 (select hg1baaabbababaabaab hw) (select vg1baaabbababaabaab vw) = true := by decide +kernel
theorem g1baaabbababaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabaab hg1baaabbababaabaab vg1baaabbababaabaab cents1baaabbababaabaab
theorem g1baaabbababaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabaa := cutX (region := r1baaabbababaabaa) g1baaabbababaabaaa g1baaabbababaabaab
noncomputable def r1baaabbababaabab : Panel := {r1baaabbababaaba with yl := r1baaabbababaaba.yl.mid r1baaabbababaaba.yr}
noncomputable def r1baaabbababaababa : Panel := {r1baaabbababaabab with xr := r1baaabbababaabab.xl.mid r1baaabbababaabab.xr}
noncomputable def r1baaabbababaababaa : Panel := {r1baaabbababaababa with yr := r1baaabbababaababa.yl.mid r1baaabbababaababa.yr}
noncomputable def r1baaabbababaababaaa : Panel := {r1baaabbababaababaa with xr := r1baaabbababaababaa.xl.mid r1baaabbababaababaa.xr}
noncomputable def r1baaabbababaababaaaa : Panel := {r1baaabbababaababaaa with yr := r1baaabbababaababaaa.yl.mid r1baaabbababaababaaa.yr}
noncomputable def r1baaabbababaababaaaaa : Panel := {r1baaabbababaababaaaa with xr := r1baaabbababaababaaaa.xl.mid r1baaabbababaababaaaa.xr}
noncomputable def hg1baaabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S0a6c0dd92df42b5f.fees.valid (11/32768) (23/65536) r1baaabbababaababaaaaa = true := by rw [panel_eq (a := r1baaabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0a6c0dd92df42b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a6c0dd92df42b5f.valid
theorem cents1baaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S0a6c0dd92df42b5f.fees.pass 25 5 (select hg1baaabbababaababaaaaa hw) (select vg1baaabbababaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbababaababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababaaaaa hg1baaabbababaababaaaaa vg1baaabbababaababaaaaa cents1baaabbababaababaaaaa
noncomputable def r1baaabbababaababaaaab : Panel := {r1baaabbababaababaaaa with xl := r1baaabbababaababaaaa.xl.mid r1baaabbababaababaaaa.xr}
noncomputable def hg1baaabbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababaaaab : SqPack.T5.Cell19.CutGo.S3524e7dd4b4a88e2.fees.valid (11/32768) (23/65536) r1baaabbababaababaaaab = true := by rw [panel_eq (a := r1baaabbababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3524e7dd4b4a88e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3524e7dd4b4a88e2.valid
theorem cents1baaabbababaababaaaab : SqPack.T5.Cell19.CutGo.S3524e7dd4b4a88e2.fees.pass 25 5 (select hg1baaabbababaababaaaab hw) (select vg1baaabbababaababaaaab vw) = true := by decide +kernel
theorem g1baaabbababaababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababaaaab hg1baaabbababaababaaaab vg1baaabbababaababaaaab cents1baaabbababaababaaaab
theorem g1baaabbababaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaaa := cutX (region := r1baaabbababaababaaaa) g1baaabbababaababaaaaa g1baaabbababaababaaaab
noncomputable def r1baaabbababaababaaab : Panel := {r1baaabbababaababaaa with yl := r1baaabbababaababaaa.yl.mid r1baaabbababaababaaa.yr}
noncomputable def r1baaabbababaababaaaba : Panel := {r1baaabbababaababaaab with xr := r1baaabbababaababaaab.xl.mid r1baaabbababaababaaab.xr}
noncomputable def hg1baaabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababaaaba : SqPack.T5.Cell19.CutGo.S7b75d073ccc3f2d4.fees.valid (11/32768) (23/65536) r1baaabbababaababaaaba = true := by rw [panel_eq (a := r1baaabbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7b75d073ccc3f2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b75d073ccc3f2d4.valid
theorem cents1baaabbababaababaaaba : SqPack.T5.Cell19.CutGo.S7b75d073ccc3f2d4.fees.pass 25 5 (select hg1baaabbababaababaaaba hw) (select vg1baaabbababaababaaaba vw) = true := by decide +kernel
theorem g1baaabbababaababaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababaaaba hg1baaabbababaababaaaba vg1baaabbababaababaaaba cents1baaabbababaababaaaba
noncomputable def r1baaabbababaababaaabb : Panel := {r1baaabbababaababaaab with xl := r1baaabbababaababaaab.xl.mid r1baaabbababaababaaab.xr}
noncomputable def hg1baaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababaaabb : SqPack.T5.Cell19.CutGo.Sd9e22685ccd25dc9.fees.valid (11/32768) (23/65536) r1baaabbababaababaaabb = true := by rw [panel_eq (a := r1baaabbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9e22685ccd25dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9e22685ccd25dc9.valid
theorem cents1baaabbababaababaaabb : SqPack.T5.Cell19.CutGo.Sd9e22685ccd25dc9.fees.pass 25 5 (select hg1baaabbababaababaaabb hw) (select vg1baaabbababaababaaabb vw) = true := by decide +kernel
theorem g1baaabbababaababaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababaaabb hg1baaabbababaababaaabb vg1baaabbababaababaaabb cents1baaabbababaababaaabb
theorem g1baaabbababaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaab := cutX (region := r1baaabbababaababaaab) g1baaabbababaababaaaba g1baaabbababaababaaabb
theorem g1baaabbababaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaaa := cutY (region := r1baaabbababaababaaa) g1baaabbababaababaaaa g1baaabbababaababaaab
noncomputable def r1baaabbababaababaab : Panel := {r1baaabbababaababaa with xl := r1baaabbababaababaa.xl.mid r1baaabbababaababaa.xr}
noncomputable def hg1baaabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababaab : SqPack.T5.Cell19.CutGo.Sa2f71b13a3cdcbc8.fees.valid (11/32768) (23/65536) r1baaabbababaababaab = true := by rw [panel_eq (a := r1baaabbababaababaab) (b := SqPack.T5.Cell19.CutGo.Sa2f71b13a3cdcbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f71b13a3cdcbc8.valid
theorem cents1baaabbababaababaab : SqPack.T5.Cell19.CutGo.Sa2f71b13a3cdcbc8.fees.pass 25 5 (select hg1baaabbababaababaab hw) (select vg1baaabbababaababaab vw) = true := by decide +kernel
theorem g1baaabbababaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababaab hg1baaabbababaababaab vg1baaabbababaababaab cents1baaabbababaababaab
theorem g1baaabbababaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaababaa := cutX (region := r1baaabbababaababaa) g1baaabbababaababaaa g1baaabbababaababaab
noncomputable def r1baaabbababaababab : Panel := {r1baaabbababaababa with yl := r1baaabbababaababa.yl.mid r1baaabbababaababa.yr}
noncomputable def r1baaabbababaabababa : Panel := {r1baaabbababaababab with xr := r1baaabbababaababab.xl.mid r1baaabbababaababab.xr}
noncomputable def r1baaabbababaabababaa : Panel := {r1baaabbababaabababa with yr := r1baaabbababaabababa.yl.mid r1baaabbababaabababa.yr}
noncomputable def r1baaabbababaabababaaa : Panel := {r1baaabbababaabababaa with xr := r1baaabbababaabababaa.xl.mid r1baaabbababaabababaa.xr}
noncomputable def r1baaabbababaabababaaaa : Panel := {r1baaabbababaabababaaa with yr := r1baaabbababaabababaaa.yl.mid r1baaabbababaabababaaa.yr}
noncomputable def hg1baaabbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S59e77bd08e6c6f81.fees.valid (11/32768) (23/65536) r1baaabbababaabababaaaa = true := by rw [panel_eq (a := r1baaabbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S59e77bd08e6c6f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59e77bd08e6c6f81.valid
theorem cents1baaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S59e77bd08e6c6f81.fees.pass 25 5 (select hg1baaabbababaabababaaaa hw) (select vg1baaabbababaabababaaaa vw) = true := by decide +kernel
theorem g1baaabbababaabababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabababaaaa hg1baaabbababaabababaaaa vg1baaabbababaabababaaaa cents1baaabbababaabababaaaa
noncomputable def r1baaabbababaabababaaab : Panel := {r1baaabbababaabababaaa with yl := r1baaabbababaabababaaa.yl.mid r1baaabbababaabababaaa.yr}
noncomputable def hg1baaabbababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabababaaab : SqPack.T5.Cell19.CutGo.Sa726b96ec76573f1.fees.valid (11/32768) (23/65536) r1baaabbababaabababaaab = true := by rw [panel_eq (a := r1baaabbababaabababaaab) (b := SqPack.T5.Cell19.CutGo.Sa726b96ec76573f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa726b96ec76573f1.valid
theorem cents1baaabbababaabababaaab : SqPack.T5.Cell19.CutGo.Sa726b96ec76573f1.fees.pass 25 5 (select hg1baaabbababaabababaaab hw) (select vg1baaabbababaabababaaab vw) = true := by decide +kernel
theorem g1baaabbababaabababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabababaaab hg1baaabbababaabababaaab vg1baaabbababaabababaaab cents1baaabbababaabababaaab
theorem g1baaabbababaabababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababaaa := cutY (region := r1baaabbababaabababaaa) g1baaabbababaabababaaaa g1baaabbababaabababaaab
noncomputable def r1baaabbababaabababaab : Panel := {r1baaabbababaabababaa with xl := r1baaabbababaabababaa.xl.mid r1baaabbababaabababaa.xr}
noncomputable def hg1baaabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabababaab : SqPack.T5.Cell19.CutGo.S47e75121c5ade0b8.fees.valid (11/32768) (23/65536) r1baaabbababaabababaab = true := by rw [panel_eq (a := r1baaabbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S47e75121c5ade0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e75121c5ade0b8.valid
theorem cents1baaabbababaabababaab : SqPack.T5.Cell19.CutGo.S47e75121c5ade0b8.fees.pass 25 5 (select hg1baaabbababaabababaab hw) (select vg1baaabbababaabababaab vw) = true := by decide +kernel
theorem g1baaabbababaabababaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabababaab hg1baaabbababaabababaab vg1baaabbababaabababaab cents1baaabbababaabababaab
theorem g1baaabbababaabababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababaa := cutX (region := r1baaabbababaabababaa) g1baaabbababaabababaaa g1baaabbababaabababaab
noncomputable def r1baaabbababaabababab : Panel := {r1baaabbababaabababa with yl := r1baaabbababaabababa.yl.mid r1baaabbababaabababa.yr}
noncomputable def hg1baaabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabababab : SqPack.T5.Cell19.CutGo.S1b8968d84e5cb735.fees.valid (11/32768) (23/65536) r1baaabbababaabababab = true := by rw [panel_eq (a := r1baaabbababaabababab) (b := SqPack.T5.Cell19.CutGo.S1b8968d84e5cb735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8968d84e5cb735.valid
theorem cents1baaabbababaabababab : SqPack.T5.Cell19.CutGo.S1b8968d84e5cb735.fees.pass 25 5 (select hg1baaabbababaabababab hw) (select vg1baaabbababaabababab vw) = true := by decide +kernel
theorem g1baaabbababaabababab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabababab hg1baaabbababaabababab vg1baaabbababaabababab cents1baaabbababaabababab
theorem g1baaabbababaabababa : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababa := cutY (region := r1baaabbababaabababa) g1baaabbababaabababaa g1baaabbababaabababab
noncomputable def r1baaabbababaabababb : Panel := {r1baaabbababaababab with xl := r1baaabbababaababab.xl.mid r1baaabbababaababab.xr}
noncomputable def hg1baaabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabababb : SqPack.T5.Cell19.CutGo.S1bb4a830b2d50098.fees.valid (11/32768) (23/65536) r1baaabbababaabababb = true := by rw [panel_eq (a := r1baaabbababaabababb) (b := SqPack.T5.Cell19.CutGo.S1bb4a830b2d50098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb4a830b2d50098.valid
theorem cents1baaabbababaabababb : SqPack.T5.Cell19.CutGo.S1bb4a830b2d50098.fees.pass 25 5 (select hg1baaabbababaabababb hw) (select vg1baaabbababaabababb vw) = true := by decide +kernel
theorem g1baaabbababaabababb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabababb hg1baaabbababaabababb vg1baaabbababaabababb cents1baaabbababaabababb
theorem g1baaabbababaababab : At table 25 5 (11/32768) (23/65536) r1baaabbababaababab := cutX (region := r1baaabbababaababab) g1baaabbababaabababa g1baaabbababaabababb
theorem g1baaabbababaababa : At table 25 5 (11/32768) (23/65536) r1baaabbababaababa := cutY (region := r1baaabbababaababa) g1baaabbababaababaa g1baaabbababaababab
noncomputable def r1baaabbababaababb : Panel := {r1baaabbababaabab with xl := r1baaabbababaabab.xl.mid r1baaabbababaabab.xr}
noncomputable def hg1baaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaababb : SqPack.T5.Cell19.CutGo.S789386df615e5380.fees.valid (11/32768) (23/65536) r1baaabbababaababb = true := by rw [panel_eq (a := r1baaabbababaababb) (b := SqPack.T5.Cell19.CutGo.S789386df615e5380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789386df615e5380.valid
theorem cents1baaabbababaababb : SqPack.T5.Cell19.CutGo.S789386df615e5380.fees.pass 25 5 (select hg1baaabbababaababb hw) (select vg1baaabbababaababb vw) = true := by decide +kernel
theorem g1baaabbababaababb : At table 25 5 (11/32768) (23/65536) r1baaabbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaababb hg1baaabbababaababb vg1baaabbababaababb cents1baaabbababaababb
theorem g1baaabbababaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababaabab := cutX (region := r1baaabbababaabab) g1baaabbababaababa g1baaabbababaababb
theorem g1baaabbababaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababaaba := cutY (region := r1baaabbababaaba) g1baaabbababaabaa g1baaabbababaabab
noncomputable def r1baaabbababaabb : Panel := {r1baaabbababaab with xl := r1baaabbababaab.xl.mid r1baaabbababaab.xr}
noncomputable def hg1baaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaabb : SqPack.T5.Cell19.CutGo.S48304498317422be.fees.valid (11/32768) (23/65536) r1baaabbababaabb = true := by rw [panel_eq (a := r1baaabbababaabb) (b := SqPack.T5.Cell19.CutGo.S48304498317422be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48304498317422be.valid
theorem cents1baaabbababaabb : SqPack.T5.Cell19.CutGo.S48304498317422be.fees.pass 25 5 (select hg1baaabbababaabb hw) (select vg1baaabbababaabb vw) = true := by decide +kernel
theorem g1baaabbababaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaabb hg1baaabbababaabb vg1baaabbababaabb cents1baaabbababaabb
theorem g1baaabbababaab : At table 25 5 (11/32768) (23/65536) r1baaabbababaab := cutX (region := r1baaabbababaab) g1baaabbababaaba g1baaabbababaabb
theorem g1baaabbababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababaa := cutY (region := r1baaabbababaa) g1baaabbababaaa g1baaabbababaab
#print axioms g1baaabbababaa
end SqPack.T5.Cell19.Cut25N5B0
