import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack007

namespace K5_83_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 83 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 83 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_83_3

namespace K7_30_1
noncomputable def cert : Cert := ⟨[4682, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [569, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_30_1

namespace K9_82_4
noncomputable def cert : Cert := ⟨[14047, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [802, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 82 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 82 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_82_4

namespace K10_31_4
noncomputable def cert : Cert := ⟨[4869, 179, 179, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0, 179], [1469, 2, 0, 173, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179, 179, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 31 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 31 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_31_4

namespace K10_46_2
noncomputable def cert : Cert := ⟨[7569, 177, 0, 0, 178, 0, 4, 173, 0, 0, 177, 0, 4, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1482, 2, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 46 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 46 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_46_2

namespace K11_9_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_9_2

namespace K12_33_2
noncomputable def cert : Cert := ⟨[5228, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1473, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 33 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 33 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_33_2

namespace K22_11_3
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0, 710, 0], [3253, 180, 172, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_11_3

namespace K36_10_1
noncomputable def cert : Cert := ⟨[1476, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 178], [5949, 179, 179, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_10_1

namespace K49_9_1
noncomputable def cert : Cert := ⟨[944, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0], [8110, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_9_1

namespace K79_12_1
noncomputable def cert : Cert := ⟨[1515, 0, 0, 177, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 174, 1, 0, 2, 0, 172, 1, 4, 0, 179], [13516, 171, 0, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K79_12_1

def rows : List Address := [(5,83,2097152,4194304), (7,30,131072,524288), (9,82,4194304,7340032), (10,31,4194304,7340032), (10,46,524288,2097152), (11,9,524288,2097152), (12,33,524288,2097152), (22,11,2097152,4194304), (36,10,131072,524288), (49,9,131072,524288), (79,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_83_3.good (consPaid K7_30_1.good (consPaid K9_82_4.good (consPaid K10_31_4.good (consPaid K10_46_2.good (consPaid K11_9_2.good (consPaid K12_33_2.good (consPaid K22_11_3.good (consPaid K36_10_1.good (consPaid K49_9_1.good (consPaid K79_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack007
