import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack238

namespace K5_80_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 80 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 80 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_80_3

namespace K8_40_1
noncomputable def cert : Cert := ⟨[6483, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [759, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_40_1

namespace K10_26_2
noncomputable def cert : Cert := ⟨[3969, 179, 179, 178, 0, 179, 177, 0, 0, 3, 355, 176, 0, 0, 0, 1, 0, 0, 0], [1288, 177, 0, 1, 172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 26 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 26 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_26_2

namespace K10_33_2
noncomputable def cert : Cert := ⟨[5229, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 4, 172, 0, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0, 177, 0, 0, 183], [1469, 2, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 179, 6, 0, 353], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 33 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 33 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_33_2

namespace K12_9_3
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_9_3

namespace K18_36_1
noncomputable def cert : Cert := ⟨[5773, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2555, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_36_1

namespace K20_10_2
noncomputable def cert : Cert := ⟨[1636, 5, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 713, 0], [3253, 175, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_10_2

namespace K40_11_2
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 2, 0, 180], [6668, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K40_11_2

namespace K42_10_4
noncomputable def cert : Cert := ⟨[941, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178, 0], [6670, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K42_10_4

namespace K62_9_4
noncomputable def cert : Cert := ⟨[781, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [10270, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K62_9_4

namespace K77_11_1
noncomputable def cert : Cert := ⟨[1513, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0, 2], [13329, 4, 173, 0, 178, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_11_1

def rows : List Address := [(5,80,2097152,4194304), (8,40,131072,524288), (10,26,524288,2097152), (10,33,524288,2097152), (12,9,2097152,4194304), (18,36,131072,524288), (20,10,524288,2097152), (40,11,524288,2097152), (42,10,4194304,7340032), (62,9,4194304,7340032), (77,11,131072,524288)]
theorem paid : Paid rows := consPaid K5_80_3.good (consPaid K8_40_1.good (consPaid K10_26_2.good (consPaid K10_33_2.good (consPaid K12_9_3.good (consPaid K18_36_1.good (consPaid K20_10_2.good (consPaid K40_11_2.good (consPaid K42_10_4.good (consPaid K62_9_4.good (consPaid K77_11_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack238
