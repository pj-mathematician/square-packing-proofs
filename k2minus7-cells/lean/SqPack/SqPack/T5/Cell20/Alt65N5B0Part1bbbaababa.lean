import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05055
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P05059
import SqPack.T5.Geo12.P06897
import SqPack.T5.Geo12.P06898
import SqPack.T5.Geo12.P07571
import SqPack.T5.Geo12.P08009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with yr := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaaa : Panel := {r1bbbaababaaaa with yr := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaaa : Panel := {r1bbbaababaaaaa with xr := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def hg1bbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaaa : SqPack.T5.Geo12.S7f5cc7eb97921eb3.fees.valid (1/512) (3/1024) r1bbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5cc7eb97921eb3.valid
theorem cents1bbbaababaaaaaa : SqPack.T5.Geo12.S7f5cc7eb97921eb3.fees.pass 65 5 (select hg1bbbaababaaaaaa hw) (select vg1bbbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaaa hg1bbbaababaaaaaa vg1bbbaababaaaaaa cents1bbbaababaaaaaa
noncomputable def r1bbbaababaaaaab : Panel := {r1bbbaababaaaaa with xl := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def r1bbbaababaaaaaba : Panel := {r1bbbaababaaaaab with xr := r1bbbaababaaaaab.xl.mid r1bbbaababaaaaab.xr}
noncomputable def r1bbbaababaaaaabaa : Panel := {r1bbbaababaaaaaba with xr := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def hg1bbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.valid (1/512) (3/1024) r1bbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd77258d0a07dfa.valid
theorem cents1bbbaababaaaaabaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.pass 65 5 (select hg1bbbaababaaaaabaa hw) (select vg1bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabaa hg1bbbaababaaaaabaa vg1bbbaababaaaaabaa cents1bbbaababaaaaabaa
noncomputable def r1bbbaababaaaaabab : Panel := {r1bbbaababaaaaaba with xl := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def r1bbbaababaaaaababa : Panel := {r1bbbaababaaaaabab with yr := r1bbbaababaaaaabab.yl.mid r1bbbaababaaaaabab.yr}
noncomputable def r1bbbaababaaaaababaa : Panel := {r1bbbaababaaaaababa with yr := r1bbbaababaaaaababa.yl.mid r1bbbaababaaaaababa.yr}
noncomputable def hg1bbbaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaababaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaababaa : SqPack.T5.Geo12.Sb25ea56b8cccb271.fees.valid (1/512) (3/1024) r1bbbaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25ea56b8cccb271.valid
theorem cents1bbbaababaaaaababaa : SqPack.T5.Geo12.Sb25ea56b8cccb271.fees.pass 65 5 (select hg1bbbaababaaaaababaa hw) (select vg1bbbaababaaaaababaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaababaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaababaa hg1bbbaababaaaaababaa vg1bbbaababaaaaababaa cents1bbbaababaaaaababaa
noncomputable def r1bbbaababaaaaababab : Panel := {r1bbbaababaaaaababa with yl := r1bbbaababaaaaababa.yl.mid r1bbbaababaaaaababa.yr}
noncomputable def hg1bbbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaababab : SqPack.T5.Geo12.S3b1815dcf50e954f.fees.valid (1/512) (3/1024) r1bbbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1815dcf50e954f.valid
theorem cents1bbbaababaaaaababab : SqPack.T5.Geo12.S3b1815dcf50e954f.fees.pass 65 5 (select hg1bbbaababaaaaababab hw) (select vg1bbbaababaaaaababab vw) = true := by decide +kernel
theorem g1bbbaababaaaaababab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaababab hg1bbbaababaaaaababab vg1bbbaababaaaaababab cents1bbbaababaaaaababab
theorem g1bbbaababaaaaababa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaababa := cutY (region := r1bbbaababaaaaababa) g1bbbaababaaaaababaa g1bbbaababaaaaababab
noncomputable def r1bbbaababaaaaababb : Panel := {r1bbbaababaaaaabab with yl := r1bbbaababaaaaabab.yl.mid r1bbbaababaaaaabab.yr}
noncomputable def hg1bbbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaababb : SqPack.T5.Geo12.Sb52b4c297991ceb4.fees.valid (1/512) (3/1024) r1bbbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52b4c297991ceb4.valid
theorem cents1bbbaababaaaaababb : SqPack.T5.Geo12.Sb52b4c297991ceb4.fees.pass 65 5 (select hg1bbbaababaaaaababb hw) (select vg1bbbaababaaaaababb vw) = true := by decide +kernel
theorem g1bbbaababaaaaababb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaababb hg1bbbaababaaaaababb vg1bbbaababaaaaababb cents1bbbaababaaaaababb
theorem g1bbbaababaaaaabab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabab := cutY (region := r1bbbaababaaaaabab) g1bbbaababaaaaababa g1bbbaababaaaaababb
theorem g1bbbaababaaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaaba := cutX (region := r1bbbaababaaaaaba) g1bbbaababaaaaabaa g1bbbaababaaaaabab
noncomputable def r1bbbaababaaaaabb : Panel := {r1bbbaababaaaaab with xl := r1bbbaababaaaaab.xl.mid r1bbbaababaaaaab.xr}
noncomputable def hg1bbbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabb : SqPack.T5.Geo12.Sc1cba515553d8849.fees.valid (1/512) (3/1024) r1bbbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cba515553d8849.valid
theorem cents1bbbaababaaaaabb : SqPack.T5.Geo12.Sc1cba515553d8849.fees.pass 65 5 (select hg1bbbaababaaaaabb hw) (select vg1bbbaababaaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabb hg1bbbaababaaaaabb vg1bbbaababaaaaabb cents1bbbaababaaaaabb
theorem g1bbbaababaaaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaab := cutX (region := r1bbbaababaaaaab) g1bbbaababaaaaaba g1bbbaababaaaaabb
theorem g1bbbaababaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaa := cutX (region := r1bbbaababaaaaa) g1bbbaababaaaaaa g1bbbaababaaaaab
noncomputable def r1bbbaababaaaab : Panel := {r1bbbaababaaaa with yl := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaba : Panel := {r1bbbaababaaaab with xr := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def r1bbbaababaaaabaa : Panel := {r1bbbaababaaaaba with yr := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def hg1bbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabaa : SqPack.T5.Geo12.S61a3fe13d0f54c2e.fees.valid (1/512) (3/1024) r1bbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a3fe13d0f54c2e.valid
theorem cents1bbbaababaaaabaa : SqPack.T5.Geo12.S61a3fe13d0f54c2e.fees.pass 65 5 (select hg1bbbaababaaaabaa hw) (select vg1bbbaababaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabaa hg1bbbaababaaaabaa vg1bbbaababaaaabaa cents1bbbaababaaaabaa
noncomputable def r1bbbaababaaaabab : Panel := {r1bbbaababaaaaba with yl := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def r1bbbaababaaaababa : Panel := {r1bbbaababaaaabab with xr := r1bbbaababaaaabab.xl.mid r1bbbaababaaaabab.xr}
noncomputable def hg1bbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaababa : SqPack.T5.Geo12.Sb24205ab64157825.fees.valid (1/512) (3/1024) r1bbbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24205ab64157825.valid
theorem cents1bbbaababaaaababa : SqPack.T5.Geo12.Sb24205ab64157825.fees.pass 65 5 (select hg1bbbaababaaaababa hw) (select vg1bbbaababaaaababa vw) = true := by decide +kernel
theorem g1bbbaababaaaababa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaababa hg1bbbaababaaaababa vg1bbbaababaaaababa cents1bbbaababaaaababa
noncomputable def r1bbbaababaaaababb : Panel := {r1bbbaababaaaabab with xl := r1bbbaababaaaabab.xl.mid r1bbbaababaaaabab.xr}
noncomputable def r1bbbaababaaaababba : Panel := {r1bbbaababaaaababb with xr := r1bbbaababaaaababb.xl.mid r1bbbaababaaaababb.xr}
noncomputable def hg1bbbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaababba : SqPack.T5.Geo12.S4164dbc927b43f7e.fees.valid (1/512) (3/1024) r1bbbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4164dbc927b43f7e.valid
theorem cents1bbbaababaaaababba : SqPack.T5.Geo12.S4164dbc927b43f7e.fees.pass 65 5 (select hg1bbbaababaaaababba hw) (select vg1bbbaababaaaababba vw) = true := by decide +kernel
theorem g1bbbaababaaaababba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaababba hg1bbbaababaaaababba vg1bbbaababaaaababba cents1bbbaababaaaababba
noncomputable def r1bbbaababaaaababbb : Panel := {r1bbbaababaaaababb with xl := r1bbbaababaaaababb.xl.mid r1bbbaababaaaababb.xr}
noncomputable def hg1bbbaababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaababbb : SqPack.T5.Geo12.S266e1400ad5e0d50.fees.valid (1/512) (3/1024) r1bbbaababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266e1400ad5e0d50.valid
theorem cents1bbbaababaaaababbb : SqPack.T5.Geo12.S266e1400ad5e0d50.fees.pass 65 5 (select hg1bbbaababaaaababbb hw) (select vg1bbbaababaaaababbb vw) = true := by decide +kernel
theorem g1bbbaababaaaababbb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaababbb hg1bbbaababaaaababbb vg1bbbaababaaaababbb cents1bbbaababaaaababbb
theorem g1bbbaababaaaababb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaababb := cutX (region := r1bbbaababaaaababb) g1bbbaababaaaababba g1bbbaababaaaababbb
theorem g1bbbaababaaaabab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaabab := cutX (region := r1bbbaababaaaabab) g1bbbaababaaaababa g1bbbaababaaaababb
theorem g1bbbaababaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaba := cutY (region := r1bbbaababaaaaba) g1bbbaababaaaabaa g1bbbaababaaaabab
noncomputable def r1bbbaababaaaabb : Panel := {r1bbbaababaaaab with xl := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabb : SqPack.T5.Geo12.Sc2d95b4442c4bb78.fees.valid (1/512) (3/1024) r1bbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d95b4442c4bb78.valid
theorem cents1bbbaababaaaabb : SqPack.T5.Geo12.Sc2d95b4442c4bb78.fees.pass 65 5 (select hg1bbbaababaaaabb hw) (select vg1bbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabb hg1bbbaababaaaabb vg1bbbaababaaaabb cents1bbbaababaaaabb
theorem g1bbbaababaaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaab := cutX (region := r1bbbaababaaaab) g1bbbaababaaaaba g1bbbaababaaaabb
theorem g1bbbaababaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaa := cutY (region := r1bbbaababaaaa) g1bbbaababaaaaa g1bbbaababaaaab
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def hg1bbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaab : SqPack.T5.Geo12.S832de7426f4a985e.fees.valid (1/512) (3/1024) r1bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832de7426f4a985e.valid
theorem cents1bbbaababaaab : SqPack.T5.Geo12.S832de7426f4a985e.fees.pass 65 5 (select hg1bbbaababaaab hw) (select vg1bbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaababaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaab hg1bbbaababaaab vg1bbbaababaaab cents1bbbaababaaab
theorem g1bbbaababaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with yl := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaba : Panel := {r1bbbaababaab with xr := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def r1bbbaababaabaa : Panel := {r1bbbaababaaba with yr := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def r1bbbaababaabaaa : Panel := {r1bbbaababaabaa with xr := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def r1bbbaababaabaaaa : Panel := {r1bbbaababaabaaa with xr := r1bbbaababaabaaa.xl.mid r1bbbaababaabaaa.xr}
noncomputable def hg1bbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.valid (1/512) (3/1024) r1bbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11bb34f20b6ae80.valid
theorem cents1bbbaababaabaaaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.pass 65 5 (select hg1bbbaababaabaaaa hw) (select vg1bbbaababaabaaaa vw) = true := by decide +kernel
theorem g1bbbaababaabaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaa hg1bbbaababaabaaaa vg1bbbaababaabaaaa cents1bbbaababaabaaaa
noncomputable def r1bbbaababaabaaab : Panel := {r1bbbaababaabaaa with xl := r1bbbaababaabaaa.xl.mid r1bbbaababaabaaa.xr}
noncomputable def hg1bbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaab : SqPack.T5.Geo12.S9d88c6ec93ef84b5.fees.valid (1/512) (3/1024) r1bbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d88c6ec93ef84b5.valid
theorem cents1bbbaababaabaaab : SqPack.T5.Geo12.S9d88c6ec93ef84b5.fees.pass 65 5 (select hg1bbbaababaabaaab hw) (select vg1bbbaababaabaaab vw) = true := by decide +kernel
theorem g1bbbaababaabaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaab hg1bbbaababaabaaab vg1bbbaababaabaaab cents1bbbaababaabaaab
theorem g1bbbaababaabaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaa := cutX (region := r1bbbaababaabaaa) g1bbbaababaabaaaa g1bbbaababaabaaab
noncomputable def r1bbbaababaabaab : Panel := {r1bbbaababaabaa with xl := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def hg1bbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaab : SqPack.T5.Geo12.S7ee5df3587cefe1c.fees.valid (1/512) (3/1024) r1bbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5df3587cefe1c.valid
theorem cents1bbbaababaabaab : SqPack.T5.Geo12.S7ee5df3587cefe1c.fees.pass 65 5 (select hg1bbbaababaabaab hw) (select vg1bbbaababaabaab vw) = true := by decide +kernel
theorem g1bbbaababaabaab : At table 65 5 (1/512) (3/1024) r1bbbaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaab hg1bbbaababaabaab vg1bbbaababaabaab cents1bbbaababaabaab
theorem g1bbbaababaabaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaa := cutX (region := r1bbbaababaabaa) g1bbbaababaabaaa g1bbbaababaabaab
noncomputable def r1bbbaababaabab : Panel := {r1bbbaababaaba with yl := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def hg1bbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabab : SqPack.T5.Geo12.S8da3ad06e3d10691.fees.valid (1/512) (3/1024) r1bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da3ad06e3d10691.valid
theorem cents1bbbaababaabab : SqPack.T5.Geo12.S8da3ad06e3d10691.fees.pass 65 5 (select hg1bbbaababaabab hw) (select vg1bbbaababaabab vw) = true := by decide +kernel
theorem g1bbbaababaabab : At table 65 5 (1/512) (3/1024) r1bbbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabab hg1bbbaababaabab vg1bbbaababaabab cents1bbbaababaabab
theorem g1bbbaababaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaba := cutY (region := r1bbbaababaaba) g1bbbaababaabaa g1bbbaababaabab
noncomputable def r1bbbaababaabb : Panel := {r1bbbaababaab with xl := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def hg1bbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabb : SqPack.T5.Geo12.Sf08ee53f7539cd9c.fees.valid (1/512) (3/1024) r1bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08ee53f7539cd9c.valid
theorem cents1bbbaababaabb : SqPack.T5.Geo12.Sf08ee53f7539cd9c.fees.pass 65 5 (select hg1bbbaababaabb hw) (select vg1bbbaababaabb vw) = true := by decide +kernel
theorem g1bbbaababaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabb hg1bbbaababaabb vg1bbbaababaabb cents1bbbaababaabb
theorem g1bbbaababaab : At table 65 5 (1/512) (3/1024) r1bbbaababaab := cutX (region := r1bbbaababaab) g1bbbaababaaba g1bbbaababaabb
theorem g1bbbaababaa : At table 65 5 (1/512) (3/1024) r1bbbaababaa := cutY (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.pass 65 5 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 65 5 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.pass 65 5 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 65 5 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with xr := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def hg1bbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.valid (1/512) (3/1024) r1bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd807c8ee34ebd0b0.valid
theorem cents1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.pass 65 5 (select hg1bbbaabababababa hw) (select vg1bbbaabababababa vw) = true := by decide +kernel
theorem g1bbbaabababababa : At table 65 5 (1/512) (3/1024) r1bbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababa hg1bbbaabababababa vg1bbbaabababababa cents1bbbaabababababa
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with xl := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbaa : Panel := {r1bbbaabababababba with yr := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def hg1bbbaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbaa : List (List ℕ) := [[7,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.valid (1/512) (3/1024) r1bbbaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710ce427f90892d.valid
theorem cents1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.pass 65 5 (select hg1bbbaabababababbaa hw) (select vg1bbbaabababababbaa vw) = true := by decide +kernel
theorem g1bbbaabababababbaa : At table 65 5 (1/512) (3/1024) r1bbbaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbaa hg1bbbaabababababbaa vg1bbbaabababababbaa cents1bbbaabababababbaa
noncomputable def r1bbbaabababababbab : Panel := {r1bbbaabababababba with yl := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def r1bbbaabababababbaba : Panel := {r1bbbaabababababbab with xr := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def r1bbbaabababababbabaa : Panel := {r1bbbaabababababbaba with yr := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.valid (1/512) (3/1024) r1bbbaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5340e8135d9b3d82.valid
theorem cents1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.pass 65 5 (select hg1bbbaabababababbabaa hw) (select vg1bbbaabababababbabaa vw) = true := by decide +kernel
theorem g1bbbaabababababbabaa : At table 65 5 (1/512) (3/1024) r1bbbaabababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabaa hg1bbbaabababababbabaa vg1bbbaabababababbabaa cents1bbbaabababababbabaa
noncomputable def r1bbbaabababababbabab : Panel := {r1bbbaabababababbaba with yl := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.valid (1/512) (3/1024) r1bbbaabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c1923fd992084.valid
theorem cents1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.pass 65 5 (select hg1bbbaabababababbabab hw) (select vg1bbbaabababababbabab vw) = true := by decide +kernel
theorem g1bbbaabababababbabab : At table 65 5 (1/512) (3/1024) r1bbbaabababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabab hg1bbbaabababababbabab vg1bbbaabababababbabab cents1bbbaabababababbabab
theorem g1bbbaabababababbaba : At table 65 5 (1/512) (3/1024) r1bbbaabababababbaba := cutY (region := r1bbbaabababababbaba) g1bbbaabababababbabaa g1bbbaabababababbabab
noncomputable def r1bbbaabababababbabb : Panel := {r1bbbaabababababbab with xl := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def hg1bbbaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.valid (1/512) (3/1024) r1bbbaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90aba11d5809d8c.valid
theorem cents1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.pass 65 5 (select hg1bbbaabababababbabb hw) (select vg1bbbaabababababbabb vw) = true := by decide +kernel
theorem g1bbbaabababababbabb : At table 65 5 (1/512) (3/1024) r1bbbaabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabb hg1bbbaabababababbabb vg1bbbaabababababbabb cents1bbbaabababababbabb
theorem g1bbbaabababababbab : At table 65 5 (1/512) (3/1024) r1bbbaabababababbab := cutX (region := r1bbbaabababababbab) g1bbbaabababababbaba g1bbbaabababababbabb
theorem g1bbbaabababababba : At table 65 5 (1/512) (3/1024) r1bbbaabababababba := cutY (region := r1bbbaabababababba) g1bbbaabababababbaa g1bbbaabababababbab
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbba : Panel := {r1bbbaabababababbb with yr := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def r1bbbaabababababbbaa : Panel := {r1bbbaabababababbba with xr := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def r1bbbaabababababbbaaa : Panel := {r1bbbaabababababbbaa with yr := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaaa : Panel := {r1bbbaabababababbbaaa with yr := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaaa : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sb951c07f8cf13ad5.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb951c07f8cf13ad5.valid
theorem cents1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sb951c07f8cf13ad5.fees.pass 65 5 (select hg1bbbaabababababbbaaaa hw) (select vg1bbbaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaaa : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaaa hg1bbbaabababababbbaaaa vg1bbbaabababababbbaaaa cents1bbbaabababababbbaaaa
noncomputable def r1bbbaabababababbbaaab : Panel := {r1bbbaabababababbbaaa with yl := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaab : SqPack.T5.Geo12.Sa8071133af643748.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8071133af643748.valid
theorem cents1bbbaabababababbbaaab : SqPack.T5.Geo12.Sa8071133af643748.fees.pass 65 5 (select hg1bbbaabababababbbaaab hw) (select vg1bbbaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaab : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaab hg1bbbaabababababbbaaab vg1bbbaabababababbbaaab cents1bbbaabababababbbaaab
theorem g1bbbaabababababbbaaa : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbaaa := cutY (region := r1bbbaabababababbbaaa) g1bbbaabababababbbaaaa g1bbbaabababababbbaaab
noncomputable def r1bbbaabababababbbaab : Panel := {r1bbbaabababababbbaa with yl := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def hg1bbbaabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaab : SqPack.T5.Geo12.S644521a835324f58.fees.valid (1/512) (3/1024) r1bbbaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644521a835324f58.valid
theorem cents1bbbaabababababbbaab : SqPack.T5.Geo12.S644521a835324f58.fees.pass 65 5 (select hg1bbbaabababababbbaab hw) (select vg1bbbaabababababbbaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaab : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaab hg1bbbaabababababbbaab vg1bbbaabababababbbaab cents1bbbaabababababbbaab
theorem g1bbbaabababababbbaa : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbaa := cutY (region := r1bbbaabababababbbaa) g1bbbaabababababbbaaa g1bbbaabababababbbaab
noncomputable def r1bbbaabababababbbab : Panel := {r1bbbaabababababbba with xl := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def hg1bbbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbab : SqPack.T5.Geo12.S2ac9ed6ee8e95033.fees.valid (1/512) (3/1024) r1bbbaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac9ed6ee8e95033.valid
theorem cents1bbbaabababababbbab : SqPack.T5.Geo12.S2ac9ed6ee8e95033.fees.pass 65 5 (select hg1bbbaabababababbbab hw) (select vg1bbbaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaabababababbbab : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbab hg1bbbaabababababbbab vg1bbbaabababababbbab cents1bbbaabababababbbab
theorem g1bbbaabababababbba : At table 65 5 (1/512) (3/1024) r1bbbaabababababbba := cutX (region := r1bbbaabababababbba) g1bbbaabababababbbaa g1bbbaabababababbbab
noncomputable def r1bbbaabababababbbb : Panel := {r1bbbaabababababbb with yl := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def hg1bbbaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbb : SqPack.T5.Geo12.Sc9c878ba7187da8f.fees.valid (1/512) (3/1024) r1bbbaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c878ba7187da8f.valid
theorem cents1bbbaabababababbbb : SqPack.T5.Geo12.Sc9c878ba7187da8f.fees.pass 65 5 (select hg1bbbaabababababbbb hw) (select vg1bbbaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaabababababbbb : At table 65 5 (1/512) (3/1024) r1bbbaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbb hg1bbbaabababababbbb vg1bbbaabababababbbb cents1bbbaabababababbbb
theorem g1bbbaabababababbb : At table 65 5 (1/512) (3/1024) r1bbbaabababababbb := cutY (region := r1bbbaabababababbb) g1bbbaabababababbba g1bbbaabababababbbb
theorem g1bbbaabababababb : At table 65 5 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 65 5 (1/512) (3/1024) r1bbbaababababab := cutX (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 65 5 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.pass 65 5 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 65 5 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with xr := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaaa : Panel := {r1bbbaababababbbaa with xr := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def hg1bbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.valid (1/512) (3/1024) r1bbbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb78c56f804c583b.valid
theorem cents1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.pass 65 5 (select hg1bbbaababababbbaaa hw) (select vg1bbbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaaa : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaa hg1bbbaababababbbaaa vg1bbbaababababbbaaa cents1bbbaababababbbaaa
noncomputable def r1bbbaababababbbaab : Panel := {r1bbbaababababbbaa with xl := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def r1bbbaababababbbaaba : Panel := {r1bbbaababababbbaab with yr := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def hg1bbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.valid (1/512) (3/1024) r1bbbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f11de48b5d137e.valid
theorem cents1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.pass 65 5 (select hg1bbbaababababbbaaba hw) (select vg1bbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaba : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaba hg1bbbaababababbbaaba vg1bbbaababababbbaaba cents1bbbaababababbbaaba
noncomputable def r1bbbaababababbbaabb : Panel := {r1bbbaababababbbaab with yl := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def r1bbbaababababbbaabba : Panel := {r1bbbaababababbbaabb with xr := r1bbbaababababbbaabb.xl.mid r1bbbaababababbbaabb.xr}
noncomputable def hg1bbbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabba : SqPack.T5.Geo12.S05d101a557be90b9.fees.valid (1/512) (3/1024) r1bbbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d101a557be90b9.valid
theorem cents1bbbaababababbbaabba : SqPack.T5.Geo12.S05d101a557be90b9.fees.pass 65 5 (select hg1bbbaababababbbaabba hw) (select vg1bbbaababababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababababbbaabba : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabba hg1bbbaababababbbaabba vg1bbbaababababbbaabba cents1bbbaababababbbaabba
noncomputable def r1bbbaababababbbaabbb : Panel := {r1bbbaababababbbaabb with xl := r1bbbaababababbbaabb.xl.mid r1bbbaababababbbaabb.xr}
noncomputable def hg1bbbaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbb : SqPack.T5.Geo12.Se270e15c6919a801.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se270e15c6919a801.valid
theorem cents1bbbaababababbbaabbb : SqPack.T5.Geo12.Se270e15c6919a801.fees.pass 65 5 (select hg1bbbaababababbbaabbb hw) (select vg1bbbaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbb : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbb hg1bbbaababababbbaabbb vg1bbbaababababbbaabbb cents1bbbaababababbbaabbb
theorem g1bbbaababababbbaabb : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaabb := cutX (region := r1bbbaababababbbaabb) g1bbbaababababbbaabba g1bbbaababababbbaabbb
theorem g1bbbaababababbbaab : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaab := cutY (region := r1bbbaababababbbaab) g1bbbaababababbbaaba g1bbbaababababbbaabb
theorem g1bbbaababababbbaa : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaa := cutX (region := r1bbbaababababbbaa) g1bbbaababababbbaaa g1bbbaababababbbaab
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaba : Panel := {r1bbbaababababbbab with yr := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def r1bbbaababababbbabaa : Panel := {r1bbbaababababbbaba with xr := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def hg1bbbaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.valid (1/512) (3/1024) r1bbbaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed71f859efe934.valid
theorem cents1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.pass 65 5 (select hg1bbbaababababbbabaa hw) (select vg1bbbaababababbbabaa vw) = true := by decide +kernel
theorem g1bbbaababababbbabaa : At table 65 5 (1/512) (3/1024) r1bbbaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabaa hg1bbbaababababbbabaa vg1bbbaababababbbabaa cents1bbbaababababbbabaa
noncomputable def r1bbbaababababbbabab : Panel := {r1bbbaababababbbaba with xl := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def hg1bbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabab : SqPack.T5.Geo12.Sa5805ed690c4b74c.fees.valid (1/512) (3/1024) r1bbbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5805ed690c4b74c.valid
theorem cents1bbbaababababbbabab : SqPack.T5.Geo12.Sa5805ed690c4b74c.fees.pass 65 5 (select hg1bbbaababababbbabab hw) (select vg1bbbaababababbbabab vw) = true := by decide +kernel
theorem g1bbbaababababbbabab : At table 65 5 (1/512) (3/1024) r1bbbaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabab hg1bbbaababababbbabab vg1bbbaababababbbabab cents1bbbaababababbbabab
theorem g1bbbaababababbbaba : At table 65 5 (1/512) (3/1024) r1bbbaababababbbaba := cutX (region := r1bbbaababababbbaba) g1bbbaababababbbabaa g1bbbaababababbbabab
noncomputable def r1bbbaababababbbabb : Panel := {r1bbbaababababbbab with yl := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def hg1bbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.valid (1/512) (3/1024) r1bbbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ba135fe29e358a.valid
theorem cents1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.pass 65 5 (select hg1bbbaababababbbabb hw) (select vg1bbbaababababbbabb vw) = true := by decide +kernel
theorem g1bbbaababababbbabb : At table 65 5 (1/512) (3/1024) r1bbbaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabb hg1bbbaababababbbabb vg1bbbaababababbbabb cents1bbbaababababbbabb
theorem g1bbbaababababbbab : At table 65 5 (1/512) (3/1024) r1bbbaababababbbab := cutY (region := r1bbbaababababbbab) g1bbbaababababbbaba g1bbbaababababbbabb
theorem g1bbbaababababbba : At table 65 5 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with xl := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def hg1bbbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.valid (1/512) (3/1024) r1bbbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7dd8e1a1a48498.valid
theorem cents1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.pass 65 5 (select hg1bbbaababababbbb hw) (select vg1bbbaababababbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbb : At table 65 5 (1/512) (3/1024) r1bbbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbb hg1bbbaababababbbb vg1bbbaababababbbb cents1bbbaababababbbb
theorem g1bbbaababababbb : At table 65 5 (1/512) (3/1024) r1bbbaababababbb := cutX (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 65 5 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 65 5 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 65 5 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.pass 65 5 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 65 5 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with xr := r1bbbaabababbb.xl.mid r1bbbaabababbb.xr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaa : SqPack.T5.Geo12.S2a3ace13765b4d65.fees.valid (1/512) (3/1024) r1bbbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3ace13765b4d65.valid
theorem cents1bbbaabababbbaa : SqPack.T5.Geo12.S2a3ace13765b4d65.fees.pass 65 5 (select hg1bbbaabababbbaa hw) (select vg1bbbaabababbbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaa : At table 65 5 (1/512) (3/1024) r1bbbaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaa hg1bbbaabababbbaa vg1bbbaabababbbaa cents1bbbaabababbbaa
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def r1bbbaabababbbaba : Panel := {r1bbbaabababbbab with yr := r1bbbaabababbbab.yl.mid r1bbbaabababbbab.yr}
noncomputable def r1bbbaabababbbabaa : Panel := {r1bbbaabababbbaba with yr := r1bbbaabababbbaba.yl.mid r1bbbaabababbbaba.yr}
noncomputable def hg1bbbaabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabaa : SqPack.T5.Geo12.S44c8bc88bc6cc1ac.fees.valid (1/512) (3/1024) r1bbbaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c8bc88bc6cc1ac.valid
theorem cents1bbbaabababbbabaa : SqPack.T5.Geo12.S44c8bc88bc6cc1ac.fees.pass 65 5 (select hg1bbbaabababbbabaa hw) (select vg1bbbaabababbbabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbabaa : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabaa hg1bbbaabababbbabaa vg1bbbaabababbbabaa cents1bbbaabababbbabaa
noncomputable def r1bbbaabababbbabab : Panel := {r1bbbaabababbbaba with yl := r1bbbaabababbbaba.yl.mid r1bbbaabababbbaba.yr}
noncomputable def r1bbbaabababbbababa : Panel := {r1bbbaabababbbabab with xr := r1bbbaabababbbabab.xl.mid r1bbbaabababbbabab.xr}
noncomputable def hg1bbbaabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababa : SqPack.T5.Geo12.S683e384429a995c2.fees.valid (1/512) (3/1024) r1bbbaabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683e384429a995c2.valid
theorem cents1bbbaabababbbababa : SqPack.T5.Geo12.S683e384429a995c2.fees.pass 65 5 (select hg1bbbaabababbbababa hw) (select vg1bbbaabababbbababa vw) = true := by decide +kernel
theorem g1bbbaabababbbababa : At table 65 5 (1/512) (3/1024) r1bbbaabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababa hg1bbbaabababbbababa vg1bbbaabababbbababa cents1bbbaabababbbababa
noncomputable def r1bbbaabababbbababb : Panel := {r1bbbaabababbbabab with xl := r1bbbaabababbbabab.xl.mid r1bbbaabababbbabab.xr}
noncomputable def r1bbbaabababbbababba : Panel := {r1bbbaabababbbababb with xr := r1bbbaabababbbababb.xl.mid r1bbbaabababbbababb.xr}
noncomputable def hg1bbbaabababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababba : List (List ℕ) := [[1,8],[2,0,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababba : SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.fees.valid (1/512) (3/1024) r1bbbaabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.valid
theorem cents1bbbaabababbbababba : SqPack.T5.Geo12.Sa80aa0ec8f8ad4fd.fees.pass 65 5 (select hg1bbbaabababbbababba hw) (select vg1bbbaabababbbababba vw) = true := by decide +kernel
theorem g1bbbaabababbbababba : At table 65 5 (1/512) (3/1024) r1bbbaabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababba hg1bbbaabababbbababba vg1bbbaabababbbababba cents1bbbaabababbbababba
noncomputable def r1bbbaabababbbababbb : Panel := {r1bbbaabababbbababb with xl := r1bbbaabababbbababb.xl.mid r1bbbaabababbbababb.xr}
noncomputable def hg1bbbaabababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbababbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbababbb : SqPack.T5.Geo12.S845eb838491d079e.fees.valid (1/512) (3/1024) r1bbbaabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845eb838491d079e.valid
theorem cents1bbbaabababbbababbb : SqPack.T5.Geo12.S845eb838491d079e.fees.pass 65 5 (select hg1bbbaabababbbababbb hw) (select vg1bbbaabababbbababbb vw) = true := by decide +kernel
theorem g1bbbaabababbbababbb : At table 65 5 (1/512) (3/1024) r1bbbaabababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbababbb hg1bbbaabababbbababbb vg1bbbaabababbbababbb cents1bbbaabababbbababbb
theorem g1bbbaabababbbababb : At table 65 5 (1/512) (3/1024) r1bbbaabababbbababb := cutX (region := r1bbbaabababbbababb) g1bbbaabababbbababba g1bbbaabababbbababbb
theorem g1bbbaabababbbabab : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabab := cutX (region := r1bbbaabababbbabab) g1bbbaabababbbababa g1bbbaabababbbababb
theorem g1bbbaabababbbaba : At table 65 5 (1/512) (3/1024) r1bbbaabababbbaba := cutY (region := r1bbbaabababbbaba) g1bbbaabababbbabaa g1bbbaabababbbabab
noncomputable def r1bbbaabababbbabb : Panel := {r1bbbaabababbbab with yl := r1bbbaabababbbab.yl.mid r1bbbaabababbbab.yr}
noncomputable def r1bbbaabababbbabba : Panel := {r1bbbaabababbbabb with yr := r1bbbaabababbbabb.yl.mid r1bbbaabababbbabb.yr}
noncomputable def r1bbbaabababbbabbaa : Panel := {r1bbbaabababbbabba with xr := r1bbbaabababbbabba.xl.mid r1bbbaabababbbabba.xr}
noncomputable def r1bbbaabababbbabbaaa : Panel := {r1bbbaabababbbabbaa with xr := r1bbbaabababbbabbaa.xl.mid r1bbbaabababbbabbaa.xr}
noncomputable def hg1bbbaabababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbaaa : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbaaa : SqPack.T5.Geo12.S7169ee7e90929068.fees.valid (1/512) (3/1024) r1bbbaabababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7169ee7e90929068.valid
theorem cents1bbbaabababbbabbaaa : SqPack.T5.Geo12.S7169ee7e90929068.fees.pass 65 5 (select hg1bbbaabababbbabbaaa hw) (select vg1bbbaabababbbabbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbabbaaa : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbaaa hg1bbbaabababbbabbaaa vg1bbbaabababbbabbaaa cents1bbbaabababbbabbaaa
noncomputable def r1bbbaabababbbabbaab : Panel := {r1bbbaabababbbabbaa with xl := r1bbbaabababbbabbaa.xl.mid r1bbbaabababbbabbaa.xr}
noncomputable def hg1bbbaabababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbaab : SqPack.T5.Geo12.Sb79afc7ee44fe866.fees.valid (1/512) (3/1024) r1bbbaabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79afc7ee44fe866.valid
theorem cents1bbbaabababbbabbaab : SqPack.T5.Geo12.Sb79afc7ee44fe866.fees.pass 65 5 (select hg1bbbaabababbbabbaab hw) (select vg1bbbaabababbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabababbbabbaab : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbaab hg1bbbaabababbbabbaab vg1bbbaabababbbabbaab cents1bbbaabababbbabbaab
theorem g1bbbaabababbbabbaa : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabbaa := cutX (region := r1bbbaabababbbabbaa) g1bbbaabababbbabbaaa g1bbbaabababbbabbaab
noncomputable def r1bbbaabababbbabbab : Panel := {r1bbbaabababbbabba with xl := r1bbbaabababbbabba.xl.mid r1bbbaabababbbabba.xr}
noncomputable def hg1bbbaabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbab : SqPack.T5.Geo12.S74e9707d47883fcc.fees.valid (1/512) (3/1024) r1bbbaabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e9707d47883fcc.valid
theorem cents1bbbaabababbbabbab : SqPack.T5.Geo12.S74e9707d47883fcc.fees.pass 65 5 (select hg1bbbaabababbbabbab hw) (select vg1bbbaabababbbabbab vw) = true := by decide +kernel
theorem g1bbbaabababbbabbab : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbab hg1bbbaabababbbabbab vg1bbbaabababbbabbab cents1bbbaabababbbabbab
theorem g1bbbaabababbbabba : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabba := cutX (region := r1bbbaabababbbabba) g1bbbaabababbbabbaa g1bbbaabababbbabbab
noncomputable def r1bbbaabababbbabbb : Panel := {r1bbbaabababbbabb with yl := r1bbbaabababbbabb.yl.mid r1bbbaabababbbabb.yr}
noncomputable def hg1bbbaabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbabbb : SqPack.T5.Geo12.Sb42e8b3f1b10f46e.fees.valid (1/512) (3/1024) r1bbbaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42e8b3f1b10f46e.valid
theorem cents1bbbaabababbbabbb : SqPack.T5.Geo12.Sb42e8b3f1b10f46e.fees.pass 65 5 (select hg1bbbaabababbbabbb hw) (select vg1bbbaabababbbabbb vw) = true := by decide +kernel
theorem g1bbbaabababbbabbb : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbabbb hg1bbbaabababbbabbb vg1bbbaabababbbabbb cents1bbbaabababbbabbb
theorem g1bbbaabababbbabb : At table 65 5 (1/512) (3/1024) r1bbbaabababbbabb := cutY (region := r1bbbaabababbbabb) g1bbbaabababbbabba g1bbbaabababbbabbb
theorem g1bbbaabababbbab : At table 65 5 (1/512) (3/1024) r1bbbaabababbbab := cutY (region := r1bbbaabababbbab) g1bbbaabababbbaba g1bbbaabababbbabb
theorem g1bbbaabababbba : At table 65 5 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with xl := r1bbbaabababbb.xl.mid r1bbbaabababbb.xr}
noncomputable def hg1bbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.valid (1/512) (3/1024) r1bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc26e9cdee670a67.valid
theorem cents1bbbaabababbbb : SqPack.T5.Geo12.Scc26e9cdee670a67.fees.pass 65 5 (select hg1bbbaabababbbb hw) (select vg1bbbaabababbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbb : At table 65 5 (1/512) (3/1024) r1bbbaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbb hg1bbbaabababbbb vg1bbbaabababbbb cents1bbbaabababbbb
theorem g1bbbaabababbb : At table 65 5 (1/512) (3/1024) r1bbbaabababbb := cutX (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 65 5 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 65 5 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
theorem g1bbbaababa : At table 65 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
#print axioms g1bbbaababa
end SqPack.T5.Cell20.Alt65N5B0
