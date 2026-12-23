import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack041

namespace K9_18_4
noncomputable def cert : Cert := ⟨[2529, 179, 179, 715, 0, 0, 0, 0, 2, 0, 355, 179], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_18_4

namespace K9_78_2
noncomputable def cert : Cert := ⟨[13325, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [977, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 78 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 78 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_78_2

namespace K9_81_1
noncomputable def cert : Cert := ⟨[13864, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [980, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 81 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 81 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_81_1

namespace K10_38_1
noncomputable def cert : Cert := ⟨[6128, 0, 178, 0, 179, 177, 0, 0, 177, 0, 0, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1475, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_38_1

namespace K10_38_2
noncomputable def cert : Cert := ⟨[6128, 0, 178, 0, 177, 1, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 0, 171, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1475, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_38_2

namespace K10_52_2
noncomputable def cert : Cert := ⟨[8647, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 4, 172, 0, 0, 177, 0, 0, 3], [1489, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 52 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 52 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_52_2

namespace K10_62_4
noncomputable def cert : Cert := ⟨[10270, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [962, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 62 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 62 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_62_4

namespace K11_57_2
noncomputable def cert : Cert := ⟨[9548, 0, 179, 4, 174, 4, 174, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173], [1495, 0, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 57 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 57 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_57_2

namespace K18_10_4
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 894], [2709, 179, 716, 0, 0, 0, 2, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_10_4

namespace K28_7_1
noncomputable def cert : Cert := ⟨[563, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4326, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_7_1

namespace K47_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 47 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_5_3

def rows : List Address := [(9,18,4194304,7340032), (9,78,524288,2097152), (9,81,131072,524288), (10,38,131072,524288), (10,38,524288,2097152), (10,52,524288,2097152), (10,62,4194304,7340032), (11,57,524288,2097152), (18,10,4194304,7340032), (28,7,131072,524288), (47,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K9_18_4.good (consPaid K9_78_2.good (consPaid K9_81_1.good (consPaid K10_38_1.good (consPaid K10_38_2.good (consPaid K10_52_2.good (consPaid K10_62_4.good (consPaid K11_57_2.good (consPaid K18_10_4.good (consPaid K28_7_1.good (consPaid K47_5_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack041
