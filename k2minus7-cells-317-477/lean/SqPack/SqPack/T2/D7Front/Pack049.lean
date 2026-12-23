import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack049

namespace K5_40_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 40 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 40 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_40_3

namespace K9_49_1
noncomputable def cert : Cert := ⟨[8104, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [948, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_49_1

namespace K11_28_4
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1288, 177, 2, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_28_4

namespace K13_8_2
noncomputable def cert : Cert := ⟨[1635, 0, 172, 2, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_8_2

namespace K17_8_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1], [2529, 178, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_8_2

namespace K19_17_3
noncomputable def cert : Cert := ⟨[2356, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2716, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_17_3

namespace K31_28_1
noncomputable def cert : Cert := ⟨[4346, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4887, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_28_1

namespace K41_11_3
noncomputable def cert : Cert := ⟨[1479, 178, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 181, 0, 1, 178], [6849, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K41_11_3

namespace K53_13_1
noncomputable def cert : Cert := ⟨[1669, 1, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 1, 173, 0, 1, 2, 174, 0, 0, 2, 175, 0, 0, 0, 177, 0, 0, 0], [9008, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 5, 1, 171, 4, 2, 171, 4, 0, 0, 0, 171, 3, 0, 0, 1, 171, 5, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_13_1

namespace K62_10_1
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 178], [10629, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_10_1

namespace K76_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 76 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K76_5_3

namespace K77_11_3
noncomputable def cert : Cert := ⟨[1337, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 1, 177, 1, 176, 0, 1, 0, 174, 1, 1, 0, 173, 0, 1, 0, 178, 0], [13151, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 2, 0, 0, 170, 0, 0, 0, 0, 2, 0, 0, 170, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 2, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K77_11_3

namespace K78_10_2
noncomputable def cert : Cert := ⟨[1338, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 180], [13333, 173, 0, 0, 178, 0, 3, 173, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K78_10_2

def rows : List Address := [(5,40,2097152,4194304), (9,49,131072,524288), (11,28,4194304,7340032), (13,8,524288,2097152), (17,8,524288,2097152), (19,17,2097152,4194304), (31,28,131072,524288), (41,11,2097152,4194304), (53,13,131072,524288), (62,10,131072,524288), (76,5,2097152,4194304), (77,11,2097152,4194304), (78,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_40_3.good (consPaid K9_49_1.good (consPaid K11_28_4.good (consPaid K13_8_2.good (consPaid K17_8_2.good (consPaid K19_17_3.good (consPaid K31_28_1.good (consPaid K41_11_3.good (consPaid K53_13_1.good (consPaid K62_10_1.good (consPaid K76_5_3.good (consPaid K77_11_3.good (consPaid K78_10_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack049
