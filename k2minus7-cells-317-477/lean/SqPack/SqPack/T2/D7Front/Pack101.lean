import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack101

namespace K5_13_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 13 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 13 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_13_4

namespace K6_10_2
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 719], [1634, 172, 0, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K6_10_2

namespace K9_26_1
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 2, 172, 0, 0, 0, 0, 1, 0, 0], [1288, 175, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_26_1

namespace K9_57_3
noncomputable def cert : Cert := ⟨[9547, 0, 0, 177, 0, 0, 177, 0, 0, 0, 2, 173, 0, 0, 3, 0, 171, 0, 0, 0, 1, 1, 172, 0, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 179], [1314, 1, 1, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 177, 1, 175, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 57 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 57 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_57_3

namespace K18_20_4
noncomputable def cert : Cert := ⟨[2897, 178, 178, 178, 3, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 2, 0, 175, 3, 176, 1, 0, 177, 180], [2539, 178, 0, 177, 4, 173, 6, 171, 7, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_20_4

namespace K19_10_3
noncomputable def cert : Cert := ⟨[1635, 0, 6, 171, 0, 0, 0, 0, 1, 0, 0, 714, 0, 179], [2889, 544, 171, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_10_3

namespace K20_19_2
noncomputable def cert : Cert := ⟨[2716, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2898, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_19_2

namespace K21_53_1
noncomputable def cert : Cert := ⟨[8836, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3112, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_53_1

namespace K49_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 49 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K49_5_4

namespace K49_10_3
noncomputable def cert : Cert := ⟨[1486, 2, 2, 172, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 181], [8289, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K49_10_3

namespace K66_10_2
noncomputable def cert : Cert := ⟨[1328, 174, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 177, 0], [11347, 0, 0, 178, 0, 3, 174, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K66_10_2

namespace K85_11_1
noncomputable def cert : Cert := ⟨[1340, 0, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [14591, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 85 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 85 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K85_11_1

namespace K89_12_2
noncomputable def cert : Cert := ⟨[1526, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 0, 1, 172, 3, 0, 174, 1, 0, 2, 0, 172, 0, 0, 4], [15315, 172, 0, 3, 0, 0, 172, 0, 0, 0, 1, 1, 0, 171, 0, 5, 172, 0, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 0, 172, 0, 0, 1, 1, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K89_12_2

def rows : List Address := [(5,13,4194304,7340032), (6,10,524288,2097152), (9,26,131072,524288), (9,57,2097152,4194304), (18,20,4194304,7340032), (19,10,2097152,4194304), (20,19,524288,2097152), (21,53,131072,524288), (49,5,4194304,7340032), (49,10,2097152,4194304), (66,10,524288,2097152), (85,11,131072,524288), (89,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_13_4.good (consPaid K6_10_2.good (consPaid K9_26_1.good (consPaid K9_57_3.good (consPaid K18_20_4.good (consPaid K19_10_3.good (consPaid K20_19_2.good (consPaid K21_53_1.good (consPaid K49_5_4.good (consPaid K49_10_3.good (consPaid K66_10_2.good (consPaid K85_11_1.good (consPaid K89_12_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack101
