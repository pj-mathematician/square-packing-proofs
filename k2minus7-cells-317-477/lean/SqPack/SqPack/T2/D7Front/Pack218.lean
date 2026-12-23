import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack218

namespace K5_23_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 23 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 23 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_23_4

namespace K9_7_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 1, 0], [1804, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_7_3

namespace K10_40_3
noncomputable def cert : Cert := ⟨[6489, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], [1476, 2, 175, 0, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 40 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 40 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_40_3

namespace K11_61_1
noncomputable def cert : Cert := ⟨[10268, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 183, 0], [1503, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 61 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 61 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_61_1

namespace K11_81_4
noncomputable def cert : Cert := ⟨[13690, 0, 178, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1161, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 81 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 81 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_81_4

namespace K12_57_3
noncomputable def cert : Cert := ⟨[9551, 177, 0, 3, 174, 0, 2, 0, 0, 0, 171, 0, 0, 2, 0, 0, 0, 0, 170, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 1, 0, 1, 171, 0, 0, 0, 1, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 3], [1497, 1, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 181, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 172, 2, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 57 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 57 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_57_3

namespace K13_76_1
noncomputable def cert : Cert := ⟨[12969, 179, 7, 171, 3, 0, 1, 0, 171, 5, 0, 172, 3, 0, 0, 0, 0, 171, 4, 1, 0, 171, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0], [1697, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 0, 0, 0, 1, 0, 173, 0, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_76_1

namespace K19_10_2
noncomputable def cert : Cert := ⟨[1635, 0, 5, 0, 171, 0, 0, 0, 0, 1, 0, 0, 714, 0], [2889, 544, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_10_2

namespace K19_29_1
noncomputable def cert : Cert := ⟨[4514, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2729, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_29_1

namespace K21_29_1
noncomputable def cert : Cert := ⟨[4516, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3088, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_29_1

namespace K59_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 59 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K59_5_4

namespace K78_10_4
noncomputable def cert : Cert := ⟨[1338, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 177], [13329, 178, 0, 178, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K78_10_4

namespace K80_12_1
noncomputable def cert : Cert := ⟨[1516, 0, 178, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0, 174, 4, 0, 0, 178], [13693, 0, 173, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 1, 172, 4, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K80_12_1

def rows : List Address := [(5,23,4194304,7340032), (9,7,2097152,4194304), (10,40,2097152,4194304), (11,61,131072,524288), (11,81,4194304,7340032), (12,57,2097152,4194304), (13,76,131072,524288), (19,10,524288,2097152), (19,29,131072,524288), (21,29,131072,524288), (59,5,4194304,7340032), (78,10,4194304,7340032), (80,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_23_4.good (consPaid K9_7_3.good (consPaid K10_40_3.good (consPaid K11_61_1.good (consPaid K11_81_4.good (consPaid K12_57_3.good (consPaid K13_76_1.good (consPaid K19_10_2.good (consPaid K19_29_1.good (consPaid K21_29_1.good (consPaid K59_5_4.good (consPaid K78_10_4.good (consPaid K80_12_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack218
