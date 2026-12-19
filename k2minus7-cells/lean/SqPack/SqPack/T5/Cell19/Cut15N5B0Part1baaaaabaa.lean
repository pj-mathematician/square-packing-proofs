import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1223
import SqPack.T5.Cell19.CutGn1224
import SqPack.T5.Cell19.CutGn1225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with xr := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with yr := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaaa : Panel := {r1baaaaabaaaaa with xr := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def hg1baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Se85f53fe5a106bbd.fees.valid (1/4096) (9/32768) r1baaaaabaaaaaa = true := by rw [panel_eq (a := r1baaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se85f53fe5a106bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se85f53fe5a106bbd.valid
theorem cents1baaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Se85f53fe5a106bbd.fees.pass 15 5 (select hg1baaaaabaaaaaa hw) (select vg1baaaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaaa hg1baaaaabaaaaaa vg1baaaaabaaaaaa cents1baaaaabaaaaaa
noncomputable def r1baaaaabaaaaab : Panel := {r1baaaaabaaaaa with xl := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def r1baaaaabaaaaaba : Panel := {r1baaaaabaaaaab with yr := r1baaaaabaaaaab.yl.mid r1baaaaabaaaaab.yr}
noncomputable def r1baaaaabaaaaabaa : Panel := {r1baaaaabaaaaaba with xr := r1baaaaabaaaaaba.xl.mid r1baaaaabaaaaaba.xr}
noncomputable def hg1baaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae2652735e2ba40e.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae2652735e2ba40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae2652735e2ba40e.valid
theorem cents1baaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae2652735e2ba40e.fees.pass 15 5 (select hg1baaaaabaaaaabaa hw) (select vg1baaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaa hg1baaaaabaaaaabaa vg1baaaaabaaaaabaa cents1baaaaabaaaaabaa
noncomputable def r1baaaaabaaaaabab : Panel := {r1baaaaabaaaaaba with xl := r1baaaaabaaaaaba.xl.mid r1baaaaabaaaaaba.xr}
noncomputable def r1baaaaabaaaaababa : Panel := {r1baaaaabaaaaabab with yr := r1baaaaabaaaaabab.yl.mid r1baaaaabaaaaabab.yr}
noncomputable def r1baaaaabaaaaababaa : Panel := {r1baaaaabaaaaababa with xr := r1baaaaabaaaaababa.xl.mid r1baaaaabaaaaababa.xr}
noncomputable def r1baaaaabaaaaababaaa : Panel := {r1baaaaabaaaaababaa with yr := r1baaaaabaaaaababaa.yl.mid r1baaaaabaaaaababaa.yr}
noncomputable def r1baaaaabaaaaababaaaa : Panel := {r1baaaaabaaaaababaaa with xr := r1baaaaabaaaaababaaa.xl.mid r1baaaaabaaaaababaaa.xr}
noncomputable def hg1baaaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S8630507944df75e3.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababaaaa = true := by rw [panel_eq (a := r1baaaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S8630507944df75e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8630507944df75e3.valid
theorem cents1baaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S8630507944df75e3.fees.pass 15 5 (select hg1baaaaabaaaaababaaaa hw) (select vg1baaaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababaaaa hg1baaaaabaaaaababaaaa vg1baaaaabaaaaababaaaa cents1baaaaabaaaaababaaaa
noncomputable def r1baaaaabaaaaababaaab : Panel := {r1baaaaabaaaaababaaa with xl := r1baaaaabaaaaababaaa.xl.mid r1baaaaabaaaaababaaa.xr}
noncomputable def hg1baaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S2fa70e5676300fd1.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababaaab = true := by rw [panel_eq (a := r1baaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S2fa70e5676300fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fa70e5676300fd1.valid
theorem cents1baaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S2fa70e5676300fd1.fees.pass 15 5 (select hg1baaaaabaaaaababaaab hw) (select vg1baaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaabaaaaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababaaab hg1baaaaabaaaaababaaab vg1baaaaabaaaaababaaab cents1baaaaabaaaaababaaab
theorem g1baaaaabaaaaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababaaa := cutX (region := r1baaaaabaaaaababaaa) g1baaaaabaaaaababaaaa g1baaaaabaaaaababaaab
noncomputable def r1baaaaabaaaaababaab : Panel := {r1baaaaabaaaaababaa with yl := r1baaaaabaaaaababaa.yl.mid r1baaaaabaaaaababaa.yr}
noncomputable def hg1baaaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S514578e2b33f6f2a.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababaab = true := by rw [panel_eq (a := r1baaaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S514578e2b33f6f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S514578e2b33f6f2a.valid
theorem cents1baaaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S514578e2b33f6f2a.fees.pass 15 5 (select hg1baaaaabaaaaababaab hw) (select vg1baaaaabaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaabaaaaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababaab hg1baaaaabaaaaababaab vg1baaaaabaaaaababaab cents1baaaaabaaaaababaab
theorem g1baaaaabaaaaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababaa := cutY (region := r1baaaaabaaaaababaa) g1baaaaabaaaaababaaa g1baaaaabaaaaababaab
noncomputable def r1baaaaabaaaaababab : Panel := {r1baaaaabaaaaababa with xl := r1baaaaabaaaaababa.xl.mid r1baaaaabaaaaababa.xr}
noncomputable def hg1baaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S90884cd794470247.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababab = true := by rw [panel_eq (a := r1baaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S90884cd794470247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90884cd794470247.valid
theorem cents1baaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S90884cd794470247.fees.pass 15 5 (select hg1baaaaabaaaaababab hw) (select vg1baaaaabaaaaababab vw) = true := by decide +kernel
theorem g1baaaaabaaaaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababab hg1baaaaabaaaaababab vg1baaaaabaaaaababab cents1baaaaabaaaaababab
theorem g1baaaaabaaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababa := cutX (region := r1baaaaabaaaaababa) g1baaaaabaaaaababaa g1baaaaabaaaaababab
noncomputable def r1baaaaabaaaaababb : Panel := {r1baaaaabaaaaabab with yl := r1baaaaabaaaaabab.yl.mid r1baaaaabaaaaabab.yr}
noncomputable def hg1baaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc2180fe7f433303b.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababb = true := by rw [panel_eq (a := r1baaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sc2180fe7f433303b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2180fe7f433303b.valid
theorem cents1baaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc2180fe7f433303b.fees.pass 15 5 (select hg1baaaaabaaaaababb hw) (select vg1baaaaabaaaaababb vw) = true := by decide +kernel
theorem g1baaaaabaaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababb hg1baaaaabaaaaababb vg1baaaaabaaaaababb cents1baaaaabaaaaababb
theorem g1baaaaabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabab := cutY (region := r1baaaaabaaaaabab) g1baaaaabaaaaababa g1baaaaabaaaaababb
theorem g1baaaaabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaaba := cutX (region := r1baaaaabaaaaaba) g1baaaaabaaaaabaa g1baaaaabaaaaabab
noncomputable def r1baaaaabaaaaabb : Panel := {r1baaaaabaaaaab with yl := r1baaaaabaaaaab.yl.mid r1baaaaabaaaaab.yr}
noncomputable def r1baaaaabaaaaabba : Panel := {r1baaaaabaaaaabb with xr := r1baaaaabaaaaabb.xl.mid r1baaaaabaaaaabb.xr}
noncomputable def hg1baaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabba : SqPack.T5.Cell19.CutGn.Sd26b650596bbd1dc.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabba = true := by rw [panel_eq (a := r1baaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sd26b650596bbd1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd26b650596bbd1dc.valid
theorem cents1baaaaabaaaaabba : SqPack.T5.Cell19.CutGn.Sd26b650596bbd1dc.fees.pass 15 5 (select hg1baaaaabaaaaabba hw) (select vg1baaaaabaaaaabba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabba hg1baaaaabaaaaabba vg1baaaaabaaaaabba cents1baaaaabaaaaabba
noncomputable def r1baaaaabaaaaabbb : Panel := {r1baaaaabaaaaabb with xl := r1baaaaabaaaaabb.xl.mid r1baaaaabaaaaabb.xr}
noncomputable def hg1baaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S3ead41e629ce5786.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbb = true := by rw [panel_eq (a := r1baaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3ead41e629ce5786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ead41e629ce5786.valid
theorem cents1baaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S3ead41e629ce5786.fees.pass 15 5 (select hg1baaaaabaaaaabbb hw) (select vg1baaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbb hg1baaaaabaaaaabbb vg1baaaaabaaaaabbb cents1baaaaabaaaaabbb
theorem g1baaaaabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabb := cutX (region := r1baaaaabaaaaabb) g1baaaaabaaaaabba g1baaaaabaaaaabbb
theorem g1baaaaabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaab := cutY (region := r1baaaaabaaaaab) g1baaaaabaaaaaba g1baaaaabaaaaabb
theorem g1baaaaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaa := cutX (region := r1baaaaabaaaaa) g1baaaaabaaaaaa g1baaaaabaaaaab
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with yl := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaba : Panel := {r1baaaaabaaaab with xr := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def hg1baaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaba : SqPack.T5.Cell19.CutGn.S5d8f217181ceb0e0.fees.valid (1/4096) (9/32768) r1baaaaabaaaaba = true := by rw [panel_eq (a := r1baaaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5d8f217181ceb0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8f217181ceb0e0.valid
theorem cents1baaaaabaaaaba : SqPack.T5.Cell19.CutGn.S5d8f217181ceb0e0.fees.pass 15 5 (select hg1baaaaabaaaaba hw) (select vg1baaaaabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaba hg1baaaaabaaaaba vg1baaaaabaaaaba cents1baaaaabaaaaba
noncomputable def r1baaaaabaaaabb : Panel := {r1baaaaabaaaab with xl := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def r1baaaaabaaaabba : Panel := {r1baaaaabaaaabb with yr := r1baaaaabaaaabb.yl.mid r1baaaaabaaaabb.yr}
noncomputable def r1baaaaabaaaabbaa : Panel := {r1baaaaabaaaabba with xr := r1baaaaabaaaabba.xl.mid r1baaaaabaaaabba.xr}
noncomputable def r1baaaaabaaaabbaaa : Panel := {r1baaaaabaaaabbaa with yr := r1baaaaabaaaabbaa.yl.mid r1baaaaabaaaabbaa.yr}
noncomputable def r1baaaaabaaaabbaaaa : Panel := {r1baaaaabaaaabbaaa with xr := r1baaaaabaaaabbaaa.xl.mid r1baaaaabaaaabbaaa.xr}
noncomputable def hg1baaaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6b4f4db43becd730.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbaaaa = true := by rw [panel_eq (a := r1baaaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S6b4f4db43becd730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4f4db43becd730.valid
theorem cents1baaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6b4f4db43becd730.fees.pass 15 5 (select hg1baaaaabaaaabbaaaa hw) (select vg1baaaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbaaaa hg1baaaaabaaaabbaaaa vg1baaaaabaaaabbaaaa cents1baaaaabaaaabbaaaa
noncomputable def r1baaaaabaaaabbaaab : Panel := {r1baaaaabaaaabbaaa with xl := r1baaaaabaaaabbaaa.xl.mid r1baaaaabaaaabbaaa.xr}
noncomputable def hg1baaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf0a1a9d89aa08242.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf0a1a9d89aa08242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a1a9d89aa08242.valid
theorem cents1baaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf0a1a9d89aa08242.fees.pass 15 5 (select hg1baaaaabaaaabbaaab hw) (select vg1baaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabaaaabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbaaab hg1baaaaabaaaabbaaab vg1baaaaabaaaabbaaab cents1baaaaabaaaabbaaab
theorem g1baaaaabaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaaa := cutX (region := r1baaaaabaaaabbaaa) g1baaaaabaaaabbaaaa g1baaaaabaaaabbaaab
noncomputable def r1baaaaabaaaabbaab : Panel := {r1baaaaabaaaabbaa with yl := r1baaaaabaaaabbaa.yl.mid r1baaaaabaaaabbaa.yr}
noncomputable def hg1baaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfba509ce169674ad.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbaab = true := by rw [panel_eq (a := r1baaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfba509ce169674ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfba509ce169674ad.valid
theorem cents1baaaaabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfba509ce169674ad.fees.pass 15 5 (select hg1baaaaabaaaabbaab hw) (select vg1baaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbaab hg1baaaaabaaaabbaab vg1baaaaabaaaabbaab cents1baaaaabaaaabbaab
theorem g1baaaaabaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaa := cutY (region := r1baaaaabaaaabbaa) g1baaaaabaaaabbaaa g1baaaaabaaaabbaab
noncomputable def r1baaaaabaaaabbab : Panel := {r1baaaaabaaaabba with xl := r1baaaaabaaaabba.xl.mid r1baaaaabaaaabba.xr}
noncomputable def hg1baaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc846503cf144067b.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbab = true := by rw [panel_eq (a := r1baaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc846503cf144067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc846503cf144067b.valid
theorem cents1baaaaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc846503cf144067b.fees.pass 15 5 (select hg1baaaaabaaaabbab hw) (select vg1baaaaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbab hg1baaaaabaaaabbab vg1baaaaabaaaabbab cents1baaaaabaaaabbab
theorem g1baaaaabaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabba := cutX (region := r1baaaaabaaaabba) g1baaaaabaaaabbaa g1baaaaabaaaabbab
noncomputable def r1baaaaabaaaabbb : Panel := {r1baaaaabaaaabb with yl := r1baaaaabaaaabb.yl.mid r1baaaaabaaaabb.yr}
noncomputable def hg1baaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S8f32b71036e84323.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbb = true := by rw [panel_eq (a := r1baaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8f32b71036e84323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f32b71036e84323.valid
theorem cents1baaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S8f32b71036e84323.fees.pass 15 5 (select hg1baaaaabaaaabbb hw) (select vg1baaaaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbb hg1baaaaabaaaabbb vg1baaaaabaaaabbb cents1baaaaabaaaabbb
theorem g1baaaaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabb := cutY (region := r1baaaaabaaaabb) g1baaaaabaaaabba g1baaaaabaaaabbb
theorem g1baaaaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaab := cutX (region := r1baaaaabaaaab) g1baaaaabaaaaba g1baaaaabaaaabb
theorem g1baaaaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaa := cutY (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with xl := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def hg1baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaab : SqPack.T5.Cell19.CutGn.S396586b1c743e98c.fees.valid (1/4096) (9/32768) r1baaaaabaaab = true := by rw [panel_eq (a := r1baaaaabaaab) (b := SqPack.T5.Cell19.CutGn.S396586b1c743e98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396586b1c743e98c.valid
theorem cents1baaaaabaaab : SqPack.T5.Cell19.CutGn.S396586b1c743e98c.fees.pass 15 5 (select hg1baaaaabaaab hw) (select vg1baaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaab hg1baaaaabaaab vg1baaaaabaaab cents1baaaaabaaab
theorem g1baaaaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaa := cutX (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabaa : Panel := {r1baaaaabaaba with yr := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def r1baaaaabaabaaa : Panel := {r1baaaaabaabaa with xr := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def r1baaaaabaabaaaa : Panel := {r1baaaaabaabaaa with yr := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def hg1baaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaa : SqPack.T5.Cell19.CutGn.S82485785f7846e27.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaa = true := by rw [panel_eq (a := r1baaaaabaabaaaa) (b := SqPack.T5.Cell19.CutGn.S82485785f7846e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82485785f7846e27.valid
theorem cents1baaaaabaabaaaa : SqPack.T5.Cell19.CutGn.S82485785f7846e27.fees.pass 15 5 (select hg1baaaaabaabaaaa hw) (select vg1baaaaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaa hg1baaaaabaabaaaa vg1baaaaabaabaaaa cents1baaaaabaabaaaa
noncomputable def r1baaaaabaabaaab : Panel := {r1baaaaabaabaaa with yl := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def r1baaaaabaabaaaba : Panel := {r1baaaaabaabaaab with xr := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S308a54908a5c0894.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaba = true := by rw [panel_eq (a := r1baaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S308a54908a5c0894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308a54908a5c0894.valid
theorem cents1baaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S308a54908a5c0894.fees.pass 15 5 (select hg1baaaaabaabaaaba hw) (select vg1baaaaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaba hg1baaaaabaabaaaba vg1baaaaabaabaaaba cents1baaaaabaabaaaba
noncomputable def r1baaaaabaabaaabb : Panel := {r1baaaaabaabaaab with xl := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sca0a26e1fa16db92.fees.valid (1/4096) (9/32768) r1baaaaabaabaaabb = true := by rw [panel_eq (a := r1baaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sca0a26e1fa16db92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca0a26e1fa16db92.valid
theorem cents1baaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sca0a26e1fa16db92.fees.pass 15 5 (select hg1baaaaabaabaaabb hw) (select vg1baaaaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaabb hg1baaaaabaabaaabb vg1baaaaabaabaaabb cents1baaaaabaabaaabb
theorem g1baaaaabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaab := cutX (region := r1baaaaabaabaaab) g1baaaaabaabaaaba g1baaaaabaabaaabb
theorem g1baaaaabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaa := cutY (region := r1baaaaabaabaaa) g1baaaaabaabaaaa g1baaaaabaabaaab
noncomputable def r1baaaaabaabaab : Panel := {r1baaaaabaabaa with xl := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def hg1baaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaab : SqPack.T5.Cell19.CutGn.S2ecd956a633709f4.fees.valid (1/4096) (9/32768) r1baaaaabaabaab = true := by rw [panel_eq (a := r1baaaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S2ecd956a633709f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ecd956a633709f4.valid
theorem cents1baaaaabaabaab : SqPack.T5.Cell19.CutGn.S2ecd956a633709f4.fees.pass 15 5 (select hg1baaaaabaabaab hw) (select vg1baaaaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaab hg1baaaaabaabaab vg1baaaaabaabaab cents1baaaaabaabaab
theorem g1baaaaabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaa := cutX (region := r1baaaaabaabaa) g1baaaaabaabaaa g1baaaaabaabaab
noncomputable def r1baaaaabaabab : Panel := {r1baaaaabaaba with yl := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def r1baaaaabaababa : Panel := {r1baaaaabaabab with xr := r1baaaaabaabab.xl.mid r1baaaaabaabab.xr}
noncomputable def r1baaaaabaababaa : Panel := {r1baaaaabaababa with yr := r1baaaaabaababa.yl.mid r1baaaaabaababa.yr}
noncomputable def r1baaaaabaababaaa : Panel := {r1baaaaabaababaa with xr := r1baaaaabaababaa.xl.mid r1baaaaabaababaa.xr}
noncomputable def hg1baaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaaa : SqPack.T5.Cell19.CutGn.Saa4163350149e12b.fees.valid (1/4096) (9/32768) r1baaaaabaababaaa = true := by rw [panel_eq (a := r1baaaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Saa4163350149e12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa4163350149e12b.valid
theorem cents1baaaaabaababaaa : SqPack.T5.Cell19.CutGn.Saa4163350149e12b.fees.pass 15 5 (select hg1baaaaabaababaaa hw) (select vg1baaaaabaababaaa vw) = true := by decide +kernel
theorem g1baaaaabaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaaa hg1baaaaabaababaaa vg1baaaaabaababaaa cents1baaaaabaababaaa
noncomputable def r1baaaaabaababaab : Panel := {r1baaaaabaababaa with xl := r1baaaaabaababaa.xl.mid r1baaaaabaababaa.xr}
noncomputable def hg1baaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaab : SqPack.T5.Cell19.CutGn.Sc8b911caec99e0b5.fees.valid (1/4096) (9/32768) r1baaaaabaababaab = true := by rw [panel_eq (a := r1baaaaabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc8b911caec99e0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8b911caec99e0b5.valid
theorem cents1baaaaabaababaab : SqPack.T5.Cell19.CutGn.Sc8b911caec99e0b5.fees.pass 15 5 (select hg1baaaaabaababaab hw) (select vg1baaaaabaababaab vw) = true := by decide +kernel
theorem g1baaaaabaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaab hg1baaaaabaababaab vg1baaaaabaababaab cents1baaaaabaababaab
theorem g1baaaaabaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaa := cutX (region := r1baaaaabaababaa) g1baaaaabaababaaa g1baaaaabaababaab
noncomputable def r1baaaaabaababab : Panel := {r1baaaaabaababa with yl := r1baaaaabaababa.yl.mid r1baaaaabaababa.yr}
noncomputable def r1baaaaabaabababa : Panel := {r1baaaaabaababab with xr := r1baaaaabaababab.xl.mid r1baaaaabaababab.xr}
noncomputable def hg1baaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabababa : SqPack.T5.Cell19.CutGn.Sbbdb811c03d6461f.fees.valid (1/4096) (9/32768) r1baaaaabaabababa = true := by rw [panel_eq (a := r1baaaaabaabababa) (b := SqPack.T5.Cell19.CutGn.Sbbdb811c03d6461f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbdb811c03d6461f.valid
theorem cents1baaaaabaabababa : SqPack.T5.Cell19.CutGn.Sbbdb811c03d6461f.fees.pass 15 5 (select hg1baaaaabaabababa hw) (select vg1baaaaabaabababa vw) = true := by decide +kernel
theorem g1baaaaabaabababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabababa hg1baaaaabaabababa vg1baaaaabaabababa cents1baaaaabaabababa
noncomputable def r1baaaaabaabababb : Panel := {r1baaaaabaababab with xl := r1baaaaabaababab.xl.mid r1baaaaabaababab.xr}
noncomputable def hg1baaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabababb : SqPack.T5.Cell19.CutGn.Se339055138d09289.fees.valid (1/4096) (9/32768) r1baaaaabaabababb = true := by rw [panel_eq (a := r1baaaaabaabababb) (b := SqPack.T5.Cell19.CutGn.Se339055138d09289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se339055138d09289.valid
theorem cents1baaaaabaabababb : SqPack.T5.Cell19.CutGn.Se339055138d09289.fees.pass 15 5 (select hg1baaaaabaabababb hw) (select vg1baaaaabaabababb vw) = true := by decide +kernel
theorem g1baaaaabaabababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabababb hg1baaaaabaabababb vg1baaaaabaabababb cents1baaaaabaabababb
theorem g1baaaaabaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababab := cutX (region := r1baaaaabaababab) g1baaaaabaabababa g1baaaaabaabababb
theorem g1baaaaabaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababa := cutY (region := r1baaaaabaababa) g1baaaaabaababaa g1baaaaabaababab
noncomputable def r1baaaaabaababb : Panel := {r1baaaaabaabab with xl := r1baaaaabaabab.xl.mid r1baaaaabaabab.xr}
noncomputable def hg1baaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababb : SqPack.T5.Cell19.CutGn.S73cc72d325bad4ba.fees.valid (1/4096) (9/32768) r1baaaaabaababb = true := by rw [panel_eq (a := r1baaaaabaababb) (b := SqPack.T5.Cell19.CutGn.S73cc72d325bad4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cc72d325bad4ba.valid
theorem cents1baaaaabaababb : SqPack.T5.Cell19.CutGn.S73cc72d325bad4ba.fees.pass 15 5 (select hg1baaaaabaababb hw) (select vg1baaaaabaababb vw) = true := by decide +kernel
theorem g1baaaaabaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababb hg1baaaaabaababb vg1baaaaabaababb cents1baaaaabaababb
theorem g1baaaaabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabab := cutX (region := r1baaaaabaabab) g1baaaaabaababa g1baaaaabaababb
theorem g1baaaaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaba := cutY (region := r1baaaaabaaba) g1baaaaabaabaa g1baaaaabaabab
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabb : SqPack.T5.Cell19.CutGn.S4447cd19d6327879.fees.valid (1/4096) (9/32768) r1baaaaabaabb = true := by rw [panel_eq (a := r1baaaaabaabb) (b := SqPack.T5.Cell19.CutGn.S4447cd19d6327879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4447cd19d6327879.valid
theorem cents1baaaaabaabb : SqPack.T5.Cell19.CutGn.S4447cd19d6327879.fees.pass 15 5 (select hg1baaaaabaabb hw) (select vg1baaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabb hg1baaaaabaabb vg1baaaaabaabb cents1baaaaabaabb
theorem g1baaaaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
#print axioms g1baaaaabaa
end SqPack.T5.Cell19.Cut15N5B0
