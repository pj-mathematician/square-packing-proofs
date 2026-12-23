import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack225

namespace K5_26_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 26 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 26 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_26_4

namespace K6_6_1
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1803, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_6_1

namespace K9_17_2
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 363, 175, 175, 0, 0, 0, 0, 1, 0, 0, 175], [1634, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_17_2

namespace K12_57_1
noncomputable def cert : Cert := ⟨[9549, 179, 179, 4, 1, 172, 4, 173, 0, 6, 172, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172], [1673, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 171, 3, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_57_1

namespace K12_62_1
noncomputable def cert : Cert := ⟨[10448, 0, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 5, 172, 0, 3, 0, 173, 0, 4, 1, 171, 0, 3, 0, 0, 0, 177, 0, 0], [1503, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 172, 2, 0, 0, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_62_1

namespace K12_78_1
noncomputable def cert : Cert := ⟨[13329, 179, 6, 172, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 178], [1522, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 173, 0, 1, 0, 2, 0, 171, 0, 1, 4, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 78 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 78 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_78_1

namespace K28_8_3
noncomputable def cert : Cert := ⟨[1288, 176, 0, 0, 1, 174, 0, 0, 0, 0, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536], [4329, 178, 0, 179, 177, 0, 0, 359, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_8_3

namespace K29_27_1
noncomputable def cert : Cert := ⟨[4165, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4526, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_27_1

namespace K29_30_1
noncomputable def cert : Cert := ⟨[4704, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4529, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_30_1

namespace K61_10_4
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 180, 0], [10269, 178, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 5, 171, 0, 0, 178, 0, 3, 174, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K61_10_4

namespace K62_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 62 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K62_5_4

namespace K62_12_3
noncomputable def cert : Cert := ⟨[1499, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [10451, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K62_12_3

namespace K80_13_1
noncomputable def cert : Cert := ⟨[1696, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 351, 0, 1, 0, 1, 174, 1, 0, 176, 0, 2, 0, 1, 171, 0, 0, 3, 0, 0, 171, 6, 0, 176, 0, 0, 0], [13694, 0, 0, 0, 171, 1, 2, 0, 0, 0, 171, 0, 4, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K80_13_1

def rows : List Address := [(5,26,4194304,7340032), (6,6,131072,524288), (9,17,524288,2097152), (12,57,131072,524288), (12,62,131072,524288), (12,78,131072,524288), (28,8,2097152,4194304), (29,27,131072,524288), (29,30,131072,524288), (61,10,4194304,7340032), (62,5,4194304,7340032), (62,12,2097152,4194304), (80,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_26_4.good (consPaid K6_6_1.good (consPaid K9_17_2.good (consPaid K12_57_1.good (consPaid K12_62_1.good (consPaid K12_78_1.good (consPaid K28_8_3.good (consPaid K29_27_1.good (consPaid K29_30_1.good (consPaid K61_10_4.good (consPaid K62_5_4.good (consPaid K62_12_3.good (consPaid K80_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack225
