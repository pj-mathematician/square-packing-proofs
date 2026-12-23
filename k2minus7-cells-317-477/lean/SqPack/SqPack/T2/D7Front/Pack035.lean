import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack035

namespace K5_87_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 87 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 87 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_87_4

namespace K7_13_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719, 359], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_13_1

namespace K9_60_2
noncomputable def cert : Cert := ⟨[10085, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [959, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 60 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 60 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_60_2

namespace K10_49_1
noncomputable def cert : Cert := ⟨[8108, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1485, 0, 5, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_49_1

namespace K11_33_1
noncomputable def cert : Cert := ⟨[5229, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 0, 3, 173, 0, 179, 177, 0, 0, 185], [1469, 5, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 361], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_33_1

namespace K12_33_1
noncomputable def cert : Cert := ⟨[5229, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 178, 0, 0, 3, 173, 0, 6, 171, 0, 178, 0, 6, 178], [1475, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171, 361, 5], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_33_1

namespace K12_49_2
noncomputable def cert : Cert := ⟨[8109, 0, 178, 4, 174, 3, 2, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 5, 178], [1492, 172, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 175, 3, 177, 0, 2, 0, 173, 0, 0, 3, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 49 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 49 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_49_2

namespace K18_12_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 895, 178], [2709, 179, 365, 352, 0, 2, 0, 0, 0, 0, 352, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_12_1

namespace K21_11_4
noncomputable def cert : Cert := ⟨[1100, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2891, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_11_4

namespace K22_52_1
noncomputable def cert : Cert := ⟨[8657, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3291, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_52_1

namespace K88_9_1
noncomputable def cert : Cert := ⟨[983, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [15130, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K88_9_1

def rows : List Address := [(5,87,4194304,7340032), (7,13,131072,524288), (9,60,524288,2097152), (10,49,131072,524288), (11,33,131072,524288), (12,33,131072,524288), (12,49,524288,2097152), (18,12,131072,524288), (21,11,4194304,7340032), (22,52,131072,524288), (88,9,131072,524288)]
theorem paid : Paid rows := consPaid K5_87_4.good (consPaid K7_13_1.good (consPaid K9_60_2.good (consPaid K10_49_1.good (consPaid K11_33_1.good (consPaid K12_33_1.good (consPaid K12_49_2.good (consPaid K18_12_1.good (consPaid K21_11_4.good (consPaid K22_52_1.good (consPaid K88_9_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack035
